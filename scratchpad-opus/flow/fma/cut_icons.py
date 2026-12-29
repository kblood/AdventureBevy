"""cut_icons.py -- the chosen seed of each item icon -> 20 x 20, hard alpha (threshold 64), in story/fma/assets/icons/.

The picks were made by eye on art/contact/icons_seed1.png and icons_seed2.png (keyed). A contact sheet at 8x is
written to art/contact/icons_20_x8.png to look at the real size.
"""
import os
from PIL import Image, ImageDraw
import cut_key

HERE = os.path.dirname(os.path.abspath(__file__))
ASSETS = os.path.normpath(os.path.join(HERE, "..", "..", "..", "story", "fma", "assets", "icons"))
RAW = cut_key.RAW
ART = cut_key.ART
PICK = {"orders": 1, "ticket": 1, "chalk": 1, "copper_wire": 1, "spring": 1, "relay": 2, "tin_cup": 1,
        "wet_cloth": 1, "tea_tray": 2, "tea": 1, "spanner": 1, "coupling_pin": 2, "music_box": 2,
        "lullaby_sheet": 2, "house_key": 1, "notebook_page": 3, "lena_ribbon": 3, "lamp": 1, "rope": 2,
        "crystal_shard": 2, "red_dust": 1, "venn_notebook": 1, "counter_circle": 2, "pocket_watch": 1}


def icon(img, size=20, box=18):
    k = cut_key.key(img)
    k.thumbnail((box, box), Image.LANCZOS)
    out = Image.new("RGBA", (size, size), (0, 0, 0, 0))
    out.paste(k, ((size - k.width) // 2, (size - k.height) // 2), k)
    r, g, b, a = out.split()
    a = a.point(lambda v: 255 if v >= 64 else 0)
    return Image.merge("RGBA", (r, g, b, a))


def main():
    os.makedirs(ASSETS, exist_ok=True)
    sheet = Image.new("RGB", (6 * 180, 4 * 180), (60, 60, 66))
    dr = ImageDraw.Draw(sheet)
    for i, (item, seed) in enumerate(PICK.items()):
        ic = icon(Image.open(os.path.join(RAW, f"icon_{item}_s{seed}.png")))
        ic.save(os.path.join(ASSETS, item + ".png"))
        big = ic.resize((160, 160), Image.NEAREST)
        x, y = (i % 6) * 180 + 10, (i // 6) * 180 + 18
        sheet.paste(big, (x, y), big)
        dr.text((x, y - 14), f"{item} s{seed}", fill=(255, 255, 0))
    sheet.save(os.path.join(ART, "contact", "icons_20_x8.png"))
    print(len(PICK), "icons")


if __name__ == "__main__":
    main()
