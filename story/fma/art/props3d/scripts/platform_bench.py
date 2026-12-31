"""Platform bench. The painted bench stays; only the change is rendered: loose spring / dropped seat slat."""
import sys
from pathlib import Path
sys.path.insert(0, str(Path(__file__).parent))
from p3 import Scene, mat, wanted

if wanted("bench_sprung"):
    s = Scene("bench_sprung", "platform", "bench", "sprung", (138, 122), (16, 14), (146, 134), pitch=8, colours=8,
              shadow=[(146, 134, 5, 1.4, 0.35)], note="coil spring hanging loose under the painted seat")
    steel, back = mat("#e0ded0", 0, rough=0.35), mat("#6a6c68", 0)
    s.group((0, 0, 0.8), (0, 8, 0))
    for k in range(4):
        s.rod((-3.4, -1, k * 2.4), (3.4, -1, k * 2.4 + 0.7), 0.8, steel)
        if k < 3:
            s.rod((3.4, 1, k * 2.4 + 0.7), (-3.4, 1, k * 2.4 + 2.4), 0.6, back)
    s.render()
if wanted("bench_bare"):
    s = Scene("bench_bare", "platform", "bench", "bare", (126, 114), (46, 24), (128, 124), pitch=0, colours=14,
              shadow=[(158, 133, 9, 1.6, 0.3)], note="front seat slat dropped at one end, dark gap where it was")
    wood = mat("#b98a62", 0.3, 5, second="#94694a", stretch=(0.25, 1, 1))
    s.box((23.6, 2, 2.0), (31, 1, 3.4), mat("#33383a", 0.2, 4), 0, (0, -7.2, 0))
    s.box((20, -2, -4.2), (33, 3, 2.6), wood, 0.3, (0, 13, 0))
    s.box((4.6, -2.4, -0.4), (1.2, 3, 3.2), mat("#4a5254", 0), 0.2, (0, 13, 0))
    s.render()
