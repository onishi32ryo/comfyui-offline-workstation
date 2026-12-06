# Replace backgrounds without redrawing the subject

[Back to all examples](../README.md)

Load the listed PNG ending in `_mask.png`. Its alpha channel already selects the background; the black-and-white preview shows white = edit and black = preserve. Change both positive SDXL text fields. These examples use synthetic, unbranded props and check that all protected subject pixels remain identical.

**Try it with your own watch:** select your photo in Load Image, open MaskEditor, paint only the background (including gaps through the bracelet), and save the mask. Keep the watch, logo, hands, crown and bracelet unpainted. Change both positive SDXL text fields to your chosen background. For a first test, use a copy of the photo with dimensions divisible by 8 and around 768–1024 pixels on the long side.

The watch pixels are locked, but the model can still draw reflections or extra shapes next to the watch in the editable region. Inspect the edges at full size. If that happens, try another seed or a simpler backdrop; for exact product cutouts, composite the unchanged cutout over a separately generated background.

### 055 — Same watch: Black slate

[![Output 055: Same watch: Black slate](../thumbnails/055.jpg)](../results/055.png)

SDXL Base 1.0 · 768 × 768 · seed 4842 · 20 steps · CFG 7.
[Open workflow JSON](../ui/055.json) · [API JSON](../api/055.json) · [Run record](../runs/055.json).

> dark charcoal slate tabletop, fine matte stone texture, soft upper-left studio light, subtle contact shadow, background only, no extra objects

Input: [`gallery_demo_watch_mask.png`](../inputs/gallery_demo_watch_mask.png).
[View the background mask](../inputs/gallery_demo_watch_mask_preview.png).

### 056 — Same watch: Beige limestone

[![Output 056: Same watch: Beige limestone](../thumbnails/056.jpg)](../results/056.png)

SDXL Base 1.0 · 768 × 768 · seed 4842 · 20 steps · CFG 7.
[Open workflow JSON](../ui/056.json) · [API JSON](../api/056.json) · [Run record](../runs/056.json).

> warm beige limestone slab, soft window light upper left, restrained natural shadows, background only, no extra objects

Input: [`gallery_demo_watch_mask.png`](../inputs/gallery_demo_watch_mask.png).
[View the background mask](../inputs/gallery_demo_watch_mask_preview.png).

### 057 — Same watch: Navy velvet

[![Output 057: Same watch: Navy velvet](../thumbnails/057.jpg)](../results/057.png)

SDXL Base 1.0 · 768 × 768 · seed 4842 · 20 steps · CFG 7.
[Open workflow JSON](../ui/057.json) · [API JSON](../api/057.json) · [Run record](../runs/057.json).

> deep navy velvet with gentle folds, soft diffused studio lighting from upper left, background only, no extra objects

Input: [`gallery_demo_watch_mask.png`](../inputs/gallery_demo_watch_mask.png).
[View the background mask](../inputs/gallery_demo_watch_mask_preview.png).

### 058 — Same watch: Walnut desk

[![Output 058: Same watch: Walnut desk](../thumbnails/058.jpg)](../results/058.png)

SDXL Base 1.0 · 768 × 768 · seed 4842 · 20 steps · CFG 7.
[Open workflow JSON](../ui/058.json) · [API JSON](../api/058.json) · [Run record](../runs/058.json).

> warm walnut tabletop with fine horizontal grain, soft window light upper left, background only, no extra objects

Input: [`gallery_demo_watch_mask.png`](../inputs/gallery_demo_watch_mask.png).
[View the background mask](../inputs/gallery_demo_watch_mask_preview.png).

### 059 — Same watch: White cyclorama

[![Output 059: Same watch: White cyclorama](../thumbnails/059.jpg)](../results/059.png)

SDXL Base 1.0 · 768 × 768 · seed 4842 · 20 steps · CFG 7.
[Open workflow JSON](../ui/059.json) · [API JSON](../api/059.json) · [Run record](../runs/059.json).

> clean off-white seamless studio background, soft gradient, faint contact shadow, background only, no extra objects

Input: [`gallery_demo_watch_mask.png`](../inputs/gallery_demo_watch_mask.png).
[View the background mask](../inputs/gallery_demo_watch_mask_preview.png).

### 060 — Same watch: Brushed steel

[![Output 060: Same watch: Brushed steel](../thumbnails/060.jpg)](../results/060.png)

SDXL Base 1.0 · 768 × 768 · seed 4842 · 20 steps · CFG 7.
[Open workflow JSON](../ui/060.json) · [API JSON](../api/060.json) · [Run record](../runs/060.json).

> cool gray brushed stainless steel, uniform fine grain, soft diffuse studio highlights, background only, no extra objects

Input: [`gallery_demo_watch_mask.png`](../inputs/gallery_demo_watch_mask.png).
[View the background mask](../inputs/gallery_demo_watch_mask_preview.png).

### 061 — Same watch: Green marble

[![Output 061: Same watch: Green marble](../thumbnails/061.jpg)](../results/061.png)

SDXL Base 1.0 · 768 × 768 · seed 4842 · 20 steps · CFG 7.
[Open workflow JSON](../ui/061.json) · [API JSON](../api/061.json) · [Run record](../runs/061.json).

> dark forest green marble with subtle cream veins, tasteful editorial lighting, background only, no extra objects

Input: [`gallery_demo_watch_mask.png`](../inputs/gallery_demo_watch_mask.png).
[View the background mask](../inputs/gallery_demo_watch_mask_preview.png).

### 062 — Same watch: Black leather

[![Output 062: Same watch: Black leather](../thumbnails/062.jpg)](../results/062.png)

SDXL Base 1.0 · 768 × 768 · seed 4842 · 20 steps · CFG 7.
[Open workflow JSON](../ui/062.json) · [API JSON](../api/062.json) · [Run record](../runs/062.json).

> charcoal black fine-grain leather backdrop, understated soft light, background only, no extra objects

Input: [`gallery_demo_watch_mask.png`](../inputs/gallery_demo_watch_mask.png).
[View the background mask](../inputs/gallery_demo_watch_mask_preview.png).

### 063 — Same watch: Sand and stone

[![Output 063: Same watch: Sand and stone](../thumbnails/063.jpg)](../results/063.png)

SDXL Base 1.0 · 768 × 768 · seed 4842 · 20 steps · CFG 7.
[Open workflow JSON](../ui/063.json) · [API JSON](../api/063.json) · [Run record](../runs/063.json).

> soft pale sand with fine natural texture, relaxed daylight, no extra objects, background only, no extra objects

Input: [`gallery_demo_watch_mask.png`](../inputs/gallery_demo_watch_mask.png).
[View the background mask](../inputs/gallery_demo_watch_mask_preview.png).

### 064 — Same watch: Blush paper

[![Output 064: Same watch: Blush paper](../thumbnails/064.jpg)](../results/064.png)

SDXL Base 1.0 · 768 × 768 · seed 4842 · 20 steps · CFG 7.
[Open workflow JSON](../ui/064.json) · [API JSON](../api/064.json) · [Run record](../runs/064.json).

> smooth muted blush pink studio paper, gradual upper-left light and soft shadow, background only, no extra objects

Input: [`gallery_demo_watch_mask.png`](../inputs/gallery_demo_watch_mask.png).
[View the background mask](../inputs/gallery_demo_watch_mask_preview.png).

### 065 — Same watch: Midnight blue gradient

[![Output 065: Same watch: Midnight blue gradient](../thumbnails/065.jpg)](../results/065.png)

SDXL Base 1.0 · 768 × 768 · seed 4842 · 20 steps · CFG 7.
[Open workflow JSON](../ui/065.json) · [API JSON](../api/065.json) · [Run record](../runs/065.json).

> midnight blue to slate gradient seamless background, quiet premium studio lighting, background only, no extra objects

Input: [`gallery_demo_watch_mask.png`](../inputs/gallery_demo_watch_mask.png).
[View the background mask](../inputs/gallery_demo_watch_mask_preview.png).

### 066 — Same watch: Cream linen

[![Output 066: Same watch: Cream linen](../thumbnails/066.jpg)](../results/066.png)

SDXL Base 1.0 · 768 × 768 · seed 4842 · 20 steps · CFG 7.
[Open workflow JSON](../ui/066.json) · [API JSON](../api/066.json) · [Run record](../runs/066.json).

> natural cream linen with fine subtle weave and soft daylight, background only, no extra objects

Input: [`gallery_demo_watch_mask.png`](../inputs/gallery_demo_watch_mask.png).
[View the background mask](../inputs/gallery_demo_watch_mask_preview.png).

### 067 — Mug background: Seafoam studio

[![Output 067: Mug background: Seafoam studio](../thumbnails/067.jpg)](../results/067.png)

SDXL Base 1.0 · 768 × 768 · seed 4922 · 20 steps · CFG 7.
[Open workflow JSON](../ui/067.json) · [API JSON](../api/067.json) · [Run record](../runs/067.json).

> matte seafoam studio tabletop, diffuse lighting, subtle soft shadows, background only, no extra objects

Input: [`gallery_demo_mug_mask.png`](../inputs/gallery_demo_mug_mask.png).
[View the background mask](../inputs/gallery_demo_mug_mask_preview.png).

### 068 — Mug background: Oak breakfast table

[![Output 068: Mug background: Oak breakfast table](../thumbnails/068.jpg)](../results/068.png)

SDXL Base 1.0 · 768 × 768 · seed 4922 · 20 steps · CFG 7.
[Open workflow JSON](../ui/068.json) · [API JSON](../api/068.json) · [Run record](../runs/068.json).

> honey-colored oak wood grain, bright morning window light, background only, no extra objects

Input: [`gallery_demo_mug_mask.png`](../inputs/gallery_demo_mug_mask.png).
[View the background mask](../inputs/gallery_demo_mug_mask_preview.png).

### 069 — Mug background: Warm terracotta

[![Output 069: Mug background: Warm terracotta](../thumbnails/069.jpg)](../results/069.png)

SDXL Base 1.0 · 768 × 768 · seed 4922 · 20 steps · CFG 7.
[Open workflow JSON](../ui/069.json) · [API JSON](../api/069.json) · [Run record](../runs/069.json).

> warm terracotta matte plaster, soft shadow, editorial lighting, background only, no extra objects

Input: [`gallery_demo_mug_mask.png`](../inputs/gallery_demo_mug_mask.png).
[View the background mask](../inputs/gallery_demo_mug_mask_preview.png).

### 070 — Mug background: Dark kitchen

[![Output 070: Mug background: Dark kitchen](../thumbnails/070.jpg)](../results/070.png)

SDXL Base 1.0 · 768 × 768 · seed 4922 · 20 steps · CFG 7.
[Open workflow JSON](../ui/070.json) · [API JSON](../api/070.json) · [Run record](../runs/070.json).

> dark graphite kitchen counter with fine stone texture, upper-left lighting, background only, no extra objects

Input: [`gallery_demo_mug_mask.png`](../inputs/gallery_demo_mug_mask.png).
[View the background mask](../inputs/gallery_demo_mug_mask_preview.png).

### 071 — Bottle background: Silver surface

[![Output 071: Bottle background: Silver surface](../thumbnails/071.jpg)](../results/071.png)

SDXL Base 1.0 · 768 × 768 · seed 4922 · 20 steps · CFG 7.
[Open workflow JSON](../ui/071.json) · [API JSON](../api/071.json) · [Run record](../runs/071.json).

> cool silver-gray studio sweep, understated diffuse highlights, background only, no extra objects

Input: [`gallery_demo_bottle_mask.png`](../inputs/gallery_demo_bottle_mask.png).
[View the background mask](../inputs/gallery_demo_bottle_mask_preview.png).

### 072 — Bottle background: Cream pedestal

[![Output 072: Bottle background: Cream pedestal](../thumbnails/072.jpg)](../results/072.png)

SDXL Base 1.0 · 768 × 768 · seed 4922 · 20 steps · CFG 7.
[Open workflow JSON](../ui/072.json) · [API JSON](../api/072.json) · [Run record](../runs/072.json).

> cream travertine surface, subtle pores, soft daylight, background only, no extra objects

Input: [`gallery_demo_bottle_mask.png`](../inputs/gallery_demo_bottle_mask.png).
[View the background mask](../inputs/gallery_demo_bottle_mask_preview.png).

### 073 — Bottle background: Burgundy fabric

[![Output 073: Bottle background: Burgundy fabric](../thumbnails/073.jpg)](../results/073.png)

SDXL Base 1.0 · 768 × 768 · seed 4922 · 20 steps · CFG 7.
[Open workflow JSON](../ui/073.json) · [API JSON](../api/073.json) · [Run record](../runs/073.json).

> deep burgundy matte fabric with fine folds, soft sidelight, background only, no extra objects

Input: [`gallery_demo_bottle_mask.png`](../inputs/gallery_demo_bottle_mask.png).
[View the background mask](../inputs/gallery_demo_bottle_mask_preview.png).

### 074 — Bottle background: Blue tile

[![Output 074: Bottle background: Blue tile](../thumbnails/074.jpg)](../results/074.png)

SDXL Base 1.0 · 768 × 768 · seed 4922 · 20 steps · CFG 7.
[Open workflow JSON](../ui/074.json) · [API JSON](../api/074.json) · [Run record](../runs/074.json).

> muted pale blue ceramic tiles with neat grout, soft daylight from upper left, background only, no extra objects

Input: [`gallery_demo_bottle_mask.png`](../inputs/gallery_demo_bottle_mask.png).
[View the background mask](../inputs/gallery_demo_bottle_mask_preview.png).
