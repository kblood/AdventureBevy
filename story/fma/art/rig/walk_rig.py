"""walk_rig.py -- Edward's side walk, made by cut-out: his own big picture in pieces, moved by gait.py, taken down to cells.

    python walk_rig.py <out folder> [frames=8] [stride=48]

The head, coat, braid and arms are cut from edward_side.png (the big picture the standing cell was made
from), so he stays the same person. The body only moves by whole dots, so his face does not shimmer. The legs are drawn: the near
leg lighter, the far leg darker, so one can see which one is in front. Writes cell_00.png ..., strip.png, walk.gif.
"""
import math, os, sys
import cv2
import numpy as np
from PIL import Image
import gait

HERE = os.path.dirname(os.path.abspath(__file__))
RAW = os.path.join(HERE, "edward_side.png")                        # a copy of art/brothers/raw/edward_out/edward_side_s2.png, which is not in git
W = H = 96; K = 10; FLOOR = 92.0; TALL = 66
HIP = (540, 505)                                                    # the hip joint in the big picture


def figure():
    """The big picture as RGBA with the pink taken away, and the numbers that carry its dots to cell dots."""
    rgb = np.array(Image.open(RAW).convert("RGB")).astype(np.float32)
    bg = np.median(np.concatenate([rgb[0], rgb[-1], rgb[:, 0], rgb[:, -1]]), 0)
    r, g, b = rgb[..., 0], rgb[..., 1], rgb[..., 2]
    on = (np.sqrt(((rgb - bg) ** 2).sum(2)) >= 42) & ~(((r - g) > 50) & ((b - g) > 10))
    n, lab, stat, _ = cv2.connectedComponentsWithStats(on.astype(np.uint8), connectivity=4); size = stat[1:, cv2.CC_STAT_AREA]
    on = np.isin(lab, [i + 1 for i, s in enumerate(size) if s >= 0.015 * size.max()])
    ys, xs = np.nonzero(on); s = TALL / (ys.max() + 1 - ys.min())
    wide = round((xs.max() + 1 - xs.min()) * s)
    return (np.dstack([rgb, np.full(on.shape, 255.0)]) * on[..., None]).astype(np.float32), s, (W - wide) // 2 - xs.min() * s, FLOOR - (ys.max() + 1) * s


ART, S, OX, OY = figure()
to = lambda x, y: (x * S + OX, y * S + OY)                          # big picture -> cell
SHAPE = ART.shape[:2]


def poly(*pts):
    m = np.zeros(SHAPE, np.uint8); cv2.fillPoly(m, [np.array(pts, np.int32)], 255, cv2.LINE_AA); return m.astype(np.float32) / 255


def cut(mask):                                                       # all layers carry colour times alpha
    return ART * mask[..., None]


def paint(col, mask):
    a = np.full((*SHAPE, 4), 255, np.float32); a[..., :3] = col; return a * mask[..., None]


def over(low, top):
    return top + low * (1 - top[..., 3:] / 255)


def shade(layer, f, tint=(1, 1, 1)):
    a = layer.copy(); a[..., :3] = np.clip(a[..., :3] * f * np.array(tint, np.float32), 0, 255); return a


# ---------------------------------------------------------------- the pieces, in the dots of the big picture
BRAID = poly((455, 120), (425, 115), (405, 170), (380, 200), (300, 380), (300, 450), (375, 430), (375, 345), (400, 262), (447, 214), (470, 200), (490, 160))
HEADBOX = poly((400, 30), (640, 30), (640, 222), (560, 222), (545, 212), (500, 205), (470, 197), (400, 197))
ARM = poly((497, 300), (508, 275), (528, 262), (555, 264), (568, 282), (570, 330), (567, 380), (577, 430), (590, 480), (601, 496),
           (612, 560), (616, 606), (614, 645), (600, 668), (555, 668), (553, 610), (543, 569), (519, 567), (508, 510), (517, 500), (500, 440), (497, 380))
FARARM = poly((380, 350), (424, 330), (436, 360), (443, 400), (441, 460), (436, 490), (412, 535), (380, 560))
TAIL = poly((436, 470), (520, 470), (580, 450), (537, 565), (500, 640), (460, 730), (428, 830), (290, 760), (240, 700), (300, 610), (370, 545), (412, 530))
FLAP = poly((600, 380), (612, 380), (660, 850), (622, 856), (622, 700), (606, 560))
BODY = poly((440, 205), (600, 205), (625, 260), (625, 480), (621, 560), (606, 565), (560, 565), (537, 565), (436, 520), (443, 400), (436, 345), (405, 340), (405, 250), (440, 225))


def torso():
    """Head apart; the coat above the hip with the arm taken out and the hole filled with coat."""
    c = cut(BODY * (1 - BRAID) * (1 - HEADBOX) * (1 - FARARM))
    x = np.arange(SHAPE[1], dtype=np.float32)[None, :]
    u = np.clip((x - 490) / 90, 0, 1)[..., None]
    red = np.array((88, 27, 22), np.float32) * (1 - u) + np.array((138, 40, 34), np.float32) * u
    hole = paint(np.broadcast_to(red, (*SHAPE, 3)), poly((490, 262), (560, 256), (574, 285), (579, 380), (580, 450), (560, 510), (537, 565), (490, 565)))
    black = paint((26, 25, 28), poly((575, 440), (612, 440), (622, 565), (530, 565), (560, 500)))
    base = over(black, hole)
    return over(base, cut(BODY * (1 - ARM) * (1 - BRAID) * (1 - HEADBOX) * (1 - FARARM)))


TORSO, HEAD, PLAIT, SLEEVE = torso(), cut(HEADBOX * (1 - BRAID)), cut(BRAID), cut(ARM)
UPPER = poly((480, 240), (620, 240), (620, 452), (480, 440)); LOWER = poly((480, 420), (640, 430), (640, 700), (480, 700))
ARM1, ARM2 = cut(ARM * UPPER), cut(ARM * LOWER)
PANEL = over(paint((104, 32, 27), TAIL * poly((500, 470), (582, 440), (537, 565), (505, 620))), cut(TAIL * (1 - ARM)))
FRONT = cut(FLAP * (1 - ARM))


# ---------------------------------------------------------------- putting pieces onto the canvas (K dots per cell dot)
def box(layer):
    """The part of a layer that has something in it: work there only."""
    if id(layer) not in BOXES:
        ys, xs = np.nonzero(layer[::4, ::4, 3].max(1))[0] * 4, np.nonzero(layer[::4, ::4, 3].max(0))[0] * 4
        BOXES[id(layer)] = (max(0, xs[0] - 8), max(0, ys[0] - 8), min(SHAPE[1], xs[-1] + 12), min(SHAPE[0], ys[-1] + 12)); KEEP.append(layer)
    return BOXES[id(layer)]


BOXES, KEEP = {}, []


def put(canvas, layer, m):
    """m: 2 x 3, big picture -> cell dots."""
    x0, y0, x1, y1 = box(layer); m = np.array(m, float) * K
    c = m @ np.array([(x0, x1, x0, x1), (y0, y0, y1, y1), (1, 1, 1, 1)], float)
    u0, v0 = np.maximum(np.floor(c.min(1)).astype(int) - 2, 0); u1, v1 = np.minimum(np.ceil(c.max(1)).astype(int) + 2, (W * K, H * K))
    m[:, 2] += m[:, 0] * x0 + m[:, 1] * y0 - (u0, v0)
    out = cv2.warpAffine(layer[y0:y1, x0:x1], m, (int(u1 - u0), int(v1 - v0)), flags=cv2.INTER_LINEAR)
    part = canvas[v0:v1, u0:u1]; part[:] = out + part * (1 - out[..., 3:] / 255)


def place(dx=0.0, dy=0.0, deg=0.0, pivot=(0, 0)):
    """Turn by deg (+ is counter-clockwise on the screen, so a hanging limb swings FORWARDS) about a point of the big picture."""
    a = math.radians(deg); c, s = math.cos(a) * S, math.sin(a) * S; px, py = pivot; qx, qy = to(px, py)
    return [[c, s, qx + dx - c * px - s * py], [-s, c, qy + dy + s * px - c * py]]


def bend(layer, deg, top, bottom, pivot_x):
    """Cloth: the turn grows from nothing at `top` to deg at `bottom`."""
    x0, y0, x1, y1 = box(layer); x0, y0, x1, y1 = max(0, x0 - 60), y0, min(SHAPE[1], x1 + 60), min(SHAPE[0], y1 + 40)
    ys, xs = np.mgrid[y0:y1, x0:x1].astype(np.float32)
    u = np.clip((ys - top) / (bottom - top), 0, 1.3); a = np.radians(deg) * u ** 0.8
    dx, dy = xs - pivot_x, ys - top; c, s = np.cos(a), np.sin(a); out = np.zeros_like(layer)
    out[y0:y1, x0:x1] = cv2.remap(layer, (pivot_x + dx * c - dy * s).astype(np.float32), (top + dx * s + dy * c).astype(np.float32), cv2.INTER_LINEAR)
    return out


def shape(canvas, pts, col):
    p = np.array(pts, float) * K; x0, y0 = np.maximum(np.floor(p.min(0)).astype(int) - 1, 0); x1, y1 = np.ceil(p.max(0)).astype(int) + 2
    part = canvas[y0:y1, x0:x1]; m = np.zeros(part.shape[:2], np.uint8)
    cv2.fillPoly(m, [np.round((p - (x0, y0)) * 16).astype(np.int32)], 255, cv2.LINE_AA, 4)
    a = m[..., None].astype(np.float32) / 255; part[:] = np.array((*col, 255), np.float32) * a + part * (1 - a)


def bone(a, b, wa, wb, fa=0.0, fb=0.0):
    """A limb between two joints: wa, wb the widths; fa, fb push the shape forwards. Round at both ends."""
    a, b = np.array(a, float), np.array(b, float); v = (b - a) / np.linalg.norm(b - a); n = np.array((v[1], -v[0]))   # n: forwards
    a, b = a + n * fa, b + n * fb; pts = []
    for i in range(9): t = math.pi * i / 8; pts.append(a + wa / 2 * (n * math.cos(t) - v * math.sin(t)))
    for i in range(9): t = math.pi * i / 8; pts.append(b + wb / 2 * (-n * math.cos(t) + v * math.sin(t)))
    return pts


NEAR = dict(dark=(33, 32, 33), mid=(53, 53, 54), light=(82, 82, 81), boot=(64, 49, 38), shine=(108, 84, 62), sole=(27, 21, 19), cuff=(88, 68, 50))
FAR = dict(dark=(16, 17, 19), mid=(22, 23, 25), light=(29, 30, 32), boot=(33, 27, 23), shine=(46, 37, 31), sole=(14, 12, 12), cuff=(39, 32, 27))


def draw_leg(cv, x0, joints, c):
    hip, knee, ank, deg = joints; mv = lambda p: (p[0] + x0, p[1])
    hip, knee, ank = mv(hip), mv(knee), mv(ank)
    shape(cv, bone(hip, knee, 7.6, 5.8), c["dark"]); shape(cv, bone(knee, ank, 5.6, 4.6), c["dark"])
    shape(cv, bone(hip, knee, 4.8, 3.8, 1.2, 0.9), c["mid"]); shape(cv, bone(knee, ank, 3.6, 2.8, 0.9, 0.8), c["mid"])
    shape(cv, bone(hip, knee, 1.8, 1.6, 2.5, 1.7), c["light"]); shape(cv, bone(knee, ank, 1.4, 1.1, 1.8, 1.2), c["light"])
    f = lambda pts: [(ank[0] + gait.turned(x, y, deg)[0], min(FLOOR, ank[1] + gait.turned(x, y, deg)[1])) for x, y in pts]   # the toes bend, not the floor
    # the shaft of the boot goes with the shin, the foot with the sole
    v = np.array(ank) - np.array(knee); v = v / np.linalg.norm(v); up = np.array(ank) - v * 4.6
    shape(cv, bone(up, ank, 5.5, 4.9), c["boot"]); shape(cv, bone(up, ank, 1.6, 1.4, 1.5, 1.2), c["shine"])
    top = np.array(ank) - v * 4.9; shape(cv, bone(top - v * 0.4, top + v * 0.7, 5.8, 5.8), c["cuff"])
    shape(cv, f([(-2.7, -1.5), (2.3, -1.6), (3.6, 0.3), (6.0, 1.0), (7.0, 2.2), (6.9, 3.1), (-2.7, 3.1)]), c["boot"])
    shape(cv, f([(1.2, -0.9), (2.4, -0.6), (3.7, 0.8), (5.8, 1.4), (5.6, 2.1), (3.0, 1.7), (1.4, 0.6)]), c["shine"])
    shape(cv, f([(-2.8, 2.8), (7.0, 2.8), (6.8, 3.8), (0.9, 3.8), (0.6, 3.3), (0.0, 3.8), (-2.8, 3.8)]), c["sole"])


def arm(cv, swing, elbow, dx, dy, dark=False):
    """swing: the upper arm, elbow: how much more the lower arm bends forwards."""
    sh, el = (532, 292), (545, 432)
    p, q = (shade(l, 0.68, (0.97, 0.93, 1.0)) if dark else l for l in (ARM1, ARM2))
    m = place(dx, dy, swing, sh)
    ex, ey = m[0][0] * el[0] + m[0][1] * el[1] + m[0][2], m[1][0] * el[0] + m[1][1] * el[1] + m[1][2]
    ox, oy = to(*el); put(cv, q, place(ex - ox, ey - oy, swing + elbow, el)); put(cv, p, m)


def frame(t, stride=48, legs_only=False):
    """t: 0..1, 0 is the contact of the near leg."""
    cv = np.zeros((H * K, W * K, 4), np.float32); wave = lambda ph, n=1: math.sin(2 * math.pi * (n * t + ph))
    hx, hy = to(*HIP)
    down = round(gait.drop(t, 2.6, 0.2)); base = FLOOR - gait.ANKLE - gait.THIGH - gait.SHIN
    near, far = (gait.leg(p, base + down, FLOOR, stride=stride) for p in (t, t + 0.5))
    lean = lambda j: math.degrees(math.atan2(j[1][0], j[1][1] - j[0][1]))   # angle of the thigh, + is forwards
    ln, lf = lean(near), lean(far)
    sway = 6.5 * wave(-0.14, 2)
    back_near, back_far = -3 + 0.32 * min(ln, 8) + sway, -2 + 0.32 * min(lf, 8) + sway   # - is backwards and up
    front = 2 + 0.42 * max(0, max(lf, ln * 0.8)) + 0.4 * sway
    if not legs_only:
        arm(cv, -4 + 21 * wave(0.25), 10 + 9 * wave(0.25), 1.2, down, dark=True)            # far arm: with the near leg
        put(cv, shade(bend(PANEL, back_far, 480, 830, 500), 0.52), place(1.6, down))
        # the lining between the two halves of the coat, behind the legs
        fx = lambda deg, l: (math.sin(math.radians(deg)) * l)
        top = to(500, 480); end = to(628, 835)
        shape(cv, [(top[0] - 3, top[1] + down), (to(612, 480)[0], top[1] + down), (end[0] + fx(front, 23) + 0.4, end[1] + down - 3.0),
                   (hx + 1, 80.2 + down), (hx - 8, 79 + down), (hx - 12, 76 + down)], (84, 27, 25))
        shape(cv, [(end[0] + fx(front, 23) - 2, end[1] + down - 4.0), (end[0] + fx(front, 23) - 2, end[1] + down - 3.0), (hx + 1, 80.2 + down), (hx - 8, 79 + down), (hx - 8, 78 + down), (hx + 1, 79.2 + down)], (62, 38, 26))
        a, b = to(598, 440), to(616, 440); q = lambda x, y: (x + fx(front, max(0, y - 58)) * 1.0, y + down)
        shape(cv, [(a[0], a[1] + down), (b[0], b[1] + down), q(b[0] + 0.9, 66), q(b[0] + 1.6, 81.6), q(b[0] - 2.8, 79.4), q(a[0] - 0.6, 64)], (96, 29, 25))
        shape(cv, [(b[0] - 0.9, b[1] + down), (b[0], b[1] + down), q(b[0] + 0.9, 66), q(b[0] + 1.6, 81.6), q(b[0] - 0.4, 80.6), q(b[0] - 0.7, 64)], (150, 44, 36))
        shape(cv, [q(b[0] - 2.8, 78.2), q(b[0] + 1.6, 80.2), q(b[0] + 1.6, 81.6), q(b[0] - 2.8, 79.4)], (92, 66, 36))
    draw_leg(cv, hx + 0.9, far, FAR)
    draw_leg(cv, hx - 0.3, near, NEAR)
    if not legs_only:
        put(cv, bend(PANEL, back_near, 480, 830, 500), place(0, down))
        put(cv, TORSO, place(0, down))
        put(cv, bend(PLAIT, -3 + 7 * wave(-0.2, 2), 170, 440, 440), place(0, down))
        put(cv, HEAD, place(0, down))
        arm(cv, -4 - 21 * wave(0.25), 10 - 9 * wave(0.25), 0, down)
    return small(cv)


def small(cv):
    ch = [np.array(Image.fromarray(cv[..., i]).resize((W, H), Image.LANCZOS)) for i in range(4)]     # as floats: no bright rims
    a = ch[3] / 255; on = a >= 0.5; out = np.zeros((H, W, 4), np.uint8)
    out[..., :3][on] = np.clip(np.dstack(ch[:3]) / np.maximum(a[..., None], 1e-6), 0, 255)[on]; out[..., 3][on] = 255
    n, lab, stat, _ = cv2.connectedComponentsWithStats(on.astype(np.uint8), connectivity=8)
    if n > 2: out[lab != stat[1:, cv2.CC_STAT_AREA].argmax() + 1] = 0
    return Image.fromarray(out)


GREY = (150, 150, 160)


def show(cells, out, fps, z=5, name="walk", floor_step=0):
    """strip.png and walk.gif; floor_step: dots the floor moves back per frame, drawn as marks to see whether the feet slide."""
    up = lambda c, i: _on_grey(c, i, z, floor_step)
    pics = [up(c, i) for i, c in enumerate(cells)]
    strip = Image.new("RGB", (len(cells) * W * z, H * z), GREY)
    for i, p in enumerate(pics): strip.paste(p, (i * W * z, 0))
    strip.save(os.path.join(out, f"{name}_strip.png"))
    pal = strip.quantize(255, dither=Image.Dither.NONE)
    q = [p.quantize(palette=pal, dither=Image.Dither.NONE) for p in pics]
    q[0].save(os.path.join(out, f"{name}.gif"), save_all=True, append_images=q[1:], duration=round(100 / fps) * 10, loop=0, disposal=1)


def _on_grey(c, i, z, step):
    bg = Image.new("RGB", (W, H), GREY)
    if step:
        for x in range(-96, 192, 24):
            for y in (92, 93): bg.paste((110, 110, 122), (x - round(i * step) % 24, y, x - round(i * step) % 24 + 12, y + 1)) if 0 <= x - round(i * step) % 24 < 96 else None
    bg.paste(c, (0, 0), c); return bg.resize((W * z, H * z), Image.NEAREST)


if __name__ == "__main__":
    out = sys.argv[1]; n = int(sys.argv[2]) if len(sys.argv) > 2 else 8; stride = float(sys.argv[3]) if len(sys.argv) > 3 else 48
    os.makedirs(out, exist_ok=True)
    from concurrent.futures import ThreadPoolExecutor
    with ThreadPoolExecutor(4) as pool: cells = list(pool.map(lambda i: frame(i / n, stride), range(n)))
    for i, c in enumerate(cells): c.save(os.path.join(out, f"cell_{i:02d}.png"))
    show(cells, out, n * 44 / stride, floor_step=stride / n)
