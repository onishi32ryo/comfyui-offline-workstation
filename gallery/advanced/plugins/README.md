# Optional custom nodes for cases 185–200

[Back to cases 101–200](../README.md)

The source for the two nodes is in [`ai_studio_gallery_nodes/`](ai_studio_gallery_nodes/).
They use the PyTorch already bundled with ComfyUI. There are no downloads,
extra Python packages, Manager, JavaScript extensions, or model weights in the
plugin. Cases 197–200 use the base package's Real-ESRGAN model as a separate
built-in step before color finishing. Cases 101–184 do not need this plugin.

- **Gallery Fit Image:** `contain` preserves the full frame and fills any margins
  with a solid gray (`pad` = black at 0, white at 1). `cover` fills the target
  frame and center-crops surplus content. Neither mode stretches the image.
- **Gallery Color Finish:** `saturation` = 1 and `contrast` = 1 are neutral;
  `brightness` = 0 leaves brightness unchanged. This adjusts existing pixels
  without redrawing the subject. It applies the same recipe to every pixel,
  including the background.

## Run offline on Windows

1. Copy the entire `ai_studio_gallery_nodes` folder to
   `ComfyUI\custom_nodes\` inside your portable installation. The file should
   end up at `ComfyUI\custom_nodes\ai_studio_gallery_nodes\__init__.py`.
2. Stop the regular instance with `Stop_ComfyUI.bat` if it's running.
   The standard launcher intentionally disables all custom nodes. To load
   only this plugin, open PowerShell in the portable folder (the folder
   containing `Launch_ComfyUI.bat`) and run:

   ```powershell
   .\python_embeded\python.exe -s -B .\offline_guard.py --listen 127.0.0.1 --port 8188 --offline --disable-all-custom-nodes --whitelist-custom-nodes ai_studio_gallery_nodes
   ```

3. Keep the PowerShell window open and visit `http://127.0.0.1:8188`. Copy
   the example's input PNG into `ComfyUI\input`, import the UI workflow JSON,
   and click **Run**.
4. Press `Ctrl+C` in that PowerShell window to stop this instance. To go back
   to built-in nodes only, start `Launch_ComfyUI.bat` normally.

If a workflow reports a missing node, check that the folder name is exactly
`ai_studio_gallery_nodes` and that the server was started with the command
above. The plugin cases use supplied PNGs, so they do not require Z-Image
Turbo to rerun, even when the PNG was originally made with it.
