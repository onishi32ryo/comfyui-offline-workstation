# 100 offline ComfyUI examples

Looking for the next set? See [cases 101–200](advanced/README.md) for Z-Image Turbo,
controlled settings comparisons, more background replacements, and optional custom nodes.

Every example was run with the bundled models on ComfyUI v0.47.0. Open the full PNG by clicking its preview.
The UI JSON imports into ComfyUI; API JSON and run records are included for reference. No extra models or nodes are required.

## Start here

1. For a first run, open [case 024: blue ceramic mug](guides/sd15.md#024--lightweight-ceramic-mug).
2. To work from a photo, compare [cases 039 and 040](guides/img2img.md). For new watch backgrounds, start with [case 055](guides/inpaint.md#055--same-watch-black-slate).
3. Download this repository via **Code → Download ZIP** and extract it, or download the files you need. The examples are in `gallery/`; this repository download does not contain the ComfyUI app or weights. Obtain the runnable app from [the separate release](https://github.com/onishi32ryo/comfyui-offline-workstation/releases/tag/comfyui-v0.47.0-offline).
4. Copy the example's listed input PNG from `gallery/inputs/` into your portable app's `ComfyUI/input/`. Then open a new ComfyUI tab and drop the example's `gallery/ui/NNN.json` on the canvas. Click **Run** and find the result in `ComfyUI/output/`.

## Browse by task

- [Prompt only: SDXL](guides/sdxl.md) — 22 examples, 001–022.
- [Prompt only: SD 1.5](guides/sd15.md) — 16 examples, 023–038.
- [Input image + prompt](guides/img2img.md) — 16 examples, 039–054.
- [Replace backgrounds without redrawing the subject](guides/inpaint.md) — 20 examples, 055–074.
- [Extend an image beyond its frame](guides/outpaint.md) — 10 examples, 075–084.
- [4× enhancement: no prompt](guides/upscale.md) — 8 examples, 085–092.
- [SDXL base + refiner](guides/refiner.md) — 8 examples, 093–100.

Results are examples, not promises of identical rendering on different GPUs or software versions.
