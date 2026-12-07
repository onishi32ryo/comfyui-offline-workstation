# Offline ComfyUI workstation export

The four verified archives are attached to the [Release](../../releases).
The large ZIPs are split into numbered raw byte parts to fit GitHub's asset
limit; the two smaller ZIPs are unmodified. Download the Release assets,
not the automatically generated source archive.

Start with [RESTORE_INSTRUCTIONS.txt](RESTORE_INSTRUCTIONS.txt). Use
`Restore_Archives.ps1` to reassemble the originals and check their SHA-256,
then follow [README_FIRST.txt](README_FIRST.txt) for offline installation.
The [export manifest](EXPORT_MANIFEST.md) records the verified artifact sizes
and purposes. For the runnable application only, restore ZIP 02, with ZIP 03
optional if you need the included prerequisites.

New to ComfyUI? Start with [cases 001–100](gallery/README.md). Then try
[cases 101–200](gallery/advanced/README.md) for Z-Image Turbo, sampler and
guidance comparisons, background replacement, and optional custom nodes.
Every case includes its result and an importable workflow. The examples
are separate from the application and model downloads.

This package was validated on the preparation VM. The destination Windows
version, GPU, and driver still need checking. No destination GPU driver is
bundled. License files and attribution are included in the exported archives.
