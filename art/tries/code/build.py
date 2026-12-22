"""Makes the pictures of an actor: python build.py [nell]. Writes sheet.png, sheet.json, contact.png and walk.gif
beside this file (or into --out DIR), after checking them. Another actor is another file like nell.py."""
import argparse
import importlib
import json
import sys
from pathlib import Path

import numpy as np
from PIL import Image, ImageDraw, ImageFont

import figure
import rig
from clips import CLIPS, STEP, VIEWS

GROUND = (30, 27, 52)


def frames_of(A):
    out = {}
    for clip, (make, loop, fps, order) in CLIPS.items():
        poses = make(A.body)
        for view in VIEWS:
            ps = [rig.for_view(p, view) for p in poses]
            js, ls = rig.late(A.body, ps, loop)
            out[clip, view] = [figure.draw(A, view, p, j, l) for p, j, l in zip(ps, js, ls)]
    return out


def sheet(A, pics):
    columns = max(len(v) for v in pics.values())
    big = np.zeros((A.h * len(pics), A.w * columns, 4), np.uint8)
    clips = {}
    for row, ((clip, view), fs) in enumerate(pics.items()):
        for i, f in enumerate(fs):
            big[row * A.h:(row + 1) * A.h, i * A.w:(i + 1) * A.w] = f
        _, loop, fps, order = CLIPS[clip]
        clips[f"{clip}_{view}"] = {"frames": [row * columns + i for i in (order or range(len(fs)))], "fps": float(fps), "loop": loop}
    return Image.fromarray(big), {"w": A.w, "h": A.h, "columns": columns, "foot": [float(A.foot[0]), float(A.foot[1])], "clips": clips}


def on_ground(f, ground=GROUND):
    a = f[..., 3:] > 0
    return np.where(a, f[..., :3], np.array(ground, np.uint8)).astype(np.uint8)


def contact(A, pics, zoom=4, only=None):
    rows = [(k, v) for k, v in pics.items() if not only or f"{k[0]}_{k[1]}" in only or k[0] in only or k[1] in only]
    n = max(len(v) for _, v in rows)
    left, gap = 110, 6
    img = Image.new("RGB", (left + n * (A.w * zoom + gap), len(rows) * (A.h * zoom + gap)), GROUND)
    d = ImageDraw.Draw(img)
    font = ImageFont.load_default(16)
    for r, ((clip, view), fs) in enumerate(rows):
        y = r * (A.h * zoom + gap)
        d.text((8, y + A.h * zoom // 2), f"{clip}_{view}", (214, 206, 232), font)
        d.line((left, y + A.foot[1] * zoom, img.width, y + A.foot[1] * zoom), (52, 47, 84))
        for i, f in enumerate(fs):
            im = Image.fromarray(f).resize((A.w * zoom, A.h * zoom), 0)
            img.paste(im, (left + i * (A.w * zoom + gap), y), im)
    return img


def walk_gif(A, pics, path, zoom=4, turns=3):
    """She walks across the picture at the speed of her feet, over marks on the ground that show any sliding."""
    fs = pics["walk", "side"]
    wide, high = 160, A.h + 8
    out = []
    total = 32
    for t in range(total):
        img = np.zeros((high, wide, 3), np.uint8) + np.array(GROUND, np.uint8)
        img[A.foot[1]:, :] = (44, 40, 72)
        for x in range(0, wide, 10):
            img[A.foot[1] + 2:A.foot[1] + 4, x:x + 2] = (88, 82, 126)
        x0 = t * STEP - A.foot[0]
        for back in (0, -wide):  # leaves on one side, comes in on the other
            f = fs[t % len(fs)]
            for y, x in zip(*np.where(f[..., 3] > 0)):
                if 0 <= x + x0 + back < wide:
                    img[y, x + x0 + back] = f[y, x, :3]
        out.append(Image.fromarray(img).resize((wide * zoom, high * zoom), 0))
    pal = out[0].quantize(64, dither=0)
    colours = Image.fromarray(np.vstack([np.array(o) for o in out])).quantize(64, dither=0)
    out = [o.quantize(palette=colours, dither=0) for o in out]
    out[0].save(path, save_all=True, append_images=out[1:], duration=100, loop=0, disposal=1)


def check(A, pics, info, png):
    """What can be measured. Returns a list of faults."""
    bad = []
    every = [(f"{c}_{v}#{i}", f) for (c, v), fs in pics.items() for i, f in enumerate(fs)]
    colours = {tuple(p) for _, f in every for p in f[f[..., 3] > 0][:, :3]}
    if len(colours) > 24:
        bad.append(f"{len(colours)} colours")
    for n, f in every:
        a = f[..., 3]
        if set(np.unique(a)) - {0, 255}:
            bad.append(f"{n}: half transparent")
        if a[0].any() or a[-1].any() or a[:, 0].any() or a[:, -1].any():
            bad.append(f"{n}: touches the edge of the frame")
        # one piece: flood from the first pixel
        full = a > 0
        seen = np.zeros_like(full)
        y, x = np.argwhere(full)[0]
        seen[y, x] = True
        while True:
            m = rig.grow(seen) & full
            if (m == seen).all():
                break
            seen = m
        if (seen != full).any():
            bad.append(f"{n}: {int((full & ~seen).sum())} loose pixels")
    tall = np.where(pics["stand", "front"][0][..., 3].any(1))[0]
    height = tall[-1] - tall[0] + 1
    # planted feet: the boot must be the same picture, STEP further back, while it carries
    walk = pics["walk", "side"]

    def sole(f, x):  # the lowest rows under the near foot, from heel to toe
        x0 = A.foot[0] + x - 2
        return f[A.foot[1] - 3:A.foot[1], x0:x0 + 10, :]

    for i in (1, 2):
        a, b = sole(walk[i], STEP * (2 - i)), sole(walk[i + 1], STEP * (1 - i))
        if (a != b).any():
            bad.append(f"walk_side: near sole changes from frame {i} to {i + 1} in {int((a != b).any(-1).sum())} pixels")
    # the feet take turns: the lit (near) boot is in front in frame 0 and behind in frame 4
    ramp = [((c >> 16) & 255, (c >> 8) & 255, c & 255) for c in A.ramps["hide"]]

    def middle(f, colours, y0, y1):
        part = f[A.foot[1] + y0:A.foot[1] + y1]
        m = np.zeros(part.shape[:2], bool)
        for c in colours:
            m |= (part[..., :3] == c).all(-1) & (part[..., 3] > 0)
        return np.where(m)[1].mean() - A.foot[0] if m.any() else 0.0

    if not middle(walk[0], ramp[3:], -8, 0) > 4 or not middle(walk[4], ramp[3:], -8, 0) < -4:
        bad.append("walk_side: the feet do not take turns")
    if A.bag:  # on her left: right of the middle from the front, left of it from the back, behind her from the side
        for (c, v), fs in pics.items():
            for i, f in enumerate(fs):
                top = np.where(f[..., 3].any(1))[0][0] - A.foot[1]
                m = middle(f, ramp[1:], top + 16, -11)
                if (m <= 0) if v == "front" else (m >= 0):
                    bad.append(f"{c}_{v}#{i}: the bag is on the wrong side ({m:.1f})")
    # no jitter: from one walk frame to the next the head moves one pixel at most
    cap = [((c >> 16) & 255, (c >> 8) & 255, c & 255) for c in A.ramps[A.steady][1:]]
    for v in VIEWS:
        spot = []
        for f in pics["walk", v]:
            m = np.zeros(f.shape[:2], bool)
            for c in cap:
                m |= (f[..., :3] == c).all(-1) & (f[..., 3] > 0)
            ys, xs = np.where(m)
            spot.append((ys.max(), xs.min(), xs.max()))
        jump = max(abs(p - q) for a, b in zip(spot, spot[1:] + spot[:1]) for p, q in zip(a, b))
        if jump > 1:
            bad.append(f"walk_{v}: the head jumps {jump} pixels")
    n = info["columns"] * (png.height // info["h"])
    for k, c in info["clips"].items():
        if any(i >= n for i in c["frames"]):
            bad.append(f"{k}: a frame outside the sheet")
        if any(not np.array(png)[(i // info["columns"]) * A.h:(i // info["columns"] + 1) * A.h, (i % info["columns"]) * A.w:(i % info["columns"] + 1) * A.w, 3].any() for i in c["frames"]):
            bad.append(f"{k}: an empty frame")
    print(f"{len(every)} pictures, {len(colours)} colours, {height} px tall, sheet {png.width}x{png.height}, {len(info['clips'])} clips")
    return bad


if __name__ == "__main__":
    ap = argparse.ArgumentParser()
    ap.add_argument("actor", nargs="?", default="nell")
    ap.add_argument("--out", default=str(Path(__file__).parent))
    ap.add_argument("--look", nargs="*", help="only draw these clips or views, large, into look.png")
    ap.add_argument("--zoom", type=int, default=8)
    o = ap.parse_args()
    A = importlib.import_module(o.actor)
    pics = frames_of(A)
    out = Path(o.out)
    out.mkdir(parents=True, exist_ok=True)
    if o.look is not None:
        contact(A, pics, o.zoom, o.look or None).save(out / "look.png")
        sys.exit()
    png, info = sheet(A, pics)
    bad = check(A, pics, info, png)
    png.save(out / "sheet.png")
    (out / "sheet.json").write_text(json.dumps(info, indent=1), encoding="utf-8")
    contact(A, pics).save(out / "contact.png")
    walk_gif(A, pics, out / "walk.gif")
    for b in bad:
        print("FAULT", b)
    sys.exit(1 if bad else 0)
