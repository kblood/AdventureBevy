"""cut_key.py -- magenta out, the largest piece kept, for every cutout and icon picture.

Writes story/fma/art/cutouts/<name>.png (RGBA, trimmed, native size) and an icon contact sheet
story/fma/art/contact/icons_seed1.png and icons_seed2.png (thumbnails on a dark chequer, to choose by eye).
"""
import glob
import os
import numpy as np
from PIL import Image, ImageDraw
from scipy import ndimage

HERE = os.path.dirname(os.path.abspath(__file__))
ART = os.path.normpath(os.path.join(HERE, "..", "..", "..", "story", "fma", "art"))
RAW = os.path.join(ART, "raw", "cut")
OUT = os.path.join(ART, "cutouts")


def key(img):
    a = np.array(img.convert("RGB")).astype(int)
    edge = np.concatenate([a[0], a[-1], a[:, 0], a[:, -1]])
    bg = np.median(edge, axis=0)               # the flat background as this picture painted it (not always pure magenta)
    d = np.abs(a - bg).sum(2)
    mag = (d < 90) | ((a[..., 0] > 170) & (a[..., 2] > 150) & (a[..., 1] < 110))
    alpha = np.where(mag, 0, 255).astype(np.uint8)
    lab, n = ndimage.label(alpha > 0, np.ones((3, 3)))
    if n > 1:
        sizes = np.bincount(lab.ravel())[1:]
        keep = sizes.argmax() + 1
        alpha = np.where(lab == keep, alpha, 0).astype(np.uint8)
    rgba = np.dstack([a.astype(np.uint8), alpha])
    im = Image.fromarray(rgba)
    return im.crop(im.getbbox()) if im.getbbox() else im


def main():
    os.makedirs(OUT, exist_ok=True)
    for f in sorted(glob.glob(os.path.join(RAW, "cut_*.png"))):
        name = os.path.basename(f)[4:-4]
        key(Image.open(f)).save(os.path.join(OUT, name + ".png"))
    items = sorted({os.path.basename(f)[5:-4].rsplit("_s", 1)[0] for f in glob.glob(os.path.join(RAW, "icon_*.png"))})
    for seed in (1, 2):
        cols, cell = 6, 150
        rows = (len(items) + cols - 1) // cols
        sheet = Image.new("RGB", (cols * cell, rows * cell), (60, 60, 66))
        dr = ImageDraw.Draw(sheet)
        for i, it in enumerate(items):
            x, y = (i % cols) * cell, (i // cols) * cell
            k = key(Image.open(os.path.join(RAW, f"icon_{it}_s{seed}.png")))
            k.thumbnail((cell - 20, cell - 34))
            sheet.paste(k, (x + 10, y + 24), k)
            dr.text((x + 4, y + 4), f"{it} s{seed}", fill=(255, 255, 0))
        sheet.save(os.path.join(ART, "contact", f"icons_seed{seed}.png"))
    print(len(items), "items")


if __name__ == "__main__":
    main()
