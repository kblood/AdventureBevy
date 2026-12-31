"""slice_sheet.py -- a sprite sheet from ChatGPT (any size, magenta or transparent background) -> sheet cells, a GIF, numbers, and the game.

    python slice_sheet.py returned.png                      cut, look at work/walk.gif and work/walk_strip.png
    python slice_sheet.py returned.png --install            the same, and put it into the actor's sheet (the old one is kept)

    --rows 2 --cols 4     how the frames lie                 --actor edward --clip walk_side --stride 48
    --mirror              the figures look left              --order 1,2,3,4,5,6,7,8   another order, or fewer frames
    --each                every figure is scaled by itself (use it when the figures came back in different sizes)
    --keep-colours        do not snap to the colours the actor's sheet already has           --out <folder>
"""
import argparse, json, os, sys
import numpy as np
import cv2
from PIL import Image
HERE = os.path.dirname(os.path.abspath(__file__)); sys.path.insert(0, os.path.join(HERE, "..", "rig"))
import gait, walk_rig
from install_clip import ACTORS, install


def key(im):
    """Colours, and what belongs to a figure: by transparency if there is any, else by the colour of the border."""
    a = np.array(im.convert("RGBA")).astype(np.float32); rgb = a[..., :3]
    if (a[..., 3] < 128).mean() > 0.2: return rgb, a[..., 3] >= 128
    bg = np.median(np.concatenate([rgb[0], rgb[-1], rgb[:, 0], rgb[:, -1]]), 0); r, g, b = rgb[..., 0], rgb[..., 1], rgb[..., 2]
    on = np.sqrt(((rgb - bg) ** 2).sum(2)) >= 60
    if min(bg[0], bg[2]) - bg[1] > 70: on &= ~((np.minimum(r, b) - g > 60) & (abs(r - b) < 110))      # magenta, also in its blends
    return rgb, on


def figures(on, rows, cols):
    """One mask per frame. A piece belongs to the grid cell its middle is in; lines and specks are dropped."""
    H, W = on.shape; n, lab, st, mid = cv2.connectedComponentsWithStats(on.astype(np.uint8), connectivity=8)
    big = max(st[1:, cv2.CC_STAT_AREA], default=0); out = [[] for _ in range(rows * cols)]
    for i in range(1, n):
        x, y, w, h, area = st[i]
        line = (w > 0.6 * W / cols and h < 0.03 * H) or (h > 0.6 * H / rows and w < 0.03 * W) or (w > 0.8 * W and area < 0.1 * w * h)
        if area < 0.01 * big or line: continue
        out[min(rows - 1, int(mid[i][1] * rows / H)) * cols + min(cols - 1, int(mid[i][0] * cols / W))].append(i)
    empty = [k + 1 for k, ids in enumerate(out) if not ids]
    if empty: raise SystemExit(f"no figure in frame {empty}: is it --rows {rows} --cols {cols}?")
    return [np.isin(lab, ids) for ids in out]


def down(rgb, m, f):
    """A figure cut to its box, f times as big, with hard edges."""
    ys, xs = np.nonzero(m); y0, y1, x0, x1 = ys.min(), ys.max() + 1, xs.min(), xs.max() + 1
    a = m[y0:y1, x0:x1].astype(np.float32); size = (max(1, round((x1 - x0) * f)), max(1, round((y1 - y0) * f)))
    ch = [np.array(Image.fromarray(c).resize(size, Image.LANCZOS)) for c in (*np.moveaxis(rgb[y0:y1, x0:x1] * a[..., None], 2, 0), a)]
    on = ch[3] >= 0.5; col = np.clip(np.dstack(ch[:3]) / np.maximum(ch[3][..., None], 1e-6), 0, 255)
    return np.dstack([col, on * 255.0]) * on[..., None]


def head(c):
    ys = np.nonzero(c[..., 3].any(1))[0]; xs = np.nonzero(c[ys[0]:ys[0] + 8, :, 3].any(0))[0]; return xs.mean()


def main():
    p = argparse.ArgumentParser(description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter); p.add_argument("sheet")
    for n, v in (("rows", 2), ("cols", 4)): p.add_argument("--" + n, type=int, default=v)
    for n, v in (("actor", "edward"), ("clip", "walk_side"), ("order", ""), ("out", os.path.join(HERE, "work"))): p.add_argument("--" + n, default=v)
    p.add_argument("--stride", type=float, default=48)
    for n in ("mirror", "each", "keep-colours", "install"): p.add_argument("--" + n, action="store_true")
    a = p.parse_args(); os.makedirs(a.out, exist_ok=True)
    s = json.load(open(os.path.join(ACTORS, a.actor, "sheet.json"))); art = np.array(Image.open(os.path.join(ACTORS, a.actor, "sheet.png")).convert("RGBA"))
    w, h, foot = s["w"], s["h"], int(s["foot"][1]); n0 = s["clips"]["stand_" + a.clip.split("_")[1]]["frames"][0]
    stand = art[n0 // s["columns"] * h:][:h, n0 % s["columns"] * w:][:, :w].astype(float); tall = int(stand[..., 3].any(1).sum()); hx = head(stand)
    rgb, on = key(Image.open(a.sheet)); masks = figures(on, a.rows, a.cols)
    if a.order: masks = [masks[int(i) - 1] for i in a.order.split(",")]
    n = len(masks); high = [int(np.ptp(np.nonzero(m)[0])) + 1 for m in masks]
    want = [tall - round(gait.drop(i / n, 2.6, 0.2)) for i in range(n)]                               # walking, one is a little lower
    same = float(np.median([t / g for t, g in zip(want, high)])); cells = []
    print("heights in the picture", high, f"-> times {same:.4f}")
    if max(high) / min(high) > 1.08 and not a.each: print("NOTE: the figures differ by more than 8 % in height. Try --each.")
    pal = np.unique(art[art[..., 3] > 0][:, :3], axis=0).astype(np.float32)
    for i, m in enumerate(masks):
        c = down(rgb, m, want[i] / high[i] if a.each else same)
        if a.mirror: c = c[:, ::-1]
        if not a.keep_colours:
            px = c[c[..., 3] > 0][:, :3].astype(np.float32); c[c[..., 3] > 0, :3] = pal[[((pal - q) ** 2).sum(1).argmin() for q in px]]
        cell = np.zeros((h, w, 4), np.uint8); x = round(hx - head(c)); y = foot - c.shape[0]           # head on the standing head, feet on the floor
        if x < 0 or y < 0 or x + c.shape[1] > w: print(f"NOTE: frame {i + 1} does not fit into the cell and is cut")
        sx, sy = max(0, -x), max(0, -y); part = c[sy:, sx:sx + w - max(0, x)]; cell[max(0, y):max(0, y) + part.shape[0], max(0, x):max(0, x) + part.shape[1]] = part
        cells.append(Image.fromarray(cell)); cells[-1].save(os.path.join(a.out, f"cell_{i:02d}.png"))
    for f in os.listdir(a.out):
        if f.startswith("cell_") and int(f[5:7]) >= n: os.remove(os.path.join(a.out, f))               # from an earlier run with more frames
    walk_rig.show(cells, a.out, n * 44 / a.stride, floor_step=a.stride / n)
    print("look at", os.path.join(a.out, "walk.gif"), "and walk_strip.png; numbers: python ../rig/check_walk.py", a.out, f"{a.stride:g}")
    if a.install: install(cells, a.actor, a.clip, a.stride)


if __name__ == "__main__":
    main()
