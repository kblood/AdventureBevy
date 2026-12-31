"""cat_v2.py <out folder> [--install] -- Cinder from the new sitting pictures: standing (she sits), the tail and ear loop, and the walks on four legs.

The gait, the limbs and the drawing come from cat.py. New here: her colours, stripes and ringed tail as in the new pictures, and the head of the walks is
cut from the new sitting cells. A paw on the floor moves back STRIDE / N dots a frame from the side, and 0.4 of that up or down when she comes or
goes (0.4 is DEPTH in adv-core), so nothing slides. There is no new picture of her back: that cell is the outline of the front, filled with fur here.
"""
import math, os, shutil, sys
import numpy as np
from PIL import Image
from cat import ACTOR, FLOOR, N, STRIDE, HERE, blob, canvas, dim, fill, joint, limb, paw, small

CAST = os.path.join(HERE, "..", "chatgpt", "candidates", "cast"); DEPTH = 0.4
FUR, LIGHT, DARK, CREAM, PAW, RIM = (124, 110, 97), (152, 135, 117), (50, 48, 49), (236, 218, 188), (245, 230, 205), (196, 140, 100)
FAR = 0.62


def new(view): return Image.open(os.path.join(CAST, f"cinder_{view}.png")).convert("RGBA")


def rings(cv, pts, w0, w1, f=1.0):
    """The tail: dark and light rings, dark at the tip."""
    fine = [tuple(np.array(a) + (np.array(b) - a) * u) for a, b in zip(pts, pts[1:]) for u in (0, 0.5)] + [pts[-1]]; n = len(fine) - 1
    for i in range(n): a, b = (w0 + (w1 - w0) * j / n for j in (i, i + 1)); limb(cv, fine[i:i + 2], [a, b], dim(DARK if i % 2 or i == n - 1 else FUR, f))


def side(t):
    cv = canvas(); bob = 0.45 * math.cos(4 * math.pi * t); hip, sho = (40.5, 82.6 + bob), (54.0, 82.4 - bob)

    def hind(ph, f):
        x, h = paw(t + ph); foot = (hip[0] + x - 0.6, FLOOR - 0.9 - h); hock = (foot[0] - 1.9, foot[1] - 3.0 + 0.3 * h)
        knee = joint(hip, hock, 4.4, 4.2, 1); limb(cv, [hip, knee, hock, foot], [5.2, 3.4, 2.0, 1.9], dim(FUR, f)); limb(cv, [knee, hock], [1.6, 1.4], dim(DARK, f))
        limb(cv, [foot, (foot[0] + 1.2, foot[1])], [1.8, 1.8], dim(PAW, f))

    def fore(ph, f):
        x, h = paw(t + ph); foot = (sho[0] + x + 0.4, FLOOR - 0.9 - h); el = joint(sho, foot, 4.6, 5.0, -1)
        limb(cv, [sho, el, foot], [4.0, 2.4, 1.9], dim(LIGHT, f)); limb(cv, [el, tuple(np.add(el, foot) / 2)], [2.0, 1.2], dim(DARK, f)); limb(cv, [foot, (foot[0] + 1.1, foot[1])], [1.8, 1.8], dim(PAW, f))

    hind(0.5, FAR); fore(0.75, FAR)
    w = math.sin(2 * math.pi * t); rings(cv, [(38.6, 81.0 + bob), (34.6, 80.4 + bob), (31.6, 77.4), (30.4 + 0.5 * w, 73.6), (31.6 + 1.3 * w, 70.4)], 2.8, 2.2)
    fill(cv, [(37.8, 81.0 + bob), (40.6, 78.6 + bob), (46, 79.3), (53.6, 78.4 - bob), (57.2, 80.2 - bob), (57.0, 84.4 - bob), (52, 86.6), (45, 86.2), (39.6, 85.8 + bob), (37.6, 83.8 + bob)], FUR)
    fill(cv, [(38.4, 80.4 + bob), (40.6, 78.6 + bob), (46, 79.3), (53.6, 78.4 - bob), (57.2, 80.2 - bob), (53.6, 79.7 - bob), (46, 80.5), (40.6, 79.9 + bob)], DARK)     # the line along the back
    fill(cv, [(43, 85.4), (50, 85.4), (56, 84.0 - bob), (52, 86.6), (45, 86.2)], LIGHT)
    for x in (42.6, 46.0, 49.4, 52.6): fill(cv, [(x, 79.4), (x + 1.5, 79.4), (x + 0.6, 84.0), (x - 0.5, 84.0)], DARK)
    fill(cv, [(55.6, 80.0 - bob), (59.6, 79.2), (59.2, 82.8 - bob), (57.4, 85.6 - bob), (55.0, 85.6)], CREAM)       # the white bib
    hind(0.0, 1.0); fore(0.25, 1.0); fill(cv, [(53.8, 79.4 - bob), (57.0, 76.0), (59.6, 77.0), (57.8, 81.8 - bob)], FUR)
    out = small(cv); out.alpha_composite(new("side").crop((46, 72, 54, 79)), (57, 72)); return out


def hood(cell):
    """A head or a body from behind: the outline of the front, mirrored. Her own fur dots stay; face, bib, paws and rim light become fur of the same row."""
    a = np.array(cell)[:, ::-1].copy(); on = a[..., 3] > 0; ys = np.nonzero(on.any(1))[0]; c = a[..., :3].astype(int)
    furry = on & (c.max(2) < 150) & (c.max(2) - c.min(2) < 40)
    for y in ys:
        xs = np.nonzero(on[y])[0]; mine = c[y, furry[y]]; mid = (xs.min() + xs.max()) // 2
        for n, x in enumerate(xs):
            if not furry[y, x]: a[y, x, :3] = mine[(n * 3 + y) % len(mine)] if len(mine) > 2 else dim(FUR, 0.8)
            if x == mid and y - ys[0] > 3 and y % 3: a[y, x, :3] = DARK           # the line along the back
    return Image.fromarray(a)


def back():
    """Sitting, seen from behind, on the same dots as the front."""
    out = Image.new("RGBA", (96, 96)); out.paste(hood(new("front").crop((42, 72, 54, 92))), (42, 72)); return out


def ends(t, front):
    """Towards us or away. The pair of legs that is nearer to us is lower on the picture; the body rolls one dot over the foot that carries."""
    cv = canvas(); roll = 0.8 * math.sin(2 * math.pi * (t + 0.05)); cx = 48 + roll; tip = 1.7 * math.sin(2 * math.pi * t)
    def pair(ph, dx, top, floor, f, w):
        for s in (-1, 1):
            x, h = paw(t + ph + (0 if s < 0 else 0.5)); y = floor + DEPTH * x * (1 if front else -1) - 1.0 - h; g = f * (1 if (x > 0) == front else 0.86)
            limb(cv, [(cx + s * dx, top), (48 + s * (dx - 0.3), y)], [w + 0.8, w], dim(LIGHT if front else FUR, g)); limb(cv, [(48 + s * (dx - 0.3), y)] * 2, [2.2, 2.2], dim(PAW, g))
    if front:
        rings(cv, [(cx + 3, 83), (cx + 6.4, 80.5), (cx + 7.6 + tip * 0.3, 77), (cx + 7.2 + tip * 0.6, 73.6)], 2.3, 1.9, 0.9)
        pair(0.0, 3.1, 84, FLOOR - 1.4, FAR, 2.0); blob(cv, cx, 83.0, 4.9, 4.6, FUR)
        for s in (-1, 1):
            for y in (81.4, 84.0): limb(cv, [(cx + s * 4.6, y), (cx + s * 2.6, y + 0.8)], [1.1, 0.9], DARK)
        pair(0.25, 2.1, 84, FLOOR, 1.0, 2.0); blob(cv, cx, 82.6, 2.2, 3.4, CREAM)
    else:
        pair(0.25, 2.2, 84, FLOOR - 1.4, FAR, 2.0); pair(0.0, 3.0, 84, FLOOR, 1.0, 2.4); blob(cv, cx, 82.8, 5.0, 4.8, FUR); blob(cv, cx, 85.4, 2.0, 1.4, LIGHT)
        for y in (80.2, 82.8): limb(cv, [(cx - 4.2, y + 0.6), (cx, y), (cx + 4.2, y + 0.6)], [0.9, 1.3, 0.9], DARK)
    out = small(cv); head = new("front").crop((44, 72, 53, 80)); at = (44 + round(roll), 71 + (1 if math.cos(4 * math.pi * t) > 0.3 else 0))
    out.alpha_composite(head if front else hood(head), at)
    if not front:                                                      # the tail stands up in front of the back
        cv = canvas(); rings(cv, [(cx, 83.0), (cx + 0.4, 76), (cx + 0.6 + tip * 0.4, 72), (cx + 0.6 + tip, 68.4)], 2.3, 1.9); out.alpha_composite(small(cv))
    return out


def idle():
    """Sitting, seen from the front: her own cell, with the tail tip lifting and one ear turning."""
    a = new("front"); up1, up2, ear = a.copy(), a.copy(), a.copy(); d, f = (*DARK, 255), (*FUR, 255)
    for im, dots in ((up1, {(53, 89): f, (54, 89): f, (54, 88): d}), (up2, {(53, 89): f, (54, 89): f, (55, 88): f, (55, 87): d, (55, 86): d})):
        for p, c in dots.items(): im.putpixel(p, c)
    for x in (51, 52): ear.putpixel((x, 72), (0, 0, 0, 0))
    ear.putpixel((53, 73), a.getpixel((52, 72))); ear.putpixel((53, 74), a.getpixel((52, 73))); return [a, up1, up2, ear]


def clips():
    ts = [i / N for i in range(N)]
    return {"walk_side": [side(t) for t in ts], "walk_front": [ends(t, True) for t in ts], "walk_back": [ends(t, False) for t in ts], "idle": idle(), "stand": [new("front"), new("side"), back()]}


def put_all(rows):
    """Always starts from sheet.backup2, the sheet from before the new pictures. sleep_side (cell 12) stays the old picture."""
    from install_clip import install, put
    for e in ("json", "png"): shutil.copyfile(os.path.join(ACTOR, "sheet.backup2." + e), os.path.join(ACTOR, "sheet." + e))
    im = Image.open(os.path.join(ACTOR, "sheet.png")).convert("RGBA")
    for nr, cell in {0: rows["stand"][1], 1: rows["stand"][0], 2: rows["stand"][2], 11: rows["stand"][0]}.items(): im.paste(cell, (nr % 8 * 96, nr // 8 * 96))
    im.save(os.path.join(ACTOR, "sheet.png"))
    for name in ("walk_side", "walk_front", "walk_back"): install(rows[name], "cinder", name, STRIDE)
    put(rows["idle"], "cinder", "stand_front", [0] * 9 + [1, 2, 2, 1] + [0] * 8 + [3, 0, 3] + [0] * 4, 5.0, True)


if __name__ == "__main__":
    out = sys.argv[1]; rows = clips(); z = 8; o = Image.new("RGB", (N * 44 * z, 5 * 32 * z), (150, 150, 160))
    for r, (name, cells) in enumerate(rows.items()):
        d = os.path.join(out, name); os.makedirs(d, exist_ok=True)
        for i, c in enumerate(cells): c.save(os.path.join(d, f"cell_{i:02d}.png")); p = c.crop((26, 64, 70, 96)).resize((44 * z, 32 * z), Image.NEAREST); o.paste(p, (i * 44 * z, r * 32 * z), p)
    o.save(os.path.join(out, "cinder_all.png"))
    if "--install" in sys.argv: put_all(rows)
