"""Optional, local-only ComfyUI post-processing nodes for the examples gallery."""

import torch
import torch.nn.functional as F


class GalleryFitImage:
    @classmethod
    def INPUT_TYPES(cls):
        size = {"default": 768, "min": 64, "max": 4096, "step": 8}
        return {"required": {
            "image": ("IMAGE",),
            "width": ("INT", size),
            "height": ("INT", size),
            "mode": (["contain", "cover"],),
            "pad": ("FLOAT", {"default": 0.12, "min": 0.0, "max": 1.0, "step": 0.01}),
        }}

    RETURN_TYPES = ("IMAGE",)
    FUNCTION = "apply"
    CATEGORY = "AI Studio Gallery"
    DESCRIPTION = "Fit the whole image with borders or center-crop it to fill the frame."

    def apply(self, image, width, height, mode, pad):
        batch, h, w, channels = image.shape
        scale = (min if mode == "contain" else max)(width / w, height / h)
        new_w, new_h = max(1, round(w * scale)), max(1, round(h * scale))
        if (new_w, new_h) != (w, h):
            image = F.interpolate(
                image.permute(0, 3, 1, 2), size=(new_h, new_w),
                mode="bilinear", align_corners=False, antialias=True
            ).permute(0, 2, 3, 1)
        if mode == "cover":
            x, y = (new_w - width) // 2, (new_h - height) // 2
            return (image[:, y:y + height, x:x + width, :],)
        x, y = (width - new_w) // 2, (height - new_h) // 2
        canvas = image.new_full((batch, height, width, channels), pad)
        canvas[:, y:y + new_h, x:x + new_w, :] = image
        return (canvas,)


class GalleryColorFinish:
    @classmethod
    def INPUT_TYPES(cls):
        gain = {"default": 1.0, "min": 0.0, "max": 2.0, "step": 0.01}
        return {"required": {
            "image": ("IMAGE",),
            "saturation": ("FLOAT", gain),
            "contrast": ("FLOAT", gain),
            "brightness": ("FLOAT", {"default": 0.0, "min": -0.5, "max": 0.5, "step": 0.01}),
        }}

    RETURN_TYPES = ("IMAGE",)
    FUNCTION = "apply"
    CATEGORY = "AI Studio Gallery"
    DESCRIPTION = "Adjust RGB saturation, contrast, and brightness without regenerating content."

    def apply(self, image, saturation, contrast, brightness):
        rgb = image[..., :3]
        luma = (rgb * rgb.new_tensor([0.2126, 0.7152, 0.0722])).sum(-1, keepdim=True)
        rgb = (luma + (rgb - luma) * saturation - 0.5) * contrast + 0.5 + brightness
        rgb = rgb.clamp(0, 1)
        return (torch.cat((rgb, image[..., 3:]), dim=-1),)


NODE_CLASS_MAPPINGS = {
    "AIStudioGalleryFitImage": GalleryFitImage,
    "AIStudioGalleryColorFinish": GalleryColorFinish,
}
NODE_DISPLAY_NAME_MAPPINGS = {
    "AIStudioGalleryFitImage": "Gallery Fit Image",
    "AIStudioGalleryColorFinish": "Gallery Color Finish",
}
