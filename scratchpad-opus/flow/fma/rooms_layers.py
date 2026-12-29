"""rooms_layers.py -- build each room's folder: base picture (already there), cutout layers fitted into the object
box (contain, bottom-anchored, hard alpha), effect sheets copied from assets/effects, PIL-drawn clock hands and rope,
and room.json with the layer list from rooms_spec.LAYERS. Layer rules follow the local example in story/local."""
import json, math, os, shutil, sys
from PIL import Image, ImageDraw
HERE = os.path.dirname(os.path.abspath(__file__)); sys.path.insert(0, HERE)
from rooms_spec import LAYERS
STORY = "C:/Devstuff/GameDev/AdventureBevy/story/fma"
ROOMS = os.path.join(STORY, "assets", "rooms")
EFF = os.path.join(STORY, "assets", "effects")
CUT = os.path.join(STORY, "art", "cutouts")

def fit(src, w, h, out):
    im = Image.open(src).convert("RGBA")
    sw, sh = im.size
    s = min(w / sw, h / sh)
    nw, nh = max(1, round(sw * s)), max(1, round(sh * s))
    im = im.resize((nw, nh), Image.LANCZOS)
    a = im.getchannel("A").point(lambda v: 255 if v >= 128 else 0)
    im.putalpha(a)
    canvas = Image.new("RGBA", (w, h), (0, 0, 0, 0))
    canvas.paste(im, ((w - nw) // 2, h - nh), im)
    canvas.save(out)

def clock(out, stopped):
    im = Image.new("RGBA", (20, 20), (0, 0, 0, 0)); d = ImageDraw.Draw(im)
    hands = [(126, 5), (72, 7)] if stopped else [(350, 5), (240, 7)]   # 4:12 stopped / 11:40 running
    for ang, L in hands:
        a = math.radians(ang)
        d.line([(10, 10), (10 + L * math.sin(a), 10 - L * math.cos(a))], fill=(28, 28, 32, 255), width=2)
    d.ellipse([9, 9, 11, 11], fill=(28, 28, 32, 255))
    im.save(out)

def rope(out):
    im = Image.new("RGBA", (40, 26), (0, 0, 0, 0)); d = ImageDraw.Draw(im)
    col = (125, 88, 48, 255)
    d.ellipse([16, 0, 23, 5], outline=col)                     # hook ring
    for y in range(4, 26, 3):
        d.line([(15, y), (24, y + 3)], fill=col, width=2)
        d.line([(24, y), (15, y + 3)], fill=col, width=2)
    im.save(out)

def sheet_info(name):
    meta = json.load(open(os.path.join(EFF, name, name + ".json"), encoding="utf-8"))
    return meta

report = []
for room, items in LAYERS.items():
    folder = os.path.join(ROOMS, room)
    layers = [{"file": room + ".png", "at": [0, 0], "baseline": None, "drift": 1.0,
               "of": None, "state": None, "frames": 1, "fps": 1.0}]
    for fname, at, of, state, frames, fps, src in items:
        dst = os.path.join(folder, fname)
        kind, _, arg = src.partition(":")
        if kind == "cut":
            cname, box = arg.split(":")
            w, h = map(int, box.split("x"))
            fit(os.path.join(CUT, cname + ".png"), w, h, dst)
        elif kind == "eff":
            meta = sheet_info(arg)
            assert meta["frames"] == frames, (room, fname, meta["frames"], frames)
            shutil.copyfile(os.path.join(EFF, arg, arg + ".png"), dst)
            frames, fps = meta["frames"], float(meta["fps"])
        elif kind == "clock":
            clock(dst, arg == "stopped")
        elif kind == "draw":
            rope(dst)
        else:
            raise SystemExit("unknown src " + src)
        layers.append({"file": fname, "at": list(at), "baseline": None, "drift": 1.0,
                       "of": of, "state": state, "frames": frames, "fps": float(fps)})
        report.append((room, fname, at, of, state, frames, fps))
    with open(os.path.join(folder, "room.json"), "w", encoding="utf-8", newline="\n") as f:
        json.dump({"layers": layers}, f, indent=2)
        f.write("\n")
for r in report:
    print(*r)
print("written", len(LAYERS), "room.json files")
