# Lane T: every `play <actor> <clip>` in the story must have that clip in the actor's sheet.json, in some view
# (<clip>_front, _back, _side). Every `sound`/`music` name must have a file under assets/sounds or assets/music.
# Prints the views each play needs and the views the sheet has; the facing used is checked by reading the scripts.
import glob, json, os, re, sys

root = os.path.abspath(sys.argv[1] if len(sys.argv) > 1 else os.path.join(os.path.dirname(__file__), "..", ".."))
actors = {}
for path in glob.glob(os.path.join(root, "assets", "actors", "*", "sheet.json")):
    name = os.path.basename(os.path.dirname(path))
    with open(path, encoding="utf-8") as f:
        actors[name] = set(json.load(f).get("clips", {}).keys())

plays, sounds, musics = {}, {}, {}
for adv in sorted(glob.glob(os.path.join(root, "*.adv"))):
    base = os.path.basename(adv)
    with open(adv, encoding="utf-8") as f:
        for n, line in enumerate(f, 1):
            code = line.split("#")[0] if " # " in line or line.lstrip().startswith("#") else line
            code = re.sub(r'"[^"]*"', '""', code)  # prose inside quotes is not a cue
            for m in re.finditer(r"\bplay\s+([a-z_]+)\s+([a-z_]+)", code):
                plays.setdefault((m.group(1), m.group(2)), []).append(f"{base}:{n}")
            for m in re.finditer(r"\bsound\s+([a-z_]+)", code):
                sounds.setdefault(m.group(1), []).append(f"{base}:{n}")
            for m in re.finditer(r"\bmusic\s+([a-z_]+)", code):
                musics.setdefault(m.group(1), []).append(f"{base}:{n}")

print("PLAY CLIPS")
missing = 0
for (actor, clip), where in sorted(plays.items()):
    if actor not in actors:
        print(f"  MISSING ACTOR  {actor} {clip}  {where[0]}")
        missing += 1
        continue
    views = [v for v in ("front", "back", "side") if f"{clip}_{v}" in actors[actor]]
    if not views:
        print(f"  MISSING CLIP   {actor} {clip}  (no {clip}_front/_back/_side)  e.g. {where[0]}")
        missing += 1
    else:
        print(f"  ok             {actor} {clip}  views {views}  used in {len(where)} place(s), e.g. {where[0]}")
print("SOUNDS AND MUSIC")
for kind, table in (("sound", sounds), ("music", musics)):
    for name, where in sorted(table.items()):
        hits = glob.glob(os.path.join(root, "assets", kind + "s", name + ".*")) + glob.glob(os.path.join(root, "assets", kind + "s", "**", name + ".*"), recursive=True)
        status = "ok" if hits else "NO FILE"
        if not hits:
            missing += 1
        print(f"  {status:8} {kind} {name}  e.g. {where[0]}")
print(f"DONE: {len(plays)} play clips, {len(sounds)} sounds, {len(musics)} music names; {missing} problem(s)")
