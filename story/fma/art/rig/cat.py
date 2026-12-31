"""cat.py <out folder> -- Cinder on four legs: walk_side, walk_front, walk_back (10 frames each) and a sitting idle with a tail flick.

Drawn by code, no image model. The heads of the front and back walk are her own dots from the sitting cells.
A paw on the floor moves back by exactly STRIDE / N dots per frame, so nothing slides when pace = STRIDE and fps = N.
Order of the feet (a walking cat): near hind, near fore, far hind, far fore, a quarter of the cycle apart.
"""
import json, math, os, sys
import cv2
import numpy as np
from PIL import Image

HERE = os.path.dirname(os.path.abspath(__file__))
ACTOR = os.path.join(HERE, "..", "..", "assets", "actors", "cinder")
K, FLOOR, N, STRIDE, STANCE = 12, 92.0, 10, 20.0, 0.56
BACK, FUR, LIGHT, CREAM, PAW, DARK, EAR = (62, 62, 52), (92, 80, 62), (126, 110, 86), (222, 204, 176), (246, 236, 220), (42, 43, 38), (186, 118, 96)
FAR = 0.62


def base(nr):
    """A cell of the oldest sheet, so running this twice gives the same cat."""
    f = os.path.join(ACTOR, "sheet.backup.png"); f = f if os.path.exists(f) else os.path.join(ACTOR, "sheet.png")
    return Image.open(f).convert("RGBA").crop((nr % 8 * 96, nr // 8 * 96, nr % 8 * 96 + 96, nr // 8 * 96 + 96))


def canvas(): return np.zeros((96 * K, 96 * K, 4), np.float32)


def fill(cv, pts, col):
    """Works only in the box round the shape: a full canvas per shape took minutes."""
    p = np.array(pts, float) * K; x0, y0 = np.maximum(np.floor(p.min(0)).astype(int) - 1, 0); x1, y1 = np.ceil(p.max(0)).astype(int) + 2
    part = cv[y0:y1, x0:x1]; m = np.zeros(part.shape[:2], np.uint8)
    cv2.fillPoly(m, [np.round(p - (x0, y0)).astype(np.int32)], 255, cv2.LINE_AA)
    a = m[..., None].astype(np.float32) / 255; part[:] = np.array((*col, 255), np.float32) * a + part * (1 - a)


def blob(cv, x, y, rx, ry, col, deg=0):
    a = np.linspace(0, 2 * math.pi, 40); c, s = math.cos(math.radians(deg)), math.sin(math.radians(deg))
    fill(cv, [(x + rx * math.cos(t) * c - ry * math.sin(t) * s, y + rx * math.cos(t) * s + ry * math.sin(t) * c) for t in a], col)


def limb(cv, pts, widths, col):
    """A tapering line through points, round at the joints."""
    for (a, b, wa, wb) in zip(pts, pts[1:], widths, widths[1:]):
        v = np.subtract(b, a); n = np.array((-v[1], v[0])) / max(1e-6, np.hypot(*v))
        fill(cv, [np.add(a, n * wa / 2), np.add(b, n * wb / 2), np.subtract(b, n * wb / 2), np.subtract(a, n * wa / 2)], col)
    for p, w in zip(pts, widths): blob(cv, *p, w / 2, w / 2, col)


def paw(t):
    """x from the point under the joint, height over the floor."""
    t %= 1; r = STRIDE * STANCE / 2
    if t <= STANCE: return r - STRIDE * t, 0.0
    u = (t - STANCE) / (1 - STANCE); return -r + 2 * r * u * u * (3 - 2 * u), 2.6 * math.sin(math.pi * u)


def joint(a, b, l1, l2, side):
    """The joint between a and b; side -1 bends it backwards, +1 forwards."""
    d = np.subtract(b, a); L = min(np.hypot(*d), l1 + l2 - 0.01); u = d / np.hypot(*d); k = (l1 * l1 + L * L - l2 * l2) / (2 * L)
    return tuple(np.add(a, u * k) + np.array((u[1], -u[0])) * side * math.sqrt(max(0, l1 * l1 - k * k)))


def small(cv):
    ch = np.dstack([np.array(Image.fromarray(cv[..., i]).resize((96, 96), Image.BOX)) for i in range(4)]); on = ch[..., 3] >= 128
    out = np.zeros((96, 96, 4), np.uint8); out[on, :3] = np.clip(ch[on][:, :3] / ch[on][:, 3:] * 255, 0, 255); out[on, 3] = 255
    return Image.fromarray(out)


dim = lambda c, f: tuple(v * f for v in c)


def side(t):
    cv = canvas(); bob = 0.45 * math.cos(4 * math.pi * t); hip, sho = (40.5, 82.6 + bob), (54.0, 82.4 - bob)

    def hind(ph, f):
        x, h = paw(t + ph); foot = (hip[0] + x - 0.6, FLOOR - 0.9 - h); hock = (foot[0] - 1.9, foot[1] - 3.0 + 0.3 * h)
        knee = joint(hip, hock, 4.4, 4.2, 1); limb(cv, [hip, knee, hock, foot], [5.2, 3.4, 2.0, 1.9], dim(FUR, f))
        limb(cv, [foot, (foot[0] + 1.2, foot[1])], [1.8, 1.8], dim(PAW, f))

    def fore(ph, f):
        x, h = paw(t + ph); foot = (sho[0] + x + 0.4, FLOOR - 0.9 - h); el = joint(sho, foot, 4.6, 5.0, -1)
        limb(cv, [sho, el, foot], [4.0, 2.4, 1.9], dim(LIGHT, f)); limb(cv, [foot, (foot[0] + 1.1, foot[1])], [1.8, 1.8], dim(PAW, f))

    hind(0.5, FAR); fore(0.75, FAR)
    w = math.sin(2 * math.pi * t); tail = [(38.6, 81.0 + bob), (34.6, 80.4 + bob), (31.6, 77.4), (30.4 + 0.5 * w, 73.6), (31.6 + 1.3 * w, 70.4)]
    limb(cv, tail, [2.4, 2.2, 2.0, 1.9, 1.6], BACK); limb(cv, tail[3:], [1.9, 1.6], DARK)
    fill(cv, [(37.8, 81.0 + bob), (40.6, 78.6 + bob), (46, 79.3), (53.6, 78.4 - bob), (57.2, 80.2 - bob), (57.0, 84.4 - bob), (52, 86.6), (45, 86.2), (39.6, 85.8 + bob), (37.6, 83.8 + bob)], BACK)
    fill(cv, [(40, 83.4 + bob), (47, 83.6), (56.4, 82.6 - bob), (56.4, 84.6 - bob), (52, 86.6), (45, 86.2), (40, 85.6 + bob)], FUR)
    for x in (43.2, 46.4, 49.6): fill(cv, [(x, 79.2), (x + 1.0, 79.2), (x + 0.4, 82.8), (x - 0.5, 82.8)], DARK)
    fill(cv, [(55.6, 80.4 - bob), (58.4, 80.6 - bob), (57.4, 85.4 - bob), (55.0, 85.8)], CREAM)
    hind(0.0, 1.0); fore(0.25, 1.0)
    fill(cv, [(53.6, 79.6 - bob), (57.4, 75.6), (61.4, 78.6), (57.8, 83.0 - bob)], FUR); fill(cv, [(53.6, 79.6 - bob), (57.4, 75.6), (58.6, 77.0), (55.6, 80.8 - bob)], BACK)
    y = 77.2 - bob * 0.8                                               # the head stays level, the ears go with it
    fill(cv, [(57.0, y - 2.0), (57.4, y - 5.4), (59.6, y - 2.8)], DARK); fill(cv, [(60.0, y - 2.6), (61.6, y - 5.4), (62.6, y - 1.8)], FUR)
    fill(cv, [(60.7, y - 2.8), (61.6, y - 4.4), (62.0, y - 2.4)], EAR)
    blob(cv, 59.9, y, 3.7, 3.1, FUR); blob(cv, 58.6, y - 1.3, 2.5, 1.6, BACK); blob(cv, 62.4, y + 1.1, 1.9, 1.3, CREAM)
    fill(cv, [(61.0, y - 0.9), (62.0, y - 0.9), (62.0, y + 0.1), (61.0, y + 0.1)], (24, 24, 22)); blob(cv, 64.0, y + 0.6, 0.6, 0.5, EAR)
    return small(cv)


def ends(t, front):
    """Towards us or away: two pairs of legs, the nearer pair lower on the picture; the body rolls one dot over the foot that carries."""
    cv = canvas(); roll = 0.8 * math.sin(2 * math.pi * (t + 0.05)); cx = 48 + roll
    def pair(ph, dx, top, floor, f, w):
        for s in (-1, 1):
            x, h = paw(t + ph + (0 if s < 0 else 0.5)); y = min(floor, floor + 0.10 * x * (1 if front else -1)) - 1.0 - h
            limb(cv, [(cx + s * dx, top), (48 + s * (dx - 0.3), y)], [w + 0.8, w], dim(LIGHT if front else FUR, f)); limb(cv, [(48 + s * (dx - 0.3), y)] * 2, [2.2, 2.2], dim(PAW, f))
    if front:
        tip = 1.6 * math.sin(2 * math.pi * t); limb(cv, [(cx + 2, 80), (cx + 4.8, 75.5), (cx + 5.4 + tip * 0.5, 71)], [2, 1.8, 1.5], dim(BACK, 0.8))
        pair(0.0, 3.1, 84, FLOOR - 1.4, FAR, 2.0); blob(cv, cx, 83.0, 4.9, 4.6, BACK); pair(0.25, 2.1, 84, FLOOR, 1.0, 2.0)
        blob(cv, cx, 83.0, 3.6, 3.9, FUR); blob(cv, cx, 83.4, 2.0, 3.2, CREAM)
    else:
        pair(0.25, 2.2, 84, FLOOR - 1.4, FAR, 2.0); pair(0.0, 3.0, 84, FLOOR, 1.0, 2.4); blob(cv, cx, 82.8, 5.0, 4.8, BACK); blob(cv, cx, 83.4, 2.2, 3.4, FUR)
        for y in (79.8, 82.4): fill(cv, [(cx - 3, y), (cx + 3, y), (cx + 2.6, y + 0.8), (cx - 2.6, y + 0.8)], DARK)
    out = small(cv); head = base(1 if front else 2).crop((42, 72, 55, 80)); at = (42 + round(roll), 71 + (1 if math.cos(4 * math.pi * t) > 0.3 else 0))
    out.alpha_composite(head, at)
    if not front:                                                      # the tail stands up in front of the back
        cv = canvas(); tip = 1.7 * math.sin(2 * math.pi * t); limb(cv, [(cx, 82.5), (cx + 0.4, 76), (cx + 0.6 + tip * 0.4, 72), (cx + 0.6 + tip, 68.4)], [1.9, 1.7, 1.6, 1.5], DARK)
        out.alpha_composite(small(cv))
    return out


def idle():
    """Sitting, seen from the front: her own cell, with the tail tip lifting and one ear turning."""
    a = base(1); up1, up2, ear = a.copy(), a.copy(), a.copy(); tone = [a.getpixel((x, 90)) for x in (52, 53)]
    for im, dots in ((up1, [(54, 89), (55, 89), (55, 88)]), (up2, [(54, 89), (55, 89), (55, 88), (56, 87), (56, 86)])):
        for i, p in enumerate(dots): im.putpixel(p, tone[i % 2])
    ear.putpixel((53, 72), (0, 0, 0, 0)); ear.putpixel((54, 73), a.getpixel((53, 72)))
    return [a, up1, up2, ear]


def clips():
    ts = [i / N for i in range(N)]
    return {"walk_side": [side(t) for t in ts], "walk_front": [ends(t, True) for t in ts], "walk_back": [ends(t, False) for t in ts], "idle": idle()}


if __name__ == "__main__":
    out = sys.argv[1]; os.makedirs(out, exist_ok=True); z = 8; rows = clips()
    if "--install" in sys.argv:
        from install_clip import install, put
        for name in ("walk_side", "walk_front", "walk_back"): install(rows[name], "cinder", name, STRIDE)
        put(rows["idle"], "cinder", "stand_front", [0] * 9 + [1, 2, 2, 1] + [0] * 8 + [3, 0, 3] + [0] * 4, 5.0, True)
    o = Image.new("RGB", (N * 44 * z, 4 * 32 * z), (150, 150, 160))
    for r, (name, cells) in enumerate(rows.items()):
        d = os.path.join(out, name); os.makedirs(d, exist_ok=True)
        for i, c in enumerate(cells): c.save(os.path.join(d, f"cell_{i:02d}.png")); p = c.crop((26, 62, 70, 94)).resize((44 * z, 32 * z), Image.NEAREST); o.paste(p, (i * 44 * z, r * 32 * z), p)
    o.save(os.path.join(out, "cinder_all.png"))
