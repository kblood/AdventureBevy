"""trial.py [steps.txt] -- plays the sheets from work/sheets/ in a COPY of the story, and takes pictures. The real story is only read.

1. copies story/local to work/trial/local and puts every sheet from work/sheets/ into it
2. runs the story check on the copy: it must say OK
3. runs the game without a window with the steps (default trial_walk.txt) -> work/trial/shots/ and work/trial/contact.png
Steps are written as in docs/SCRIPT.md, "Playing without a player".
"""
import glob, os, shutil, subprocess, sys
from sprite import *

ROOT = os.path.normpath(os.path.join(HERE, "..", "..")); T = os.path.join(HERE, "work", "trial")
CHECK = os.path.join(ROOT, "target", "debug", "examples", "check.exe"); GAME = os.path.join(ROOT, "target", "release", "AdventureBevy.exe")


def main():
    steps = os.path.abspath(sys.argv[1]) if len(sys.argv) > 1 else os.path.join(HERE, "trial_walk.txt")
    if not os.path.exists(steps): raise SystemExit(f"no such file: {steps}")
    if os.path.exists(T + "/contact.png"): os.remove(T + "/contact.png")          # an old picture must not look like a new result
    for exe, how in ((CHECK, "cargo build -p adv-script --example check"), (GAME, "cargo build --release")):
        if not os.path.exists(exe): raise SystemExit(f"{exe} is missing. Build it in {ROOT}: {how}")
    for part in ("local", "shots"): shutil.rmtree(os.path.join(T, part), ignore_errors=True)
    shutil.copytree(os.path.join(ROOT, "story", "local"), T + "/local")
    for d in sorted(glob.glob(os.path.join(HERE, "work", "sheets", "*"))):
        for f in ("sheet.json", "sheet.png"): shutil.copyfile(f"{d}/{f}", f"{T}/local/assets/actors/{os.path.basename(d)}/{f}")
        print("trial sheet:", os.path.basename(d))
    if subprocess.run([CHECK, T + "/local"], cwd=ROOT).returncode: raise SystemExit("the story check failed")
    p = subprocess.run([GAME, "--story", T + "/local", "--shots", steps, "--out", T + "/shots"], cwd=ROOT, capture_output=True, text=True, timeout=300)
    files = sorted(glob.glob(T + "/shots/*.png"))
    if p.returncode or not files: raise SystemExit(f"the game stopped with {p.returncode}:\n{(p.stdout + p.stderr)[-1500:]}")
    for line in (p.stdout + p.stderr).splitlines():
        if "WARN" in line or "ERROR" in line: print(line)
    W = 3; show = Image.new("RGB", (W * 640, (len(files) + W - 1) // W * 380), (30, 30, 30)); draw = ImageDraw.Draw(show)
    for i, f in enumerate(files):
        im = Image.open(f).convert("RGB"); im.thumbnail((632, 356)); show.paste(im, (i % W * 640, i // W * 380 + 18))
        draw.text((i % W * 640 + 4, i // W * 380 + 3), os.path.basename(f), "white")
    show.save(T + "/contact.png"); print("look at", T + "\\contact.png")


if __name__ == "__main__":
    main()
