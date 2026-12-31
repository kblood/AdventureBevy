"""Teahouse: kettle on its hook / poured out, steam, brass tray on the counter."""
import math
import sys
from pathlib import Path
sys.path.insert(0, str(Path(__file__).parent))
from p3 import Scene, mat, puff, wanted

OLD_KETTLE = [dict(poly=[(178, 82), (178, 97), (161, 97), (161, 87), (168, 87), (168, 82)], **{"from": [10, -17]}),
              dict(poly=[(161, 83), (166, 83), (166, 87), (161, 87)], **{"from": [-7, 0]}),
              [(167, 83), (168, 83), (168, 87), (167, 87)]]


def kettle(s, copper, dark):
    s.lathe([(0, 0), (6.4, 0), (7.2, 1.5), (7.0, 4), (5.6, 7), (3.6, 8.6), (3.2, 9), (0, 9.6)], copper)
    s.ball((0, 0, 10.4), 1.1, dark)
    s.rod((5.5, -1, 3.5), (10.2, -2, 9.2), 1.5, copper, 0.9)
    s.tube([(-5.4, 0, 7), (-6.4, 0, 12.5), (0, 0, 16), (6.4, 0, 12.5), (5.4, 0, 7)], 0.8, dark)


def bracket(s, iron):
    s.box((9.5, 0, 0), (1.8, 1.5, 9), iron)
    s.rod((9, 0, 3), (-3, 0, 3), 0.8, iron)
    s.tube([(9, 0, -3.5), (5, 0, -2), (1.5, 0, 3)], 0.6, iron)
    s.tube([(-2, 0, 3), (-2, 0, 0.5), (-0.8, 0, -0.8), (0.5, 0, 0.4)], 0.65, iron, smooth=False)


def scene(name, state, **kw):
    kw.setdefault("patch", OLD_KETTLE)
    return Scene(name, "teahouse", "kettle", state, (156, 58), (30, 42), (170, 98), pitch=14, **kw)


if wanted("kettle_hanging"):
    s = scene("kettle_hanging", "hanging", shadow=[(170, 98, 8, 1.5, 0.3)],
              note="kettle on a wall bracket; the patch paints out the copper kettle on the counter")
    copper = mat("#d8875a", 0.25, 4, second="#a85c3a", rough=0.3, metal=0.35)
    dark, iron = mat("#5a3d30", 0.2, 3), mat("#4c4a46", 0.2, 3, rough=0.5)
    s.group((0, 0, 30))
    bracket(s, iron)
    s.group((-1, -1, 11.5))
    kettle(s, copper, dark)
    s.render()
if wanted("kettle_poured"):
    s = scene("kettle_poured", "poured", shadow=[(170, 98, 13, 1.8, 0.3)],
              note="bare hook, cold kettle set down tipped against the wall, full pot beside it")
    copper = mat("#c07a54", 0.25, 4, second="#905034", rough=0.35, metal=0.35)
    dark, iron = mat("#5a3d30", 0.2, 3), mat("#4c4a46", 0.2, 3, rough=0.5)
    s.group((0, 0, 30))
    bracket(s, iron)
    s.group((5, 0, 1.6), (0, 24, 0), 0.82)
    kettle(s, copper, dark)
    pot = mat("#dcd6c4", 0.15, 4, second="#b4b0a2", rough=0.4)
    band = mat("#5f7f8c", 0)
    s.group((-6.2, -2, 0), scale=0.85)
    s.lathe([(0, 0), (3.2, 0), (5, 2.5), (5, 5), (3, 7.6), (0, 8.4)], pot)
    s.lathe([(5.1, 3.2), (5.15, 4.6)], band)
    s.ball((0, 0, 9), 1.1, band)
    s.rod((-4, 0, 3.5), (-7.6, 0, 7.5), 1.1, pot, 0.8)
    s.render()
if wanted("kettle_steam"):
    for f in range(6):
        s = Scene("kettle_steam", "teahouse", "kettle", "hanging", (174, 62), (16, 26), (179, 86), pitch=0,
                  frames=6, fps=6.0, soft=True, outline=1, colours=3,
                  note="loop, soft alpha; starts at the spout of kettle_hanging")
        white = puff("#ece8dc", 0.62)
        for k in range(4):
            t = ((k + f / 6) % 4) / 4
            s.ball((1 + 2.2 * math.sin(t * 5) + 2 * t, 0, 1 + 21 * t), 0.9 + 3.0 * math.sin(math.pi * min(1, t * 1.05)) ** 1.0 * 0.75, white)
        s.render(f)
if wanted("tea_tray_on_counter"):
    s = Scene("tea_tray_on_counter", "teahouse", "counter", "full", (112, 76), (36, 26), (130, 98), pitch=14,
              shadow=[(131, 98, 15, 1.8, 0.35)], note="brass tray stood against the wall; no layer needed for `empty`")
    brass = mat("#e0b45c", 0.25, 5, second="#a8803c", rough=0.28, metal=0.4)
    rim, inner = mat("#c89a48", 0.2, 3, rough=0.3, metal=0.3), mat("#f0d088", 0.2, 6, second="#c89c50", rough=0.25, metal=0.3)
    s.group((0, 0, 8.6), (70, 0, 0))
    s.lathe([(0, 0), (12, 0), (13, 1.6)], brass).scale = (1, 0.68, 1)
    s.ring((0, 0, 1.6), 13, 0.8, rim, scale=(1, 0.68, 1))
    s.ring((0, 0, 0.3), 8, 0.5, inner, scale=(1, 0.62, 1))
    s.ball((0, 0, 0.2), 2.2, inner, (1, 0.7, 0.3))
    for x in (-1, 1):
        s.tube([(x * 12.4, -3, 1.6), (x * 16.5, -2.4, 2), (x * 16.5, 2.4, 2), (x * 12.4, 3, 1.6)], 0.8, rim)
    s.render()
