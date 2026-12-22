"""A small puppet theatre for pixel figures, drawn at the final size.

A pose is a skeleton with depth: x = to her left, y = down (0 is the ground line), z = forward. The three views are
three ways to look at the same pose, so the arms, legs and bag of a figure agree in all of them. Shapes are tested at
pixel centres, no smoothing; heads, boots, hands and bags are hand-made pixel maps set at whole pixels.
"""
from dataclasses import dataclass, replace
from math import cos, radians, sin, sqrt

import numpy as np

TILT = 0.2  # how much depth shows as height on the picture in the front and back views


# ---------------------------------------------------------------- poses
@dataclass
class Pose:
    hip: tuple = (0.0, 0.0, 0.0)      # moved from rest: left, down, forward
    lean: float = 0.0                 # torso forward, degrees
    roll: float = 0.0                 # shoulders to her left, pixels
    lift: float = 0.0                 # shoulders up, pixels
    chest: float = 0.0                # breath, pixels wider
    head: tuple = (0.0, 0.0, 0.0)     # moved from the neck: left, down, forward
    nod: float = 0.0                  # top of the head forward, pixels
    tilt: float = 0.0                 # top of the head to her left, pixels
    hand_r: tuple = (1.2, 13.0, 1.5)  # from the shoulder: outwards, down, forward
    hand_l: tuple = (1.2, 13.0, 1.5)
    elbow_r: tuple = (0.35, 0.0, -1.0)  # which way the elbow points: outwards, down, forward
    elbow_l: tuple = (0.35, 0.0, -1.0)
    foot_r: tuple = (3.0, 0.0, 0.0)   # outwards, lifted, forward
    foot_l: tuple = (3.0, 0.0, 0.0)
    grip_r: str = "rest"
    grip_l: str = "rest"
    boot_r: str = "flat"
    boot_l: str = "flat"
    eyes: str = "open"
    mouth: str = "shut"


def mix(a, b, t):
    """The in-between of two poses. Named things (hands, boots, eyes) change half-way."""
    out = {}
    for k, va in a.__dict__.items():
        vb = b.__dict__[k]
        if isinstance(va, str):
            out[k] = va if t < 0.5 else vb
        elif isinstance(va, tuple):
            out[k] = tuple(p + (q - p) * t for p, q in zip(va, vb))
        else:
            out[k] = va + (vb - va) * t
    return Pose(**out)


def between(keys, times):
    """keys: [(time, Pose)], sorted. Eased, so that a movement starts and ends softly."""
    out = []
    for t in times:
        for (ta, a), (tb, b) in zip(keys, keys[1:]):
            if ta <= t <= tb:
                f = (t - ta) / (tb - ta)
                out.append(mix(a, b, f * f * (3 - 2 * f)))
                break
        else:
            out.append(keys[-1][1])
    return out


def follow(values, loop, pull=0.55):
    """The same track a little late, for cloth and bags. In a loop it has no beginning."""
    v = np.array(values, float)
    now = v[0].copy()
    out = []
    for turn in range(5 if loop else 1):
        out = []
        for x in v:
            now = now + (x - now) * pull
            out.append(now.copy())
    return np.array(out)


def bend(a, b, one, two, pole):
    """The middle joint between a and b; stretches a little when b is out of reach."""
    a, b, pole = (np.array(q, float) for q in (a, b, pole))
    d = b - a
    n = max(np.linalg.norm(d), 1e-6)
    d /= n
    if n >= one + two:
        return a + (b - a) * one / (one + two)
    along = (n * n + one * one - two * two) / (2 * n)
    side = pole - d * pole.dot(d)
    side /= max(np.linalg.norm(side), 1e-6)
    return a + d * along + side * sqrt(max(one * one - along * along, 0))


# ---------------------------------------------------------------- the picture
class Canvas:
    """Holds material and tone for each pixel; colours come last, so that a shadow is just one tone less."""

    def __init__(self, w, h, foot, ramps, letters):
        self.w, self.h, self.ox, self.oy = w, h, foot[0], foot[1] - 1
        self.ramps, self.letters = ramps, letters
        self.names = list(ramps)
        self.mat = np.full((h, w), -1)
        self.tone = np.zeros((h, w), int)
        self.when = np.zeros((h, w), int)
        self.count = 0
        self.Y, self.X = np.mgrid[0:h, 0:w].astype(float)
        self.X -= self.ox
        self.Y -= self.oy

    # shapes: each gives a mask and numbers for the shading
    def limb(self, pts, radii):
        best = np.full(self.X.shape, 1e9)
        nx, ny = np.zeros_like(best), np.zeros_like(best)
        for (a, b, ra, rb) in zip(pts, pts[1:], radii, radii[1:]):
            dx, dy = b[0] - a[0], b[1] - a[1]
            t = ((self.X - a[0]) * dx + (self.Y - a[1]) * dy) / max(dx * dx + dy * dy, 1e-6)
            t = np.clip(t, 0, 1)
            r = ra + (rb - ra) * t
            ex, ey = self.X - a[0] - dx * t, self.Y - a[1] - dy * t
            d = np.hypot(ex, ey) - r
            m = d < best
            best = np.where(m, d, best)
            nx, ny = np.where(m, ex / r, nx), np.where(m, ey / r, ny)
        return best <= 0.05, nx, ny

    def cloth(self, rows):
        return Cloth(self, rows)

    def paint(self, mask, mat, tone, sep=1):
        """Draws a part over the others. What lies around it gets `sep` tones darker: a shadow line."""
        m = self.names.index(mat)
        top = len(self.ramps[mat]) - 1
        if sep:
            ring = grow(mask) & ~mask & (self.mat >= 0)
            self.tone[ring] = np.maximum(self.tone[ring] - sep, 0)
        tone = np.clip(np.broadcast_to(tone, mask.shape), 0, top)
        self.mat[mask], self.tone[mask] = m, tone[mask]
        self.count += 1
        self.when[mask] = self.count

    def stamp(self, art, at, anchor, sep=1, shift=0, flip=False, slide=None):
        """A pixel map. `slide(row)` moves single rows, for tilting heads and late caps."""
        ax, ay = anchor
        px, py = int(np.floor(at[0] + 0.5)) + self.ox, int(np.floor(at[1] + 0.5)) + self.oy
        mask = np.zeros(self.mat.shape, bool)
        put = []
        for r, row in enumerate(art):
            off = slide(r) if slide else 0
            for c, ch in enumerate(row):
                if ch in ". ":
                    continue
                x = px + (ax - c if flip else c - ax) + off
                y = py + r - ay
                if 0 <= x < self.w and 0 <= y < self.h:
                    mask[y, x] = True
                    put.append((y, x, *self.letters[ch]))
        if sep:
            ring = grow(mask) & ~mask & (self.mat >= 0)
            self.tone[ring] = np.maximum(self.tone[ring] - sep, 0)
        self.count += 1
        for y, x, mat, tone in put:
            self.mat[y, x] = self.names.index(mat)
            self.tone[y, x] = max(tone - shift, 0)
            self.when[y, x] = self.count
        return mask

    def dot(self, x, y, mat, tone, only=None):
        i, j = int(np.floor(x + 0.5)) + self.ox, int(np.floor(y + 0.5)) + self.oy
        if 0 <= i < self.w and 0 <= j < self.h and (only is None or only[j, i]):
            if mat is None:
                self.tone[j, i] = min(max(self.tone[j, i] + tone, 0), len(self.ramps[self.names[self.mat[j, i]]]) - 1)
            else:
                self.mat[j, i], self.tone[j, i] = self.names.index(mat), tone

    def line(self, a, b, mat, tone, only=None):
        n = max(int(round(max(abs(b[0] - a[0]), abs(b[1] - a[1])))), 1)
        seen = set()
        for k in range(n + 1):
            p = (int(np.floor(a[0] + (b[0] - a[0]) * k / n + 0.5)), int(np.floor(a[1] + (b[1] - a[1]) * k / n + 0.5)))
            if p not in seen:
                seen.add(p)
                self.dot(*p, mat, tone, only)

    def finish(self):
        """Closes pinholes, puts the coloured outline round the figure and gives RGBA."""
        for _ in range(2):  # one-pixel holes inside the figure look like dirt
            f = np.pad(self.mat >= 0, 1)
            n = f[:-2, 1:-1].astype(int) + f[2:, 1:-1] + f[1:-1, :-2] + f[1:-1, 2:]
            for y, x in zip(*np.where((self.mat < 0) & (n == 4))):
                self.mat[y, x], self.tone[y, x] = self.mat[y - 1, x], 0
        rgba = np.zeros((self.h, self.w, 4), np.uint8)
        for y in range(self.h):
            for x in range(self.w):
                if self.mat[y, x] >= 0:
                    c = self.ramps[self.names[self.mat[y, x]]][self.tone[y, x]]
                else:
                    near = [(self.when[j, i], self.mat[j, i]) for j, i in ((y - 1, x), (y + 1, x), (y, x - 1), (y, x + 1))
                            if 0 <= j < self.h and 0 <= i < self.w and self.mat[j, i] >= 0]
                    if not near:
                        continue
                    c = self.ramps[self.names[max(near)[1]]][0]
                rgba[y, x] = ((c >> 16) & 255, (c >> 8) & 255, c & 255, 255)
        return rgba


def grow(m):
    out = m.copy()
    out[1:] |= m[:-1]
    out[:-1] |= m[1:]
    out[:, 1:] |= m[:, :-1]
    out[:, :-1] |= m[:, 1:]
    return out


def calm(tone, mask):
    """A lone pixel of another tone inside a cloth is noise: it takes the tone of its neighbours."""
    t = tone.copy()
    h, w = t.shape
    for y, x in zip(*np.where(mask)):
        near = [tone[j, i] for j, i in ((y - 1, x), (y + 1, x), (y, x - 1), (y, x + 1))
                if 0 <= j < h and 0 <= i < w and mask[j, i]]
        if near and tone[y, x] not in near:
            t[y, x] = max(set(near), key=near.count)
    return t


class Cloth:
    """A coat or dress: rows from neck to hem, each with a left and a right end. Place on it: u 0..1 across, s = row."""

    def __init__(self, canvas, rows, fine=6):
        p = np.array([[*a, *b] for a, b in rows], float)
        q = np.vstack([2 * p[0] - p[1], p, 2 * p[-1] - p[-2]])
        cut = []
        for i in range(len(p) - 1):
            a, b, c, d = q[i:i + 4]
            for t in np.arange(fine) / fine:
                cut.append(0.5 * (2 * b + (c - a) * t + (2 * a - 5 * b + 4 * c - d) * t * t + (3 * b - a - 3 * c + d) * t ** 3))
        self.cut = np.array(cut + [p[-1]])
        self.fine, self.c = fine, canvas
        self.mask = np.zeros(canvas.mat.shape, bool)
        self.u, self.s = np.zeros(canvas.X.shape), np.zeros(canvas.X.shape)
        for i, (a, b) in enumerate(zip(self.cut, self.cut[1:])):
            s0, s1 = i / fine, (i + 1) / fine
            la, ra, lb, rb = (a[0], a[1], 0, s0), (a[2], a[3], 1, s0), (b[0], b[1], 0, s1), (b[2], b[3], 1, s1)
            self._tri(la, ra, rb)
            self._tri(la, rb, lb)

    def _tri(self, a, b, c):
        X, Y = self.c.X, self.c.Y
        d = (b[1] - c[1]) * (a[0] - c[0]) + (c[0] - b[0]) * (a[1] - c[1])
        if abs(d) < 1e-9:
            return
        i = ((b[1] - c[1]) * (X - c[0]) + (c[0] - b[0]) * (Y - c[1])) / d
        j = ((c[1] - a[1]) * (X - c[0]) + (a[0] - c[0]) * (Y - c[1])) / d
        k = 1 - i - j
        e = -1e-6
        m = (i >= e) & (j >= e) & (k >= e)
        self.mask |= m
        self.u[m] = (i * a[2] + j * b[2] + k * c[2])[m]
        self.s[m] = (i * a[3] + j * b[3] + k * c[3])[m]

    def at(self, u, s):
        f = min(max(s * self.fine, 0), len(self.cut) - 1.0001)
        i = int(f)
        r = self.cut[i] + (self.cut[i + 1] - self.cut[i]) * (f - i)
        return r[0] + (r[2] - r[0]) * u, r[1] + (r[3] - r[1]) * u

    def line(self, pts, mat, tone):
        q = [self.at(*p) for p in pts]
        for a, b in zip(q, q[1:]):
            self.c.line(a, b, mat, tone, self.mask)


# ---------------------------------------------------------------- the skeleton
def solve(body, p):
    """All joints of a pose, in space."""
    hip = np.array([p.hip[0], body["hip"] + p.hip[1], p.hip[2]])
    a = radians(p.lean)
    up = np.array([p.roll / body["torso"], -cos(a), sin(a)])
    neck = hip + up * body["torso"]
    j = {"hip": hip, "neck": neck, "up": up, "fwd": np.array([0, sin(a), cos(a)])}
    j["head"] = neck + np.array([p.head[0], p.head[1] - 2 - p.lift * 0.3, p.head[2]]) + np.array([0, 0, sin(a) * 1.5])
    for s, sign in (("r", -1), ("l", 1)):
        sh = hip + up * body["arm_at"] + np.array([sign * body["shoulder"], -p.lift, 0])
        o, d, f = getattr(p, "hand_" + s)
        hand = sh + np.array([sign * o, d, f])
        eo, ed, ef = getattr(p, "elbow_" + s)
        j["shoulder_" + s], j["hand_" + s] = sh, hand
        j["elbow_" + s] = bend(sh, hand, *body["arm"], (sign * eo, ed, ef))
        o, lift, f = getattr(p, "foot_" + s)
        foot = np.array([sign * o, -lift, f])
        boot = body["boots"][getattr(p, "boot_" + s)]
        ankle = foot + np.array([0, *boot])
        root = hip + np.array([sign * body["hips"], 0, 0])
        j["foot_" + s], j["ankle_" + s], j["root_" + s] = foot, ankle, root
        j["knee_" + s] = bend(root, ankle, *body["leg"], (sign * 0.25, 0, 1))
    return j


def seen(view, q):
    x, y, z = q
    if view == "side":
        return z, y
    if view == "front":
        return x, y + z * TILT
    return -x, y - z * TILT


def for_view(p, view):
    """A hand that reaches away from us or towards us is hidden or lost; it goes a little to where it can be seen."""
    out = {}
    for s in "rl":
        o, d, f = getattr(p, "hand_" + s)
        far = max(f - 6, 0)
        if getattr(p, "grip_" + s) != "rest" and o > -3 and far and view != "side":
            out["hand_" + s] = (o + far * 0.3, d - far * 0.18, f) if view == "back" else (o - far * 0.45, d - far * 0.05, f)
    return replace(p, **out) if out else p


def place(body, p, shoulder, target):
    """Offset from the shoulder that brings the hand to a place in the room; used when writing keys."""
    j = solve(body, p)
    s = -1 if shoulder == "r" else 1
    d = np.array(target, float) - j["shoulder_" + shoulder]
    return (d[0] * s, d[1], d[2])


def late(body, poses, loop):
    """What cloth, bag and cap do: they follow the body one beat behind."""
    js = [solve(body, p) for p in poses]
    hem = body["hem"]

    def leg_at_hem(j, s):  # where the leg passes the hem line
        k, a = j["knee_" + s], j["ankle_" + s]
        y = min(max(hem, k[1]), a[1])
        f = (y - k[1]) / max(a[1] - k[1], 1e-6)
        return k + (a - k) * f

    raw = []
    for j in js:
        r, l = leg_at_hem(j, "r"), leg_at_hem(j, "l")
        raw.append([max(r[2], l[2]), min(r[2], l[2]), j["hip"][1] - body["hip"], j["hip"][0], j["hip"][2],
                    j["neck"][1], j["neck"][0], j["neck"][2],
                    j["knee_l"][2], j["knee_r"][2]])
    raw = np.array(raw)
    slow = follow(raw, loop)
    slower = follow(slow, loop, 0.7)
    out = []
    for i, j in enumerate(js):
        out.append({
            "front": slow[i][0], "back": slow[i][1], "front_now": raw[i][0], "back_now": raw[i][1],
            "down": slow[i][2], "side": slower[i][3], "fwd": slower[i][4],
            "bag": (slower[i][3] * 1.3, slower[i][2] * (1.6 if loop else 1), slower[i][4] + (slower[i][8] - slower[i][9]) * 0.3),
            "cap": (slow[i][6] - raw[i][6], slow[i][5] - raw[i][5], slow[i][7] - raw[i][7]),
            "knees": (slow[i][8], slow[i][9]),
        })
    return js, out
