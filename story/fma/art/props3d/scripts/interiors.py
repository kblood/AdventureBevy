"""Station drawer and telegraph, Dr. Venn's desk."""
import math
import sys
from pathlib import Path
sys.path.insert(0, str(Path(__file__).parent))
from p3 import Scene, mat, wanted


def drawer(name, state, out, wire, note):
    s = Scene(name, "station", "drawer", state, (182, 119), (46, 16), (205, 134), pitch=38, cut=["bottom"] if out else [], note=note, colours=22)
    wood = mat("#a06c46", 0.3, 6, second="#74492f", stretch=(0.3, 1, 1), rough=0.6)
    inside, brass = mat("#33251d", 0.1, 4), mat("#ecc068", 0.1, 3, rough=0.3, metal=0.2)
    if not out:
        s.group((0, 0, 1))
        s.box((0, 0, 3.5), (38, 1.4, 8.4), wood, 0.4)
        s.box((0, -0.8, 3.5), (34, 0.6, 5.4), mat("#b47e54", 0.25, 6, second="#8a5a3a", stretch=(0.3, 1, 1)), 0.2)
        s.ball((-7, -1.6, 3.8), 1.3, brass)
        s.ball((7, -1.6, 3.8), 1.3, brass)
        s.box((0, -1.3, 4.0), (2.6, 0.5, 3.2), brass, 0.2)
        s.box((0, -1.7, 3.7), (0.9, 0.4, 1.7), inside, 0)
        s.render()
        return
    s.group((0, 0, 0))
    s.box((0, 5.5, 0.3), (37, 14, 0.6), inside, 0)
    for x in (-18.4, 18.4):
        s.box((x, 5.5, 2.4), (1.4, 14, 5), wood, 0.2)
    s.box((0, 12.4, 2.4), (37, 1, 5), inside, 0)
    s.box((0, -1.5, 2.2), (39, 1.5, 6.4), wood, 0.4)
    s.box((0, -2.4, 2.4), (2.6, 0.5, 2.6), brass, 0.2)
    for x in (-8, 8):
        s.ball((x, -2.8, 2.4), 1.2, brass)
    if wire:
        cu = mat("#f09050", 0.3, 1.6, second="#b45a30", rough=0.3, metal=0.2)
        for i in range(4):
            s.ring((-3 + i * 0.5, 5.6, 1.6 + i * 1.3), 5.6 - i * 0.2, 0.95, cu, (6, 0, 0), (1.1, 0.8, 1))
        s.tube([(2, 3, 5), (6, 3, 6), (10, 5, 3)], 0.7, cu)
    s.render()


if wanted("drawer_closed"):
    drawer("drawer_closed", "full", False, False, "locked drawer under the table edge; use while `key_found` is false")
if wanted("drawer_open_wire"):
    drawer("drawer_open_wire", "full", True, True, "open, copper coil inside (its foot is hidden by the painted counter); needs `key_found` or its own state")
if wanted("drawer_open_empty"):
    drawer("drawer_open_empty", "empty", True, False, "open and empty")


def telegraph(name, state, note, dead):
    s = Scene(name, "station", "telegraph", state, (233, 91), (20, 15), (243, 104), pitch=18, priority=3, note=note,
              glow=[] if dead else [(248, 98, 5, "#ffd070", 0.4)])
    base, iron = mat("#7c5438", 0.2, 4), mat("#5c5c58", 0.2, 3)
    s.box((0, 0, 0.8), (13, 6, 1.6), base, 0.3)
    s.rod((-3.4, 0, 1.6), (-3.4, 0, 6), 1.9, iron if dead else mat("#e09458", 0.3, 1.5, second="#a86038"))
    s.rod((0.4, 0, 1.6), (0.4, 0, 6), 1.9, iron if dead else mat("#e09458", 0.3, 1.5, second="#a86038"))
    if dead:
        s.box((0, -1.5, 2.2), (9, 3, 0.8), mat("#201c1a", 0), 0.2)
        s.rod((-5, -2, 6), (3, -2, 9), 0.7, mat("#8a6a48", 0.3, 2))
    else:
        s.box((-1.5, 0, 6.8), (9, 2.4, 1), mat("#ecc068", 0.1, 3), 0.2)
        s.ball((4.8, 0, 5), 1.5, mat("#ffe49a", glow=1.0))
    s.render()


if wanted("telegraph_relay_dead"):
    telegraph("telegraph_relay_dead", "broken", "scorched relay on top of the set", True)
if wanted("telegraph_relay_live"):
    telegraph("telegraph_relay_live", None, "repaired relay with a lit lamp; the script has no state for it yet", False)

if wanted("desk_page"):
    s = Scene("desk_page", "venn_house", "venn_desk", "full", (124, 94), (32, 22), (139, 112), pitch=42, outline=0.85,
              shadow=[(140, 112, 12, 2.0, 0.35)], note="the torn page with the unfinished circle, lying on the open book")
    cream, ink = mat("#fff2cc", 0.06, 6), mat("#4c5a78", 0)
    s.group((0, 0, 0.8), (14, 0, -9))
    s.slab([(-10, 0), (-9.4, 13), (-3, 14), (0, 13), (4, 14.4), (10, 13.4), (9.6, 0)], 0, 0.4, cream, rot=(-90, 0, 0))
    arc = [(4.6 * math.cos(t / 10), -7 + 4.6 * math.sin(t / 10) + 0.0, 0.7) for t in range(9, 62, 3)]
    s.tube([(x, -y, z) for x, y, z in arc], 0.55, ink, smooth=False)
    s.ball((0, 7, 0.7), 0.8, ink)
    s.render()
if wanted("desk_empty"):
    s = Scene("desk_empty", "venn_house", "venn_desk", "empty", (112, 99), (70, 16), (140, 113), pitch=20, hole=[[(152, 101), (155, 101), (155, 113), (152, 113)], [(134, 102), (139, 102), (139, 104), (134, 104)]],
              colours=24, note="books and papers cleared; ink bottle and pen left")
    top = mat("#b08250", 0.2, 7, second="#96693c", stretch=(0.2, 1, 1), rough=0.6)
    ledge = mat("#5a4028", 0.2, 6, second="#48321e", stretch=(0.3, 1, 1))
    s.group((0, 0, 0))
    s.box((7, 6, -0.5), (64, 12, 1), top, 0)              # desk top and back ledge, over the painted books
    s.box((7, 12.6, 2.6), (59, 1.4, 5.4), ledge, 0)
    glass, cork = mat("#506880", 0.2, 2, rough=0.25), mat("#b08a60", 0.2, 2)
    s.group((-10, 4, 0))
    s.box((0, 0, 2.2), (6, 5, 5), glass, 0.6)
    s.rod((0, 0, 4.4), (0, 0, 6), 1.4, glass)
    s.ring((0, 0, 6), 1.3, 0.5, cork)
    s.rod((5, -1.5, 0.7), (15, 1.5, 0.7), 0.7, mat("#c89858", 0.2, 3), 0.5)
    s.rod((3.4, -2, 0.6), (5, -1.5, 0.7), 0.4, mat("#d8dcd8", 0), 0.7)
    s.render()
