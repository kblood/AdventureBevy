"""Nell Farrow, lamp mender, 30: copper hair under a green knitted cap, long mustard oilskin coat with the collar up, big boots,
a leather satchel on her left hip."""
import sys, os; sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
from person import *

COAT, SEAM, COLLAR, CAP, BRIM, HAIR, SKIN = '#cf9430', '#8a5628', '#e0a83c', '#3a6a4a', '#4f8458', '#c2602c', '#eab284'
TROUS, BOOT, CUFF, SOLE, BAG, FLAP, STRAP, BRASS = '#3f4060', '#7a452c', '#965a36', '#38222a', '#8c4a34', '#a85c3c', '#5c3028', '#f4d070'
EYE, WHITE, LIPS, NOSE = '#20182e', '#f6ecd8', '#9a4038', '#ecb488'          # the face of the sprites is drawn by hand: pixel.py leaves these out
m = Person('nell', 'Nell Farrow', 1.70)
m.bone('bag', (.215, .085, .90), (.245, .10, .64), 'hips')
m.swing = lambda p, fwd=0.0, out=0.0: {**p, 'bag': rx(fwd) * ry(-out)}

# ---- legs: trousers, big boots with a turned-down top
m.tube([(.087, -.002, .80), (.09, -.006, .66), (.092, -.012, .50), (.094, .0, .32), (.095, .015, .20)], [.066, .076, .074, .070, .060], TROUS, ['leg_l', 'shin_l'], seg=10, mirror=True)
m.tube([(.095, .022, .06), (.095, .018, .16), (.095, .006, .34)], [.064, .066, .080], BOOT, 'shin_l', seg=10, mirror=True)
m.tube([(.095, .008, .305), (.095, .005, .375)], [.092, .094], CUFF, 'shin_l', seg=10, mirror=True)
m.ball('foot_l', (.098, -.035, .072), (.068, .135, .068), BOOT, seg=10, rings=7, mirror=True)
m.ball('foot_l', (.101, -.105, .074), (.077, .095, .068), BOOT, seg=10, rings=7, mirror=True); m.ball('foot_l', (.102, -.150, .070), (.074, .068, .060), BOOT, seg=10, rings=7, mirror=True)
def toe(y): return max(0, -.155 - y) * .5                                                                                   # the sole turns up at the toe
sole = [(.099 + a * cos(2 * pi * j / 14), -.058 + b * sin(2 * pi * j / 14), z) for z, a, b in ((0, .066, .146), (.030, .074, .154)) for j in range(14)] + [(.099, -.066, 0), (.099, -.066, .030)]
m.raw([(x, y, z + toe(y)) for x, y, z in sole], [[j, (j + 1) % 14, 14 + (j + 1) % 14, 14 + j] for j in range(14)] + [[28, (j + 1) % 14, j] for j in range(14)] + [[29, 14 + j, 14 + (j + 1) % 14] for j in range(14)], 'foot_l', SOLE, mirror=True)

# ---- the coat
def coat(x, y, z):
    if z > .94: k = smooth((z - .95) / .14); return {'chest': k, 'hips': 1 - k}
    d = smooth((.93 - z) / .20); l = smooth(x / .20 + .5); b = smooth(y / .16 + .5)
    return {'hips': 1 - d, 'skf_l': d * l * (1 - b), 'skf_r': d * (1 - l) * (1 - b), 'skb_l': d * l * b, 'skb_r': d * (1 - l) * b}
RINGS = [(0, .005, .480, .238, .198), (0, .005, .56, .226, .188), (0, .004, .68, .206, .170), (0, .002, .80, .186, .152), (0, 0, .92, .168, .136), (0, 0, 1.02, .160, .128),
         (0, 0, 1.12, .172, .136), (0, 0, 1.20, .184, .132), (0, .002, 1.265, .172, .115), (0, .005, 1.315, .110, .090)]
AT = [-101, -90, -76] + [-76 + 14.5 * i for i in range(1, 10)] + [84, 96] + [96 + 14.6 * i for i in range(1, 11)]          # columns: 0 and 1 are the front edge, the one from 84 is the vent
def ring(k, a):
    x, y, z, rx_, ry_ = RINGS[k]; a = math.radians(a); f = 1 + .055 * clamp((.86 - z) / .38) * cos(6 * a + 2.3)               # folds, deeper towards the hem
    return (x + rx_ * f * cos(a), y + ry_ * f * sin(a), z)
def column(j, k): return SEAM if (j == 1 and k < 8) or (j == 12 and k < 3) else COAT
for color in (COAT, SEAM):
    v, f, ix = [], [], {}
    def at_(k, j):
        if (k, j) not in ix: ix[(k, j)] = len(v); v.append(ring(k, AT[j]))
        return ix[(k, j)]
    for k in range(len(RINGS) - 1):
        for j in range(len(AT)):
            if column(j, k) == color: q = (j + 1) % len(AT); f.append([at_(k, j), at_(k, q), at_(k + 1, q), at_(k + 1, j)])
    m.raw(v, f, [coat(*p) for p in v], color)
LINING = [(x, y, z, a - .012, b - .012) for x, y, z, a, b in RINGS[:4]]
v = [(x + a * cos(2 * pi * j / 16), y + b * sin(2 * pi * j / 16), z) for x, y, z, a, b in LINING for j in range(16)]           # inside of the coat, seen from below
m.raw(v, [[i * 16 + j, (i + 1) * 16 + j, (i + 1) * 16 + (j + 1) % 16, i * 16 + (j + 1) % 16] for i in range(3) for j in range(16)], [coat(*p) for p in v], SEAM)
def skin_y(z, x, off=0.0):
    """y of the coat's front at this height."""
    for a, b in zip(RINGS, RINGS[1:]):
        if a[2] <= z <= b[2]: k = (z - a[2]) / (b[2] - a[2]); A, B, c = lerp(a[3], b[3], k), lerp(a[4], b[4], k), lerp(a[1], b[1], k); return c - (B + off) * math.sqrt(max(1 - (x / A) ** 2, 0))
for z in (1.16, 1.02, .88): m.ball('chest' if z > 1 else 'hips', (-.050, skin_y(z, -.050) - .002, z), (.018, .012, .018), SEAM, seg=6, rings=4)
# turned-up collar, open at the front
v, w, f, N = [], [], [], 17
for i in range(N):
    a = math.radians(lerp(34, 326, i / (N - 1))); s, c = sin(a), -cos(a); h = smooth((min(a, 2 * pi - a) - .59) / .75)
    top = lerp(1.388, 1.455, h); out = lerp(.150, .158, h)
    for r, z in ((.112, 1.285), (out, top), (out - .030, top - .004), (.085, 1.300)): v.append((r * s, .012 + r * .92 * c, z))
for i in range(N - 1):
    for j in range(4): k = (j + 1) % 4; f.append([4 * i + j, 4 * i + k, 4 * i + 4 + k, 4 * i + 4 + j])
f += [[3, 2, 1, 0], [4 * N - 4, 4 * N - 3, 4 * N - 2, 4 * N - 1]]
m.raw(v, [list(reversed(q)) for q in f], 'chest', COLLAR)

# ---- arms
m.tube([(.125, 0, 1.262), (.180, .002, 1.250), (.212, .012, 1.12), (.235, .025, .990), (.241, -.004, .87), (.245, -.024, .795)], [.060, .074, .070, .063, .062, .066], COAT, ['sho_l', 'arm_l', 'arm_l', 'fore_l', 'fore_l'], seg=10, mirror=True, blendness=.35)
m.tube([(.243, -.012, .845), (.245, -.025, .785)], [.074, .076], COLLAR, 'fore_l', seg=10, mirror=True)                     # turned-back cuffs
m.ball('hand_l', (.245, -.038, .725), (.042, .048, .062), SKIN, seg=8, rings=6, mirror=True)
m.ball('hand_l', (.225, -.078, .735), (.020, .022, .036), SKIN, seg=6, rings=5, mirror=True)

# ---- head, a little larger than life
BIG, N0 = 1.07, len(m.v)
m.tube([(0, .02, 1.25), (0, .01, 1.40)], .066, SKIN, 'head', seg=8)
m.ball('head', (0, -.004, 1.495), (.130, .134, .150), SKIN, seg=14, rings=10)
m.ball('head', (0, -.055, 1.395), (.088, .082, .058), SKIN, seg=10, rings=7)                                               # jaw
m.spike('head', (0, -.112, 1.456), (0, -.180, 1.436), .030, NOSE, seg=6)
m.ball('eyes', (.056, -.120, 1.478), (.024, .014, .028), WHITE, seg=8, rings=6, mirror=True); m.ball('eyes', (.052, -.131, 1.476), (.014, .008, .024), EYE, seg=6, rings=5, mirror=True)
m.box('brows', (.058, -.128, 1.526), (.056, .022, .014), HAIR, rot=ry(6), mirror=True)
m.ball('mouth', (0, -.122, 1.392), (.034, .018, .008), LIPS, seg=8, rings=5)
m.ball('head', (0, .078, 1.465), (.124, .082, .098), HAIR, seg=12, rings=7); m.ball('head', (.116, .052, 1.480), (.036, .060, .078), HAIR, seg=8, rings=6, mirror=True)
for x, z in ((.075, 1.375), (.0, 1.365), (-.075, 1.375)): m.spike('head', (x, .105, z + .06), (x * 1.15, .150, z), .045, HAIR, seg=6)
m.ball('head', (-.060, -.112, 1.545), (.062, .034, .030), HAIR, seg=8, rings=5, rot=ry(14)); m.spike('head', (-.112, -.030, 1.52), (-.134, -.022, 1.42), .030, HAIR, seg=6)
CR = rx(9)
cap = [(0, 0, .010, .130, .130), (0, .001, .050, .150, .150), (0, .008, .094, .140, .138), (0, .018, .125, .104, .102), (0, .026, .139, .052, .050)]          # it sags at the back
hv, hf = [], len(cap)
for x, y, z, a, b_ in cap: hv += [CR.q @ Vector((x + a * cos(2 * pi * j / 16), y + b_ * sin(2 * pi * j / 16), z)) + Vector((0, .014, 1.540)) for j in range(16)]
hv.append(CR.q @ Vector((0, .028, .143)) + Vector((0, .014, 1.540)))
m.raw(hv, [[i * 16 + j, i * 16 + (j + 1) % 16, (i + 1) * 16 + (j + 1) % 16, (i + 1) * 16 + j] for i in range(hf - 1) for j in range(16)] + [[(hf - 1) * 16 + j, (hf - 1) * 16 + (j + 1) % 16, hf * 16] for j in range(16)], 'head', CAP)
m.lathe('head', (0, .014, 1.540), [(.140, -.018), (.160, -.012), (.166, .018), (.160, .048), (.142, .052)], BRIM, seg=16, rot=CR)

for i in range(N0, len(m.v)): p = m.v[i]; m.v[i] = Vector((p.x * BIG, .01 + (p.y - .01) * BIG, 1.33 + (p.z - 1.33) * BIG))

# ---- satchel and strap
TB = rz(-24)                                                                                                             # its face turned a little to the front
m.box('bag', (.278, .110, .735), (.140, .270, .215), BAG, bevel=.25, rot=TB); m.box('bag', (.284, .110, .795), (.158, .290, .115), FLAP, bevel=.25, rot=TB)
m.box('bag', Vector((.284, .110, .738)) + TB.q @ Vector((.078, -.02, 0)), (.020, .050, .050), BRASS, bevel=.2, rot=TB)
def strap(points, bones):
    v, wt, f = [], [], []
    for i, (p, b) in enumerate(zip(points, bones)):
        p = Vector(p); d = (Vector(points[min(i + 1, len(points) - 1)]) - Vector(points[max(i - 1, 0)])).normalized(); n = Vector((p.x * .6, p.y, 0 if abs(p.y) > .05 else .15)).normalized(); s = d.cross(n).normalized() * .027
        for q in (p - s, p + s, p + s - n * .02, p - s - n * .02): v.append(q); wt.append(b)
    for i in range(len(points) - 1):
        for j in range(4): k = (j + 1) % 4; f.append([4 * i + j, 4 * i + k, 4 * i + 4 + k, 4 * i + 4 + j])
    m.raw(v, f, wt, STRAP)
def on(x, z, back=False): y = skin_y(z, x, .016); return (x, .008 - y if back else y, z)
C, H = {'chest': 1.0}, {'hips': 1.0}
strap([(-.100, .0, 1.318), on(-.088, 1.25), on(-.045, 1.17), on(.010, 1.10), on(.065, 1.04), on(.120, .98), (.178, -.060, .925), (.225, .02, .885), (.250, .075, .84)],
      [C, C, C, C, {'chest': .6, 'hips': .4}, H, H, H, {'bag': 1.0}])
strap([(.250, .155, .84), (.205, .100, .905), on(.115, .985, 1), on(.055, 1.05, 1), on(.0, 1.12, 1), on(-.05, 1.19, 1), on(-.088, 1.255, 1), (-.100, .0, 1.318)],
      [{'bag': 1.0}, H, H, {'chest': .6, 'hips': .4}, C, C, C, C])
m.all_clips()

INK, DARK, RUST = '#1d1730', '#3d2233', '#6e3234'                                                                       # lines
C1, C2, C3, C4 = '#5e3a34', '#94602f', '#c88c32', '#f0be52'
G0, G1, G2, G3, G4 = '#152436', '#1c3a40', '#2b5846', '#437850', '#6c9c5c'
S1, S2, S3, LIP = '#a8604c', '#dc9a70', '#f8cf9e', '#96392f'
H2, H3, B1, B2, B3, T1, T2, WH = '#c4602c', '#ee9046', '#4a2a30', '#7c4a34', '#a86c42', '#3e3f66', '#5a5f8a', '#fbf0dc'
def tone(line, edge, *tones, **kw): return dict(line=line, edge=edge, tones=list(tones), **kw)
SKIP = dict(skip=True)
m.done(dict(px=PX, colors={COAT: tone(DARK, C1, C1, C2, C3, C4, cut=(.36, .60, .86)), COLLAR: tone(DARK, C1, C2, C3, C4, cut=(.46, .74), soft=True), SEAM: tone(DARK, C1, C1, w=1.5, small=True), CAP: tone(G0, G1, G1, G2, G3, cut=(.50, .86)),
    BRIM: tone(G0, G1, G2, G3, G4, cut=(.45, .80), rib=True), HAIR: tone(DARK, RUST, LIP, H2, H3, cut=(.42, .74), hair=True), SKIN: tone(DARK, RUST, S1, S2, S3, cut=(.36, .62)), TROUS: tone(INK, INK, INK, T1, T2, cut=(.40, .72), back=.05),
    BOOT: tone(INK, DARK, B1, B2, B3, cut=(.40, .74)), CUFF: tone(INK, DARK, B2, B3), SOLE: tone(INK, INK, B1), BAG: tone(INK, DARK, B1, B2, cut=(.45,)), FLAP: tone(INK, DARK, B2, B3, cut=(.55,)), STRAP: tone(INK, DARK, B1, B2, cut=(.62,), w=1.5),
    BRASS: tone(DARK, C1, C4, w=2.5, small=True), EYE: SKIP, WHITE: SKIP, LIPS: SKIP, NOSE: SKIP},
    face=dict(skin=[S1, S2, S3], hair=RUST, eye=INK, white=WH, lip=LIP, dark=DARK,
              points={k: (x * BIG, .01 + (y - .01) * BIG, 1.33 + (z - 1.33) * BIG) for k, (x, y, z) in dict(eye_l=(.054, -.132, 1.480), eye_r=(-.054, -.132, 1.480), brow_l=(.056, -.130, 1.525), brow_r=(-.056, -.130, 1.525), nose=(0, -.165, 1.442), mouth=(0, -.135, 1.396)).items()})))
