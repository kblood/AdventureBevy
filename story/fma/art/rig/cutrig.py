"""cutrig.py <cuts/who_view.json> <out folder> [--install actor clip] -- the cut-out side walk for anybody. A new character needs only a cuts file.

The cuts file names one big picture on pink (facing RIGHT) and says, in the dots of that picture:
  hip      where the hip joint is        tall     how many dots high the figure is in its cell
  pieces   list, back to front: name, poly (outline), over_legs (false: behind the legs), lag (share of a cycle its bob comes late),
           owns (false: the piece under it keeps the shared dots too, so no gap opens when this one lags),
           and, for a piece that swings, swing: {pivot: [x, y], deg: [middle, reach], phase, waves}
  leg      lengths in cell dots (thigh + shin + ankle must reach from the hip to the floor), widths, and colours for the near and far leg
  legs     optional: {"near"|"far": {thigh|shin: {poly, a, b}, foot: {poly, pivot}}}, each with an optional shade: the legs are cut from the picture too, a and b are the
           joints (hip, knee / knee, ankle) in picture dots; without it the legs are drawn from the "leg" colours
  hem      optional, with legs: the picture row where the coat ends; above it the legs get the cloth from below it
  stride, frames, speed, drop [low, high], lift   the walk; speed is only for the preview, the engine keeps step by itself
The legs are drawn, the rest is the character's own picture. The body moves by whole dots only, so faces do not shimmer. gait.py has the walk.
"""
import json, math, os, sys
import cv2
import numpy as np
from PIL import Image
import gait

K = 8                                                                # canvas dots per cell dot


def key(path):
    """The picture as RGBA (colour times alpha); pink that touches the edge is taken away."""
    rgb = np.array(Image.open(path).convert("RGB")).astype(np.int32); r, g, b = rgb[..., 0], rgb[..., 1], rgb[..., 2]
    pink = ((r - g > 45) & (b - g > 8)).astype(np.uint8); n, lab = cv2.connectedComponents(pink, connectivity=4)
    edge = np.unique(np.concatenate([lab[0], lab[-1], lab[:, 0], lab[:, -1]])); on = ~(np.isin(lab, edge[edge > 0]))
    on = cv2.erode(on.astype(np.uint8), np.ones((3, 3), np.uint8)).astype(bool)      # the pink rim
    n, lab, stat, _ = cv2.connectedComponentsWithStats(on.astype(np.uint8), connectivity=4); on = lab == stat[1:, cv2.CC_STAT_AREA].argmax() + 1
    return (np.dstack([rgb, np.full(on.shape, 255)]) * on[..., None]).astype(np.float32), on


class Rig:
    def __init__(self, file):
        self.c = c = json.load(open(file, encoding="utf-8")); art, on = key(os.path.join(os.path.dirname(os.path.abspath(file)), c["picture"]))
        ys, xs = np.nonzero(on); self.s = c["tall"] / (ys.max() + 1 - ys.min()); self.w, self.h = c["cell"]; self.floor = float(c["foot"][1])
        self.ox = c["foot"][0] - c["hip"][0] * self.s; self.oy = self.floor - (ys.max() + 1) * self.s; self.pieces = []
        for p in c["pieces"]:
            m = np.zeros(on.shape, np.uint8); cv2.fillPoly(m, [np.array(p["poly"], np.int32)], 255, cv2.LINE_AA)
            for q in c["pieces"][c["pieces"].index(p) + 1:]:            # a later piece owns the dots they share
                cv2.fillPoly(m, [np.array(q["poly"], np.int32)], 0) if q.get("owns", True) else None
            layer = art * (m[..., None] / 255.0); yy, xx = np.nonzero(m); x0, y0, x1, y1 = xx.min(), yy.min(), xx.max() + 1, yy.max() + 1
            self.pieces.append((p, layer[y0:y1, x0:x1].astype(np.float32), (x0, y0)))
        self.cut = {}
        if "hem" in c:                                                  # under the hem of a coat there is no trouser in the picture: the rows below it, mirrored
            y, up = c["hem"], min(c["hem"], 90); art = art.copy(); art[y - up:y] = art[y:y + up][::-1]
        for who, segs in c.get("legs", {}).items():
            for seg, d in segs.items():
                m = np.zeros(on.shape, np.uint8); cv2.fillPoly(m, [np.array(d["poly"], np.int32)], 255, cv2.LINE_AA)
                layer = art * (m[..., None] / 255.0); yy, xx = np.nonzero(m); x0, y0, x1, y1 = xx.min(), yy.min(), xx.max() + 1, yy.max() + 1
                layer[..., :3] *= d.get("shade", 1.0)                     # the far leg can be the near one, darker
                self.cut[(who, seg)] = (d, layer[y0:y1, x0:x1].astype(np.float32), (x0, y0))
        l = c["leg"]; gait.THIGH, gait.SHIN, gait.ANKLE, gait.HEEL, gait.BALL, gait.TOE = (l[k] for k in ("thigh", "shin", "ankle", "heel", "ball", "toe"))
        self.hip = self.floor - l["thigh"] - l["shin"] - l["ankle"]; drawn = c["hip"][1] * self.s + self.oy
        if abs(drawn - self.hip) > 1.5: print(f"note: the hip is at {drawn:.1f} in the picture, the leg lengths put it at {self.hip:.1f}")

    def put(self, cv, piece, t, down):
        p, layer, (x0, y0) = piece; sw = p.get("swing"); a = 0.0; px, py = sw["pivot"] if sw else (0, 0)
        if sw: a = math.radians(sw["deg"][0] + sw["deg"][1] * math.sin(2 * math.pi * (sw.get("waves", 1) * t + sw.get("phase", 0))))
        c, s = math.cos(a) * self.s, math.sin(a) * self.s; qx, qy = px * self.s + self.ox, py * self.s + self.oy + down(t - p.get("lag", 0))
        m = np.array([[c, s, qx - c * px - s * py], [-s, c, qy + s * px - c * py]]) * K; m[:, 2] += m[:, 0] * x0 + m[:, 1] * y0
        h, w = layer.shape[:2]; e = m @ np.array([(0, w, 0, w), (0, 0, h, h), (1, 1, 1, 1)], float)
        u, v = np.maximum(np.floor(e.min(1)).astype(int) - 1, 0), np.minimum(np.ceil(e.max(1)).astype(int) + 1, (self.w * K, self.h * K)); m[:, 2] -= u
        out = cv2.warpAffine(layer * p.get("shade", 1.0), m, (int(v[0] - u[0]), int(v[1] - u[1])), flags=cv2.INTER_AREA)
        if p.get("shade"): out[..., 3] /= p["shade"]
        part = cv[u[1]:v[1], u[0]:v[0]]; part[:] = out + part * (1 - out[..., 3:] / 255)

    def shape(self, cv, pts, col):
        p = np.array(pts, float) * K; x0, y0 = np.maximum(np.floor(p.min(0)).astype(int) - 1, 0); x1, y1 = np.ceil(p.max(0)).astype(int) + 2
        part = cv[y0:y1, x0:x1]; m = np.zeros(part.shape[:2], np.uint8); cv2.fillPoly(m, [np.round((p - (x0, y0)) * 16).astype(np.int32)], 255, cv2.LINE_AA, 4)
        a = m[..., None].astype(np.float32) / 255; part[:] = np.array((*col, 255), np.float32) * a + part * (1 - a)

    def warp(self, cv, layer, org, pa, a_cell, ang):
        """The layer (its top left at org in picture dots) turned by ang radians around picture point pa, which goes to a_cell (cell dots)."""
        c, s = math.cos(ang) * self.s, math.sin(ang) * self.s; ox, oy = org
        m = np.array([[c, s, a_cell[0] - c * pa[0] - s * pa[1]], [-s, c, a_cell[1] + s * pa[0] - c * pa[1]]]) * K; m[:, 2] += m[:, 0] * ox + m[:, 1] * oy
        h, w = layer.shape[:2]; e = m @ np.array([(0, w, 0, w), (0, 0, h, h), (1, 1, 1, 1)], float)
        u, v = np.maximum(np.floor(e.min(1)).astype(int) - 1, 0), np.minimum(np.ceil(e.max(1)).astype(int) + 1, (self.w * K, self.h * K)); m[:, 2] -= u
        out = cv2.warpAffine(layer, m, (int(v[0] - u[0]), int(v[1] - u[1])), flags=cv2.INTER_AREA)
        part = cv[u[1]:v[1], u[0]:v[0]]; part[:] = out + part * (1 - out[..., 3:] / 255)

    def leg_cut(self, cv, x0, joints, who):
        hip, knee, ank, deg = joints; hip, knee, ank = ((p[0] + x0, p[1]) for p in (hip, knee, ank))
        for seg, a_cell, b_cell in (("foot", ank, None), ("shin", knee, ank), ("thigh", hip, knee)):
            d, layer, org = self.cut[(who, seg)]
            if seg == "foot": self.warp(cv, layer, org, d["pivot"], a_cell, math.radians(deg + self.c.get("foot_tilt", 0))); continue
            rest = math.atan2(d["b"][0] - d["a"][0], d["b"][1] - d["a"][1]); now = math.atan2(b_cell[0] - a_cell[0], b_cell[1] - a_cell[1])
            self.warp(cv, layer, org, d["a"], a_cell, now - rest)

    def leg(self, cv, x0, joints, col, who=None):
        if self.cut: return self.leg_cut(cv, x0, joints, who)
        hip, knee, ank, deg = joints; hip, knee, ank = ((p[0] + x0, p[1]) for p in (hip, knee, ank)); wh, wk, wa = self.c["leg"]["widths"]; L = self.c["leg"]
        f = lambda pts: [(ank[0] + gait.turned(x, y, deg)[0], min(self.floor, ank[1] + gait.turned(x, y, deg)[1])) for x, y in pts]; h, b, t, a = L["heel"], L["ball"], L["toe"], L["ankle"]
        self.shape(cv, f([(h, -1.8), (b * 0.6, -2.0), (b, -0.2), (t - 1.2, 0.5), (t, a * 0.45), (t - 0.1, a - 0.8), (h, a - 0.8)]), col["boot"])
        self.shape(cv, f([(b * 0.45, -1.0), (b, 0.3), (t - 1.6, 1.0), (t - 1.8, 1.7), (b * 0.8, 1.5)]), col["shine"])
        self.shape(cv, f([(h - 0.1, a - 1.1), (t, a - 1.1), (t - 0.2, a), (h - 0.1, a)]), col["sole"])
        v = np.subtract(ank, knee) / np.hypot(*np.subtract(ank, knee)); end = np.array(ank) - v * 0.6                       # the trouser leg ends over the boot
        self.shape(cv, bone(hip, knee, wh, wk), col["dark"]); self.shape(cv, bone(knee, end, wk, wa, square=True), col["dark"])
        self.shape(cv, bone(hip, knee, wh * 0.62, wk * 0.62, 1.4, 1.2), col["mid"]); self.shape(cv, bone(knee, end, wk * 0.62, wa * 0.6, 1.2, 1.1, square=True), col["mid"])
        self.shape(cv, bone(hip, knee, 1.9, 1.7, wh * 0.33, wk * 0.31), col["light"]); self.shape(cv, bone(knee, end, 1.7, 1.3, wk * 0.31, wa * 0.3, square=True), col["light"])

    def frame(self, t):
        c = self.c; cv = np.zeros((self.h * K, self.w * K, 4), np.float32); down = lambda u: round(gait.drop(u, *c["drop"])); L = c["leg"]
        near, far = (gait.leg(u, self.hip + down(t), self.floor, stride=c["stride"], reach=c["stride"] * 0.256, lift=c["lift"]) for u in (t, t + 0.5))
        for p in self.pieces:
            if not p[0].get("over_legs", True): self.put(cv, p, t, down)
        self.leg(cv, c["foot"][0] + L["apart"], far, L["far"], "far"); self.leg(cv, c["foot"][0] - L["apart"] * 0.4, near, L["near"], "near")
        for p in self.pieces:
            if p[0].get("over_legs", True): self.put(cv, p, t, down)
        ch = np.dstack([np.array(Image.fromarray(cv[..., i]).resize((self.w, self.h), Image.LANCZOS)) for i in range(4)]); on = ch[..., 3] >= 128
        out = np.zeros((self.h, self.w, 4), np.uint8); out[on, :3] = np.clip(ch[on][:, :3] / ch[on][:, 3:] * 255, 0, 255); out[on, 3] = 255
        r, g, b = (out[..., i].astype(int) for i in range(3)); out[(r - g > 40) & (b - g > 5) & (out[..., 3] > 0)] = 0      # a rim of the pink background
        n, lab, stat, _ = cv2.connectedComponentsWithStats((out[..., 3] > 0).astype(np.uint8), connectivity=8)
        for i in range(1, n):
            if stat[i, cv2.CC_STAT_AREA] < 30: out[lab == i] = 0                                                         # loose specks
        return Image.fromarray(out)


def bone(a, b, wa, wb, fa=0.0, fb=0.0, square=False):
    a, b = np.array(a, float), np.array(b, float); v = (b - a) / np.linalg.norm(b - a); n = np.array((v[1], -v[0])); a, b = a + n * fa, b + n * fb
    pts = [a + wa / 2 * (n * math.cos(t) - v * math.sin(t)) for t in np.linspace(0, math.pi, 9)]
    return pts + ([b - n * wb / 2, b + n * wb / 2] if square else [b + wb / 2 * (-n * math.cos(t) + v * math.sin(t)) for t in np.linspace(0, math.pi, 9)])


def show(cells, out, name, pics_a_second, step=0.0, z=5):
    """<name>_strip.png and <name>.gif on grey; step draws marks on the floor that move back as the floor does."""
    pics = []
    for i, c in enumerate(cells):
        bg = Image.new("RGB", c.size, (150, 150, 160)); y = c.height - 4
        for x in range(-24, c.width + 24, 24):
            if step: bg.paste((110, 110, 122), (max(0, x - round(i * step) % 24), y, max(0, x - round(i * step) % 24 + 12), y + 2))
        bg.paste(c, (0, 0), c); pics.append(bg.resize((c.width * z, c.height * z), Image.NEAREST))
    strip = Image.new("RGB", (pics[0].width * len(pics), pics[0].height))
    for i, p in enumerate(pics): strip.paste(p, (i * p.width, 0))
    strip.save(os.path.join(out, name + "_strip.png")); pal = strip.quantize(255, dither=Image.Dither.NONE); q = [p.quantize(palette=pal, dither=Image.Dither.NONE) for p in pics]
    q[0].save(os.path.join(out, name + ".gif"), save_all=True, append_images=q[1:], duration=max(20, round(100 / pics_a_second) * 10), loop=0, disposal=1)


if __name__ == "__main__":
    rig = Rig(sys.argv[1]); out = sys.argv[2]; os.makedirs(out, exist_ok=True); n = rig.c["frames"]; cells = [rig.frame(i / n) for i in range(n)]
    for i, c in enumerate(cells): c.save(os.path.join(out, f"cell_{i:02d}.png"))
    show(cells, out, os.path.splitext(os.path.basename(sys.argv[1]))[0], n * rig.c["speed"] / rig.c["stride"], rig.c["stride"] / n)
    if "--install" in sys.argv:
        from install_clip import install
        actor, clip = sys.argv[sys.argv.index("--install") + 1:][:2]; install(cells, actor, clip, rig.c["stride"])
