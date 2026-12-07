# 100 more offline ComfyUI examples (101–200)

[Back to cases 001–100](../README.md) · [Beginner settings guide](SETTINGS.md) · [Case manifest](manifest.json)

Every case was executed on ComfyUI v0.47.0 with offline GPU rendering. Click a thumbnail to open the full PNG. Each case includes an importable workflow, its settings and inputs, and a record of the run. The different settings are deliberately shown side by side; not every variation is a quality improvement.

## Start here

1. Restore the [ComfyUI v0.47.0 offline base](https://github.com/onishi32ryo/comfyui-offline-workstation/releases/tag/comfyui-v0.47.0-offline). The Git branch contains examples, not runtime or model weights.
2. On the `comfyui-100-examples` branch, use **Code → Download ZIP**, or download only the files for your selected case.
3. If the case lists input PNGs, copy them into the portable app's `ComfyUI/input/`. Drag the case's UI workflow JSON into ComfyUI, click **Run**, and open the result in `ComfyUI/output`.
4. Cases 101–124 require the [Z-Image Turbo add-on](https://github.com/onishi32ryo/comfyui-offline-workstation/releases/tag/z-image-turbo-bf16-v1). Cases 185–200 require [the optional custom nodes](plugins/README.md). Cases 125–184 run with the base package alone.

## Browse by task

- [Z-Image Turbo: step comparisons and empty backgrounds](guides/z-turbo.md) — 101–124 (24 cases)
- [SDXL: sampler, scheduler and steps](guides/sdxl-settings.md) — 125–148 (24 cases)
- [SD 1.5: how CFG changes the result](guides/sd15-guidance.md) — 149–160 (12 cases)
- [SDXL: image plus prompt](guides/sdxl-img2img.md) — 161–172 (12 cases)
- [Keep the original subject and replace the background](guides/backgrounds.md) — 173–184 (12 cases)
- [Optional custom nodes: framing and color finishing](guides/custom-nodes.md) — 185–200 (16 cases)

Try [case 101](guides/z-turbo.md#case-101) for the panda prompt, [case 125](guides/sdxl-settings.md#case-125) to compare samplers, or [case 179](guides/backgrounds.md#case-179) to keep the exact watch and replace the background.
