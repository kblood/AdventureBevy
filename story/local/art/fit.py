"""Fit the painted cutouts and the actor sheets to the rooms.

- art/cutouts/bandit.png   -> assets/rooms/plaza/bandit.png   (key out the teal background, fit 26x22)
- art/cutouts/marigold.png -> assets/rooms/plaza/marigold.png (fit 24x22)
- art/cutouts/duchess.png  -> assets/rooms/reptile/duchess.png (fit 24x13, on the cabinet)
- art/cutouts/duchess.png  -> assets/rooms/reptile/duchess_tank.png (fit 22x12, coiled in the tank after the rescue)
- art/cutouts/snake_hook.png -> assets/rooms/reptile/snake_hook.png (fit 44x44)
- assets/actors/*/sheet.png: the green strip under the feet becomes transparent.

Box filter, hard alpha kept (no smoothing across edges).
"""
from PIL import Image
from collections import deque
import os

HERE = os.path.dirname(os.path.abspath(__file__))
ROOT = os.path.join(HERE, "..")          # story/local
CUT = os.path.join(HERE, "cutouts")
ROOMS = os.path.join(ROOT, "assets", "rooms")
ACTORS = os.path.join(ROOT, "assets", "actors")


def tealish(r, g, b, a):
    return a > 0 and g >= r + 12 and g >= b - 12 and g <= 180


def key_teal_background(im):
    """Make pixels of the teal backdrop transparent, from the border inwards."""
    im = im.convert("RGBA")
    w, h = im.size
    px = im.load()
    seen = [[False] * w for _ in range(h)]
    q = deque()
    for x in range(w):
        for y in (0, h - 1):
            q.append((x, y))
    for y in range(h):
        for x in (0, w - 1):
            q.append((x, y))
    while q:
        x, y = q.popleft()
        if x < 0 or y < 0 or x >= w or y >= h or seen[y][x]:
            continue
        seen[y][x] = True
        r, g, b, a = px[x, y]
        if not tealish(r, g, b, a):
            continue
        px[x, y] = (r, g, b, 0)
        q.extend(((x + 1, y), (x - 1, y), (x, y + 1), (x, y - 1)))
    return im


def trim(im, thresh=8):
    bbox = im.getchannel("A").point(lambda v: 255 if v >= thresh else 0).getbbox()
    return im.crop(bbox) if bbox else im


def fit(im, w, h, anchor_bottom=True):
    """Resize to fit inside w x h, keep aspect, hard-ish edges via box filter."""
    iw, ih = im.size
    s = min(w / iw, h / ih)
    nw, nh = max(1, round(iw * s)), max(1, round(ih * s))
    out = im.resize((nw, nh), Image.BOX)
    canvas = Image.new("RGBA", (w, h), (0, 0, 0, 0))
    ox = (w - nw) // 2
    oy = (h - nh) if anchor_bottom else (h - nh) // 2
    canvas.paste(out, (ox, oy))
    return canvas, (ox, oy)


def cutout_job(src, dst, w, h, key=None, label=""):
    im = Image.open(src).convert("RGBA")
    if key:
        im = key_teal_background(im)
    im = trim(im)
    fitted, (ox, oy) = fit(im, w, h)
    os.makedirs(os.path.dirname(dst), exist_ok=True)
    fitted.save(dst)
    print(f"{label}: {src} -> {dst} (content {im.size}, canvas {w}x{h}, paste offset {ox},{oy})")
    return w, h


def strip_job(name, colors, rows_from=None):
    """Key out the strip below the feet. The frame height and the foot line come from
    sheet.json; the 80 px re-export has no strip at all, and then this does nothing."""
    import json
    path = os.path.join(ACTORS, name, "sheet.png")
    meta = json.load(open(os.path.join(ACTORS, name, "sheet.json")))
    fh = meta["h"]
    if rows_from is None:
        rows_from = meta["foot"][1]
    im = Image.open(path).convert("RGBA")
    px = im.load()
    w, h = im.size
    removed = 0
    for y in range(h):
        if y % fh < rows_from:
            continue
        for x in range(w):
            r, g, b, a = px[x, y]
            if a == 0:
                continue
            for cr, cg, cb in colors:
                if abs(r - cr) + abs(g - cg) + abs(b - cb) <= 60:
                    px[x, y] = (r, g, b, 0)
                    removed += 1
                    break
    if removed:
        im.save(path)
    # Nothing to key out: leave the file alone, so that a run here never re-encodes a sheet that is already right.
    print(f"{name}: removed {removed} strip pixels")


if __name__ == "__main__":
    cutout_job(os.path.join(CUT, "bandit.png"), os.path.join(ROOMS, "plaza", "bandit.png"),
               26, 22, key=True, label="bandit")
    cutout_job(os.path.join(CUT, "marigold.png"), os.path.join(ROOMS, "plaza", "marigold.png"),
               24, 22, label="marigold")
    cutout_job(os.path.join(CUT, "duchess.png"), os.path.join(ROOMS, "reptile", "duchess.png"),
               24, 13, label="duchess")
    # In the tank she is smaller, so that the rubber plant stays in view: the glass is x 82..122, its floor is y 147.
    cutout_job(os.path.join(CUT, "duchess.png"), os.path.join(ROOMS, "reptile", "duchess_tank.png"),
               22, 12, label="duchess in the tank")
    cutout_job(os.path.join(CUT, "snake_hook.png"), os.path.join(ROOMS, "reptile", "snake_hook.png"),
               44, 44, label="snake_hook")
    strip_job("juno", [(46, 68, 64)])
    strip_job("cyrus", [(65, 81, 71)])
    strip_job("wendell", [(19, 95, 87), (37, 99, 93)])