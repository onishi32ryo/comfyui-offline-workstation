# Keep the original subject and replace the background

[Back to cases 101–200](../README.md)

Cases 173–178 use SDXL to inpaint and then copy the untouched subject from the original PNG. Cases 179–184 instead composite a separately generated Z-Image Turbo background plate; the plate is supplied, so these graphs do not require Z-Image Turbo to run. The latter is useful when generating a background invents extra details near the subject. It does not automatically add contact shadows or match the lighting. To use your own panda or watch photo, load it in the first Load Image node, right-click its preview, open MaskEditor, paint the background only, and save the mask. For the direct composite cases, load your desired background in the second Load Image node. The shipped masks use an opaque subject and transparent background; fully protected RGB pixels were verified unchanged in all 12 results.

<a name="case-173"></a>
### 173 — SDXL inpaint: watch on graphite wash

[![Output 173: SDXL inpaint: watch on graphite wash](../thumbnails/173.jpg)](../results/173.png)

SDXL Base 1.0 · 768 × 768 · seed 7604 · 24 steps · CFG 6 · `dpmpp_2m` / `karras` · denoise 1.00
[Workflow JSON](../ui/173.json) · [API JSON](../api/173.json) · [Run record](../runs/173.json)

> fine matte graphite concrete, soft cool gray gradient, slight upper-left sidelight, background only, no extra objects

- Input: [`gallery_demo_watch_mask.png`](../../inputs/gallery_demo_watch_mask.png)

<a name="case-174"></a>
### 174 — SDXL inpaint: watch on amber wood

[![Output 174: SDXL inpaint: watch on amber wood](../thumbnails/174.jpg)](../results/174.png)

SDXL Base 1.0 · 768 × 768 · seed 7605 · 24 steps · CFG 6 · `dpmpp_2m` / `karras` · denoise 1.00
[Workflow JSON](../ui/174.json) · [API JSON](../api/174.json) · [Run record](../runs/174.json)

> warm oiled cherry wood tabletop, fine horizontal grain, soft upper-left light, background only, no extra objects

- Input: [`gallery_demo_watch_mask.png`](../../inputs/gallery_demo_watch_mask.png)

<a name="case-175"></a>
### 175 — SDXL inpaint: mug on fog-blue paper

[![Output 175: SDXL inpaint: mug on fog-blue paper](../thumbnails/175.jpg)](../results/175.png)

SDXL Base 1.0 · 768 × 768 · seed 7606 · 24 steps · CFG 6 · `dpmpp_2m` / `karras` · denoise 1.00
[Workflow JSON](../ui/175.json) · [API JSON](../api/175.json) · [Run record](../runs/175.json)

> pale fog-blue seamless tabletop paper, diffuse soft light, no visible horizon, background only, no extra objects

- Input: [`gallery_demo_mug_mask.png`](../../inputs/gallery_demo_mug_mask.png)

<a name="case-176"></a>
### 176 — SDXL inpaint: mug on sage limestone

[![Output 176: SDXL inpaint: mug on sage limestone](../thumbnails/176.jpg)](../results/176.png)

SDXL Base 1.0 · 768 × 768 · seed 7607 · 24 steps · CFG 6 · `dpmpp_2m` / `karras` · denoise 1.00
[Workflow JSON](../ui/176.json) · [API JSON](../api/176.json) · [Run record](../runs/176.json)

> soft sage-green limestone tabletop with tiny pores, upper-left daylight, background only, no extra objects

- Input: [`gallery_demo_mug_mask.png`](../../inputs/gallery_demo_mug_mask.png)

<a name="case-177"></a>
### 177 — SDXL inpaint: bottle on pearl studio

[![Output 177: SDXL inpaint: bottle on pearl studio](../thumbnails/177.jpg)](../results/177.png)

SDXL Base 1.0 · 768 × 768 · seed 7608 · 24 steps · CFG 6 · `dpmpp_2m` / `karras` · denoise 1.00
[Workflow JSON](../ui/177.json) · [API JSON](../api/177.json) · [Run record](../runs/177.json)

> pearl-gray satin studio background with faint delicate folds and hazy light, background only, no extra objects

- Input: [`gallery_demo_bottle_mask.png`](../../inputs/gallery_demo_bottle_mask.png)

<a name="case-178"></a>
### 178 — SDXL inpaint: bottle on ochre plaster

[![Output 178: SDXL inpaint: bottle on ochre plaster](../thumbnails/178.jpg)](../results/178.png)

SDXL Base 1.0 · 768 × 768 · seed 7609 · 24 steps · CFG 6 · `dpmpp_2m` / `karras` · denoise 1.00
[Workflow JSON](../ui/178.json) · [API JSON](../api/178.json) · [Run record](../runs/178.json)

> warm muted ochre plaster texture, restrained lighting from upper left, background only, no extra objects

- Input: [`gallery_demo_bottle_mask.png`](../../inputs/gallery_demo_bottle_mask.png)

<a name="case-179"></a>
### 179 — Composite: watch on obsidian slate

[![Output 179: Composite: watch on obsidian slate](../thumbnails/179.jpg)](../results/179.png)

No model in this graph · 768 × 768
[Workflow JSON](../ui/179.json) · [API JSON](../api/179.json) · [Run record](../runs/179.json)

- Input: [`gallery_demo_watch_mask.png`](../../inputs/gallery_demo_watch_mask.png)
- Input: [`v2_plate_117.png`](../inputs/v2_plate_117.png)
- [Generated input: case 117](../results/117.png)

<a name="case-180"></a>
### 180 — Composite: watch on cool brushed metal

[![Output 180: Composite: watch on cool brushed metal](../thumbnails/180.jpg)](../results/180.png)

No model in this graph · 768 × 768
[Workflow JSON](../ui/180.json) · [API JSON](../api/180.json) · [Run record](../runs/180.json)

- Input: [`gallery_demo_watch_mask.png`](../../inputs/gallery_demo_watch_mask.png)
- Input: [`v2_plate_118.png`](../inputs/v2_plate_118.png)
- [Generated input: case 118](../results/118.png)

<a name="case-181"></a>
### 181 — Composite: mug on cream terrazzo

[![Output 181: Composite: mug on cream terrazzo](../thumbnails/181.jpg)](../results/181.png)

No model in this graph · 768 × 768
[Workflow JSON](../ui/181.json) · [API JSON](../api/181.json) · [Run record](../runs/181.json)

- Input: [`gallery_demo_mug_mask.png`](../../inputs/gallery_demo_mug_mask.png)
- Input: [`v2_plate_119.png`](../inputs/v2_plate_119.png)
- [Generated input: case 119](../results/119.png)

<a name="case-182"></a>
### 182 — Composite: mug on pale eucalyptus

[![Output 182: Composite: mug on pale eucalyptus](../thumbnails/182.jpg)](../results/182.png)

No model in this graph · 768 × 768
[Workflow JSON](../ui/182.json) · [API JSON](../api/182.json) · [Run record](../runs/182.json)

- Input: [`gallery_demo_mug_mask.png`](../../inputs/gallery_demo_mug_mask.png)
- Input: [`v2_plate_120.png`](../inputs/v2_plate_120.png)
- [Generated input: case 120](../results/120.png)

<a name="case-183"></a>
### 183 — Composite: bottle on warm limestone

[![Output 183: Composite: bottle on warm limestone](../thumbnails/183.jpg)](../results/183.png)

No model in this graph · 768 × 768
[Workflow JSON](../ui/183.json) · [API JSON](../api/183.json) · [Run record](../runs/183.json)

- Input: [`gallery_demo_bottle_mask.png`](../../inputs/gallery_demo_bottle_mask.png)
- Input: [`v2_plate_121.png`](../inputs/v2_plate_121.png)
- [Generated input: case 121](../results/121.png)

<a name="case-184"></a>
### 184 — Composite: bottle on burgundy matte paper

[![Output 184: Composite: bottle on burgundy matte paper](../thumbnails/184.jpg)](../results/184.png)

No model in this graph · 768 × 768
[Workflow JSON](../ui/184.json) · [API JSON](../api/184.json) · [Run record](../runs/184.json)

- Input: [`gallery_demo_bottle_mask.png`](../../inputs/gallery_demo_bottle_mask.png)
- Input: [`v2_plate_122.png`](../inputs/v2_plate_122.png)
- [Generated input: case 122](../results/122.png)
