"""4x render -> room pixels: nearest neighbour, reduced palette, hard edges, optional patch / shadow / glow.

python scripts/reduce.py [name-prefix ...]
"""
import json
import sys
from pathlib import Path

import cv2
import numpy as np
from PIL import Image, ImageDraw

ROOT = Path(__file__).resolve().parents[1]
RAW, OUT = ROOT / "work" / "raw", ROOT / "candidates"
ROOMS = ROOT.parents[1] / "assets" / "rooms"
S = 4


def kmeans(px, k):
    px = np.float32(px)
    k = min(k, len(np.unique(px, axis=0)))
    if k < 1:
        return np.zeros((0, 3), np.float32)
    cv2.setRNGSeed(7)
    return cv2.kmeans(px, k, None, (3, 25, 0.5), 2, cv2.KMEANS_PP_CENTERS)[2]


def room_picture(room):
    return np.array(Image.open(ROOMS / room / f"{room}.png").convert("RGB"))


def clean_plate(room, polys):
    """Paint the old object out of the room picture: dict(poly=[..]) is inpainted from its surroundings."""
    pic = room_picture(room)
    m = Image.new("L", (320, 180))
    copied = np.zeros((180, 320), bool)
    for p in polys:
        if isinstance(p, dict):  # copy a clean piece of the same picture instead: {"poly": [...], "from": [dx, dy]}
            c = Image.new("L", (320, 180))
            ImageDraw.Draw(c).polygon([tuple(q) for q in p["poly"]], fill=255)
            c = np.array(c) > 0
            dx, dy = p["from"]
            pic[c] = np.roll(room_picture(room), (-dy, -dx), (0, 1))[c]
            copied |= c
            continue
        ImageDraw.Draw(m).polygon([tuple(q) for q in p], fill=255)
    m = np.array(m)
    out = cv2.inpaint(pic, m, 3, cv2.INPAINT_TELEA)
    # give the smooth fill some of the grain of the painted picture
    rng = np.random.default_rng(3)
    grain = rng.normal(0, 3.0, m.shape)[..., None]
    out = np.where(m[..., None] > 0, np.clip(out + grain, 0, 255), out).astype(np.uint8)
    return out, (m > 0) | copied


def reduce_frame(raw, meta, pal=None):
    big = np.array(Image.open(raw).convert("RGBA"))
    a = big[S // 2::S, S // 2::S].astype(np.float32)  # nearest neighbour, centre sample
    rgb, al = a[..., :3], a[..., 3] / 255
    h, w = al.shape
    if meta["soft"]:
        al = np.round(al * 5) / 5
        keep = al > 0
    else:
        keep = al >= 0.5
    if pal is None:
        pal = kmeans(rgb[keep], meta["colours"])
    if keep.any():
        d = ((rgb[keep][:, None] - pal[None]) ** 2).sum(-1)
        rgb[keep] = pal[d.argmin(1)]
    if not meta["soft"] and meta["outline"] < 1:  # darker rim inside the silhouette, as on the painted objects
        pad = np.pad(keep, 1)
        inner = pad[:-2, 1:-1] & pad[2:, 1:-1] & pad[1:-1, :-2] & pad[1:-1, 2:]
        rim = keep & ~inner
        lum = rgb @ np.array([0.3, 0.59, 0.11])
        rgb[rim & (lum < 225)] *= meta["outline"]
    out = np.zeros((h, w, 4), np.float32)
    x0, y0 = meta["at"]
    if meta["patch"]:
        plate, m = clean_plate(meta["room"], meta["patch"])
        sub, sm = plate[y0:y0 + h, x0:x0 + w], m[y0:y0 + h, x0:x0 + w]
        out[sm, :3], out[sm, 3] = sub[sm], 255
    yy, xx = np.mgrid[0:h, 0:w]
    for cx, cy, rx, ry, s in meta["shadow"]:
        d = ((xx + x0 - cx) / rx) ** 2 + ((yy + y0 - cy) / ry) ** 2
        sh = np.where(d < 0.45, s, np.where(d < 1, s / 2, 0))
        solid = out[..., 3] == 255
        out[solid, :3] *= (1 - sh)[solid][:, None]
        out[..., 3] = np.where(solid, 255, np.maximum(out[..., 3], sh * 255))
    if meta["soft"]:
        out[keep, :3], out[keep, 3] = rgb[keep], (al * 255)[keep]
    else:
        out[keep, :3], out[keep, 3] = rgb[keep], 255
    for f, ox, oy in meta.get("over", ()):  # an existing cutout of the room, put on top of the render
        cut = Image.new("RGBA", (320, 180))
        cut.paste(Image.open(ROOMS / meta["room"] / f).convert("RGBA"), (ox, oy))
        cut = np.array(cut)[y0:y0 + h, x0:x0 + w]
        out[cut[..., 3] > 127] = cut[cut[..., 3] > 127]
    for cx, cy, r, colour, s in meta["glow"]:
        c = np.array([int(colour[i:i + 2], 16) for i in (1, 3, 5)], np.float32)
        d = np.hypot(xx + x0 - cx, yy + y0 - cy) / r
        g = np.round(np.clip(1 - d, 0, 1) * 4) / 4 * s
        solid = out[..., 3] == 255
        out[solid, :3] += ((c - out[..., :3]) * (g * 0.6)[..., None])[solid]
        free = (out[..., 3] == 0) & (g > 0)
        out[free, :3], out[free, 3] = c, (g * 255)[free]
    for p in meta.get("hole", ()):  # parts of the painted room that must stay in front
        c = Image.new("L", (320, 180))
        ImageDraw.Draw(c).polygon([tuple(q) for q in p], fill=255)
        out[np.array(c)[y0:y0 + h, x0:x0 + w] > 0] = 0
    return np.clip(out, 0, 255).astype(np.uint8), pal


def icon_outline(im):
    """Icons: one dark line round the object (SPEC.md: strong dark outline, 1 px clear margin)."""
    keep = np.pad(im[..., 3] > 0, 1)
    near = keep[:-2, 1:-1] | keep[2:, 1:-1] | keep[1:-1, :-2] | keep[1:-1, 2:]
    line = near & (im[..., 3] == 0)
    line[[0, -1], :] = False
    line[:, [0, -1]] = False
    im[line] = (24, 22, 26, 255)
    return im


def main():
    names = sys.argv[1:]
    for j in sorted(RAW.glob("*.json")):
        meta = json.loads(j.read_text(encoding="utf-8"))
        n = meta["name"]
        if names and not any(n.startswith(x) for x in names):
            continue
        if meta["frames"] == 1:
            im, _ = reduce_frame(RAW / f"{n}.png", meta)
            if meta["room"] == "icon":
                im = icon_outline(im)
        else:
            cells, pal = [], None
            for f in range(meta["frames"]):
                c, pal = reduce_frame(RAW / f"{n}.{f}.png", meta, pal)
                cells.append(c)
            im = np.concatenate(cells, 1)
        sub = OUT / ("icons" if meta["room"] == "icon" else meta["room"])
        sub.mkdir(parents=True, exist_ok=True)
        Image.fromarray(im).save(sub / f"{n}.png")
        print(n, im.shape[1], "x", im.shape[0])


main()
