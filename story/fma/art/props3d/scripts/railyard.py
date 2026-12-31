"""Rail yard: locomotive cold / running, steam, cab seat with music box, bench with pin, hook with rope, wheelset."""
import math
import sys
from pathlib import Path
sys.path.insert(0, str(Path(__file__).parent))
from p3 import Scene, mat, puff, wanted

OLD_LOCO = [[(146, 58), (164, 54), (174, 80), (186, 97), (184, 128), (176, 139), (134, 139), (130, 126), (132, 74)]]
YARD = dict(light=("#ffe2b4", 2.1, (0.5, -1.2, 0.9), "#9aa09c", 0.34))


def loco(s, lit):
    """Small tank engine seen from the front, own design: round smokebox, square side tanks, red beam."""
    black = mat("#4a5150", 0.25, 6, second="#333b3c", rough=0.5)
    front = mat("#5c6362", 0.2, 7, second="#474e4e", rough=0.5)
    green = mat("#55685c", 0.25, 6, second="#3e4e46", rough=0.5)
    red = mat("#a8452f", 0.3, 4, second="#7c3225", rough=0.6)
    brass = mat("#d8a850", 0.2, 3, rough=0.3, metal=0.35)
    steel = mat("#9a9c94", 0.25, 3, second="#6c6c68", rough=0.4, metal=0.2)
    glass = mat("#fff0b8", glow=1.0) if lit else mat("#6c7674", 0.1, 3, rough=0.3)
    # cab behind, side tanks, boiler, chimney
    s.box((0, 40, 46), (42, 10, 34), black, 1.5)
    s.box((0, 38, 62.5), (46, 16, 3), black, 1.2)
    for x in (-1, 1):
        s.box((x * 15.5, 34.5, 53), (7, 1, 9), mat("#e8b860", glow=0.9) if lit else mat("#28302f", 0), 0.3)
        s.box((x * 16, 18, 35), (10, 30, 18), green, 1.0)
        s.box((x * 16, 2.8, 35), (8, 0.6, 14), front, 0.2)
    s.rod((0, 40, 44), (0, 2, 44), 13.5, black, sides=40)
    s.ring((0, 2, 44), 13.2, 0.9, steel, (90, 0, 0))
    s.rod((0, 2, 44), (0, 0.6, 44), 11.2, front, 10.6, sides=40)
    s.ring((0, 1, 44), 10.8, 0.5, black, (90, 0, 0))
    s.rod((0, 0, 44), (0, -1.5, 44), 1.6, brass)
    s.rod((0, -1.2, 44), (4, -1.2, 48), 0.6, steel)
    s.box((0, 0.4, 44), (21, 0.9, 1.4), black, 0.2)
    s.lathe([(5.2, 0), (4.0, 2), (3.8, 9), (5.0, 11), (4.8, 12.5), (0, 12.5)], black, (0, 8, 60))
    s.ring((0, 8, 71.5), 4.6, 0.7, brass)
    s.lathe([(4.4, 0), (4.4, 3), (2.5, 5.5), (0, 6.2)], brass, (0, 24, 57))
    # frame, beam, buffers, coupling
    s.box((0, -2, 24), (44, 8, 2), black, 0.3)
    s.box((0, -6, 17.5), (44, 2, 11), red, 0.4)
    for x in (-1, 1):
        s.rod((x * 15, -7, 17.5), (x * 15, -10, 17.5), 2.2, black)
        s.rod((x * 15, -10, 17.5), (x * 15, -11, 17.5), 4.0, steel)
        s.box((x * 15, -4, 27.5), (5, 4, 5.4), black, 0.4)      # head lamps on the beam
        s.rod((x * 15, -6, 27.5), (x * 15, -6.8, 27.5), 2.1, brass)
        s.rod((x * 15, -6.8, 27.5), (x * 15, -7.1, 27.5), 1.7, glass)
        s.rod((x * 14, 2, 8), (x * 11, 2, 8), 8, steel, sides=32)
        s.box((x * 20, 0, 14), (4, 5, 7), black, 0.5)            # cylinders
        s.rod((x * 20.8, 4, 24), (x * 20.8, 4, 45), 0.7, brass)  # hand rails
    s.tube([(0, -7, 18), (0, -10, 16), (0, -10, 10), (0, -8, 9)], 1.0, steel)
    s.ring((0, -10, 11.5), 1.8, 0.7, steel, (90, 0, 0))
    s.box((0, 0, 9), (22, 3, 9), mat("#23292a", 0), 0.3)


if wanted("loco_stalled"):
    s = Scene("loco_stalled", "railyard", "loco", "stalled", (126, 50), (64, 92), (158, 139), pitch=8, patch=OLD_LOCO,
              colours=28, note="cold engine, chock on the rail; the patch paints out the engine in railyard.png",
              light=("#e8d4b0", 1.5, (0.4, -1.4, 0.9), "#8c9c9c", 0.34))
    s.group((0, 4, 0))
    loco(s, False)
    chock = mat("#a87c4c", 0.25, 4)
    s.box((14, -10, 2.4), (9, 4, 3), chock, 0.4, (0, -18, 0))
    s.render()
if wanted("loco_free"):
    s = Scene("loco_free", "railyard", "loco", "free", (126, 50), (64, 96), (158, 142), pitch=8, patch=OLD_LOCO,
              colours=28, glow=[(142, 111, 13, "#ffe08c", 0.6), (174, 111, 13, "#ffe08c", 0.6)],
              note="rolled 3 px forward (6% larger), lamps and cab lit, chock gone; add loco_steam on top",
              light=("#f2dcb4", 1.8, (0.4, -1.4, 0.9), "#9aa4a0", 0.38))
    s.group((0, 0, 0), scale=1.06)
    loco(s, True)
    s.render()
if wanted("loco_steam"):
    for f in range(6):
        s = Scene("loco_steam", "railyard", "loco", "free", (118, 26), (80, 116), (158, 142), pitch=0, frames=6, fps=7.0,
                  soft=True, outline=1, colours=5, note="loop, soft alpha: chimney smoke and cylinder steam")
        smoke, steam = puff("#b8b4a8", 0.55), puff("#ece6d8", 0.6)
        for k in range(5):
            t = ((k + f / 6) % 5) / 5
            swell = math.sin(math.pi * min(1, 0.12 + t * 0.88))
            s.ball((-3 * t + 3 * math.sin(k * 2.1 + t * 4), 0, 80 + 32 * t), 1 + 6.0 * swell, smoke)
        for x in (-1, 1):
            for k in range(3):
                t = ((k + f / 6 + (x > 0) * 0.5) % 3) / 3
                s.ball((x * (23 + 14 * t), 0, 8 + 7 * t + math.sin(k * 3)), 0.8 + 4.6 * math.sin(math.pi * min(1, 0.1 + 0.9 * t)), steam)
        s.render(f)


def cab_seat(name, state, box):
    s = Scene(name, "railyard", "loco_cab", state, (152, 101), (22, 18), (163, 116), pitch=20, priority=1,
              note="fold-down seat on the footplate, " + ("music box on it" if box else "bare"), **YARD)
    wood, iron = mat("#a8784c", 0.25, 5, second="#80583a", stretch=(0.3, 1, 1)), mat("#454c4c", 0.2, 3, rough=0.5)
    s.box((0, 0, 1.4), (18, 7, 1.6), wood)
    for x in (-7, 7):
        s.rod((x, -2, 1), (x, 3, -3), 0.7, iron)
    if box:
        body = mat("#8c6e94", 0.12, 5, second="#6e5678", rough=0.5)   # plum lacquer: red and brass vanish on this engine
        gold, cream = mat("#f8d47c", 0, rough=0.3), mat("#f0e4bc", 0)
        s.group((-0.5, -0.5, 2.2))
        s.box((0, 0, 2.8), (11, 6, 5.4), body, 0.2)
        s.box((0, 0, 5.8), (9.4, 5, 0.6), cream, 0)
        s.box((0, 3, 8.8), (11, 1, 5.6), body, 0.2, (-10, 0, 0))
        s.rod((-2.6, 0, 6.6), (2.6, 0, 6.6), 1.2, gold)
        s.rod((5.4, 0, 3), (7.6, 0, 3), 0.7, gold)
        s.ball((7.8, 0, 4), 1.1, gold)
        s.box((0, -3.1, 3), (2, 0.4, 2), gold, 0)
    s.render()


if wanted("cab_seat_music_box"):
    cab_seat("cab_seat_music_box", "full", True)
if wanted("cab_seat_empty"):
    cab_seat("cab_seat_empty", "empty", False)


def bench(name, state, pin):
    s = Scene(name, "railyard", "roundhouse_bench", state, (232, 112), (36, 34), (249, 141), pitch=20, replaces="roundhouse_bench.png",
              shadow=[(248, 142, 17, 3.5, 0.35)], note="workbench with a small vice, " + ("steel pin on it" if pin else "bare"), **YARD)
    wood = mat("#b08050", 0.3, 5, second="#80583a", stretch=(0.3, 1, 1))
    leg, iron = mat("#8a6240", 0.25, 5), mat("#59615f", 0.2, 3, rough=0.4)
    s.group((0, 0, 0), (0, 0, -8))
    for x in (-12, 12):
        for y in (-4, 4):
            s.box((x, y, 7.5), (2.4, 2.2, 15), leg)
    s.box((0, 0, 4), (24, 6, 1.4), leg)
    s.box((0, 0, 16), (30, 12, 2.4), wood, 0.3)
    s.box((10, -4, 19), (4.5, 3, 3.6), iron, 0.3)
    s.box((10, -7, 19), (4.5, 1.6, 4), iron, 0.3)
    s.rod((7, -8.6, 18.4), (13, -8.6, 18.4), 0.6, iron)
    if pin:
        steel = mat("#dfe3e2", 0.1, 3, second="#a8b0b2", rough=0.3, metal=0.1)
        s.rod((-10, -1, 18.8), (2, -3, 18.8), 1.4, steel)
        s.rod((-11.5, -0.8, 18.8), (-10, -1, 18.8), 2.4, steel)
        s.ring((4, -3.4, 18.6), 1.7, 0.6, steel, (25, 0, 0))
    s.render()


if wanted("yard_bench_pin"):
    bench("yard_bench_pin", "full", True)
if wanted("yard_bench_bare"):
    bench("yard_bench_bare", "empty", False)


def hook(name, state, rope):
    s = Scene(name, "railyard", "roundhouse_hook", state, (89, 63), (22, 34), (101, 70), pitch=6, replaces="roundhouse_hook.png",
              note="iron hook on the lamp pipe, " + ("rope coil on it" if rope else "bare"), **YARD)
    iron = mat("#59605e", 0.2, 3, rough=0.4)
    s.box((6.6, 0, -1), (2.6, 2, 6), iron)
    s.rod((6, 0, 0), (0, 0, 0), 0.8, iron)
    s.tube([(0, 0, 0), (-2.2, 0, -0.4), (-3, 0, 1.4), (-2.6, 0, 3)], 0.8, iron, smooth=False)
    if rope:
        for i in range(4):
            tan = mat(("#d8b27c", "#b88e5c", "#caa06a", "#a87e50")[i], 0.35, 1.6, second="#7e5c3a")
            s.ring((-0.6 + (i % 2) * 0.9, -1 - i * 0.8, -11.5 - (i % 3) * 0.7), 6.4 - i * 0.55, 1.25, tan, (90, 0, 0), (0.92, 1.6, 1))
        wrap = mat("#e0bc88", 0.3, 1.5, second="#94703f")
        for z in (-3.4, -4.8):
            s.box((-0.4, -2.4, z), (5.2, 5, 1.3), wrap, 0.4)
        s.tube([(4, -3, -17), (5.4, -3, -20), (4.4, -3, -24)], 1.0, wrap)
    s.render()


if wanted("yard_hook_rope"):
    hook("yard_hook_rope", "full", True)
if wanted("yard_hook_bare"):
    hook("yard_hook_bare", "empty", False)


if wanted("wheelset_on_blocks"):
    s = Scene("wheelset_on_blocks", "railyard", "wheelset", "lifted", (44, 101), (50, 48), (69, 145), pitch=16,
              shadow=[(69, 145, 22, 3.0, 0.4)], over=[("wheelset_seized.png", 52, 105)], colours=16,
              note="the existing wheelset_seized.png raised 9 px on rendered timber blocks", **YARD)
    wood = mat("#b48858", 0.3, 5, second="#87603e", stretch=(0.3, 1, 1))
    end = mat("#c89c68", 0.25, 2, second="#9c7248")
    for x in (-11, 9):
        s.box((x, 0, 2.3), (15, 9, 4.4), wood, 0.3)
        for dx in (-3.6, 3.6):
            s.box((x + dx, -1, 6.6), (5.6, 8, 3.8), end, 0.3)
        s.box((x, 0, 9.8), (13, 6, 2.6), wood, 0.3)
    s.render()
