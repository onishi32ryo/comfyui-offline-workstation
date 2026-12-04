OFFLINE COMFYUI FOR WINDOWS x64
==============================

START HERE
1. Transfer the archives and SHA256SUMS.txt to the offline PC. For just
   the application, transfer archive 02 and, if needed, archive 03.
2. Verify each transferred ZIP's SHA-256 against SHA256SUMS.txt:
     01_ComfyUI_Original_Downloads.zip
     02_ComfyUI_Ready_To_Run.zip
     03_Offline_System_Prerequisites.zip
     04_Validation_and_Documentation.zip
3. If necessary, install only the required system prerequisites from
   archive 03. No destination NVIDIA driver is bundled: obtain a full
   signed offline installer for your exact GPU and Windows version.
4. Extract all of 02_ComfyUI_Ready_To_Run.zip into a short writable path.
5. Run Check_System.bat. See Documentation\DESTINATION_PC_COMPATIBILITY.md
   if it reports an error. Verify_Package.ps1 can check the extracted files.
6. Double-click Launch_ComfyUI.bat.
7. Open http://127.0.0.1:8188 in your browser on the same PC.
8. Dismiss the templates dialog if it opens. Open Workflows\sd15.ui.json
   in ComfyUI and queue a 512 x 512 image. No login is needed.
9. Find the result in ComfyUI\output. Use Stop_ComfyUI.bat when done.

The portable root is the folder containing Launch_ComfyUI.bat, ComfyUI
and python_embeded (spelling as shipped). It does not need a global
Python, pip installation, or CUDA Toolkit. Support paths in the package
are Workflows, Sample_Images, Test_Results and Documentation.

See Documentation for installation, compatibility and troubleshooting.
Test_Results records the preparation VM's checks; the separate validation
archive contains the independent extraction report. Those checks do not
establish compatibility with your specific offline PC. Do not expose
port 8188 to other machines.
