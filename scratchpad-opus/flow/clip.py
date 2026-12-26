"""clip.py <clip file> -- chosen cells -> one clip: strip, GIF and the numbers that say whether it walks.

{"actor": "juno", "ref": "stand_side", "fps": 8, "frames": ["stand_side", "work/juno_walk/cells/c_contact_s1.png", ...], "lock_above": 49}
A frame is a clip name (that standing cell) or a cell file. lock_above: rows above this are taken from the ref cell, so the
upper body is the same pixels in every frame; leave it out for clips that move the arms.
A frame may also be a cell with some dots painted by hand (a mouth) or a nod: see one(). zoom.py shows the places of the dots.
"""
import json, os, sys
from sprite import *


def lock(c, ref, cut):
    """The legs of c under the body of ref: move c sideways until its body lies on ref's, then use ref's body."""
    a, b = np.array(c), np.array(ref)
    best = min(range(-6, 7), key=lambda dx: (np.roll(a, dx, 1)[:cut].astype(int) - b[:cut].astype(int)).__abs__().sum())
    a = np.roll(a, best, 1); a[:cut] = b[:cut]
    return Image.fromarray(a)


def one(actor, f):
    """A standing cell by clip name, a cell file, or {"from": either, "dots": {"#3a1a14": [[52, 21], [53, 21]]}, "move_above": [32, 0, 1]}."""
    if isinstance(f, dict):
        c = np.array(one(actor, f["from"]))
        for colour, places in f.get("dots", {}).items():
            for x, y in places: c[y, x] = (*bytes.fromhex(colour[1:]), 255)
        if "move_above" in f:                                       # rows above `cut` go dx right and dy down: a nod
            cut, dx, dy = f["move_above"]; head = c[:cut].copy(); c[:cut] = 0
            for y in range(cut):
                for x in range(c.shape[1]):
                    if head[y, x, 3] and 0 <= y + dy < c.shape[0] and 0 <= x + dx < c.shape[1]: c[y + dy, x + dx] = head[y, x]
        return Image.fromarray(c)
    return Image.open(os.path.join(HERE, f)).convert("RGBA") if f.endswith(".png") else cell(actor, f)


def cells_of(spec):
    cells = [one(spec["actor"], f) for f in spec["frames"]]
    if spec.get("lock_above"): cells = [lock(c, cell(spec["actor"], spec["ref"]), spec["lock_above"]) for c in cells]
    return cells


def main():
    spec = json.load(open(sys.argv[1])); ref = cell(spec["actor"], spec["ref"]); out = os.path.splitext(sys.argv[1])[0]
    cells = cells_of(spec)
    w, h = cells[0].size; n = len(cells)
    strip = Image.new("RGBA", (w * n, h))
    for i, c in enumerate(cells): strip.paste(c, (i * w, 0))
    strip.save(out + "_strip.png")
    gif = []
    for c in cells:
        g = Image.new("RGBA", (w * 4, h * 4), (150, 150, 160, 255)); g.alpha_composite(c.resize((w * 4, h * 4), Image.NEAREST)); gif.append(g.convert("RGB"))
    gif[0].save(out + ".gif", save_all=True, append_images=gif[1:], duration=round(1000 / spec["fps"]), loop=0)
    step = [1 - iou(cells[i], cells[(i + 1) % n]) for i in range(n)]; mean = sum(step[:-1]) / max(1, n - 1)
    print("foot span          ", [span(c) for c in cells])
    print("overlap with ref   ", [round(iou(c, ref), 2) for c in cells])
    print("frame to frame     ", [round(s, 2) for s in step[:-1]], "mean", round(mean, 2))
    print("jump at the loop   ", round(step[-1], 2), f"= {step[-1] / max(mean, .01):.1f} x the mean (at most 1.5)")
    print("lowest row         ", [int(np.nonzero(np.array(c)[..., 3].any(1))[0].max()) for c in cells])
    if "walk_side" in out: print("pace for sheet.json ", 2 * (max(span(c) for c in cells) - span(ref)), "= 2 x (widest span - one boot)")
    print("look at", out + ".gif")


if __name__ == "__main__":
    main()
