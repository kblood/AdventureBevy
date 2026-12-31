"""garrick.py <out folder> [--install] -- Garrick from the new pictures: standing, talking and walking, seen from the side, the front and the back.

side    cutrig.py with cuts/garrick_side_v2.json; the legs are cut from the picture
front   cuts/garrick_front_v2.json, and back  cuts/garrick_back_v2.json (that is still the OLD picture, there is no new one), drawn by Ends below
stand   the approved cells of art/chatgpt/candidates/cast; the back stays as it was in sheet.backup2
talk    the standing cell and the same one with the mouth open under the moustache

The engine counts a step up or down the picture as step / DEPTH floor dots (DEPTH = 0.4 in adv-core). So a foot that stands on the floor has to move
0.4 * stride / frames cell dots up (he comes) or down (he goes) from frame to frame. Ends takes the side gait and looks at it from there:
on the picture a joint lies 0.4 dots lower for every dot it is nearer to us. That also shortens the leg that swings, as it should.
"""
import json, os, shutil, sys
import cv2
import numpy as np
from PIL import Image, ImageFilter
import gait
from cutrig import K, Rig, key, show

HERE = os.path.dirname(os.path.abspath(__file__)); CAST = os.path.join(HERE, "..", "chatgpt", "candidates", "cast")
ACTOR = os.path.join(HERE, "..", "..", "assets", "actors", "garrick"); DEPTH, FLOOR, HEM = 0.4, 92, 56   # HEM: the first row of the standing cells under the coat


def old(nr): return Image.open(os.path.join(ACTOR, "sheet.backup2.png")).convert("RGBA").crop((nr % 8 * 96, nr // 8 * 96, nr % 8 * 96 + 96, nr // 8 * 96 + 96))


def new(view): return Image.open(os.path.join(CAST, f"garrick_{view}.png")).convert("RGBA")


def snap(cell, like, tint=(1, 1, 1), sharp=65):
    """The same finish as the standing cell got (candidates/build.py): sharpened, and only colours the standing cell has."""
    a = np.array(cell); on = a[..., 3] > 0; rgb = a[..., :3].astype(np.float32); near = cv2.blur((rgb * on[..., None]), (3, 3)) / np.maximum(cv2.blur(on.astype(np.float32), (3, 3)), 1e-6)[..., None]
    rgb[~on] = near[~on]; px = np.array(Image.fromarray(np.clip(rgb, 0, 255).astype(np.uint8)).filter(ImageFilter.UnsharpMask(1, sharp, 3))) * np.array(tint)
    pal = np.array(like); pal = np.unique(pal[pal[..., 3] > 0][:, :3], axis=0).astype(float)
    a[on, :3] = pal[((px[on][:, None] - pal) ** 2).sum(2).argmin(1)]; return Image.fromarray(a)


class Ends:
    def __init__(self, file):
        self.c = c = json.load(open(file, encoding="utf-8")); art, on = key(os.path.join(os.path.dirname(file), c["picture"])); ys = np.nonzero(on)[0]
        self.s = c["tall"] / (ys.max() + 1 - ys.min()); self.oy = FLOOR - (ys.max() + 1) * self.s
        art = art.copy(); art[c["hem"] - 80:c["hem"]] = art[c["hem"]:c["hem"] + 80][::-1]                                # trousers under the coat
        cut = lambda poly: art * (cv2.fillPoly(np.zeros(on.shape, np.uint8), [np.array(poly, np.int32)], 255, cv2.LINE_AA)[..., None] / 255.0).astype(np.float32)
        self.legs = [{k: (l[k], cut(l[k]["poly"])) for k in ("thigh", "shin", "foot")} for l in c["legs"]]

    def y(self, py): return py * self.s + self.oy

    def put(self, cv, layer, a, to, down, shade=1.0):
        """Picture point a goes to cell point `to`; down is where one picture dot downwards goes. Sideways the width stays."""
        s = self.s; m = np.array([[s, down[0], to[0] - s * a[0] - down[0] * a[1]], [0, down[1], to[1] - down[1] * a[1]]]) * K
        ys, xs = np.nonzero(layer[..., 3]); y0, y1, x0, x1 = ys.min(), ys.max() + 1, xs.min(), xs.max() + 1
        m[:, 2] += m[:, 0] * x0 + m[:, 1] * y0; layer = layer[y0:y1, x0:x1]; e = m @ np.array([(0, x1 - x0, 0, x1 - x0), (0, 0, y1 - y0, y1 - y0), (1, 1, 1, 1)], float)
        u, v = np.maximum(np.floor(e.min(1)).astype(int) - 1, 0), np.minimum(np.ceil(e.max(1)).astype(int) + 1, 96 * K); m[:, 2] -= u
        out = cv2.warpAffine(layer, m, (int(v[0] - u[0]), int(v[1] - u[1])), flags=cv2.INTER_AREA); out[..., :3] *= shade
        part = cv[u[1]:v[1], u[0]:v[0]]; part[:] = out + part * (1 - out[..., 3:] / 255)

    def frame(self, t):
        c = self.c; way = c["towards"]; gait.THIGH, gait.SHIN, gait.ANKLE, gait.HEEL, gait.BALL, gait.TOE = 16.4, 16.4, 4.2, -3.6, 5.4, 8.4
        hip = FLOOR - 37.0; d = gait.drop(t, *c["drop"]); roll = c["roll"] * np.sin(2 * np.pi * (t + 0.02)) * -1; cv = np.zeros((96 * K, 96 * K, 4), np.float32); drawn = []
        for l, cut in zip(c["legs"], self.legs):
            pts = gait.leg(t + l["phase"], hip + d, FLOOR, stride=c["stride"], reach=c["stride"] * 0.256, lift=c["lift"])
            low = [y + DEPTH * x * way - c["up"] for x, y in pts[:3]]; xs = [48 + l["at"][0] + roll, 48 + l["at"][1] + roll * 0.5, 48 + l["at"][2]]
            low[0] = self.y(cut["thigh"][0]["a"][1]) + round(d) - c["up"]; low[2] -= FLOOR - 4.2 - self.y(cut["foot"][0]["pivot"][1])       # the picture itself is seen a little from above
            drawn.append((pts[2][0] * way, cut, list(zip(xs, low)), pts[3], pts[2][0]))
        for depth, cut, (h, k, a), deg, x in sorted(drawn, key=lambda e: e[0]):                                          # the leg that is farther away first
            shade = 1 - 0.28 * min(1, max(0, -depth / 14)); f = max(0.86, 1 + 0.35 * np.sin(np.radians(-deg)) * (1 if way > 0 else 0.6))
            self.put(cv, cut["foot"][1], cut["foot"][0]["pivot"], a, (0, self.s * f), shade)
            for seg, p, q in (("shin", k, a), ("thigh", h, k)):
                g, layer = cut[seg]; n = g["b"][1] - g["a"][1]; e = g["b"][0] - g["a"][0]
                self.put(cv, layer, g["a"], p, ((q[0] - p[0] - self.s * e) / n, (q[1] - p[1]) / n), shade)
        ch = np.dstack([np.array(Image.fromarray(cv[..., i]).resize((96, 96), Image.LANCZOS)) for i in range(4)]); on = ch[..., 3] >= 128
        up, dn = np.roll(on, 1, 0), np.roll(on, -1, 0); on = (on & (up | dn)) | (up & dn & (ch[..., 3] > 40))            # no single dots sticking out of an upright edge
        out = np.zeros((96, 96, 4), np.uint8); out[on, :3] = np.clip(ch[on][:, :3] / ch[on][:, 3:] * 255, 0, 255); out[on, 3] = 255; return Image.fromarray(out), (round(roll), round(d) - round(c["up"]))


def dress(legs, stand, dx, dy):
    """The coat, arms and head of the standing cell, moved by whole dots, over the legs: so the walking man has exactly the standing man's face."""
    a = np.array(stand); a[HEM:] = 0; out = legs.copy(); out.alpha_composite(Image.fromarray(a).transform((96, 96), Image.AFFINE, (1, 0, -dx, 0, 1, -dy))); return out


def side():
    rig = Rig(os.path.join(HERE, "cuts", "garrick_side_v2.json")); cells = []; c = rig.c; n = c["frames"]
    for i in range(n):
        a = np.array(rig.frame(i / n)); a[FLOOR:] = 0; a = np.roll(a, -1, 1)   # the hip lies a dot behind the middle; below the floor: the tip of a boot that bends
        cells.append(dress(snap(Image.fromarray(a), new("front"), (0.98, 1.08, 0.84)), new("side"), 0, round(gait.drop(i / n, *c["drop"]))))
    return cells


def ends(view):
    rig = Ends(os.path.join(HERE, "cuts", f"garrick_{view}_v2.json")); n = rig.c["frames"]; stand = new("front") if view == "front" else old(2); cells = []
    for i in range(n): legs, move = rig.frame(i / n); cells.append(dress(snap(legs, stand), stand, *move))
    return cells


def mouth(view):
    """The standing cell with the mouth open: dark under the moustache, and the chin one dot lower."""
    a = new(view); red, chin = (88, 34, 30), (150, 105, 78)
    dots = {"front": {(47, 21): red, (48, 21): red, (49, 21): red, (47, 23): chin, (48, 23): chin, (49, 23): chin}, "side": {(50, 21): red, (51, 21): red, (50, 23): chin, (51, 23): chin}}[view]
    for p, c in dots.items(): a.putpixel(p, (*c, 255))
    return a


def put_all(rows):
    """Always starts from sheet.backup2, the sheet from before the new pictures. The back (cells 2 and 13) stays."""
    from install_clip import install
    im = Image.open(os.path.join(ACTOR, "sheet.backup2.png")).convert("RGBA"); shutil.copyfile(os.path.join(ACTOR, "sheet.backup2.json"), os.path.join(ACTOR, "sheet.json"))
    for nr, cell in {0: new("side"), 1: new("front"), 11: mouth("front"), 12: mouth("side")}.items(): im.paste(cell, (nr % 8 * 96, nr // 8 * 96))
    im.save(os.path.join(ACTOR, "sheet.png"))
    for name, cells in rows.items(): install(cells, "garrick", name, 48)


def clips(): return {"walk_side": side(), "walk_front": ends("front"), "walk_back": ends("back")}


if __name__ == "__main__":
    out = sys.argv[1]; rows = clips()
    for name, cells in rows.items():
        d = os.path.join(out, name); os.makedirs(d, exist_ok=True); show(cells, d, name, 12 * 50 / 48, 4 if name == "walk_side" else 0)
        for i, c in enumerate(cells): c.save(os.path.join(d, f"cell_{i:02d}.png"))
    stand = {"walk_side": new("side"), "walk_front": new("front"), "walk_back": old(2)}; z = 4; o = Image.new("RGB", (7 * 60 * z, 6 * 92 * z), (150, 150, 160))
    for r, (name, cells) in enumerate(rows.items()):
        for i, c in enumerate([stand[name], *cells[:6], stand[name], *cells[6:]]):
            p = c.crop((18, 6, 78, 98)).resize((60 * z, 92 * z), Image.NEAREST); o.paste(p, (i % 7 * 60 * z, (r * 2 + i // 7) * 92 * z), p)
    o.save(os.path.join(out, "garrick_all.png"))
    if "--install" in sys.argv: put_all(rows)
