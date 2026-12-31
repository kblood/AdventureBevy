"""Mine entrance: hut lamp, lift cage, lift brake, tunnel gate, old shaft. Gallery: duct grille, cracked wall."""
import math
import sys
from pathlib import Path
sys.path.insert(0, str(Path(__file__).parent))
from p3 import Scene, mat, wanted

NIGHT = dict(light=("#f2d49c", 1.3, (-0.8, -1.2, 0.8), "#93a4b4", 0.42))


def hut(name, state, lamp):
    s = Scene(name, "mine_entrance", "mine_hut", state, (278, 101), (18, 26), (287, 107), pitch=10, priority=1,
              glow=[(287, 116, 8, "#ffd88c", 0.24)] if lamp else [],
              note="hook by the hut door, " + ("carbide lamp on it" if lamp else "bare"), **NIGHT)
    iron = mat("#4c4644", 0.2, 3, rough=0.5)
    s.box((0, 1, 1), (3.4, 1, 4), iron, 0.2)
    s.tube([(0, 0, 1), (0, -4, 1), (0, -5, -0.6), (0, -5.4, 1)], 0.7, iron, smooth=False)
    s.rod((-1.6, -4, 0.4), (1.6, -4, 0.4), 0.7, iron)
    if lamp:
        brass = mat("#e0b058", 0.25, 3, second="#a87c3c", rough=0.3, metal=0.3)
        s.tube([(-2.6, -4, -5), (-3, -4, -1.6), (0, -4, 0.2), (3, -4, -1.6), (2.6, -4, -5)], 0.6, brass)
        s.lathe([(0, 0), (3.4, 0), (3.6, 1), (3.6, 5), (2.8, 5.6), (2.8, 6.2), (3.0, 9), (1.4, 10.4), (0, 10.4)], brass, (0, -4, -15))
        s.lathe([(0.8, 0), (4.4, 2.2)], mat("#f4e4b4", 0.1, 3, rough=0.2), (0, -7.4, -8), (90, 0, 0))
        s.ring((0, -9.6, -8), 4.3, 0.5, brass, (90, 0, 0))
        s.ball((0, -9.4, -8), 1.3, mat("#fff8d8", glow=1.2))
    s.render()


if wanted("hut_lamp_on_hook"):
    hut("hut_lamp_on_hook", "full", True)
if wanted("hut_hook_bare"):
    hut("hut_hook_bare", "empty", False)


def cage(name, state, on):
    s = Scene(name, "mine_entrance", "lift", state, (224, 80), (32, 54), (240, 131), pitch=8, colours=24,
              glow=[(240, 104, 15, "#ffd080", 0.32)] if on else [],
              note=("level, lamp lit, gate folded aside" if on else "canted and dark, gate shut, red stop board")
              + "; `lift` has no state yet (script uses `lift_on`)", **NIGHT)
    iron = mat("#8a6250", 0.3, 4, second="#6a4a40", rough=0.6)
    bar, floor = mat("#a88c6c", 0.25, 3, second="#80604c", rough=0.5), mat("#8c7050", 0.3, 4)
    back = mat("#7a5434", 0.25, 5) if on else mat("#262b2e", 0)
    s.group((0, 0, 0 if on else 0.6), (0, 0 if on else 3.5, 0))
    s.box((0, 8, 17), (18, 0.6, 30), back, 0)
    s.box((0, 4, 1), (22, 10, 2.2), floor, 0.3)
    s.box((0, 4, 33), (22, 10, 2.4), iron, 0.3)
    s.slab([(-11, 34), (0, 39), (11, 34)], 0, 8, iron)
    s.rod((0, 4, 38), (0, 4, 48), 0.8, bar)
    for x in (-10, 10):
        s.box((x, 0, 17), (2, 2, 31), iron, 0.2)
    if on:
        for x in (-8, -6.6):
            s.rod((x, -1, 2), (x, -1, 30), 0.55, bar)
        s.box((0, 0, 30.6), (4, 3, 2), iron, 0.2)
        s.ball((0, -1, 28), 2.0, mat("#fff0b0", glow=1.2))
        s.lamp((0, 2, 24), "#ffc870", 2600)
        s.rod((-9, 5, 14), (9, 5, 14), 0.6, bar)
    else:
        for k in range(-3, 4):
            s.rod((k * 2.7, -1, 2), (k * 2.7, -1, 31), 0.55, bar)
        for z in (9, 24):
            s.rod((-9.5, -1.4, z), (9.5, -1.4, z), 0.7, bar)
        s.box((0, -2.4, 17), (10, 0.8, 5), mat("#b8432e", 0.15, 4), 0.2)
        s.box((0, -3, 17), (7, 0.5, 1.3), mat("#ecd8b0", 0), 0)
    s.render()


if wanted("lift_cage_jammed"):
    cage("lift_cage_jammed", "jammed (new)", False)
if wanted("lift_cage_running"):
    cage("lift_cage_running", "running (new)", True)


def brake(name, state, free):
    s = Scene(name, "mine_entrance", "lift_brake", state, (196, 104), (34, 36), (214, 136), pitch=10, colours=22,
              shadow=[(214, 136, 11, 2.5, 0.35)],
              note=("lever thrown over, pawl lifted clear" if free else "lever upright, pawl jammed in the teeth")
              + "; `lift_brake` has no state yet (script uses `lift_on`)", **NIGHT)
    iron = mat("#807a70", 0.2, 5, second="#6a5648", rough=0.4)
    dark, red = mat("#a8a498", 0.2, 3, rough=0.5), mat("#c04c34", 0.2, 3)
    s.box((0, 2, 1.4), (17, 9, 2.8), mat("#8c6c48", 0.3, 4), 0.3)
    for x in (-3.6, 3.6):
        s.box((x, 3, 7), (2, 3, 10), dark, 0.2)
    s.rod((0, 1.4, 12), (0, -0.6, 12), 6.6, iron, sides=32)
    s.ring((0, -0.6, 12), 5.2, 0.8, dark, (90, 0, 0))
    for k in range(12):
        t = 2 * math.pi * k / 12
        s.box((7.1 * math.cos(t), 0.4, 12 + 7.1 * math.sin(t)), (2.4, 2, 1.8), iron, 0.1, (0, -math.degrees(t) + 28, 0))
    s.rod((0, -0.7, 12), (0, -1.6, 12), 2.2, dark)
    end = (-14, -2, 21) if free else (2.5, -2, 30)
    s.rod((0, -2, 12), end, 1.4, dark, 1.2)
    s.ball(end, 1.9, red)
    if free:
        s.rod((9, -1.5, 3), (13.4, -1.5, 12), 1.0, red)
    else:
        s.rod((10, -1.5, 3), (7, -1.5, 14.5), 1.2, red)
        s.rod((3.2, -2.4, 16), (8.4, -2.4, 19), 0.9, mat("#c8c8bc", 0.1, 2))
    s.render()


if wanted("lift_brake_jammed"):
    brake("lift_brake_jammed", "jammed (new)", False)
if wanted("lift_brake_released"):
    brake("lift_brake_released", "released (new)", True)


def gate(name, state, open_):
    s = Scene(name, "mine_entrance", "mine_gate", state, (130, 66), (60, 70), (159, 131), pitch=6, colours=24,
              note=("both leaves swung out, chain hanging, padlock and key on the left post" if open_
                    else "two iron leaves, chain and padlock") + "; `mine_gate` has no state yet (script uses `garrick_ok`)", **NIGHT)
    iron = mat("#8c8e8c", 0.3, 4, second="#80563e", rough=0.5)
    link, brass = mat("#b4b8b4", 0.1, 2, rough=0.4), mat("#ecba5c", 0.15, 3, rough=0.3, metal=0.2)
    for side in (-1, 1):
        s.group((side * 24, 0, 0), (0, 0, (side * -68) if open_ else 0))
        w = 23.2
        for z in (4, 27, 46):
            s.rod((0, 0, z), (-side * w, 0, z), 1.0, iron)
        for k in range(6):
            x = -side * (k * w / 5)
            top = 48 + (k * 0.9)
            s.rod((x, 0, 2), (x, 0, top), 1.15 if k in (0, 5) else 0.8, iron)
            s.rod((x, 0, top), (x, 0, top + 3), 1.4, iron, 0.2)
        s.rod((0, 0.6, 5), (-side * w, 0.6, 26), 0.7, iron)
    s.group((0, 0, 0))
    if open_:
        s.tube([(-24, -6, 30), (-22.8, -6, 25), (-23.4, -6, 17)], 0.9, link)
        s.box((-23.4, -7, 14.5), (4.4, 2, 4), brass, 0.4)
        s.rod((-25.4, -7, 34), (-25.4, -7, 39), 0.7, brass)
        s.ring((-25.4, -7, 40), 1.5, 0.6, brass, (90, 0, 0))
    else:
        for k in range(-3, 4):
            s.ring((k * 2.9, -2.4, 25.5 + 0.35 * k * k), 1.5 if k % 2 else 1.9, 0.6, link, (90, 0, 0), (1, 1, 1) if k % 2 else (1, 0.62, 1))
        s.box((0, -3.4, 19.4), (6, 2.4, 5.2), brass, 0.5)
        s.tube([(-1.8, -3.4, 21.6), (-1.8, -3.4, 25), (1.8, -3.4, 25), (1.8, -3.4, 21.6)], 0.75, link)
        s.rod((0, -4.8, 19.4), (0, -5, 19.4), 0.9, mat("#302820", 0))
    s.render()


if wanted("mine_gate_chained"):
    gate("mine_gate_chained", "chained (new)", False)
if wanted("mine_gate_open"):
    gate("mine_gate_open", "open (new)", True)

OLD_COIL = [[(60, 146), (72, 145), (85, 149), (85, 155), (70, 157), (60, 154)]]


def shaft(name, state, rope, lit):
    s = Scene(name, "mine_entrance", "shaft", state, (52, 124), (44, 36), (74, 151), pitch=34, colours=24,
              patch=OLD_COIL, shadow=[(75, 152, 19, 5, 0.3)], glow=[(74, 143, 17, "#ff9a58", 0.42)] if lit else [],
              replaces="shaft_rope.png lamp_flicker.png",
              note={(False, False): "open timber collar with ladder", (True, False): "rope over a bar, down the hole",
                    (True, True): "lamp on the rope, warm light on the ladder"}[(rope, lit)], **NIGHT)
    wood = mat("#b0885c", 0.3, 5, second="#80603f", stretch=(0.3, 1, 1))
    hole = mat("#6c2c1c", glow=0.45) if lit else mat("#0c0e12", 0)
    s.box((0, 0, 0.2), (24, 14, 0.3), hole, 0)
    s.box((0, -8.4, 1.8), (30, 3, 3.6), wood, 0.3)
    s.box((0, 8.4, 1.8), (30, 3, 3.6), wood, 0.3)
    for x in (-13.4, 13.4):
        s.box((x, 0, 1.8), (3, 14.4, 3.6), wood, 0.3)
    rung = mat("#c8a070" if lit else "#8c8c88", 0.2, 3)
    for x in (-9.5, -3.5):
        s.rod((x, 5.6, -0.5), (x, 6.2, 9.5), 0.8, rung)
    for z in (1.2, 4, 7):
        s.rod((-9.5, 5.4, z), (-3.5, 5.4, z), 0.7, rung)
    if rope:
        tan = mat("#e0bc84", 0.3, 1.5, second="#a47c4c")
        for x in (-13.4, 13.4):
            s.box((x, 0, 9), (2.4, 2.4, 16), wood, 0.2)
        s.rod((-15.4, 0, 16.4), (15.4, 0, 16.4), 1.3, wood)
        for k in range(4):
            s.ring((3 + k * 1.3, 0, 16.4), 1.9, 0.75, tan, (0, 90, 0))
        s.rod((5, -1.6, 16), (5, -1.6, 9 if lit else 1), 0.8, tan)
        s.tube([(8, 1, 16), (11, -3, 9), (13, -6, 4)], 0.8, tan)
    if lit:
        brass = mat("#e8b860", 0.2, 2, rough=0.3)
        s.group((5, -1.6, 2.4))
        s.lathe([(0, 0), (2.6, 0), (2.6, 1.4), (1.8, 2)], brass)
        s.rod((0, 0, 2), (0, 0, 5), 1.9, mat("#fff0b0", glow=1.2))
        s.lathe([(2.4, 5), (1.2, 7), (0, 7.2)], brass)
    s.render()


if wanted("shaft_closed"):
    shaft("shaft_closed", "closed", False, False)
if wanted("shaft_rigged"):
    shaft("shaft_rigged", "rigged", True, False)
if wanted("shaft_lit"):
    shaft("shaft_lit", "lit", True, True)

COLD = dict(light=("#ffdca8", 1.3, (-0.8, -1.2, 0.6), "#8498a8", 0.40))


def grille(name, state, open_):
    s = Scene(name, "gallery", "vent", state, (170, 48), (38, 46), (190, 65), pitch=0, priority=3, colours=18,
              note=("grille hanging open on one hinge" if open_ else "grille shut over the duct mouth")
              + "; `vent` has no state yet (script plays climb_vent)", **COLD)
    zinc, bar = mat("#a8a898", 0.25, 4, second="#7c7864", rough=0.4), mat("#c8c0a4", 0.2, 3, rough=0.4)
    s.group((0, 0, 0), (0, 0, 0))
    s.rod((0, 4, 0), (0, 3, 0), 10.0, mat("#0e1216", 0), sides=36)
    s.ring((0, 1, 0), 10.4, 1.3, zinc, (90, 0, 0))
    if open_:
        s.group((-10, 0, -4), (0, 34, 58))
        off = 10
    else:
        off = 0
    s.ring((off, -1, 0), 9, 0.9, bar, (90, 0, 0))
    for x in (-6, -2, 2, 6):
        h = math.sqrt(81 - x * x)
        s.rod((off + x, -1, -h), (off + x, -1, h), 0.7, bar)
    s.rod((off - 9, -1.4, 0), (off + 9, -1.4, 0), 0.8, bar)
    s.render()


if wanted("vent_grille_shut"):
    grille("vent_grille_shut", "shut (new)", False)
if wanted("vent_grille_open"):
    grille("vent_grille_open", "open (new)", True)


def crack(name, state, lit):
    import random
    s = Scene(name, "gallery", "cavern_way", state, (134, 66), (58, 48), (163, 110), pitch=6, priority=3, colours=26,
              glow=[(164, 92, 17, "#6cc4e8", 0.45)] if lit else [],
              note="rock wall closing the tunnel, crack " + ("with array light behind it" if lit else "dark"), **COLD)
    rnd = random.Random(5)
    tones = [mat(h, 0.25, 4) for h in ("#6c7678", "#5c6668", "#78807c", "#626a66")]
    s.box((0, 9, 19), (37, 2, 32), mat("#0a0d12", 0), 0)
    edge = [(0, 0.6), (5, -1.8), (11, 1.6), (17, -0.6), (23, 2.4), (29, 0.4), (34, 1.6)]
    for z in range(0, 37, 5):
        mid = edge[min(z // 5, 6)][1]
        gap = 2.6 - z * 0.035
        for side in (-1, 1):
            x = mid + side * gap
            if lit and side == 1:
                s.box((mid, 6, z + 2.5), (2 * gap + 1.6, 1, 5.2), mat("#8fe0ff" if z % 10 else "#b8f0ff", glow=1.0), 0)
            while abs(x) < 20 - max(0, z - 20) * 0.35:
                w = rnd.uniform(5, 8.5)
                s.box((x + side * w / 2, rnd.uniform(-1, 1.5), z + 2.5 + rnd.uniform(-0.4, 0.4)), (w - 0.5, 7, 5.2), rnd.choice(tones), 0.9,
                      (0, rnd.uniform(-7, 7), 0))
                x += side * w
    s.render()


if wanted("far_wall_crack_dark"):
    crack("far_wall_crack_dark", "before crossing (new)", False)
if wanted("far_wall_crack_lit"):
    crack("far_wall_crack_lit", "after both crossed (new)", True)
