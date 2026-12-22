"""Builds assets/rooms/old_lamproom/room.glb: the lamp room of a lighthouse, all from code, nothing taken from elsewhere.
Run: C:/Tools/Blender/blender.exe -b --factory-startup -P art/space/build.py
Everything here is in contract space: metres, x right, y up, z towards the viewer, room centre at 0, floor at height 0.
Nodes: `<object>` is always there, `<object>.<state>` only in that state. Meshes are called m_* on purpose: Bevy names the
parts of a mesh "<mesh>.<material>", which must not look like a state."""
import bpy, json, math, random, struct
from math import sin, cos, pi, radians as rad
from pathlib import Path
from mathutils import Matrix, Vector

OUT = Path(__file__).resolve().parents[2] / 'assets/rooms/old_lamproom/room.glb'
rnd = random.Random(7)
SEG, R = 22.5, 3.3                 # wall pieces of 22.5 degrees; inner distance of the wall
SIDES = range(-5, 6)               # the pieces that exist; the rest, towards the viewer, is open
DOOR = 2                           # the piece with the door (45 degrees right of the back)
HX0, HX1, HZ0, HZ1 = 1.25, 2.25, 1.0, 2.0   # hatch
HORIZON = .5                       # height of the horizon on the backdrop, 15 m away

C = dict(iron='#2c3046', iron2='#444a66', steel='#6d7696', brass='#c08a3a', brass2='#8a5a2c', plank='#6e4632', plank2='#5c3a2f',
         plank3='#7d5238', stone='#575a78', stone2='#474a68', panel='#2f5358', panel2='#294850', wood='#8a5836', wood2='#6b412c',
         dome='#33405e', dome2='#2a3350', rope='#c2a06a', red='#a63f3c', red2='#7d2f3a', cream='#e6d6ae')

def lin(h, k=1.0):
    c = [int(h[i:i + 2], 16) / 255 for i in (1, 3, 5)]
    return tuple(min(1, (x / 12.92 if x <= .04045 else ((x + .055) / 1.055) ** 2.4) * k) for x in c) + (1.0,)

def T(x=0, y=0, z=0, yaw=0, pitch=0, roll=0):
    return Matrix.Translation((x, y, z)) @ Matrix.Rotation(rad(yaw), 4, 'Y') @ Matrix.Rotation(rad(pitch), 4, 'X') @ Matrix.Rotation(rad(roll), 4, 'Z')

class Part:
    """Faces run against the clock seen from outside."""
    def __init__(s, name, pivot=(0, 0, 0), parent=None): s.name, s.pivot, s.parent, s.v, s.f, s.c, s.m = name, Vector(pivot), parent, [], [], [], []
    def add(s, vs, fs, col, mat='paint', at=None, wild=.06):
        """`col`: one colour, or one for each face."""
        n = len(s.v); at = at or Matrix()
        s.v += [at @ Vector(v) for v in vs]
        for i, f in enumerate(fs):
            s.f.append([n + j for j in f]); s.m.append(mat)
            s.c.append(lin(col if isinstance(col, str) else col[i], 1 + rnd.uniform(-wild, wild) * 2))
        return s
    def wedge(s, w0, w1, h, d, col, at=None, mat='paint', wild=.06):
        """A block from z=0 (half width w0) back to z=-d (half width w1), standing on y=0."""
        v = [(-w0, 0, 0), (w0, 0, 0), (w0, h, 0), (-w0, h, 0), (-w1, 0, -d), (w1, 0, -d), (w1, h, -d), (-w1, h, -d)]
        return s.add(v, [(0, 1, 2, 3), (5, 4, 7, 6), (1, 5, 6, 2), (4, 0, 3, 7), (3, 2, 6, 7), (4, 5, 1, 0)], col, mat, at, wild)
    def box(s, w, h, d, col, at=None, mat='paint', wild=.06):
        """Middle of its foot at 0."""
        return s.wedge(w / 2, w / 2, h, d, col, (at or Matrix()) @ Matrix.Translation((0, 0, d / 2)), mat, wild)
    def turn(s, prof, col, n=12, at=None, mat='paint', phase=0, caps=True, inside=False, a0=0, a1=360, wild=.05):
        """Turns (radius, height) points, from below to above, round the upright line. Angle 0 is towards the viewer."""
        whole = a1 - a0 >= 360; k = n if whole else n + 1; vs, fs, cs = [], [], []
        for r, y in prof:
            for j in range(k):
                a = rad(a0 + phase + (a1 - a0) * j / n); vs.append((r * sin(a), y, r * cos(a)))
        for i in range(len(prof) - 1):
            for j in range(n):
                q, w = i * k + j, i * k + (j + 1) % k; f = [q, w, w + k, q + k]
                if prof[i][0] == 0: f = [q, w + k, q + k]
                if prof[i + 1][0] == 0: f = [q, w, q + k]
                fs.append(f[::-1] if inside else f); cs.append(col if isinstance(col, str) else col[i % len(col)])
        if caps and whole:
            l = (len(prof) - 1) * k
            if prof[-1][0]: fs.append([l + j for j in range(k)]); cs.append(cs[-1])
            if prof[0][0]: fs.append([j for j in range(k)][::-1]); cs.append(cs[0])
        return s.add(vs, fs, cs, mat, at, wild)
    def rod(s, p, q, r, col, n=6, mat='paint', r2=None):
        p, q = Vector(p), Vector(q); d = q - p
        return s.turn([(r, 0), (r if r2 is None else r2, d.length)], col, n, Matrix.Translation(p) @ d.to_track_quat('Y', 'X').to_matrix().to_4x4(), mat)
    def ring(s, r, y, t, h, col, n=24, at=None, mat='paint', **k):
        """A flat hoop from r-t to r+t, y to y+h."""
        s.turn([(r + t, y), (r + t, y + h)], col, n, at, mat, caps=False, **k)
        s.turn([(r - t, y), (r - t, y + h)], col, n, at, mat, caps=False, inside=True, **k)
        return s.turn([(r + t, y + h), (r - t, y + h)], col, n, at, mat, caps=False, **k)
    def flat(s, pts, col, mat='paint', at=None, wild=.06): return s.add(pts, [list(range(len(pts)))], col, mat, at, wild)

parts = []
def part(*a, **k): parts.append(Part(*a, **k)); return parts[-1]
def wall(t, r=R): return T(r * sin(rad(t)), 0, -r * cos(rad(t)), yaw=-t)   # x along the wall, z into the room
half = lambda r: r * math.tan(rad(SEG / 2))

# ---------- floor ----------
room = part('room')
def slab(x0, x1, z0, z1, k=0):
    """One plank along z, cut round where the floor ends."""
    lim = lambda x: math.sqrt(max(0, 3.24 ** 2 - x * x)); f0, f1 = min(z1, lim(x0)), min(z1, lim(x1)); b0, b1 = max(z0, -lim(x0)), max(z0, -lim(x1))
    f0, f1 = max(f0, b0), max(f1, b1)
    if f0 - b0 < .01 and f1 - b1 < .01: return
    room.flat([(x0, 0, f0), (x1, 0, f1), (x1, 0, b1), (x0, 0, b0)], rnd.choice([C['plank'], C['plank'], C['plank2'], C['plank3']]), wild=.07)
for i in range(-13, 13):
    x0, x1 = i * .25, (i + 1) * .25; cuts = [-3.3]; z = -3.3 + rnd.uniform(.4, 1.5)
    while z < 3.0: cuts.append(z); z += rnd.uniform(1.1, 1.9)
    cuts.append(3.3)
    for a, b in zip(cuts, cuts[1:]):
        if x0 >= HX0 - .01 and x1 <= HX1 + .01:
            if a < HZ0: slab(x0, x1, a, min(b, HZ0))
            if b > HZ1: slab(x0, x1, max(a, HZ1), b)
        else: slab(x0, x1, a, b)
room.turn([(3.25, -.012), (3.02, -.012)], C['plank2'], 48, caps=False)     # below the ends of the planks
room.turn([(3.55, 0), (3.55, .03), (3.2, .03), (3.2, 0)], [C['stone'], C['stone'], C['stone2']], 48, caps=False)
room.turn([(3.55, -3), (3.55, -2), (3.55, -1), (3.55, 0)], ['#232743', '#2c3050', C['stone2']], 32, caps=False)
for r in (.98, 1.16): room.ring(r, .004, .02, .008, C['brass2'], 32, mat='shiny')

# ---------- wall, windows, roof ----------
for k in SIDES:
    t, W = k * SEG, wall(k * SEG); w0, w1 = half(R), half(R + .25)
    if k != DOOR:
        room.wedge(w0 + .005, w1, .12, .28, C['stone2'], W @ T(z=.03))
        for j in range(4):       # boards
            a = -w0 + (j + .5) * w0 / 2; room.box(w0 / 2 - .012, .68, .04, C['panel'] if (j + k) % 2 else C['panel2'], W @ T(a, .12, -.0))
        room.wedge(w0, w1, .68, .23, C['iron'], W @ T(0, .12, -.02))
        room.wedge(w0 + .02, w1, .07, .36, C['wood'], W @ T(0, .8, .08))
        room.box(2 * w0, .045, .05, C['iron2'], W @ T(0, 2.12, -.1))
        room.box(.035, 2.14, .04, C['iron2'], W @ T(0, .87, -.1))
    room.wedge(w0 + .02, w1, .2, .32, C['iron2'], W @ T(0, 3.0, .05)); room.box(2 * w0, .04, .03, C['brass2'], W @ T(0, 3.06, .065), 'shiny')
    if k in (-3, 0, 4):          # light on the glass
        for x, w in ((-.33, .1), (-.16, .04)): room.flat([(x, .95, -.07), (x + w, .95, -.07), (x + w + .42, 2.08, -.07), (x + .42, 2.08, -.07)], '#9fb4e8', 'haze', W)
    prof = [(3.36, 3.2), (2.75, 3.75), (1.7, 4.25), (.3, 4.5)]
    room.turn(prof, [C['dome'], C['dome2'], C['dome2']], 1, inside=True, caps=False, a0=180 - t - SEG / 2, a1=180 - t + SEG / 2)
for k in range(-6, 6):
    t = (k + .5) * SEG; r = R / cos(rad(SEG / 2)); P = lambda r, y: (r * sin(rad(t)), y, -r * cos(rad(t)))
    room.box(.11, 3.0, .16, C['iron'], wall(t, r + .06)); room.box(.16, .1, .2, C['iron2'], wall(t, r + .04) @ T(0, 2.9)); room.box(.15, .12, .1, C['iron2'], wall(t, r) @ T(0, .87))
    for a, b in zip(prof, prof[1:]): room.rod(P(a[0] * 1.0, a[1] - .02), P(b[0] * 1.0, b[1] - .02), .045, C['iron2'], 4)
room.turn([(.16, 3.25), (.3, 3.3), (.14, 3.4), (.14, 4.5)], [C['brass2'], C['iron2'], C['iron2']], 10)

# ---------- outside: gallery and night ----------
a0, a1 = 180 - 5.5 * SEG, 180 + 5.5 * SEG
room.turn([(4.75, -.06), (3.5, -.06)], '#2a2f50', 22, caps=False, a0=a0, a1=a1)
for r, y, w in ((4.6, 1.02, .035), (4.6, .55, .02)): room.ring(r, y, w, .05, C['iron2'], 33, a0=a0, a1=a1)
for i in range(34):
    a = rad(a0 + (a1 - a0) * i / 33); room.box(.045, 1.1, .045, C['iron2'], T(4.6 * sin(a), -.06, 4.6 * cos(a)))
sky = part('sky')
bands = [(-14, '#080c26'), (-5, '#0c1433'), (-2, '#101a40'), (-.6, '#15214c'), (.1, '#1c2b5c'), (HORIZON, '#4b4a86'), (.85, '#3e4180'), (1.35, '#313873'), (2.0, '#272f66'), (2.9, '#1f2657'), (4.2, '#191e49'), (6.5, '#13163a'), (14, '#0f1130')]
sky.turn([(15, y) for y, _ in bands], [c for _, c in bands], 48, mat='night', inside=True, caps=False, wild=0)
def far(t, y, w, h, col, r=14.8): sky.box(w, h, .02, col, T(r * sin(rad(t)), y, -r * cos(rad(t)), yaw=-t), 'night', 0)
def disc(t, y, r, col, n=20, d=14.6): sky.flat([(r * cos(2 * pi * i / n), r * sin(2 * pi * i / n), 0) for i in range(n)], col, 'night', T(d * sin(rad(t)), y, -d * cos(rad(t)), yaw=-t), 0)
for i in range(210):
    y = .95 + 7.5 * rnd.random() ** 1.7; s = rnd.choice([.05, .05, .07, .1]); far(rnd.uniform(-105, 105), y, s, s, rnd.choice(['#8f97cf', '#c9d0f2', '#f4ecd0']))
MOON = -10.2
disc(MOON, 1.92, .78, '#3b437e', d=14.7); disc(MOON, 1.92, .47, '#f1e6c0', d=14.5); disc(MOON - .7, 2.0, .1, '#d3c6a4', 8, 14.4); disc(MOON + .5, 1.75, .07, '#d3c6a4', 8, 14.4)
for i, y in enumerate((.4, .28, .14, -.03, -.22, -.45)): far(MOON + rnd.uniform(-.5, .5), y, .75 - .06 * i + rnd.uniform(0, .5), .045, ['#e0d6b8', '#8d8fbe', '#6a71ab'][i % 3])
for t, y, w in ((-24, 1.55, 3.6), (-21, 1.72, 1.9), (-48, 2.3, 4.5), (11, 2.25, 3.2), (14, 2.4, 1.6), (47, 1.9, 4.4), (-73, 1.5, 4)): far(t, y, w, .13, '#454a88', 14.75)
for i in range(26):               # the coast, and the harbour asleep on it
    t = 9 + i * 1.5; far(t, HORIZON - .1, .5, .1 + .28 * abs(sin(i * .55)) + .12 * sin(i * 1.7) ** 2 + .14, '#121838', 14.7)
far(20.5, -.42, 3.2, .07, '#8d86a0', 14.6); far(20.2, -.36, 2.2, .07, '#b5a798', 14.55)      # the new sand, and the gannets standing on it
for i in range(9): far(17.4 + i * .72, -.3, .07, .17 + .03 * (i % 2), '#f3efe2', 14.5); far(17.47 + i * .72, -.14 + .03 * (i % 2), .07, .05, '#e2b765', 14.45)
far(-15.2, HORIZON - .16, 1.9, .24, '#121838', 14.7); far(-15.6, HORIZON + .02, .5, .3, '#0e1330', 14.68); far(-13.6, HORIZON - .2, 1.1, .06, '#0e1330', 14.66)     # the quay, very small
for t, y in ((-17, .1), (-15.9, .16), (-15.2, .13), (-14.2, -.02), (-12.2, -.06)): far(t, HORIZON + y, .07, .07, '#ffcf70', 14.5); far(t, HORIZON + y - .42, .05, .16, '#a9743c', 14.5)

# ---------- hatch ----------
h = part('hatch', (1.75, 0, 1.5)); cx, cz, w = 1.75, 1.5, 1.0
for x in (HX0, HX1): h.box(.09, .06, w + .09, C['brass2'], T(x, 0, cz), 'shiny')
for z in (HZ0, HZ1): h.box(w, .06, .09, C['brass2'], T(cx, 0, z), 'shiny')
for i, (y0, y1, c) in enumerate(((-.3, 0, '#3a2a35'), (-.8, -.3, '#6b3d2b'), (-1.8, -.8, '#a8602c'))):
    p = [(HX0, HZ0), (HX1, HZ0), (HX1, HZ1), (HX0, HZ1)]
    for (ax, az), (bx, bz) in zip(p, p[1:] + p[:1]): h.flat([(ax, y0, az), (bx, y0, bz), (bx, y1, bz), (ax, y1, az)], c, 'glow')
for i in range(5):
    h.box(w - .04, .05, .23, C['wood'], T(cx, -.2 * i - .2, HZ0 + .115 + .19 * i)); h.box(w - .04, .15, .02, C['wood2'], T(cx, -.2 * i - .15, HZ0 + .02 + .19 * i))
h.flat([(HX0, -1.8, HZ1), (HX1, -1.8, HZ1), (HX1, -1.8, HZ0), (HX0, -1.8, HZ0)], '#d98a3a', 'glow')
L = T(HX1 + .08, .05, cz, roll=-8)
for i in range(4): h.box(.05, .98, .235, C['wood'] if i % 2 else C['wood2'], L @ T(0, 0, -.36 + .24 * i))
for y in (.18, .72): h.box(.025, .08, .96, C['iron2'], L @ T(-.035, y, 0))
h.turn([(.09, 0), (.09, .02)], C['brass'], 8, L @ T(-.05, .5, 0, roll=90), 'shiny')
for z in (HZ0 - .02,):            # the rail one holds going down
    h.rod((HX0, 0, z), (HX0, .85, z), .028, C['brass'], 6, 'shiny'); h.rod((HX0, .85, z), (HX0, .85, HZ1), .028, C['brass'], 6, 'shiny'); h.rod((HX0, 0, HZ1), (HX0, .87, HZ1), .028, C['brass'], 6, 'shiny')

# ---------- lens ----------
l = part('lens')
l.turn([(.66, 0), (.66, .08), (.52, .16), (.36, .22), (.27, .4), (.27, .78), (.5, .92), (.62, .95), (.62, 1.04)], [C['iron2'], C['iron'], C['iron2'], C['iron'], C['iron'], C['iron2'], C['iron2'], C['brass2']], 16)
for i in range(8):
    a = i * 45 + 22.5; l.box(.05, .5, .22, C['iron2'], T(.36 * sin(rad(a)), .16, .36 * cos(rad(a)), yaw=a, pitch=-14)); l.rod((.5 * sin(rad(a)), .1, .5 * cos(rad(a))), (.55 * sin(rad(a)), .96, .55 * cos(rad(a))), .03, C['steel'], 5)
l.ring(.63, .86, .035, .06, C['brass'], 24, mat='shiny')
for i in range(24): l.box(.05, .06, .05, C['brass2'], T(.685 * sin(rad(i * 15)), .86, .685 * cos(rad(i * 15)), yaw=i * 15), 'shiny')
l.box(.44, .5, .2, C['panel2'], T(0, .2, .42)); l.box(.48, .04, .24, C['brass'], T(0, .7, .42), 'shiny')     # the clockwork
l.turn([(.15, 0), (.15, .025)], C['cream'], 12, T(0, .47, .52, pitch=90)); l.box(.02, .11, .012, C['iron'], T(0, .46, .552, roll=0)); l.box(.02, .08, .012, C['red'], T(.0, .47, .556, roll=-70))
AP = .72                          # distance of the eight big panes
low = [(.5, 1.08), (.57, 1.18), (.64, 1.28), (.7, 1.38), (.75, 1.48)]; top = [(.75, 2.2), (.71, 2.31), (.64, 2.42), (.55, 2.53), (.44, 2.63), (.33, 2.72)]
for i in range(8):
    a = rad(i * 45 + 22.5); P = lambda r, y: ((r + .03) * sin(a), y, (r + .03) * cos(a)); q = [low[0], low[2], low[4], top[0], top[2], top[3], top[5]]
    for u, v in zip(q, q[1:]): l.rod(P(*u), P(*v), .026, C['brass'], 4, 'shiny')
for y in (1.49, 2.19): l.ring(.76, y - .02, .03, .04, C['brass'], 8, mat='shiny', phase=22.5)
l.turn([(.36, 2.71), (.38, 2.77), (.2, 2.86), (.12, 2.92), (.12, 3.0), (.05, 3.06)], [C['brass'], C['brass'], C['brass2'], C['brass'], C['brass']], 12, mat='shiny')
def glass(p, mat, prism, pane):
    for rows in (low, top):
        for i, (u, v) in enumerate(zip(rows, rows[1:])):
            m = ((u[0] + v[0]) / 2 + .045, u[1] + (v[1] - u[1]) * (.75 if rows is low else .25)); p.turn([u, m, v], prism[i % 2], 16, mat=mat, caps=False, phase=0, wild=.03)
    for i in range(8):
        A = T(yaw=i * 45) @ T(z=AP); hw = AP * math.tan(rad(22.5)) + .012; shade = [0, 1, 0, 2, 0, 1, 0, 2][i]
        p.flat([(-hw, 1.48, 0), (hw, 1.48, 0), (hw, 2.2, 0), (-hw, 2.2, 0)], pane[0 if shade < 2 else 1], mat, A, .02)
        for j, (r1, z1, r0, z0) in enumerate(((.3, .0, .27, .045), (.27, .02, .2, .05), (.2, .025, .12, .06), (.12, .035, 0, .075))):
            p.turn([(r1, z1), (r0, z0)], [pane[2 + j], pane[2 + (j + 1) % 4]][0], 12, A @ T(0, 1.84, 0, pitch=90), mat, caps=False, wild=.03)
d = part('lens.dark', parent='lens')
glass(d, 'glass', [('#6fa3a6', '#2d5563'), ('#82b6b2', '#345e6a')], ['#2f5a68', '#284e5e', '#7fb3b0', '#3d6d78', '#94c6bd', '#4c7f86'])
b = part('lens.lit', parent='lens')
glass(b, 'glow', [('#ffd467', '#f0a43c'), ('#ffe08a', '#f7b84c')], ['#f9bd4e', '#f2ab42', '#ffe596', '#ffd268', '#fff0b8', '#fffbe6'])
for t in (-66, 66):               # beams; they leave at the back, so that nobody stands in the haze
    A = T(yaw=180 - t); n = 8; ring = lambda r, z: [(r * cos(2 * pi * i / n), 1.84 + r * .8 * sin(2 * pi * i / n), z) for i in range(n)]
    b.add(ring(.3, .5) + ring(1.15, 13), [(i, (i + 1) % n, (i + 1) % n + n, i + n) for i in range(n)], '#ffe7a0', 'haze', A, 0)

r = part('pane')                  # the red glass in the ring round the lens; its origin is on the axis, so it can be turned
for x in (-.27, .27): r.box(.045, 1.22, .05, C['brass'], T(x, .93, .87), 'shiny')
for y in (1.36, 2.12): r.box(.585, .045, .05, C['brass'], T(0, y, .87), 'shiny')
r.box(.06, .1, .2, C['brass2'], T(-.27, .9, .78), 'shiny'); r.box(.06, .1, .2, C['brass2'], T(.27, .9, .78), 'shiny')
r.box(.5, .72, .02, '#d8281c', T(0, 1.4, .87), 'redglass', 0)

# ---------- winch ----------
WX, WZ, WY = -2.15, -1.35, .74; w = part('winch', (WX, 0, WZ)); A = T(WX, 0, WZ, yaw=-35)
w.box(.86, .07, .6, C['iron'], A)
for x in (-.32, .32):
    w.add([(x - .025, .07, .27), (x + .025, .07, .27), (x + .025, .86, .07), (x - .025, .86, .07), (x - .025, .07, -.27), (x + .025, .07, -.27), (x + .025, .86, -.07), (x - .025, .86, -.07)],
          [(0, 1, 2, 3), (5, 4, 7, 6), (1, 5, 6, 2), (4, 0, 3, 7), (3, 2, 6, 7), (4, 5, 1, 0)], C['iron2'], at=A)
X = A @ T(0, WY, 0, roll=-90)     # its own upright line runs along the axle, to the crank
w.turn([(.2, -.27), (.2, -.23), (.13, -.23)], C['steel'], 12, X); w.turn([(.13, .19), (.2, .19), (.2, .23)], C['steel'], 12, X)
w.turn([(.13 + .025 * (i % 2), -.23 + .035 * i) for i in range(13)], [C['rope'], '#a38452'], 12, X, caps=False)
w.turn([(.27, -.45), (.27, -.39)], C['brass'], 16, X, 'shiny'); w.turn([(.035, -.5), (.035, .42)], C['steel'], 8, X)
w.turn([(.22, .355), (.22, .4)], C['brass'], 14, X, 'shiny')
for i in range(12): w.box(.05, .05, .05, C['brass2'], X @ T(yaw=i * 30) @ T(0, .352, .235), 'shiny')
w.rod(A @ Vector((-.32, .3, .14)), A @ Vector((.32, .3, .14)), .02, C['steel'], 5)
hook = Vector((-1.75, 3.55, -1.85))
w.rod(A @ Vector((0, WY + .08, -.12)), hook, .019, C['rope'], 4); w.rod(hook, (-.1, 3.32, -.05), .019, C['rope'], 4)
w.turn([(.1, -.03), (.1, .03)], C['wood2'], 10, T(*hook, yaw=45, roll=90)); w.rod(hook, hook + Vector((-.1, .3, -.1)), .02, C['iron2'], 5)
E = A @ Vector((.42, WY, 0)); B = A @ T(.42, WY, 0)
k = part('winch.bare', E, 'winch'); k.turn([(.06, 0), (.06, .05)], C['steel'], 8, B @ T(roll=-90)); k.box(.012, .06, .06, '#0c0e1c', B @ T(.052, -.03))
k = part('winch.fitted', E, 'winch'); k.turn([(.06, 0), (.06, .07)], C['steel'], 8, B @ T(roll=-90)); k.box(.04, .5, .065, C['steel'], B @ T(.05, -.03, 0, pitch=14))
q = B @ T(.05, -.03, 0, pitch=14) @ Vector((0, .45, 0)); k.rod(q, q + (A.to_3x3() @ Vector((.24, 0, 0))), .04, C['red'], 8)

# ---------- door ----------
D = wall(DOOR * SEG); f = part('door', (R * sin(pi / 4), 0, -R * cos(pi / 4))); w0, w1 = half(R), half(R + .25); DW, DH = .47, 2.08
for s in (-1, 1):
    f.box(w0 - DW, 3.0, .2, C['wood2'], D @ T(s * (w0 + DW) / 2, 0, -.1)); f.box(.05, DH, .05, C['wood'], D @ T(s * (DW + .025), 0, .02))
f.box(2 * DW + .1, .1, .26, C['wood'], D @ T(0, DH, -.09)); f.box(2 * DW + .1, .05, .3, C['stone'], D @ T(0, -.01, -.1)); f.box(.03, .84, .04, C['iron2'], D @ T(0, DH + .08, -.1))
def leaf(p, A):
    """The door itself: hinge at x=0, it reaches to x=2*DW."""
    w = 2 * DW - .02
    for j in range(4): p.box(w / 4 - .008, 1.0, .05, C['red'] if j % 2 else C['red2'], A @ T((j + .5) * w / 4, .03))
    for x in (.05, w - .05): p.box(.1, 1.0, .055, C['red2'], A @ T(x, 1.03))
    p.box(w, .1, .055, C['red2'], A @ T(w / 2, DH - .12)); p.box(w, .08, .06, C['red2'], A @ T(w / 2, 1.02)); p.box(.03, .9, .04, C['red2'], A @ T(w / 2, 1.05)); p.box(w, .03, .04, C['red2'], A @ T(w / 2, 1.5))
    for y in (.2, .82): p.box(w * .8, .05, .07, C['iron2'], A @ T(w * .4, y))
    p.turn([(.045, -.09), (.045, .09)], C['brass'], 8, A @ T(w - .07, 1.0, 0, pitch=90), 'shiny')
c = part('door.closed', parent='door'); leaf(c, D @ T(-DW + .01, 0, -.1))
c.flat([(-.2, 1.15, -.09), (-.1, 1.15, -.09), (.2, 1.9, -.09), (.1, 1.9, -.09)], '#9fb4e8', 'haze', D)
o = part('door.open', parent='door'); leaf(o, D @ T(-DW + .01, 0, -.16, yaw=112))
o.flat([(-DW, .02, 0), (-DW * .4, .02, 1.5), (DW * 1.5, .02, 1.35), (DW, .02, 0)], '#a9c0ff', 'haze', D)

# ---------- keeper's corner, shelf ----------
c = part('chair', (-2.45, 0, 1.0)); A = T(-2.45, 0, 1.0, yaw=152)      # turned away from the lamp, to the window with the quay
for x in (-.27, .27):
    c.box(.07, .68, .07, C['wood2'], A @ T(x, 0, .25)); c.box(.07, 1.22, .07, C['wood2'], A @ T(x, 0, -.27, pitch=-6)); c.box(.09, .05, .6, C['wood'], A @ T(x, .67, 0))
c.box(.58, .07, .58, C['wood'], A @ T(0, .4, 0)); c.box(.5, .1, .5, C['red'], A @ T(0, .46, .02))
for i in range(4): c.box(.09, .6, .035, C['wood'], A @ T(-.18 + .12 * i, .5, -.31, pitch=-6))
c.box(.66, .1, .07, C['wood'], A @ T(0, 1.13, -.385))
c.box(.36, .5, .05, '#4d6f9c', A @ T(.08, .72, -.27, pitch=-6)); c.box(.36, .4, .03, '#4d6f9c', A @ T(.08, .84, -.445, pitch=-6)); c.box(.36, .04, .035, C['cream'], A @ T(.08, .81, -.445, pitch=-6)); c.box(.36, .05, .14, '#5c80ad', A @ T(.08, 1.22, -.385)); c.box(.36, .06, .05, C['cream'], A @ T(.08, .7, -.262, pitch=-6))
K = wall(-4.5 * SEG, 3.36); LY = 1.62       # the lantern hangs on a bracket over the chair
room.rod(K @ Vector((0, 2.2, 0)), K @ Vector((0, 2.2, .46)), .02, C['brass2'], 5); room.rod(K @ Vector((0, 1.95, .04)), K @ Vector((0, 2.19, .36)), .016, C['brass2'], 5)
room.rod(K @ Vector((0, 2.2, .44)), K @ Vector((0, LY + .43, .44)), .012, C['brass2'], 4)
A = K @ T(0, LY, .44); n = part('lantern', A.to_translation())
n.turn([(.1, 0), (.1, .05), (.07, .07)], C['brass'], 10, A, 'shiny'); n.turn([(.065, .07), (.085, .15), (.06, .25)], ['#ffcf62', '#ffb84a'], 10, A, 'glow'); n.turn([(.05, .1), (.0, .23)], '#fff6cc', 6, A @ T(0, 0, .055), 'glow')
n.turn([(.08, .25), (.08, .28), (.03, .34)], C['brass'], 10, A, 'shiny')
for i in range(4): n.rod(A @ Vector((.092 * sin(pi / 2 * i + .8), .05, .092 * cos(pi / 2 * i + .8))), A @ Vector((.085 * sin(pi / 2 * i + .8), .27, .085 * cos(pi / 2 * i + .8))), .008, C['brass2'], 4)
for a in range(6): u, v = pi * a / 6, pi * (a + 1) / 6; n.rod(A @ Vector((.08 * cos(u), .3 + .13 * sin(u), 0)), A @ Vector((.08 * cos(v), .3 + .13 * sin(v), 0)), .008, C['brass'], 4)

S = wall(67.5, R - .2); s = part('shelf', S @ Vector((0, 0, 0))); SW, SH, SD = 1.12, 1.28, .32
for x in (-SW / 2, SW / 2): s.box(.05, SH, SD, C['wood'], S @ T(x))
s.box(SW, SH, .03, C['wood2'], S @ T(0, 0, -SD / 2 + .015))
for y in (.05, .46, .86, SH): s.box(SW + (.1 if y == SH else 0), .04, SD + (.04 if y == SH else 0), C['wood'], S @ T(0, y))
x = -.48
for col, wd, ht in (('red', .07, .3), ('panel', .06, .27), ('cream', .08, .3), ('red2', .06, .25), ('brass2', .07, .29), ('stone', .06, .27)): s.box(wd, ht, .2, C[col], S @ T(x, .9, 0)); x += wd + .01
s.box(.3, .05, .22, C['cream'], S @ T(.28, .9)); s.box(.28, .05, .21, C['red2'], S @ T(.27, .95, 0, yaw=8))
for x, col in ((-.4, '#7ea59a'), (-.24, '#b98946'), (-.08, '#7ea59a')): s.turn([(.06, .5), (.06, .66), (.03, .7), (.03, .75)], col, 8, S @ T(x), 'shiny')
s.box(.36, .22, .24, C['wood2'], S @ T(.3, .5)); s.box(.37, .03, .02, C['brass'], S @ T(.3, .6, .125), 'shiny')
s.turn([(.13, .09), (.13, .3), (.05, .36), (.05, .4)], C['red'], 10, S @ T(-.33)); s.rod(S @ Vector((-.25, .28, 0)), S @ Vector((-.08, .4, .06)), .02, C['red2'], 5); s.box(.4, .26, .24, C['iron2'], S @ T(.24, .09))
s.turn([(.09, 1.32), (.03, 1.36), (.03, 1.42)], C['brass'], 10, S @ T(-.36), 'shiny'); s.turn([(.0, 1.4), (.1, 1.46), (.13, 1.55), (.1, 1.64), (.0, 1.68)], ['#3c6f8d', '#4c86a0', '#4c86a0', '#3c6f8d'], 10, S @ T(-.36))
s.turn([(.07, 1.32), (.07, 1.34), (.02, 1.36), (.02, 1.48)], C['brass2'], 8, S @ T(.3), 'shiny'); s.turn([(.025, 1.48), (.025, 1.6)], C['cream'], 6, S @ T(.3))
# a coil of rope and an oil can on the floor
for i in range(3): room.ring(.17 - .012 * i, .03 + .05 * i, .04, .05, [C['rope'], '#a38452'][i % 2], 12, T(-1.62, 0, -2.52))
room.turn([(.12, 0), (.12, .22), (.03, .3), (.03, .34)], C['steel'], 10, T(2.98, .03, .55)); room.rod((2.92, .2, .55), (2.74, .4, .6), .014, C['steel'], 5)

# ---------- into Blender and out as glb ----------
MATS = dict(paint=(.95, 1), shiny=(.4, 1), glass=(.18, 1), glow=(1, 1), night=(1, 1), haze=(1, .13), redglass=(.3, .8))
bpy.ops.wm.read_factory_settings(use_empty=True); mats = {}
for name, (rough, alpha) in MATS.items():
    m = mats[name] = bpy.data.materials.new(name); m.use_nodes = True; m.use_backface_culling = True
    b = m.node_tree.nodes['Principled BSDF']; b.inputs['Base Color'].default_value = (1, 1, 1, 1); b.inputs['Roughness'].default_value = rough
flip = lambda v: Vector((v[0], -v[2], v[1])); objs = {}; total = 0
for p in parts:
    me = bpy.data.meshes.new('m_' + p.name.replace('.', '_')); me.from_pydata([flip(v - p.pivot) for v in p.v], [], p.f)
    used = sorted(set(p.m)); [me.materials.append(mats[u]) for u in used]
    col = me.color_attributes.new('color', 'FLOAT_COLOR', 'CORNER')
    for poly, c, m in zip(me.polygons, p.c, p.m):
        poly.material_index = used.index(m)
        for li in poly.loop_indices: col.data[li].color = c
    n = sum(len(f) - 2 for f in p.f); total += n; print(f'{p.name:14}{n:6} triangles')
    ob = objs[p.name] = bpy.data.objects.new(p.name, me); bpy.context.collection.objects.link(ob); ob.location = flip(p.pivot)
    if p.parent: q = objs[p.parent]; ob.parent = q; ob.location = flip(p.pivot) - q.location if p.pivot.length else -q.location
print('total', total); OUT.parent.mkdir(parents=True, exist_ok=True)
bpy.ops.export_scene.gltf(filepath=str(OUT), export_format='GLB', export_yup=True, export_vertex_color='ACTIVE', export_animations=False, export_texcoords=False, export_cameras=False, export_lights=False)
raw = OUT.read_bytes(); n = struct.unpack('<I', raw[12:16])[0]; j = json.loads(raw[20:20 + n]); rest = raw[20 + n:]   # what Blender cannot say itself
for m in j['materials']:
    r, a = MATS[m['name']]
    if m['name'] in ('glow', 'night', 'haze', 'redglass'): m.setdefault('extensions', {})['KHR_materials_unlit'] = {}
    if a < 1: m['alphaMode'] = 'BLEND'; m['pbrMetallicRoughness']['baseColorFactor'] = [1, 1, 1, a]
    m['pbrMetallicRoughness']['metallicFactor'] = 0
j['extensionsUsed'] = sorted(set(j.get('extensionsUsed', [])) | {'KHR_materials_unlit'})
s = json.dumps(j, separators=(',', ':')).encode(); s += b' ' * (-len(s) % 4)
OUT.write_bytes(struct.pack('<4sIIII', b'glTF', 2, 20 + len(s) + len(rest), len(s), 0x4E4F534A) + s + rest); print('wrote', OUT, OUT.stat().st_size)
