"""install.py clips/Y.json [clips/Z.json ...] -- puts finished clips into a COPY of the actor's sheet, in work/sheets/<actor>/.

The clip file needs one more line than for clip.py: "clip": "walk_side" (the name the engine asks for).
Optional: "loop": false (default true), "pace": 48 (walk clips only).
The game's own sheet is only read. Old cells keep their numbers, new cells go in new rows, and a cell that is there already is
used again. Run it again after a change; clips from earlier runs stay in the copy. --fresh starts from the game's sheet.
"""
import json, os, shutil, sys
from sprite import *
from clip import cells_of


def main():
    files = [a for a in sys.argv[1:] if not a.startswith("--")]; begun = set()
    if not files: raise SystemExit(__doc__)
    for path in files:
        spec = json.load(open(path)); actor = spec["actor"]
        if "clip" not in spec: raise SystemExit(f'{path}: add "clip": "walk_side" (or talk_front, take_side ...)')
        d = os.path.join(HERE, "work", "sheets", actor); os.makedirs(d, exist_ok=True)
        if actor not in begun and ("--fresh" in sys.argv or not os.path.exists(d + "/sheet.json")):
            for f in ("sheet.json", "sheet.png"): shutil.copyfile(os.path.join(ACTORS, actor, f), f"{d}/{f}")
        begun.add(actor)
        s = json.load(open(d + "/sheet.json")); im = Image.open(d + "/sheet.png").convert("RGBA")
        w, h, col = s["w"], s["h"], s["columns"]
        at = lambda n: (n % col * w, n // col * h)
        have = {}
        for n in range(im.height // h * col):
            c = im.crop((*at(n), at(n)[0] + w, at(n)[1] + h))
            if c.getbbox(): have.setdefault(c.tobytes(), n)
        free = im.height // h * col; frames = []
        for c in cells_of(spec):
            if c.size != (w, h): raise SystemExit(f"{path}: a cell is {c.size}, the sheet has {w}x{h}")
            key = c.tobytes()
            if key not in have:
                if free // col * h >= im.height:
                    more = Image.new("RGBA", (im.width, im.height + h)); more.paste(im, (0, 0)); im = more
                im.paste(c, at(free)); have[key] = free; free += 1
            frames.append(have[key])
        s["clips"][spec["clip"]] = {"frames": frames, "fps": float(spec["fps"]), "loop": spec.get("loop", True)}
        if "pace" in spec: s["pace"] = spec["pace"]
        im.save(d + "/sheet.png"); json.dump(s, open(d + "/sheet.json", "w", newline="\n"), indent=1)
        print(f"{actor} {spec['clip']}: frames {frames}, {spec['fps']} fps, {len(frames) / spec['fps']:.2f} s ->", d)


if __name__ == "__main__":
    main()
