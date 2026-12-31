"""The six weak inventory icons, 20 x 20 (rules: ../../gemini-gfx/SPEC.md)."""
import math
import sys
from pathlib import Path
sys.path.insert(0, str(Path(__file__).parent))
from p3 import Scene, mat, wanted


def icon(name, pitch=25, **kw):
    # the drawing keeps 2 px clear on every side; reduce.py adds the dark line on the pixel outside the shape
    return Scene(name, "icon", name, None, (0, 0), (20, 20), (10, 10), pitch=pitch, priority=2, outline=1, colours=14,
                 note="replaces assets/icons/" + name + ".png", **kw)


if wanted("wet_cloth"):
    s = icon("wet_cloth", 10)
    a, b, drop = mat("#a8c4d4", 0.1, 5), mat("#6c8ca4", 0.1, 4), mat("#58b4e8", 0, rough=0.2)
    s.rod((-7.4, 1, 6), (7.4, 1, 6), 0.9, mat("#a87848", 0.1, 3))
    s.slab([(-5.6, 6.8), (5.6, 6.8), (5.8, -3), (3.6, -1.6), (1.4, -4.2), (-1.2, -2.2), (-3.4, -4.6), (-5.8, -2.4)], 0, 1.2, a)
    for x in (-2.6, 1.6, 4.6):
        s.box((x, -0.4, 1.8), (1.1, 1, 7.6), b, 0.3)
    for x, z in ((-3.4, -6.4), (3.4, -4.8)):
        s.ball((x, -1, z), 1.2, drop, (0.9, 1, 1.3))
    s.render()
if wanted("music_box"):
    s = icon("music_box", 24)
    body, dark = mat("#b85c3c", 0.12, 5, second="#96462e"), mat("#7a3626", 0)
    gold, cream = mat("#f4cc6c", 0, rough=0.3), mat("#f4e4b8", 0)
    s.group((-0.8, 0, -6), (0, 0, 16))
    s.box((0, 0, 2.8), (11, 8, 5.6), body, 0.3)
    s.box((0, -0.4, 5.8), (10, 6.6, 0.8), cream, 0.1)
    s.box((0, 4, 9.2), (11, 1.2, 6.6), dark, 0.2, (-12, 0, 0))
    s.box((0, 3.1, 9.2), (8.4, 0.6, 4.4), body, 0.2, (-12, 0, 0))
    s.rod((-3.4, -0.6, 7), (3.4, -0.6, 7), 1.6, gold)
    s.tube([(5.6, -1, 3), (8, -1, 3), (8, -1, 5.6)], 0.8, gold, smooth=False)
    s.ball((0, -4.2, 3), 1.2, gold)
    s.render()
if wanted("counter_circle"):
    s = icon("counter_circle", 0)
    paper, ink = mat("#ece0c0", 0.08, 5), mat("#34609c", 0)
    s.slab([(-8, -8), (8, -8), (8, 6), (6, 8), (-8, 8)], 1, 0.6, paper)
    s.slab([(8, 6), (6, 8), (6, 6)], 0.6, 0.6, mat("#b8a884", 0))
    s.ring((0, 0, -0.4), 6.2, 0.8, ink, (90, 0, 0))
    pts = [(5.0 * math.sin(2 * math.pi * k / 3 + math.pi), 0, 5.0 * math.cos(2 * math.pi * k / 3 + math.pi) - 0.4) for k in range(4)]
    s.tube(pts, 0.75, mat("#c04430", 0), smooth=False)
    s.render()
if wanted("spring"):
    s = icon("spring", 0)
    lite, end = mat("#d4dce0", 0, rough=0.35), mat("#6c7880", 0)
    s.group((0, 0, 0), (0, 24, 0))
    for k in range(5):
        z = -6.2 + k * 3.1
        s.rod((-4.6, -1, z - 0.8), (4.6, -1, z + 0.8), 0.95, lite)
        if k < 4:
            s.rod((4.6, 1, z + 0.8), (-4.6, 1, z + 2.3), 0.7, end)
    s.render()
if wanted("tea_tray"):
    s = icon("tea_tray", 0)
    brass, rim, lite = mat("#d8a44c", 0.1, 6), mat("#a87430", 0), mat("#fce4a0", 0)
    s.group((0, 0, 0), (0, -14, 0))
    s.rod((0, 1, 0), (0, 0, 0), 6.2, brass, sides=40).scale = (1, 0.92, 1)
    s.ring((0, 0, 0), 6.0, 0.8, rim, (90, 0, 0), (1, 0.92, 1))
    s.tube([(-3.6, -1, 1.2), (-2, -1, 3.2), (0.6, -1, 3.8)], 0.7, lite)
    s.box((1, -0.6, -1.4), (4.2, 0.4, 0.9), rim, 0, (0, 35, 0))
    for x in (-1, 1):
        s.tube([(x * 6, 0, 2.4), (x * 8.4, 0, 1.8), (x * 8.4, 0, -1.8), (x * 6, 0, -2.4)], 0.8, rim)
    s.render()
if wanted("chalk"):
    s = icon("chalk", 0)
    white, tip, blue = mat("#f4f2ea", 0, rough=0.9), mat("#c4c0b4", 0), mat("#4c78a8", 0.1, 3)
    s.rod((-5.6, 0, -4.6), (4.4, 0, 5.4), 2.3, white, 2.1)
    s.rod((4.4, 0, 5.4), (5.2, 0, 6.2), 2.1, tip, 1.5)
    s.rod((-5.4, -0.4, -4.4), (-1.6, -0.4, -0.6), 2.6, blue)
    s.tube([(-1, -1, -6.8), (2, -1, -6), (4, -1, -7), (7.2, -1, -6.4)], 0.75, white)
    s.render()
