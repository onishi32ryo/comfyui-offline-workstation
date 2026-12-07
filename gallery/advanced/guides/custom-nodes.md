# Optional custom nodes: framing and color finishing

[Back to cases 101–200](../README.md)

Follow the [offline plugin setup](../plugins/README.md) first. Cases 185–192 show contain vs. cover without stretching. Cases 193–200 compare two color recipes, with no diffusion prompt; cases 197–200 add the bundled Real-ESRGAN model before grading, then resize to 1024 × 1024. The inputs are supplied, so none of these cases needs the Z-Image Turbo weights.

<a name="case-185"></a>
### 185 — Panda to story portrait — contain

[![Output 185: Panda to story portrait — contain](../thumbnails/185.jpg)](../results/185.png)

No model in this graph · 768 × 1024 · mode `contain` · grayscale border 0.12 (contain only)
[Workflow JSON](../ui/185.json) · [API JSON](../api/185.json) · [Run record](../runs/185.json)

- Input: [`v2_result_101.png`](../inputs/v2_result_101.png)
- [Generated input: case 101](../results/101.png)

<a name="case-186"></a>
### 186 — Panda to story portrait — cover

[![Output 186: Panda to story portrait — cover](../thumbnails/186.jpg)](../results/186.png)

No model in this graph · 768 × 1024 · mode `cover` · grayscale border 0.12 (contain only)
[Workflow JSON](../ui/186.json) · [API JSON](../api/186.json) · [Run record](../runs/186.json)

- Input: [`v2_result_101.png`](../inputs/v2_result_101.png)
- [Generated input: case 101](../results/101.png)
- [Compare with case 185](#case-185) · [Other PNG](../results/185.png)

<a name="case-187"></a>
### 187 — Lighthouse to square — contain

[![Output 187: Lighthouse to square — contain](../thumbnails/187.jpg)](../results/187.png)

No model in this graph · 768 × 768 · mode `contain` · grayscale border 0.12 (contain only)
[Workflow JSON](../ui/187.json) · [API JSON](../api/187.json) · [Run record](../runs/187.json)

- Input: [`v2_result_105.png`](../inputs/v2_result_105.png)
- [Generated input: case 105](../results/105.png)

<a name="case-188"></a>
### 188 — Lighthouse to square — cover

[![Output 188: Lighthouse to square — cover](../thumbnails/188.jpg)](../results/188.png)

No model in this graph · 768 × 768 · mode `cover` · grayscale border 0.12 (contain only)
[Workflow JSON](../ui/188.json) · [API JSON](../api/188.json) · [Run record](../runs/188.json)

- Input: [`v2_result_105.png`](../inputs/v2_result_105.png)
- [Generated input: case 105](../results/105.png)
- [Compare with case 187](#case-187) · [Other PNG](../results/187.png)

<a name="case-189"></a>
### 189 — Perfume to landscape — contain

[![Output 189: Perfume to landscape — contain](../thumbnails/189.jpg)](../results/189.png)

No model in this graph · 1024 × 768 · mode `contain` · grayscale border 0.12 (contain only)
[Workflow JSON](../ui/189.json) · [API JSON](../api/189.json) · [Run record](../runs/189.json)

- Input: [`v2_result_103.png`](../inputs/v2_result_103.png)
- [Generated input: case 103](../results/103.png)

<a name="case-190"></a>
### 190 — Perfume to landscape — cover

[![Output 190: Perfume to landscape — cover](../thumbnails/190.jpg)](../results/190.png)

No model in this graph · 1024 × 768 · mode `cover` · grayscale border 0.12 (contain only)
[Workflow JSON](../ui/190.json) · [API JSON](../api/190.json) · [Run record](../runs/190.json)

- Input: [`v2_result_103.png`](../inputs/v2_result_103.png)
- [Generated input: case 103](../results/103.png)
- [Compare with case 189](#case-189) · [Other PNG](../results/189.png)

<a name="case-191"></a>
### 191 — Linen to wide banner — contain

[![Output 191: Linen to wide banner — contain](../thumbnails/191.jpg)](../results/191.png)

No model in this graph · 1024 × 576 · mode `contain` · grayscale border 0.12 (contain only)
[Workflow JSON](../ui/191.json) · [API JSON](../api/191.json) · [Run record](../runs/191.json)

- Input: [`v2_result_123.png`](../inputs/v2_result_123.png)
- [Generated input: case 123](../results/123.png)

<a name="case-192"></a>
### 192 — Linen to wide banner — cover

[![Output 192: Linen to wide banner — cover](../thumbnails/192.jpg)](../results/192.png)

No model in this graph · 1024 × 576 · mode `cover` · grayscale border 0.12 (contain only)
[Workflow JSON](../ui/192.json) · [API JSON](../api/192.json) · [Run record](../runs/192.json)

- Input: [`v2_result_123.png`](../inputs/v2_result_123.png)
- [Generated input: case 123](../results/123.png)
- [Compare with case 191](#case-191) · [Other PNG](../results/191.png)

<a name="case-193"></a>
### 193 — Panda — natural matte

[![Output 193: Panda — natural matte](../thumbnails/193.jpg)](../results/193.png)

No model in this graph · 1024 × 1024 · saturation 0.78 · contrast 0.93 · brightness +0.02
[Workflow JSON](../ui/193.json) · [API JSON](../api/193.json) · [Run record](../runs/193.json)

- Input: [`v2_result_101.png`](../inputs/v2_result_101.png)
- [Generated input: case 101](../results/101.png)

<a name="case-194"></a>
### 194 — Panda — punchy editorial

[![Output 194: Panda — punchy editorial](../thumbnails/194.jpg)](../results/194.png)

No model in this graph · 1024 × 1024 · saturation 1.23 · contrast 1.16 · brightness -0.02
[Workflow JSON](../ui/194.json) · [API JSON](../api/194.json) · [Run record](../runs/194.json)

- Input: [`v2_result_101.png`](../inputs/v2_result_101.png)
- [Generated input: case 101](../results/101.png)
- [Compare with case 193](#case-193) · [Other PNG](../results/193.png)

<a name="case-195"></a>
### 195 — Celadon tea set — natural matte

[![Output 195: Celadon tea set — natural matte](../thumbnails/195.jpg)](../results/195.png)

No model in this graph · 1024 × 1024 · saturation 0.78 · contrast 0.93 · brightness +0.02
[Workflow JSON](../ui/195.json) · [API JSON](../api/195.json) · [Run record](../runs/195.json)

- Input: [`v2_result_107.png`](../inputs/v2_result_107.png)
- [Generated input: case 107](../results/107.png)

<a name="case-196"></a>
### 196 — Celadon tea set — punchy editorial

[![Output 196: Celadon tea set — punchy editorial](../thumbnails/196.jpg)](../results/196.png)

No model in this graph · 1024 × 1024 · saturation 1.23 · contrast 1.16 · brightness -0.02
[Workflow JSON](../ui/196.json) · [API JSON](../api/196.json) · [Run record](../runs/196.json)

- Input: [`v2_result_107.png`](../inputs/v2_result_107.png)
- [Generated input: case 107](../results/107.png)
- [Compare with case 195](#case-195) · [Other PNG](../results/195.png)

<a name="case-197"></a>
### 197 — Brass compass — natural matte

[![Output 197: Brass compass — natural matte](../thumbnails/197.jpg)](../results/197.png)

Real-ESRGAN x4plus · 1024 × 1024 · saturation 0.78 · contrast 0.93 · brightness +0.02
[Workflow JSON](../ui/197.json) · [API JSON](../api/197.json) · [Run record](../runs/197.json)

- Input: [`v2_result_149.png`](../inputs/v2_result_149.png)
- [Generated input: case 149](../results/149.png)

<a name="case-198"></a>
### 198 — Brass compass — punchy editorial

[![Output 198: Brass compass — punchy editorial](../thumbnails/198.jpg)](../results/198.png)

Real-ESRGAN x4plus · 1024 × 1024 · saturation 1.23 · contrast 1.16 · brightness -0.02
[Workflow JSON](../ui/198.json) · [API JSON](../api/198.json) · [Run record](../runs/198.json)

- Input: [`v2_result_149.png`](../inputs/v2_result_149.png)
- [Generated input: case 149](../results/149.png)
- [Compare with case 197](#case-197) · [Other PNG](../results/197.png)

<a name="case-199"></a>
### 199 — Lemon tart — natural matte

[![Output 199: Lemon tart — natural matte](../thumbnails/199.jpg)](../results/199.png)

Real-ESRGAN x4plus · 1024 × 1024 · saturation 0.78 · contrast 0.93 · brightness +0.02
[Workflow JSON](../ui/199.json) · [API JSON](../api/199.json) · [Run record](../runs/199.json)

- Input: [`v2_result_155.png`](../inputs/v2_result_155.png)
- [Generated input: case 155](../results/155.png)

<a name="case-200"></a>
### 200 — Lemon tart — punchy editorial

[![Output 200: Lemon tart — punchy editorial](../thumbnails/200.jpg)](../results/200.png)

Real-ESRGAN x4plus · 1024 × 1024 · saturation 1.23 · contrast 1.16 · brightness -0.02
[Workflow JSON](../ui/200.json) · [API JSON](../api/200.json) · [Run record](../runs/200.json)

- Input: [`v2_result_155.png`](../inputs/v2_result_155.png)
- [Generated input: case 155](../results/155.png)
- [Compare with case 199](#case-199) · [Other PNG](../results/199.png)
