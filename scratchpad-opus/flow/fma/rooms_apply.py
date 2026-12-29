"""rooms_apply.py -- replace the PLACEHOLDER lines in the 12 room .adv files with the measured values in rooms_spec.py.
Only the walk, scale, area/stand, exit `to` and out-of-walk put lines change. Everything else is left as it was."""
import os, re, sys
HERE = os.path.dirname(os.path.abspath(__file__))
sys.path.insert(0, HERE)
from rooms_spec import ROOMS, PUTS
ADV = "C:/Devstuff/GameDev/AdventureBevy/story/fma"
PH = re.compile(r"\s*#\s*PLACEHOLDER until the picture exists\s*$")
HDR = re.compile(r'^\s*(\w+)\s+(\w+)\s+"[^"]*"\s*\{')
AREA = re.compile(r"area\s+\d+,\d+,\d+,\d+\s+stand\s+\d+,\d+")
TO = re.compile(r"^(\s*)to\s+\w+\s+\d+,\d+\s+(front|back|left|right)\s*$")
WALK = re.compile(r"^(\s*)walk\s+\(")
SCALE = re.compile(r"^(\s*)scale\s+\d+:")

def fmt_pts(pts):
    return " ".join("(%d,%d)" % p for p in pts)

def apply(room, cfg, text):
    lines = text.split("\n")
    out, cur, done = [], None, set()
    for raw in lines:
        ln = PH.sub("", raw).rstrip()
        m = HDR.match(ln)
        if m and m.group(1) in ("exit", "object", "item", "person", "actor", "prop"):
            cur = m.group(2)
            out.append(ln); continue
        if WALK.match(ln):
            ind = WALK.match(ln).group(1)
            poly = cfg["walk"][0]
            ln = ind + "walk " + fmt_pts(poly); done.add("walk")
        elif SCALE.match(ln):
            ind = SCALE.match(ln).group(1)
            ln = ind + "scale " + cfg["scale"]; done.add("scale")
        elif cur in cfg["blocks"] and cur not in done and AREA.search(ln):
            (ax, ay, aw, ah), (sx, sy) = cfg["blocks"][cur]
            ln = AREA.sub("area %d,%d,%d,%d  stand %d,%d" % (ax, ay, aw, ah, sx, sy), ln, count=1)
            done.add(cur)
        elif cur in cfg["to"] and TO.match(ln) and ("to:" + cur) not in done:
            ind = TO.match(ln).group(1)
            ln = ind + cfg["to"][cur]; done.add("to:" + cur)
        out.append(ln)
    text = "\n".join(out)
    for old, new in PUTS.get(room + ".adv", {}).items():
        assert text.count(old) == 1, (room, old)
        text = text.replace(old, new)
    return text, done

problems = []
for room, cfg in ROOMS.items():
    path = os.path.join(ADV, room + ".adv")
    src = open(path, encoding="utf-8").read()
    new, done = apply(room, cfg, src)
    need = {"walk", "scale"} | set(cfg["blocks"]) | {"to:" + k for k in cfg["to"]}
    missing = need - done
    if missing:
        problems.append((room, sorted(missing)))
    if "PLACEHOLDER" in new:
        problems.append((room, "placeholder left"))
    open(path, "w", encoding="utf-8", newline="\n").write(new)
    print(room, "ok" if not missing else "MISSING %s" % sorted(missing))
print("PROBLEMS:", problems if problems else "none")
