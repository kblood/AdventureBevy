"""talk_check.py <out folder> -- Garrick says a line in the real engine (rail yard, looking left and to the front). How many face dots change?"""
import os, subprocess, sys
import numpy as np
from PIL import Image
import engine_gif as g
d = os.path.abspath(sys.argv[1]); os.makedirs(os.path.join(d, "story"), exist_ok=True); N = 8; Y = 150; o = Image.new("RGB", (N * 270, 540))
s = (g.STORY % ("cinder", "cinder", "railyard at 226,152 right")).replace('speed 50 default look }', 'speed 50 default look\n  on look { garrick: "The keys stay on the chain. The chain stays on me." } }')
for r, v in enumerate(("left", "front")):
    room = s.replace("scale 140:0.74 178:0.83 }", f"scale 140:0.74 178:0.83\n  enter {{ put garrick in railyard at 250,{Y} {v} }} }}")
    open(os.path.join(d, "story", "story.adv"), "w", newline="\n").write(room); steps = os.path.join(d, "steps.txt")
    open(steps, "w", newline="\n").write("wait 0.3\nlook garrick\nwait 1.2\n" + "".join(f"shot {v}{i}\nwait 0.13\n" for i in range(N)))
    run = subprocess.run([g.STILL, os.path.join(d, "story"), steps, os.path.join(d, "shots"), "3"], cwd=g.FMA, capture_output=True, text=True, timeout=40)
    if run.returncode: raise SystemExit(run.stderr[-400:])
    pics = [Image.open(os.path.join(d, "shots", f"{v}{i}.png")).convert("RGB").crop((235 * 3, 86 * 3, 265 * 3, 116 * 3)).resize((30, 30), Image.NEAREST) for i in range(N)]
    print(v, "face dots that differ from the first picture:", [int((np.abs(np.array(p).astype(int) - np.array(pics[0])).sum(2) > 0).sum()) for p in pics])
    for i, p in enumerate(pics): o.paste(p.resize((270, 270), Image.NEAREST), (i * 270, r * 270))
o.save(os.path.join(d, "look.png"))
