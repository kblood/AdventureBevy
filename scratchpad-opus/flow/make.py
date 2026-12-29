"""make.py -- one command: words in, sprite cells out.

    python make.py poses/juno_walk.json            draw everything, measure, contact sheet
    python make.py poses/juno_walk.json --only c_  only the poses whose name starts with c_
    python make.py poses/juno_walk.json --model qwen     draw with Qwen-Image 2.1 (non-commercial!) instead of FLUX.3 klein

The file: {"actor": "juno", "from": "stand_side", "only_changes": "...", "seeds": [1,2,3], "poses": {"name": "what the body does"}}
A pose may also be {"say": "...", "from": "stand_front", "only_changes": "..."}.
Results land in work/<file name>_flux3/ (with --model qwen: work/<file name>/): out/ (big pictures), cells/ (sheet cells), contact.png (LOOK AT THIS).
"""
import json, os, subprocess, sys
from sprite import *
import finish

HOST, FAR = "caldor@mint2026", "/home/caldor/advedit"
PY = "/home/caldor/llm/model-lab/comfy-venv/bin/python"
STYLE = " Same size, same position, same pixel art with large square pixels, same colours, flat magenta background."


def main():
    path = sys.argv[1]
    only = tuple(sys.argv[sys.argv.index("--only") + 1].split(",")) if "--only" in sys.argv else ("",)   # --only A_contact,A_down
    spec = json.load(open(path, encoding="utf-8")); name = os.path.basename(path)[:-5]
    model = sys.argv[sys.argv.index("--model") + 1] if "--model" in sys.argv else spec.get("model", "flux3")
    if model != "qwen": name += "_" + model
    d = os.path.join(HERE, "work", name); os.makedirs(d + "/out", exist_ok=True)
    jobs = []; refs = {}
    for pose, p in spec["poses"].items():
        if not pose.startswith(only): continue
        p = {"say": p} if isinstance(p, str) else p
        clip = p.get("from", spec["from"]); ref = f"{spec['actor']}_{clip}.png"
        big(cell(spec["actor"], clip)).save(f"{d}/{ref}")
        words = f"Change the pose of the person in <image1>: {p['say']} {p.get('only_changes', spec['only_changes'])}{STYLE}"
        for s in p.get("seeds", spec.get("seeds", [1, 2, 3])):
            jobs.append(dict(id=f"{pose}_s{s}", refs=[ref], prompt=words, seed=s)); refs[f"{pose}_s{s}"] = clip
    json.dump(jobs, open(d + "/jobs.json", "w"), indent=1)
    old = json.load(open(d + "/refs.json")) if os.path.exists(d + "/refs.json") else {}
    json.dump({**old, **refs}, open(d + "/refs.json", "w"), indent=1)
    run = lambda *c: subprocess.run(c, check=True)
    run("ssh", HOST, f"mkdir -p {FAR}/{name}")
    run("scp", "-q", *[os.path.join(HERE, f) for f in ("comfy_edit.py", "comfy_amd.py")], f"{HOST}:{FAR}/")
    run("scp", "-q", d + "/jobs.json", *sorted({f"{d}/{j['refs'][0]}" for j in jobs}), f"{HOST}:{FAR}/{name}/")
    run("ssh", HOST, f"cd {FAR} && {PY} comfy_edit.py --jobs {name}/jobs.json --out {name}/out --model {model}")
    for j in jobs:      # only what this run made; a failed picture is named, not hidden
        if subprocess.run(["scp", "-q", f"{HOST}:{FAR}/{name}/out/{j['id']}.png", d + "/out/"]).returncode: print("MISSING", j["id"])
    finish.main(d, spec["actor"])


if __name__ == "__main__":
    main()
