"""venn.py <out folder> [--install] -- Dr. Venn's two extra clips, made from her own standing dots. No image model.

kneel_side  The first version kneeled in trousers (she wears a skirt) and was only 3 dots lower than standing. Here she sinks onto both
            knees in four steps: rows are taken out of the middle of the coat, and the skirt spreads on the floor and hides the legs.
draw_side   The first version jumped between two poses four times a second. Here she stays in the drawing pose and only the hand moves.
"""
import os, sys
import numpy as np
from PIL import Image

HERE = os.path.dirname(os.path.abspath(__file__)); ACTOR = os.path.join(HERE, "..", "..", "assets", "actors", "venn")
CLOTH = [(58, 60, 52), (84, 84, 73), (104, 101, 88), (128, 122, 108), (112, 108, 95)]                   # her skirt, dark to light
SHOE = [(8, 20, 20), (24, 34, 30)]


def base(nr):
    f = os.path.join(ACTOR, "sheet.backup.png"); f = f if os.path.exists(f) else os.path.join(ACTOR, "sheet.png")
    return np.array(Image.open(f).convert("RGBA").crop((nr % 8 * 96, nr // 8 * 96, nr % 8 * 96 + 96, nr // 8 * 96 + 96)))


def sink(d, spread):
    """d: how many dots she is lower; spread 0..1: how far the skirt lies out on the floor."""
    a = base(0); out = np.zeros_like(a); cut = 92 - d
    out[d:92] = a[:cut]                                                 # she goes down as she is; what is below the floor is gone
    if spread:
        # the skirt: a short fold in front of the knees, a long low one over the calves behind her; light on top, dark at the floor
        left, right = round(30 - 14 * spread), round(55 + 6 * spread)
        for x in range(left, right):
            if x < 34: high = 3 + 5 * spread * ((x - left + 1) / (34 - left)) ** 0.5
            elif x > 50: high = (4 + 9 * spread) * (1 - ((x - 50) / (right - 50)) ** 2.2) + 1
            else: high = 4
            high = round(high)
            for y in range(92 - high, 92):
                if out[y, x, 3] and x < 53: continue                    # the coat lies over the skirt
                u = (y - (92 - high)) / max(1, high - 1); tone = 3 if u < 0.2 else 4 if u < 0.45 else 2 if u < 0.75 else 1
                if (x < 34 and abs((x - left) - (y - 84) * 2.2) < 0.9) or (x > 50 and abs((x - 52) - (92 - y) * 0.45) < 0.6): tone = max(0, tone - 2)   # one fold each
                out[y, x] = (*CLOTH[0 if y == 91 else tone], 255)
        if spread > 0.6:
            for x, y, c in [(left - 3, 90, 0), (left - 3, 91, 0), (left - 2, 89, 1), (left - 2, 90, 0), (left - 2, 91, 0), (left - 1, 89, 1), (left - 1, 90, 1), (left - 1, 91, 0), (left - 4, 91, 0)]:
                out[y, x] = (*SHOE[c], 255)                             # the toe of a shoe behind her
    return Image.fromarray(out)


def bow(im, y1):
    """The head one dot forwards and down: she looks at the grave."""
    a = np.array(im); head = a[:y1].copy(); a[:y1] = 0; new = np.zeros_like(a); new[1:y1 + 1, 1:] = head[:, :-1]
    on = new[..., 3] > 0; a[on] = new[on]; return Image.fromarray(a)


def draw(dx, dy):
    """The drawing pose with the paper hand moved: cut loose in front of the coat, put back a dot away."""
    a = base(15); part = np.zeros_like(a); part[30:46, 58:70] = a[30:46, 58:70]; out = a.copy(); out[30:46, 58:70] = 0
    keep = a[30:46, 58:61]; out[30:46, 58:61] = keep                    # the wrist stays, so no gap opens
    new = np.roll(np.roll(part, dy, 0), dx, 1); on = new[..., 3] > 0; out[on] = new[on]; return Image.fromarray(out)


def clips():
    down = [sink(0, 0), sink(6, 0), sink(13, 0.45), bow(sink(19, 1.0), 19 + 25)]
    return {"kneel_side": down, "draw_side": [draw(0, 0), draw(1, 0), draw(1, -1), draw(0, 1)]}


if __name__ == "__main__":
    out = sys.argv[1]; os.makedirs(out, exist_ok=True); rows = clips(); z = 6
    if "--install" in sys.argv:
        from install_clip import put
        put(rows["kneel_side"], "venn", "kneel_side", [0, 1, 2, 3], 7.0, False)
        put(rows["draw_side"], "venn", "draw_side", [0, 1, 2, 1, 0, 3, 0, 0, 1, 3, 0, 0], 6.0, True)
    o = Image.new("RGB", (4 * 96 * z, 2 * 96 * z), (150, 150, 160))
    for r, cells in enumerate(rows.values()):
        for i, c in enumerate(cells): p = c.resize((96 * z, 96 * z), Image.NEAREST); o.paste(p, (i * 96 * z, r * 96 * z), p)
    o.save(os.path.join(out, "venn_all.png"))
