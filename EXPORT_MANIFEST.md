# Offline ComfyUI export manifest

All four are verified single-file ZIP64-compatible ZIPs (store mode; ZIP64 used where required). 7-Zip integrity tests and archive content verification passed. The Ready-To-Run ZIP also generated images from its independent extraction.

Export directory: U:\AI_Studio\06_Final_Export

## 01_ComfyUI_Original_Downloads.zip
- Path: U:\AI_Studio\06_Final_Export\01_ComfyUI_Original_Downloads.zip
- Size: 19726915834 bytes (19.727 GB)
- SHA-256: c37795746cc81f4618cd5763da94528a47d233eb1dc733f6d8ccab81496b6cd2
- Integrity: PASS
- Purpose: Full pinned release and model originals, workflow sources, prerequisites, source manifests and license texts.

## 02_ComfyUI_Ready_To_Run.zip
- Path: U:\AI_Studio\06_Final_Export\02_ComfyUI_Ready_To_Run.zip
- Size: 21713691788 bytes (21.714 GB)
- SHA-256: 4cc2b7a70f946d067898e31490f33e0d22d00828384adafe398677207ceb1923
- Integrity: PASS
- Purpose: Standalone application, Python/PyTorch/CUDA runtime, four model weights, launchers, workflows, samples and baseline evidence.

## 03_Offline_System_Prerequisites.zip
- Path: U:\AI_Studio\06_Final_Export\03_Offline_System_Prerequisites.zip
- Size: 20530453 bytes (0.021 GB)
- SHA-256: 05582aac9c6a068676db93793706b29a913e9e9d6ea2f553f5405acef6cb58d0
- Integrity: PASS
- Purpose: 7-Zip and Microsoft Visual C++ x64 installers with offline guidance; destination NVIDIA driver pending hardware details.

## 04_Validation_and_Documentation.zip
- Path: U:\AI_Studio\06_Final_Export\04_Validation_and_Documentation.zip
- Size: 28354576 bytes (0.028 GB)
- SHA-256: d0e0734d159c56c9cb99b64383bb0d47b794fe842d8a7222ad254d6e157e4128
- Integrity: PASS
- Purpose: Deployment records, actual validation and portability evidence, workflows, sample outputs, recovery scripts and guides.

Total archive transfer: 41489492651 bytes (41.489 GB).

Transfer securely to an internet-connected intermediary over an approved authenticated channel (for example RDP drive redirection if allowed), then to the offline PC on an NTFS or exFAT removable drive. Avoid FAT32 and plaintext FTP for sensitive files. Verify SHA-256 after each transfer.

Read README_FIRST.txt. The Ready-To-Run ZIP does not depend on the originals ZIP, the cloud share, global Python or an internet connection. The destination Windows x64, GPU and driver combination remains to be verified.
