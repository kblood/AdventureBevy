"""fma_gpu.py -- one BLOCKING text-only FLUX.3 batch on Mint2026 (t2i.py), then the pictures come back here.

    python fma/fma_gpu.py fma/rooms/batch1.json fma/out/rooms

jobs.json: [{"id", "prompt", "seed", "w", "h"}]. Runs the same graph and gpu.lock as the brothers' pictures
(t2i.py -> comfy_edit.py). Waits for the lock like everyone else. Never run in the background.
"""
import json
import os
import subprocess
import sys

HERE = os.path.dirname(os.path.abspath(__file__))
FLOW = os.path.normpath(os.path.join(HERE, ".."))
HOST = "caldor@mint2026"
FAR = "/home/caldor/advedit"
PY = "/home/caldor/llm/model-lab/comfy-venv/bin/python"


def main():
    jobs_path, out = sys.argv[1], sys.argv[2]
    name = os.path.splitext(os.path.basename(jobs_path))[0]
    os.makedirs(out, exist_ok=True)
    jobs = json.load(open(jobs_path, encoding="utf-8"))
    run = lambda *c: subprocess.run(c, check=True)
    run("ssh", HOST, f"mkdir -p {FAR}/{name}")
    run("scp", "-q", *[os.path.join(FLOW, f) for f in ("comfy_edit.py", "comfy_amd.py", "t2i.py")], f"{HOST}:{FAR}/")
    run("scp", "-q", jobs_path, f"{HOST}:{FAR}/{name}/jobs.json")
    # blocking on purpose: the remote run stops ComfyUI in its own finally
    run("ssh", HOST, f"cd {FAR} && {PY} t2i.py --jobs {name}/jobs.json --out {name}/out")
    for j in jobs:
        if subprocess.run(["scp", "-q", f"{HOST}:{FAR}/{name}/out/{j['id']}.png", out + "/"]).returncode:
            print("MISSING", j["id"])
        else:
            print("got", j["id"])


if __name__ == "__main__":
    main()
