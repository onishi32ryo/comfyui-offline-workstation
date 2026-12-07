# SDXL: sampler, scheduler and steps

[Back to cases 101–200](../README.md)

Each four-case set uses the same scene, seed, CFG, and dimensions. Run 1→2 changes the sampler (Euler to DPM++ 2M), 2→3 changes the scheduler (normal to Karras), and 3→4 changes steps (20 to 32). These choices can affect composition, not just detail.

<a name="case-125"></a>
### 125 — Frost on fern — Euler, normal

[![Output 125: Frost on fern — Euler, normal](../thumbnails/125.jpg)](../results/125.png)

SDXL Base 1.0 · 1024 × 1024 · seed 7304 · 20 steps · CFG 7 · `euler` / `normal` · denoise 1.00
[Workflow JSON](../ui/125.json) · [API JSON](../api/125.json) · [Run record](../runs/125.json)

> Macro botanical photo of frost crystals along a curling green fern frond, cool morning light, deep forest green background


<a name="case-126"></a>
### 126 — Frost on fern — DPM++ 2M, normal

[![Output 126: Frost on fern — DPM++ 2M, normal](../thumbnails/126.jpg)](../results/126.png)

SDXL Base 1.0 · 1024 × 1024 · seed 7304 · 20 steps · CFG 7 · `dpmpp_2m` / `normal` · denoise 1.00
[Workflow JSON](../ui/126.json) · [API JSON](../api/126.json) · [Run record](../runs/126.json)

> Macro botanical photo of frost crystals along a curling green fern frond, cool morning light, deep forest green background

- [Compare with case 125](#case-125) · [Other PNG](../results/125.png)

<a name="case-127"></a>
### 127 — Frost on fern — DPM++ 2M, Karras

[![Output 127: Frost on fern — DPM++ 2M, Karras](../thumbnails/127.jpg)](../results/127.png)

SDXL Base 1.0 · 1024 × 1024 · seed 7304 · 20 steps · CFG 7 · `dpmpp_2m` / `karras` · denoise 1.00
[Workflow JSON](../ui/127.json) · [API JSON](../api/127.json) · [Run record](../runs/127.json)

> Macro botanical photo of frost crystals along a curling green fern frond, cool morning light, deep forest green background

- [Compare with case 126](#case-126) · [Other PNG](../results/126.png)

<a name="case-128"></a>
### 128 — Frost on fern — DPM++ 2M, Karras, 32 steps

[![Output 128: Frost on fern — DPM++ 2M, Karras, 32 steps](../thumbnails/128.jpg)](../results/128.png)

SDXL Base 1.0 · 1024 × 1024 · seed 7304 · 32 steps · CFG 7 · `dpmpp_2m` / `karras` · denoise 1.00
[Workflow JSON](../ui/128.json) · [API JSON](../api/128.json) · [Run record](../runs/128.json)

> Macro botanical photo of frost crystals along a curling green fern frond, cool morning light, deep forest green background

- [Compare with case 127](#case-127) · [Other PNG](../results/127.png)

<a name="case-129"></a>
### 129 — Greenhouse at blue hour — Euler, normal

[![Output 129: Greenhouse at blue hour — Euler, normal](../thumbnails/129.jpg)](../results/129.png)

SDXL Base 1.0 · 1152 × 768 · seed 7305 · 20 steps · CFG 7 · `euler` / `normal` · denoise 1.00
[Workflow JSON](../ui/129.json) · [API JSON](../api/129.json) · [Run record](../runs/129.json)

> Wide photograph of a Victorian glass greenhouse at blue hour, warm lights inside, cool evening fog outside, symmetrical composition


<a name="case-130"></a>
### 130 — Greenhouse at blue hour — DPM++ 2M, normal

[![Output 130: Greenhouse at blue hour — DPM++ 2M, normal](../thumbnails/130.jpg)](../results/130.png)

SDXL Base 1.0 · 1152 × 768 · seed 7305 · 20 steps · CFG 7 · `dpmpp_2m` / `normal` · denoise 1.00
[Workflow JSON](../ui/130.json) · [API JSON](../api/130.json) · [Run record](../runs/130.json)

> Wide photograph of a Victorian glass greenhouse at blue hour, warm lights inside, cool evening fog outside, symmetrical composition

- [Compare with case 129](#case-129) · [Other PNG](../results/129.png)

<a name="case-131"></a>
### 131 — Greenhouse at blue hour — DPM++ 2M, Karras

[![Output 131: Greenhouse at blue hour — DPM++ 2M, Karras](../thumbnails/131.jpg)](../results/131.png)

SDXL Base 1.0 · 1152 × 768 · seed 7305 · 20 steps · CFG 7 · `dpmpp_2m` / `karras` · denoise 1.00
[Workflow JSON](../ui/131.json) · [API JSON](../api/131.json) · [Run record](../runs/131.json)

> Wide photograph of a Victorian glass greenhouse at blue hour, warm lights inside, cool evening fog outside, symmetrical composition

- [Compare with case 130](#case-130) · [Other PNG](../results/130.png)

<a name="case-132"></a>
### 132 — Greenhouse at blue hour — DPM++ 2M, Karras, 32 steps

[![Output 132: Greenhouse at blue hour — DPM++ 2M, Karras, 32 steps](../thumbnails/132.jpg)](../results/132.png)

SDXL Base 1.0 · 1152 × 768 · seed 7305 · 32 steps · CFG 7 · `dpmpp_2m` / `karras` · denoise 1.00
[Workflow JSON](../ui/132.json) · [API JSON](../api/132.json) · [Run record](../runs/132.json)

> Wide photograph of a Victorian glass greenhouse at blue hour, warm lights inside, cool evening fog outside, symmetrical composition

- [Compare with case 131](#case-131) · [Other PNG](../results/131.png)

<a name="case-133"></a>
### 133 — Ink-and-gouache orca — Euler, normal

[![Output 133: Ink-and-gouache orca — Euler, normal](../thumbnails/133.jpg)](../results/133.png)

SDXL Base 1.0 · 1024 × 1024 · seed 7306 · 20 steps · CFG 7 · `euler` / `normal` · denoise 1.00
[Workflow JSON](../ui/133.json) · [API JSON](../api/133.json) · [Run record](../runs/133.json)

> A single orca surfacing beside an iceberg, editorial gouache and ink illustration, textured pale blue paper, strong shapes, no lettering


<a name="case-134"></a>
### 134 — Ink-and-gouache orca — DPM++ 2M, normal

[![Output 134: Ink-and-gouache orca — DPM++ 2M, normal](../thumbnails/134.jpg)](../results/134.png)

SDXL Base 1.0 · 1024 × 1024 · seed 7306 · 20 steps · CFG 7 · `dpmpp_2m` / `normal` · denoise 1.00
[Workflow JSON](../ui/134.json) · [API JSON](../api/134.json) · [Run record](../runs/134.json)

> A single orca surfacing beside an iceberg, editorial gouache and ink illustration, textured pale blue paper, strong shapes, no lettering

- [Compare with case 133](#case-133) · [Other PNG](../results/133.png)

<a name="case-135"></a>
### 135 — Ink-and-gouache orca — DPM++ 2M, Karras

[![Output 135: Ink-and-gouache orca — DPM++ 2M, Karras](../thumbnails/135.jpg)](../results/135.png)

SDXL Base 1.0 · 1024 × 1024 · seed 7306 · 20 steps · CFG 7 · `dpmpp_2m` / `karras` · denoise 1.00
[Workflow JSON](../ui/135.json) · [API JSON](../api/135.json) · [Run record](../runs/135.json)

> A single orca surfacing beside an iceberg, editorial gouache and ink illustration, textured pale blue paper, strong shapes, no lettering

- [Compare with case 134](#case-134) · [Other PNG](../results/134.png)

<a name="case-136"></a>
### 136 — Ink-and-gouache orca — DPM++ 2M, Karras, 32 steps

[![Output 136: Ink-and-gouache orca — DPM++ 2M, Karras, 32 steps](../thumbnails/136.jpg)](../results/136.png)

SDXL Base 1.0 · 1024 × 1024 · seed 7306 · 32 steps · CFG 7 · `dpmpp_2m` / `karras` · denoise 1.00
[Workflow JSON](../ui/136.json) · [API JSON](../api/136.json) · [Run record](../runs/136.json)

> A single orca surfacing beside an iceberg, editorial gouache and ink illustration, textured pale blue paper, strong shapes, no lettering

- [Compare with case 135](#case-135) · [Other PNG](../results/135.png)

<a name="case-137"></a>
### 137 — Opal pendant — Euler, normal

[![Output 137: Opal pendant — Euler, normal](../thumbnails/137.jpg)](../results/137.png)

SDXL Base 1.0 · 1024 × 1024 · seed 7307 · 20 steps · CFG 7 · `euler` / `normal` · denoise 1.00
[Workflow JSON](../ui/137.json) · [API JSON](../api/137.json) · [Run record](../runs/137.json)

> Luxury macro product photograph of one opal pendant in a silver setting on a folded charcoal fabric, subtle prismatic glints


<a name="case-138"></a>
### 138 — Opal pendant — DPM++ 2M, normal

[![Output 138: Opal pendant — DPM++ 2M, normal](../thumbnails/138.jpg)](../results/138.png)

SDXL Base 1.0 · 1024 × 1024 · seed 7307 · 20 steps · CFG 7 · `dpmpp_2m` / `normal` · denoise 1.00
[Workflow JSON](../ui/138.json) · [API JSON](../api/138.json) · [Run record](../runs/138.json)

> Luxury macro product photograph of one opal pendant in a silver setting on a folded charcoal fabric, subtle prismatic glints

- [Compare with case 137](#case-137) · [Other PNG](../results/137.png)

<a name="case-139"></a>
### 139 — Opal pendant — DPM++ 2M, Karras

[![Output 139: Opal pendant — DPM++ 2M, Karras](../thumbnails/139.jpg)](../results/139.png)

SDXL Base 1.0 · 1024 × 1024 · seed 7307 · 20 steps · CFG 7 · `dpmpp_2m` / `karras` · denoise 1.00
[Workflow JSON](../ui/139.json) · [API JSON](../api/139.json) · [Run record](../runs/139.json)

> Luxury macro product photograph of one opal pendant in a silver setting on a folded charcoal fabric, subtle prismatic glints

- [Compare with case 138](#case-138) · [Other PNG](../results/138.png)

<a name="case-140"></a>
### 140 — Opal pendant — DPM++ 2M, Karras, 32 steps

[![Output 140: Opal pendant — DPM++ 2M, Karras, 32 steps](../thumbnails/140.jpg)](../results/140.png)

SDXL Base 1.0 · 1024 × 1024 · seed 7307 · 32 steps · CFG 7 · `dpmpp_2m` / `karras` · denoise 1.00
[Workflow JSON](../ui/140.json) · [API JSON](../api/140.json) · [Run record](../runs/140.json)

> Luxury macro product photograph of one opal pendant in a silver setting on a folded charcoal fabric, subtle prismatic glints

- [Compare with case 139](#case-139) · [Other PNG](../results/139.png)

<a name="case-141"></a>
### 141 — Autumn bookshop — Euler, normal

[![Output 141: Autumn bookshop — Euler, normal](../thumbnails/141.jpg)](../results/141.png)

SDXL Base 1.0 · 1024 × 1024 · seed 7308 · 20 steps · CFG 7 · `euler` / `normal` · denoise 1.00
[Workflow JSON](../ui/141.json) · [API JSON](../api/141.json) · [Run record](../runs/141.json)

> Architectural photograph of a small bookshop interior in autumn, a reading chair by a rain-streaked window, warm lamp glow


<a name="case-142"></a>
### 142 — Autumn bookshop — DPM++ 2M, normal

[![Output 142: Autumn bookshop — DPM++ 2M, normal](../thumbnails/142.jpg)](../results/142.png)

SDXL Base 1.0 · 1024 × 1024 · seed 7308 · 20 steps · CFG 7 · `dpmpp_2m` / `normal` · denoise 1.00
[Workflow JSON](../ui/142.json) · [API JSON](../api/142.json) · [Run record](../runs/142.json)

> Architectural photograph of a small bookshop interior in autumn, a reading chair by a rain-streaked window, warm lamp glow

- [Compare with case 141](#case-141) · [Other PNG](../results/141.png)

<a name="case-143"></a>
### 143 — Autumn bookshop — DPM++ 2M, Karras

[![Output 143: Autumn bookshop — DPM++ 2M, Karras](../thumbnails/143.jpg)](../results/143.png)

SDXL Base 1.0 · 1024 × 1024 · seed 7308 · 20 steps · CFG 7 · `dpmpp_2m` / `karras` · denoise 1.00
[Workflow JSON](../ui/143.json) · [API JSON](../api/143.json) · [Run record](../runs/143.json)

> Architectural photograph of a small bookshop interior in autumn, a reading chair by a rain-streaked window, warm lamp glow

- [Compare with case 142](#case-142) · [Other PNG](../results/142.png)

<a name="case-144"></a>
### 144 — Autumn bookshop — DPM++ 2M, Karras, 32 steps

[![Output 144: Autumn bookshop — DPM++ 2M, Karras, 32 steps](../thumbnails/144.jpg)](../results/144.png)

SDXL Base 1.0 · 1024 × 1024 · seed 7308 · 32 steps · CFG 7 · `dpmpp_2m` / `karras` · denoise 1.00
[Workflow JSON](../ui/144.json) · [API JSON](../api/144.json) · [Run record](../runs/144.json)

> Architectural photograph of a small bookshop interior in autumn, a reading chair by a rain-streaked window, warm lamp glow

- [Compare with case 143](#case-143) · [Other PNG](../results/143.png)

<a name="case-145"></a>
### 145 — Desert salt flat — Euler, normal

[![Output 145: Desert salt flat — Euler, normal](../thumbnails/145.jpg)](../results/145.png)

SDXL Base 1.0 · 1152 × 768 · seed 7309 · 20 steps · CFG 7 · `euler` / `normal` · denoise 1.00
[Workflow JSON](../ui/145.json) · [API JSON](../api/145.json) · [Run record](../runs/145.json)

> A winding path through an expansive salt flat at sunrise, lavender and copper clouds, distant mesas, very wide landscape framing


<a name="case-146"></a>
### 146 — Desert salt flat — DPM++ 2M, normal

[![Output 146: Desert salt flat — DPM++ 2M, normal](../thumbnails/146.jpg)](../results/146.png)

SDXL Base 1.0 · 1152 × 768 · seed 7309 · 20 steps · CFG 7 · `dpmpp_2m` / `normal` · denoise 1.00
[Workflow JSON](../ui/146.json) · [API JSON](../api/146.json) · [Run record](../runs/146.json)

> A winding path through an expansive salt flat at sunrise, lavender and copper clouds, distant mesas, very wide landscape framing

- [Compare with case 145](#case-145) · [Other PNG](../results/145.png)

<a name="case-147"></a>
### 147 — Desert salt flat — DPM++ 2M, Karras

[![Output 147: Desert salt flat — DPM++ 2M, Karras](../thumbnails/147.jpg)](../results/147.png)

SDXL Base 1.0 · 1152 × 768 · seed 7309 · 20 steps · CFG 7 · `dpmpp_2m` / `karras` · denoise 1.00
[Workflow JSON](../ui/147.json) · [API JSON](../api/147.json) · [Run record](../runs/147.json)

> A winding path through an expansive salt flat at sunrise, lavender and copper clouds, distant mesas, very wide landscape framing

- [Compare with case 146](#case-146) · [Other PNG](../results/146.png)

<a name="case-148"></a>
### 148 — Desert salt flat — DPM++ 2M, Karras, 32 steps

[![Output 148: Desert salt flat — DPM++ 2M, Karras, 32 steps](../thumbnails/148.jpg)](../results/148.png)

SDXL Base 1.0 · 1152 × 768 · seed 7309 · 32 steps · CFG 7 · `dpmpp_2m` / `karras` · denoise 1.00
[Workflow JSON](../ui/148.json) · [API JSON](../api/148.json) · [Run record](../runs/148.json)

> A winding path through an expansive salt flat at sunrise, lavender and copper clouds, distant mesas, very wide landscape framing

- [Compare with case 147](#case-147) · [Other PNG](../results/147.png)
