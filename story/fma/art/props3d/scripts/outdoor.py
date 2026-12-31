"""Square: tin cup in the fountain, green house door. Cemetery: candle jars."""
import math
import sys
from pathlib import Path
sys.path.insert(0, str(Path(__file__).parent))
from p3 import Scene, mat, wanted

if wanted("fountain_tin_cup"):
    s = Scene("fountain_tin_cup", "square", "fountain_basin", "dry", (118, 112), (20, 14), (128, 123), pitch=26,
              shadow=[(129, 123, 8, 2.2, 0.35)], note="rusty cup on its side on the basin floor; no layer for `empty`")
    tin = mat("#d4d6cc", 0.3, 4, second="#b08058", rough=0.4, metal=0.1)
    s.group((0, 0, 3.6), (0, 24, 0), 1.05)
    s.lathe([(0, -4), (3.1, -4), (3.4, 4), (3.8, 4.4), (3.0, 4.2), (2.8, -3.4), (0, -3.4)], tin)
    s.rod((0, 0, 3.2), (0, 0, 3.6), 3.2, mat("#3c3228", 0))
    s.ring((0, 0, 4.2), 3.6, 0.45, mat("#a86840", 0.2, 2))
    s.tube([(-3.2, 0, 2.6), (-6.4, 0, 2), (-6.4, 0, -2), (-3.2, 0, -2.6)], 0.75, tin)
    s.render()


def door(name, state, open_):
    s = Scene(name, "square", "house_door", state, (100, 56), (22, 44), (111, 97), pitch=5, priority=1,
              glow=[(111, 80, 14, "#ffc878", 0.22)] if open_ else [], colours=22,
              note=("open: warm hall behind, leaf swung in" if open_ else "closed green door")
              + "; `house_door` has no state yet (script uses `has house_key`)")
    green, panel = mat("#5c6e58", 0.2, 6, second="#4a5a48", rough=0.6), mat("#687a60", 0.2, 5, second="#54664e", rough=0.6)
    frame = mat("#b8a884", 0.2, 5, second="#968868")
    brass, step = mat("#f0c468", 0, rough=0.3), mat("#b4aa94", 0.25, 4)
    for x in (-7.6, 7.6):
        s.box((x, 0, 19), (1.6, 3, 38), frame, 0.2)
    s.box((0, 0, 38.4), (17, 3.4, 1.8), frame, 0.2)
    s.box((0, -1.2, 0.7), (16, 4, 1.6), step, 0.2)
    if open_:
        s.box((0, 9, 19), (14.6, 0.5, 37), mat("#80583a", glow=0.42), 0)
        s.box((0, 8.6, 5), (14.6, 0.5, 10), mat("#5a3e2a", glow=0.35), 0)
        s.box((3.4, 8.2, 24), (4.6, 0.4, 7), mat("#c89858", glow=0.7), 0)
        s.group((-6.6, 1, 0), (0, 0, 62))
    else:
        s.group((-6.6, 0, 0))
    s.box((6.6, 0, 19.4), (13.2, 1.2, 36), green, 0.2)
    for z, h in ((10, 12), (27.5, 15)):
        for x in (3.8, 9.4):
            s.box((x, -0.7, z), (3.6, 0.7, h), panel, 0.3)
    s.ball((11.6, -1.4, 18.6), 1.0, brass)
    s.render()


if wanted("house_door_closed"):
    door("house_door_closed", "closed (new)", False)
if wanted("house_door_open"):
    door("house_door_open", "open (new)", True)

if wanted("candle_jars"):
    for f in range(4):
        at = [(219, 106), (227.5, 109), (236, 107), (243, 110)]
        s = Scene("candle_jars", "cemetery", "candles", None, (208, 90), (44, 26), (227.5, 109), pitch=18, frames=4, fps=6.0,
                  replaces="candles.png", shadow=[(x, y, 4.6, 1.4, 0.16) for x, y in at], colours=22,
                  glow=[(x, y - 6, 9, "#ffb050", 0.42) for x, y in at],
                  note="four jars, 4-frame flicker; the right-hand one is freshly lit (tall candle)")
        wax, fl, hot = mat("#fff0d0", 0.05, 2), mat("#ffb040", glow=1.1), mat("#fff4c0", glow=1.2)
        for i, (x, y) in enumerate(at):
            tall = (3.4, 4.6, 2.6, 6.4)[i]
            glass = mat(("#7c9c94", "#8ca4a4", "#94a084", "#86a4a8")[i], 0.15, 3, glow=0.62)
            s.group((x - 227.5, (109 - y) / math.sin(math.radians(18)), 0))
            s.lathe([(0, 0), (2.7, 0), (3.0, 0.8), (3.0, 3.2)], glass)
            for a in range(200, 340, 40):   # glass wall is left open towards the viewer, only ribs remain
                c, d = math.cos(math.radians(a + 90)), math.sin(math.radians(a + 90))
                s.rod((3 * c, 3 * abs(d), 3), (3 * c, 3 * abs(d), 7), 0.45, glass)
            s.ring((0, 0, 7.2), 2.8, 0.5, glass)
            s.rod((0, 0, 0.6), (0, 0, tall), 1.6, wax)
            k = (f + i) % 4
            lean, up = (0, 0.5, 0, -0.5)[k], (1.0, 1.25, 1.1, 0.85)[k]
            s.ball((lean, -2, tall + 1.8 * up), 1.2, fl, (0.95, 1, 1.9 * up))
            s.ball((lean * 0.6, -3, tall + 1.2), 0.65, hot, (1, 1, 1.4))
        s.render(f)
