"""Draws one pose of one actor in one view. Everything special about the actor comes from its own file."""
from math import cos, radians, sin

import numpy as np

from rig import Canvas, calm, seen

LIGHT = (0.55, -0.83)  # from above, and from the side the figure looks to


def leg(c, A, view, p, j, L, s, far):
    q = [seen(view, j[k + s]) for k in ("root_", "knee_", "ankle_")]
    up = -1 if view == "side" and s == "l" else 0  # the far foot stands a little higher on the picture
    q = [q[0], q[1], (q[2][0], q[2][1] + up)]
    mask, nx, ny = c.limb(q, A.leg_width)
    v = nx * LIGHT[0] + ny * LIGHT[1] * 0.4
    c.paint(mask, A.leg_cloth, 1 if far else 1 + (v > -0.2), sep=0 if view == "side" else 1)
    name = getattr(p, "boot_" + s)
    art, anchor = A.boots[view][name]
    foot = seen(view, j["foot_" + s])
    c.stamp(art, (foot[0], foot[1] + up - 1), anchor, sep=1, shift=far, flip=view != "side" and (s == "l") == (view == "front"))


def arm(c, A, view, p, j, s, far=0, sep=1, hand_seen=True):
    q0 = -0.5 if view == "side" and s == "r" else 0.0  # the near arm hangs a little behind the middle
    push = q0 if s == "r" else A.far_arm if view == "side" and s == "l" and j["hand_l"][2] < j["shoulder_l"][2] - 2 else 0.0
    q = [np.array(seen(view, j[k + s])) + (push, 0) for k in ("shoulder_", "elbow_", "hand_")]
    ra, rb, rc = A.arm_width
    d = q[2] - q[1]
    d = d / max(np.hypot(*d), 1e-6)
    hand = q[2] + d * A.hand_out
    grip = getattr(p, "grip_" + s)
    art, anchor = A.hands.get(f"{grip}_{view}", A.hands[grip])
    left = d[0] < -0.35 if abs(d[0]) > 0.35 else (view != "side" and q[2][0] < 0)

    def put_hand():
        c.stamp(art, hand, anchor, sep=sep, shift=far, flip=left)

    deep = view == "back" and grip != "rest"
    if deep and hand_seen:
        put_hand()
    mask, nx, ny = c.limb(q, (ra, rb, rc))
    v = nx * LIGHT[0] + ny * LIGHT[1]
    tone = 2 + (v > 0.3) - (v < -0.5) - far
    c.paint(mask, A.coat, calm(tone, mask), sep=sep)
    cuff, nx, ny = c.limb([q[1] + (q[2] - q[1]) * 0.86, q[2] + d * 0.2], (rc + 0.35, rc + 0.35))
    v = nx * LIGHT[0] + ny * LIGHT[1]
    c.paint(cuff, A.coat, 2 + (v > -0.2) - far, sep=1)
    if hand_seen and not deep:
        put_hand()


def coat_rows(A, view, p, j, L):
    hip, up, W = j["hip"], j["up"], A.widths[view]
    H = seen(view, hip)
    hem_y = min(A.body["hem"] + L["down"], -2.5)
    rows = []
    if view == "side":
        a = radians(p.lean)
        for at, back, front in W["torso"]:
            cx, cy = H[0] + sin(a) * at, H[1] - cos(a) * at
            f = front + (p.chest if 5 < at < 13 else 0)
            rows.append(((cx - cos(a) * back, cy - sin(a) * back), (cx + cos(a) * f, cy + sin(a) * f)))
        b, f = W["hem"]
        front = max(H[0] + f, L["front"] + 2.6, L["front_now"] + 3.3)
        knee = max(j["knee_r"][2], j["knee_l"][2]) + 2.8  # a lifted knee pushes the cloth
        front = max(front, knee - 0.4)
        back = min(H[0] - b, L["back"] - 3.0, L["back_now"] - 2.4)
        (lx, ly), (rx, ry) = rows[-1]
        for t in (0.5, 1.0):
            bow = 0.35 if t == 0.5 else 0
            x0, x1 = lx + (back - lx) * (t + bow * 0.2), rx + (front - rx) * (t + bow * 0.4)
            if t == 0.5:
                x1 = max(x1, knee)
            rows.append(((x0, ly + (hem_y - ly) * t), (x1, ry + (hem_y - ry) * t)))
        return rows
    way = 1 if view == "front" else -1
    for at, half in W["torso"]:
        x, y = seen(view, hip + up * at)
        half = half + (p.chest * 0.6 if 5 < at < 13 else 0)
        lift = p.lift if at > 11 else 0
        rows.append(((x - half, y - lift), (x + half, y - lift)))
    x, y = seen(view, (L["side"] * 1.3, 0, 0))
    half = W["hem"] + max(L["down"], 0) * 0.12
    kl, kr = L["knees"]
    tl, tr = (kr, kl) if view == "front" else (-kl, -kr)
    (lx, ly), (rx, ry) = rows[-1]
    for t in (0.5, 1.0):
        rows.append(((lx + (x - half - lx) * t, ly + (hem_y + tl * 0.12 * way * way - ly) * t),
                     (rx + (x + half - rx) * t, ry + (hem_y + tr * 0.12 * way * way - ry) * t)))
    return rows


def coat(c, A, view, p, j, L):
    k = c.cloth(coat_rows(A, view, p, j, L))
    tone = np.full(c.mat.shape, 2)
    for edge, t in A.shade[view]:
        tone[k.u >= edge] = t
    for u0, u1, s0, s1, t in A.spots[view]:
        tone[(k.u >= u0) & (k.u <= u1) & (k.s >= s0) & (k.s <= s1)] = t
    mask = k.mask
    if view == "front" and A.vent:  # the coat is open at the bottom; its inside is dark
        wide = np.clip((k.s - A.vent[1]) / (6 - A.vent[1]), 0, 1) * A.vent[2]
        mask = mask & ~(abs(k.u - A.vent[0]) < wide)
    c.paint(mask, A.coat, calm(tone, mask), sep=1)
    k.mask = mask
    for pts, mat, t in A.marks[view]:
        if len(pts) == 1:
            x, y = k.at(*pts[0])
            c.dot(x, y, mat, t, mask)
        else:
            k.line(pts, mat, t)
    return k


def lining(c, A, view, p, j, L):
    rows = coat_rows(A, view, p, j, L)[3:]
    rows = [((a[0] + 1, a[1] - 1), (b[0] - 1, b[1] - 1)) for a, b in rows]
    k = c.cloth(rows)
    c.paint(k.mask, A.coat, 0, sep=0)


def bag(c, A, view, p, j, L):
    if not A.bag:
        return
    art, anchor, at = A.bag[view]
    s, d, f = L["bag"]
    x, y = seen(view, (s, A.body["hip"] + d, f))
    if view == "side":
        x -= sin(radians(p.lean)) * 2
    c.stamp(art, (x + at[0], y + at[1]), anchor, sep=1)


def strap(c, A, view, k, j):
    lines = A.strap[view]
    if view == "side":  # the near arm hides it, apart from the side it has swung away from: loose specks are only noise
        z = j["hand_r"][2] - j["shoulder_r"][2]
        lines = lines[:1] if z < -3 else lines[1:] if z > 5 else []
    for pts in lines:
        q = [k.at(*a) for a in pts]
        for a, b in zip(q, q[1:]):
            if view != "side":
                c.line((a[0], a[1] + 1), (b[0], b[1] + 1), A.strap_look[0], A.strap_look[1], k.mask)
            c.line(a, b, A.strap_look[0], A.strap_look[2], k.mask)


def head(c, A, view, p, j, L):
    H = A.heads[view]
    x, y = seen(view, j["head"])
    n = H["collar"]
    lean = p.nod if view == "side" else (p.tilt if view == "front" else -p.tilt)
    art = [list(r) for r in H["art"]]
    for name in (p.eyes, p.mouth):
        for r, col, text in H["faces"].get(name, []):
            for i, ch in enumerate(text):
                if ch != " ":
                    art[r][col + i] = ch
    rows, brim = len(art), H["brim"]
    cs, cd, cf = L["cap"]
    drift = seen(view, (cs, 0, cf))[0]
    drift = int(np.clip(round(drift * 0.9), -1, 1))
    if cd > 0.35:  # the body went up, the cap is still low
        art = [["."] * len(art[0])] + art[:2] + art[3:]
        drift = 0
    elif cd < -0.28:  # the body went down, the cap is still high
        art = art[:2] + [art[2]] + art[2:]
        rows += 1
        brim += 1
    ax, ay = H["anchor"]
    ay += rows - len(H["art"])

    def slide(r):
        off = int(round(lean * (rows - 1 - r) / (rows - 1)))
        return off + (drift if r < brim - 2 else 0)

    if view == "back":
        c.stamp(["".join(r) for r in art], (x, y), (ax, ay), sep=1, slide=slide)
        if n:
            nx, ny = seen(view, j["neck"])
            c.stamp(n[0], (nx, ny - p.lift), n[1], sep=1)
    else:
        c.stamp(["".join(r) for r in art], (x, y), (ax, ay), sep=1, slide=slide)
        if n:
            nx, ny = seen(view, j["neck"])
            c.stamp(n[0], (nx, ny - p.lift * 0.6), n[1], sep=1)


def lap(c, A, p, j, L, s, far):
    """Seen from the side, a bent knee has the coat lying over the thigh."""
    k, root = j["knee_" + s], j["root_" + s]
    if k[2] - root[2] < 5:
        return
    x, y = seen("side", k)
    low = max(min(A.body["hem"] + L["down"], -2.5) - 2.5, y + 0.5)  # and it hangs down from the knee
    mask, nx, ny = c.limb([seen("side", root), (x, y), (x + 0.4, low)], (4.0, 2.9, 3.0))
    v = nx * LIGHT[0] + ny * LIGHT[1]
    c.paint(mask, A.coat, 2 + (v > 0.35) - (v < -0.4) - far, sep=1)


def draw(A, view, p, j, L):
    c = Canvas(A.w, A.h, A.foot, A.ramps, A.letters)
    if view == "side":
        arm(c, A, view, p, j, "l", far=1)
        bag(c, A, view, p, j, L)
        leg(c, A, view, p, j, L, "l", 1)
        leg(c, A, view, p, j, L, "r", 0)
        if p.hip[1] > 3:
            lap(c, A, p, j, L, "l", 1)
            lap(c, A, p, j, L, "r", 0)
        k = coat(c, A, view, p, j, L)
        strap(c, A, view, k, j)
        head(c, A, view, p, j, L)
        arm(c, A, view, p, j, "r", sep=2)
        return c.finish()
    way = 1 if view == "front" else -1
    lining(c, A, view, p, j, L)
    zr, zl = p.foot_r[2] * way, p.foot_l[2] * way
    order = ("r", "l") if zr <= zl else ("l", "r")
    apart = abs(zr - zl) > 4
    leg(c, A, view, p, j, L, order[0], 1 if apart else 0)
    leg(c, A, view, p, j, L, order[1], 0)
    hidden = [s for s in "rl" if view == "back" and j["hand_" + s][2] - j["neck"][2] * 0.5 > 4]
    for s in hidden:
        arm(c, A, view, p, j, s, hand_seen=getattr(p, "grip_" + s) != "rest")
    k = coat(c, A, view, p, j, L)
    strap(c, A, view, k, j)
    under = p.grip_l == "rest"  # a hanging hand rests behind the bag
    if view == "front":
        if under:
            arm(c, A, view, p, j, "l", hand_seen=not A.bag)
        bag(c, A, view, p, j, L)
        head(c, A, view, p, j, L)
        for s in "r" if under else "rl":
            arm(c, A, view, p, j, s)
    else:
        for s in "lr":
            if s not in hidden:
                arm(c, A, view, p, j, s, hand_seen=not (A.bag and s == "l" and under))
            if s == "l":
                bag(c, A, view, p, j, L)
        head(c, A, view, p, j, L)
    return c.finish()
