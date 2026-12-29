"""sprite.py -- the two ends of the flow: a sheet cell -> a big reference picture, and a made picture -> a cell.

The cell is blown up exactly 10x with hard pixels on flat magenta, so a made picture can be taken back down on
the same 10 px grid: most common colour per block, magenta away, colours snapped to the actor's own palette.
"""
import json, os
import numpy as np
from PIL import Image, ImageDraw

HERE = os.path.dirname(os.path.abspath(__file__))
ACTORS = os.environ.get("ACTORS_DIR") or os.path.normpath(os.path.join(HERE, "..", "..", "story", "local", "assets", "actors"))
K, BIG, KEY = 10, 1024, (255, 0, 255)


def kof(w, h):
    """Dots of picture per dot of cell: 10 for 96 wide cells, smaller for taller ones, so the figure fits the 1024 picture."""
    return min(K, BIG // max(w, h))


def sheet(actor):
    d = os.path.join(ACTORS, actor)
    return json.load(open(os.path.join(d, "sheet.json"))), Image.open(os.path.join(d, "sheet.png")).convert("RGBA")


def cell(actor, clip, i=0):
    s, im = sheet(actor)
    n, w, h = s["clips"][clip]["frames"][i], s["w"], s["h"]
    x, y = n % s["columns"] * w, n // s["columns"] * h
    return im.crop((x, y, x + w, y + h))


def big(c):
    out = Image.new("RGB", (BIG, BIG), KEY)
    k = kof(*c.size)
    up = c.resize((c.width * k, c.height * k), Image.NEAREST)
    out.paste(up.convert("RGB"), ((BIG - up.width) // 2, (BIG - up.height) // 2), up.split()[3])
    return out


def small(pic, actor):
    s, im = sheet(actor)
    a = np.array(im); pal = np.unique(a[a[..., 3] > 0][:, :3], axis=0).astype(int)
    w, h = s["w"], s["h"]; K = kof(w, h)
    p = np.array(pic.convert("RGB").resize((BIG, BIG), Image.LANCZOS)).astype(int)
    ox, oy = (BIG - w * K) // 2, (BIG - h * K) // 2
    p = p[oy:oy + h * K, ox:ox + w * K]
    r, g, b = p[..., 0], p[..., 1], p[..., 2]
    back = (np.minimum(r, b) - g > 70) & (abs(r - b) < 110)          # magenta, also where it is shaded
    out = np.zeros((h, w, 4), np.uint8)
    for y in range(h):
        for x in range(w):
            q = p[y * K + 1:y * K + K - 1, x * K + 1:x * K + K - 1].reshape(-1, 3)
            m = ~back[y * K + 1:y * K + K - 1, x * K + 1:x * K + K - 1].reshape(-1)
            if m.mean() >= 0.5:
                near = ((q[m][:, None] - pal[None]) ** 2).sum(2).argmin(1)
                out[y, x] = (*pal[np.bincount(near).argmax()], 255)
    return Image.fromarray(out)


def span(c):
    m = np.array(c)[..., 3] >= 8
    ys = np.nonzero(m.any(1))[0]
    if not len(ys): return 0
    xs = np.nonzero(m[ys.max() - 5:ys.max() + 1].any(0))[0]
    return int(xs.max() - xs.min() + 1)


def iou(a, b):
    a, b = np.array(a)[..., 3] >= 8, np.array(b)[..., 3] >= 8
    return float((a & b).sum() / max(1, (a | b).sum()))


def mannequin(j):
    """A grey jointed doll at the same place and size as the figure. j: joints in CELL coordinates."""
    im = Image.new("RGB", (BIG, BIG), (255, 255, 255)); d = ImageDraw.Draw(im); o = (BIG - 960) // 2
    P = lambda n: (j[n][0] * K + o, j[n][1] * K + o)
    def limb(names, wide, col):
        pts = [P(n) for n in names]
        d.line(pts, fill=col, width=wide)
        for x, y in pts: d.ellipse((x - wide / 2, y - wide / 2, x + wide / 2, y + wide / 2), fill=col)
    far, near, body = (90, 140, 230), (230, 90, 60), (120, 120, 120)
    limb(("neck", "elbow_far", "hand_far"), 40, far); limb(("hip", "knee_far", "ankle_far", "toe_far"), 52, far)
    limb(("neck", "hip"), 120, body)
    limb(("hip", "knee_near", "ankle_near", "toe_near"), 56, near); limb(("neck", "elbow_near", "hand_near"), 44, near)
    x, y = P("head"); d.ellipse((x - 70, y - 85, x + 70, y + 85), fill=body)
    return im
