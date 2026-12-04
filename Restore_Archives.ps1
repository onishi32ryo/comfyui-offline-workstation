#requires -Version 5.1
[CmdletBinding()]
param(
    [string]$DownloadDirectory,
    [string]$OutputDirectory,
    [string[]]$Archive,
    [switch]$VerifyOnly
)

Set-StrictMode -Version Latest
$ErrorActionPreference = 'Stop'
if (!$DownloadDirectory) { $DownloadDirectory = $PSScriptRoot }
if (!$OutputDirectory) { $OutputDirectory = Join-Path $PSScriptRoot 'Restored' }
$download = (Get-Item -LiteralPath $DownloadDirectory -ErrorAction Stop).FullName
$manifest = Get-Content -LiteralPath (Join-Path $PSScriptRoot 'release-assets.json') -Raw | ConvertFrom-Json
if ($manifest.schemaVersion -ne 1 -or !$manifest.archives) { throw 'Unsupported or empty release manifest.' }
$originalSums = @{}
foreach ($line in (Get-Content -LiteralPath (Join-Path $PSScriptRoot 'SHA256SUMS.txt'))) {
    if ($line -notmatch '\A([0-9a-f]{64}) [ *]([A-Za-z0-9_][A-Za-z0-9_.-]*\.zip)\z' -or
        $originalSums.ContainsKey($Matches[2])) { throw 'Invalid original archive checksum list.' }
    $originalSums.Add($Matches[2], $Matches[1])
}

$records = @{}
$seenParts = @{}
foreach ($item in $manifest.archives) {
    if ($item.name -notmatch '\A[A-Za-z0-9_][A-Za-z0-9_.-]*\.zip\z' -or
        $records.ContainsKey($item.name) -or !$originalSums.ContainsKey($item.name) -or
        $item.sha256 -ine $originalSums[$item.name] -or !$item.parts -or $item.sizeBytes -le 0) {
        throw "Invalid archive in the release manifest: $($item.name)"
    }
    $bytes = 0L
    for ($i = 0; $i -lt $item.parts.Count; $i++) {
        $part = $item.parts[$i]
        $expectedName = if ($item.parts.Count -eq 1) { $item.name } else { '{0}.part{1:D3}' -f $item.name, ($i + 1) }
        if ($part.name -cne $expectedName -or $seenParts.ContainsKey($part.name) -or
            $part.sizeBytes -le 0 -or $part.sizeBytes -ge 2GB -or $part.sha256 -notmatch '\A[0-9a-f]{64}\z') {
            throw "Invalid, duplicate, or out-of-order part: $($part.name)"
        }
        $bytes += $part.sizeBytes
        $seenParts.Add($part.name, $true)
    }
    if ($bytes -ne $item.sizeBytes) { throw "Part sizes do not sum to the archive size: $($item.name)" }
    $records.Add($item.name, $item)
}
if ($records.Count -ne $originalSums.Count) { throw 'Release manifest does not describe every original ZIP.' }

$selection = if ($Archive) { @($Archive | Select-Object -Unique) } else { @($manifest.archives.name) }
foreach ($name in $selection) {
    if (!$records.ContainsKey($name)) { throw "Unknown archive: $name" }
    foreach ($part in $records[$name].parts) {
        $inputPath = Join-Path $download $part.name
        $file = Get-Item -LiteralPath $inputPath -ErrorAction SilentlyContinue
        if (!$file -or $file.PSIsContainer -or $file.Length -ne $part.sizeBytes) {
            throw "Missing or incomplete download: $inputPath (expected $($part.sizeBytes) bytes)"
        }
    }
}

if (!$VerifyOnly) {
    $outRoot = $ExecutionContext.SessionState.Path.GetUnresolvedProviderPathFromPSPath($OutputDirectory)
    [IO.Directory]::CreateDirectory($outRoot) | Out-Null
}
$buffer = New-Object byte[] (8MB)
$empty = New-Object byte[] 0
foreach ($name in $selection) {
    $item = $records[$name]
    $temp = $null
    $output = $null
    $hash = [Security.Cryptography.SHA256]::Create()
    try {
        if (!$VerifyOnly) {
            $dest = Join-Path $outRoot $item.name
            if (Test-Path -LiteralPath $dest) {
                if (!(Test-Path -LiteralPath $dest -PathType Leaf) -or
                    (Get-Item -LiteralPath $dest).Length -ne $item.sizeBytes -or
                    (Get-FileHash -LiteralPath $dest -Algorithm SHA256).Hash -ine $item.sha256) {
                    throw "Existing output differs; it was not overwritten: $dest"
                }
                Write-Host "Already restored and verified: $dest"
                continue
            }
            $temp = Join-Path $outRoot ('.restore-' + [Guid]::NewGuid().ToString('N') + '.partial')
            $output = [IO.File]::Open($temp, 'CreateNew', 'Write', 'None')
        }
        foreach ($part in $item.parts) {
            $inputStream = [IO.File]::OpenRead((Join-Path $download $part.name))
            $partHash = [Security.Cryptography.SHA256]::Create()
            $read = 0L
            try {
                while (($n = $inputStream.Read($buffer, 0, $buffer.Length)) -gt 0) {
                    $read += $n
                    [void]$hash.TransformBlock($buffer, 0, $n, $buffer, 0)
                    [void]$partHash.TransformBlock($buffer, 0, $n, $buffer, 0)
                    if ($output) { $output.Write($buffer, 0, $n) }
                }
                [void]$partHash.TransformFinalBlock($empty, 0, 0)
                $digest = [BitConverter]::ToString($partHash.Hash).Replace('-','')
                if ($read -ne $part.sizeBytes -or $digest -ine $part.sha256) {
                    throw "Part failed SHA-256 verification; download it again: $($part.name)"
                }
                Write-Host "Verified: $($part.name)"
            } finally { $inputStream.Dispose(); $partHash.Dispose() }
        }
        [void]$hash.TransformFinalBlock($empty, 0, 0)
        if ([BitConverter]::ToString($hash.Hash).Replace('-','') -ine $item.sha256) {
            throw "Combined SHA-256 does not match the original archive: $($item.name)"
        }
        if ($output) {
            $output.Dispose()
            $output = $null
            # Move fails if another process created the destination after the precheck.
            [IO.File]::Move($temp, $dest)
            Write-Host "Restored and verified: $dest"
        } else { Write-Host "Original archive SHA-256 verified: $($item.name)" }
    } finally {
        $hash.Dispose()
        if ($output) { $output.Dispose() }
        if ($temp -and [IO.File]::Exists($temp)) { [IO.File]::Delete($temp) }
    }
}
