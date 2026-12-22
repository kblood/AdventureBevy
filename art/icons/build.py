"""Rebuild inventory icons from the original painted atlas."""

from pathlib import Path
import sys

from PIL import Image

ART = Path(__file__).resolve().parent
sys.path.insert(0, str(ART.parent))
from sprites import cut_grid, resize_sprite, save_png

NAMES = ("lantern", "lit_lantern", "oil", "herring",
         "letters", "boathook", "red_glass", "handle")


def build():
    assets = ART.parents[1] / "assets" / "icons"
    preview = Image.new("RGBA", (20 * len(NAMES), 20), "#211d35")
    for column, (name, cel) in enumerate(zip(NAMES, cut_grid(ART / "raw.png", 4, 2))):
        scale = 18 / max(cel.size)
        cel = resize_sprite(cel, tuple(round(extent * scale) for extent in cel.size))
        icon = Image.new("RGBA", (20, 20))
        icon.alpha_composite(cel, tuple((20 - extent) // 2 for extent in cel.size))
        save_png(icon, assets / f"{name}.png")
        preview.alpha_composite(icon, (column * 20, 0))
    save_png(preview.resize((preview.width * 3, 60), Image.Resampling.NEAREST), ART / "contact.png")


if __name__ == "__main__":
    build()
