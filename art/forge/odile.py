"""Odile Marsh, keeper of Gannet Point, 70: tall and thin, a white plait down her back, a navy jersey with a rolled
neck, wool trousers, black rubber boots, and the keys of the lighthouse on her belt."""
import sys, os; sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
from person import *

JERSEY, RIBS, TROUS, BELT, BOOT, SOLE, HAIR, SKIN, KEYS, HAIR2 = '#33467c', '#465c96', '#665a50', '#4a3432', '#3a3a52', '#24222f', '#e4e2ec', '#e0b090', '#f0c050', '#c2c0d2'
EYE, WHITE, LIPS, NOSE, BROW, TIE = '#20182e', '#f6ecd8', '#94504a', '#e2b292', '#c4c2d4', '#a8443c'
m = Person('odile', 'Odile Marsh', 1.80, tall=1.075, wide=.92, left=(.262, -.035, .765), skirt=False, stoop=4)
m.bone('plait1', (-.010, .120, 1.400), (-.020, .165, 1.20), 'chest'); m.bone('plait2', (-.020, .165, 1.20), (-.030, .165, .96), 'plait1')
m.bone('bag', (-.150, -.060, .90), (-.165, -.080, .76), 'hips')                                          # the keys swing like Nell's satchel
def sway(fwd): return clamp(fwd * .6, -14, 0)                                                                         # it may lift off the back, not sink into it
m.swing = lambda p, fwd=0.0, out=0.0: {**p, 'bag': rx(fwd * .8) * ry(out), 'plait1': rx(sway(fwd)), 'plait2': rx(sway(fwd) * 1.5) * ry(out)}

# ---- legs and boots
m.tube([(.075, .0, .92), (.088, -.004, .74), (.092, -.012, .50), (.094, .002, .30), (.095, .012, .24)], [.092, .086, .070, .072, .072], TROUS, ['leg_l', 'leg_l', 'shin_l'], seg=10, mirror=True)
m.tube([(.095, .022, .05), (.095, .018, .15), (.095, .008, .33)], [.058, .060, .078], BOOT, 'shin_l', seg=10, mirror=True)
m.ball('foot_l', (.098, -.030, .068), (.060, .125, .062), BOOT, seg=10, rings=7, mirror=True); m.ball('foot_l', (.100, -.130, .064), (.064, .085, .056), BOOT, seg=10, rings=7, mirror=True)
v = [(.098 + a * cos(2 * pi * j / 14), -.056 + b * sin(2 * pi * j / 14), z) for z, a, b in ((0, .058, .142), (.028, .064, .150)) for j in range(14)] + [(.098, -.056, 0), (.098, -.056, .028)]
m.raw([(x, y, z + max(0, -.150 - y) * .5) for x, y, z in v], [[j, (j + 1) % 14, 14 + (j + 1) % 14, 14 + j] for j in range(14)] + [[28, (j + 1) % 14, j] for j in range(14)] + [[29, 14 + j, 14 + (j + 1) % 14] for j in range(14)], 'foot_l', SOLE, mirror=True)
m.loft([(0, .004, .80, .100, .095), (0, .003, .86, .158, .122), (0, .002, .94, .152, .116), (0, 0, 1.00, .140, .108)], TROUS, 'hips', seg=16)

# ---- jersey
def body(x, y, z): k = smooth((z - .95) / .14); return {'chest': k, 'hips': 1 - k}
m.loft([(0, .004, .835, .182, .146), (0, .002, .92, .168, .132), (0, 0, 1.03, .146, .116), (0, 0, 1.13, .166, .124), (0, 0, 1.21, .176, .122), (0, .004, 1.268, .160, .106), (0, .008, 1.315, .095, .080)], JERSEY, body, seg=18)
m.loft([(0, .004, .800, .186, .150), (0, .004, .855, .186, .150)], RIBS, body, seg=18)
m.loft([(0, .010, 1.290, .098, .088), (0, .006, 1.335, .106, .100), (0, .004, 1.372, .094, .090)], RIBS, 'chest', seg=14)                   # rolled neck
m.tube([(.115, 0, 1.262), (.175, .002, 1.246), (.210, .012, 1.12), (.235, .025, .990), (.241, -.004, .87), (.245, -.022, .80)], [.054, .062, .056, .050, .048, .048], JERSEY, ['sho_l', 'arm_l', 'arm_l', 'fore_l', 'fore_l'], seg=10, mirror=True, blendness=.35)
m.tube([(.243, -.012, .845), (.245, -.025, .785)], [.056, .056], RIBS, 'fore_l', seg=10, mirror=True)
m.ball('hand_l', (.245, -.038, .720), (.036, .044, .064), SKIN, seg=8, rings=6, mirror=True); m.ball('hand_l', (.226, -.074, .735), (.018, .020, .036), SKIN, seg=6, rings=5, mirror=True)
# ---- keys
m.lathe('bag', (-.190, -.080, .800), [(.020, -.005), (.028, 0), (.020, .005)], KEYS, seg=10, rot=ry(90))
for a, l in ((-9, .10), (12, .13)): q = rx(a); p = Vector((-.194, -.080, .775)); m.tube([p, p + q.q @ Vector((-.006, 0, -l))], [.009, .012], KEYS, 'bag', seg=5)

# ---- head: long and narrow, hair drawn back
N0, BIG = len(m.v), 1.04
m.tube([(0, .02, 1.25), (0, .01, 1.40)], .056, SKIN, 'head', seg=8)
m.ball('head', (0, -.004, 1.500), (.124, .130, .155), SKIN, seg=14, rings=10); m.ball('head', (0, -.058, 1.392), (.076, .078, .064), SKIN, seg=10, rings=7)
m.spike('head', (0, -.112, 1.462), (0, -.186, 1.428), .030, NOSE, seg=6)
m.ball('eyes', (.054, -.120, 1.480), (.023, .014, .024), WHITE, seg=8, rings=6, mirror=True); m.ball('eyes', (.050, -.131, 1.478), (.013, .008, .021), EYE, seg=6, rings=5, mirror=True)
m.box('brows', (.056, -.126, 1.526), (.056, .022, .016), BROW, rot=ry(4), mirror=True); m.ball('mouth', (0, -.128, 1.388), (.034, .016, .008), LIPS, seg=8, rings=5)
m.ball('head', (0, .034, 1.548), (.131, .130, .112), HAIR, seg=14, rings=9); m.ball('head', (0, .066, 1.475), (.118, .088, .100), HAIR, seg=12, rings=7)
m.ball('head', (.112, .022, 1.480), (.034, .062, .096), HAIR, seg=8, rings=6, mirror=True); m.ball('head', (0, -.052, 1.612), (.098, .070, .040), HAIR, seg=12, rings=6)
for i in range(N0, len(m.v)): p = m.v[i]; z = m.tall * 1.33; m.v[i] = Vector((p.x * BIG / .92, .01 + (p.y - .01) * BIG, z + (p.z - z) * BIG / m.tall))
# the plait, knot by knot, lighter and darker strands in turn, tied with a red thread
m.ball('head', (0, .135, 1.425), (.058, .048, .052), HAIR, seg=8, rings=6)
for i in range(9):
    z = 1.385 - i * .046; y = track(i / 8, (0, .150), (.35, .172), (1, .168)); m.ball('plait1' if i < 4 else 'plait2', (-.012 - .002 * i + .012 * (-1) ** i, y, z), (.046 - .0018 * i, .042 - .0015 * i, .034), HAIR2 if i % 2 else HAIR, seg=8, rings=5, rot=ry(24 * (-1) ** i))
m.ball('plait2', (-.030, .168, .968), (.026, .026, .016), TIE, seg=7, rings=4); m.spike('plait2', (-.030, .168, .968), (-.032, .172, .890), .030, HAIR, seg=6)
m.all_clips()

INK, DARK = '#1d1730', '#3d2233'
def tone(line, edge, *tones, **kw): return dict(line=line, edge=edge, tones=list(tones), **kw)
N1, N2, N3, N4 = '#1e2448', '#2a3866', '#3c5088', '#5c74aa'
S1, S2, S3 = '#a06a5c', '#d09a80', '#f2cfac'
W1, W2, W3 = '#7a7a9e', '#b6b4cc', '#f0ecf2'
T1, T2, T3 = '#3c323c', '#645850', '#8c7c68'
B1, B2, SKIP = '#34344e', '#565876', dict(skip=True)
m.done(dict(px=PX, colors={JERSEY: tone(INK, N1, N1, N2, N3, cut=(.36, .70)), RIBS: tone(INK, N1, N2, N3, N4, cut=(.44, .80), rib=True), TROUS: tone(INK, T1, T1, T2, T3, cut=(.40, .74)), BELT: tone(INK, T1, T1), BOOT: tone(INK, INK, INK, B1, B2, cut=(.34, .74)),
    SOLE: tone(INK, INK, INK), HAIR: tone('#3a3658', W1, W1, W2, W3, cut=(.44, .78), hair=True), HAIR2: tone('#3a3658', W1, W1, W2, cut=(.60,), hair=True), SKIN: tone(DARK, S1, S1, S2, S3, cut=(.36, .62)), KEYS: tone(DARK, DARK, '#e8b850', w=1.6, small=True), TIE: tone(DARK, DARK, '#a8443c', w=2.0, small=True),
    EYE: SKIP, WHITE: SKIP, LIPS: SKIP, NOSE: SKIP, BROW: SKIP},
    face=dict(skin=[S1, S2, S3], hair=S2, eye=INK, white='#f0ecf2', lip='#a8443c', shut='#a8443c', dark=DARK,
              points={k: (x * BIG, .01 + (y - .01) * BIG, m.tall * 1.33 + (z - 1.33) * BIG) for k, (x, y, z) in dict(eye_l=(.052, -.132, 1.482), eye_r=(-.052, -.132, 1.482), brow_l=(.056, -.130, 1.525), brow_r=(-.056, -.130, 1.525), nose=(0, -.165, 1.444), mouth=(0, -.135, 1.394)).items()})))
