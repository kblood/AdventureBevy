"""engine_gif.py <out folder> <docs folder> -- films the finished clips in the real engine: no window, no sound.

Writes a small test story (Cinder, Venn and Garrick only), runs adv-view's `still` example on it from story/fma (so it uses the game's own
sheets and rooms), and makes one GIF per clip. The story of the game is not touched. The example must be built:
    cargo build -p adv-view --no-default-features --example still
"""
import os, subprocess, sys
from concurrent.futures import ThreadPoolExecutor
from PIL import Image

FMA = os.path.normpath(os.path.join(os.path.dirname(os.path.abspath(__file__)), "..", "..")); REPO = os.path.normpath(os.path.join(FMA, "..", ".."))
STILL = next((p for p in (os.path.join(REPO, "target", d, "debug", "examples", "still.exe") for d in ("adv-shots", ".")) if os.path.exists(p)), None)
STORY = '''story "Clip test" hero %s
verb look "Look at"
verb use "Use" joiner "with"
verb take "Take"
verb talk "Talk to"
start { put %s in %s }
actor cinder "Cinder" { look "cinder" color "b0a090" speed 40 default look }
actor garrick "Garrick Dunne" { look "garrick" color "d09060" speed 50 default look }
actor venn "Dr. Orsolya Venn" { look "venn" color "90c0e0" speed 40 default look
  on look { play venn kneel hold }
  on take { play venn draw hold } }
room platform "Platform" flat { look "platform" width 320
  walk (4,124) (316,124) (316,142) (4,142)
  scale 124:0.50 142:0.56 }
room railyard "The rail yard" flat { look "railyard" width 320
  walk (4,140) (316,140) (316,178) (4,178)
  scale 140:0.74 178:0.83 }
room cemetery "The hill cemetery" flat { look "cemetery" width 320
  walk (4,152) (316,152) (316,176) (4,176)
  scale 152:0.74 176:0.83
  enter { put venn in cemetery at 200,158 left } }
'''
E = 3                                                                # enlargement of the pictures
FILMS = [  # name, hero, where, steps before, pictures, seconds between, crop (room dots)
    ("anim-cinder-walk-side-v1-engine", "cinder", "platform at 40,138 right", ["go 200 138"], 34, 0.1, (20, 100, 200, 150)),
    ("anim-cinder-walk-front-back-v1-engine", "cinder", "platform at 140,125 front", ["go 140 141", "wait 0.6", "go 140 125"], 14, 0.1, (100, 95, 180, 150)),
    ("anim-cinder-sit-v1-engine", "cinder", "platform at 140,138 front", [], 28, 0.2, (100, 95, 180, 150)),
    ("anim-garrick-walk-side-v1-engine", "garrick", "cemetery at 30,166 right", ["go 170 166"], 34, 0.08, (0, 70, 200, 180)),
    ("anim-venn-kneel-v1-engine", "garrick", "cemetery at 120,166 right", ["look venn"], 24, 0.1, (90, 70, 250, 180)),
    ("anim-venn-draw-v1-engine", "garrick", "cemetery at 120,166 right", ["take venn"], 30, 0.17, (90, 70, 250, 180)),
    ("anim-garrick-v2-walk-side-engine", "garrick", "railyard at 30,166 right", ["go 190 166"], 40, 0.08, (0, 80, 220, 180)),
    ("anim-garrick-v2-walk-front-engine", "garrick", "railyard at 160,141 front", ["go 160 177"], 28, 0.08, (110, 70, 210, 180)),
    ("anim-garrick-v2-walk-back-engine", "garrick", "railyard at 160,177 back", ["go 160 141"], 28, 0.08, (110, 70, 210, 180)),
    ("anim-cinder-v2-walk-side-engine", "cinder", "platform at 40,138 right", ["go 140 138"], 40, 0.1, (20, 100, 160, 150)),
    ("anim-cinder-v2-walk-front-engine", "cinder", "platform at 140,125 front", ["go 140 141"], 18, 0.1, (110, 100, 170, 150)),
    ("anim-cinder-v2-walk-back-engine", "cinder", "platform at 140,141 back", ["go 140 125"], 18, 0.1, (110, 100, 170, 150)),
    ("anim-cinder-v2-sit-engine", "cinder", "platform at 140,138 front", [], 28, 0.2, (110, 100, 170, 150)),
]


def film(job, out, docs):
    name, hero, where, before, count, step, crop = job; d = os.path.join(out, name); os.makedirs(os.path.join(d, "story"), exist_ok=True)
    open(os.path.join(d, "story", "story.adv"), "w", newline="\n").write(STORY % (hero, hero, where)); steps = os.path.join(d, "steps.txt")
    open(steps, "w", newline="\n").write("\n".join(["wait 0.3", *before, *(f"shot f{i:02d}\nwait {step}" for i in range(count))]) + "\n")
    r = subprocess.run([STILL, os.path.join(d, "story"), steps, os.path.join(d, "shots"), str(E)], cwd=FMA, capture_output=True, text=True, timeout=55)
    if r.returncode: return f"{name}: FAILED {r.stderr[-400:]}"
    pics = [Image.open(os.path.join(d, "shots", f"f{i:02d}.png")).convert("RGB").crop([v * E for v in crop]) for i in range(count)]
    pal = pics[count // 2].quantize(255, dither=Image.Dither.NONE); q = [p.quantize(palette=pal, dither=Image.Dither.NONE) for p in pics]
    q[0].save(os.path.join(docs, name + ".gif"), save_all=True, append_images=q[1:], duration=round(step * 100) * 10, loop=0, disposal=1)
    w, h = pics[0].size; some = [pics[round(i * (count - 1) / 7)] for i in range(8)]; o = Image.new("RGB", (w * 4, h * 2))
    for i, p in enumerate(some): o.paste(p, (i % 4 * w, i // 4 * h))
    o.save(os.path.join(d, "look.png")); return f"{name}: {count} pictures, {w}x{h}"


if __name__ == "__main__":
    out, docs = os.path.abspath(sys.argv[1]), os.path.abspath(sys.argv[2]); want = sys.argv[3:]
    if not STILL: raise SystemExit("still.exe is not built")
    with ThreadPoolExecutor(3) as pool: print("\n".join(pool.map(lambda j: film(j, out, docs), [j for j in FILMS if not want or any(w in j[0] for w in want)])))
