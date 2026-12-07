# Which ComfyUI setting should I change?

[Back to cases 101–200](README.md)

For a fair comparison, keep the prompt, model, input, and seed fixed. Change
one setting and compare the two PNGs at full size. Once you like the recipe,
try a few different seeds to find a better composition.

- **Seed:** Chooses the starting noise. Use `fixed` to compare settings;
  use `randomize` to explore a different composition on each run.
- **Width and height:** Set the size and framing. Start near 512 × 512 for
  SD 1.5 or 1024 × 1024 for SDXL and Z-Image Turbo. Widescreen and portrait
  settings affect composition, not just output size. If changing SDXL's
  canvas size in these workflows, also update the two SDXL prompt nodes'
  size and target size fields.
- **Batch size:** Number of images processed together. Start at 1 on a
  smaller GPU. To get several variations without the memory cost of a larger
  batch, run one at a time with a different seed.
- **Steps:** How many denoising updates a run uses. More steps take longer
  and can change composition; they do not automatically improve quality.
  Start with 8 for the bundled Turbo recipe and around 20 for these SDXL
  and SD 1.5 recipes.
- **CFG:** How strongly the sampler follows its text guidance. A higher
  value can make colors or contrast harsher. These SD 1.5 cases compare 5
  versus 8; the SDXL examples use 6–7. Keep Z-Image Turbo at CFG 1 for the
  included workflows; don't copy SDXL's CFG into Turbo.
- **Sampler and scheduler:** The sampler determines how the latent gets
  updated; the scheduler determines the distribution of noise levels over
  the steps. See the [SDXL controlled comparisons](guides/sdxl-settings.md)
  for Euler vs. DPM++ 2M, normal vs. Karras, and 20 vs. 32 steps.
- **Positive and negative prompts:** Describe the desired subject, scene,
  light and framing in the positive prompt. Put a short list of unwanted
  traits in the negative prompt for SDXL or SD 1.5. In these SDXL workflows,
  both positive text fields get the same prompt. The supplied Z-Image Turbo
  workflows use positive text and a zeroed negative conditioning node.
- **Denoise:** For a text-only graph with an empty latent, leave it at 1.
  For [image-to-image](guides/sdxl-img2img.md), low denoise usually preserves
  more of the input, while stronger denoise can redraw the subject.
  For a whole new background, use a mask and composite the original subject
  instead of relying on denoise alone.

## What to do when a result looks wrong

- **Wrong pose or anatomy:** Simplify overlapping objects in the prompt,
  try another seed or model, or mask and regenerate the bad region. An upscale
  won’t repair an extra limb.
- **Background too small or hidden:** Ask for a wide environmental portrait
  with space around the subject. Try a landscape canvas.
- **Must keep the exact watch or panda:** Use the
  [background replacement workflows](guides/backgrounds.md), leaving the
  subject completely unpainted in the mask.
- **Z-Image Turbo VAE error (4 vs. 16 channels):** In **Load VAE** choose
  `ae.safetensors`, not `taesdxl` or `taesd`. Don't replace its
  `EmptySD3LatentImage` node with SD 1.5's latent node.
- **Need to save the PNG:** Keep **Save Image** connected to the final node
  and look in `ComfyUI\output`.
