"""install_clip.py <folder with cell_*.png> <actor> <clip> <stride> -- puts a walk into the actor's sheet. Keeps the old sheet as sheet.backup.*

stride: how many dots of floor ONE CYCLE of the drawn walk covers. The engine shows frame floor(way / pace * fps), so a cycle covers
frames * pace / fps dots. Here pace = stride and fps = number of frames, so that is exactly `stride`, at any walking speed.
`pace` belongs to the whole sheet: the other walk clips get fps = their number of frames as well, so all walks keep the same step.
"""
import glob, json, os, shutil, sys
from PIL import Image

ACTORS = os.path.normpath(os.path.join(os.path.dirname(os.path.abspath(__file__)), "..", "..", "assets", "actors"))


def install(cells, actor, clip, stride):
    d = os.path.join(ACTORS, actor); js, pn = os.path.join(d, "sheet.json"), os.path.join(d, "sheet.png")
    for f, b in ((js, os.path.join(d, "sheet.backup.json")), (pn, os.path.join(d, "sheet.backup.png"))):
        if not os.path.exists(b): shutil.copyfile(f, b)             # the first backup stays: it is the oldest sheet
    s = json.load(open(js)); im = Image.open(pn).convert("RGBA"); w, h, col = s["w"], s["h"], s["columns"]
    at = lambda n: (n % col * w, n // col * h, n % col * w + w, n // col * h + h)
    others = {f for k, c in s["clips"].items() if k != clip for f in c["frames"]}
    free = [n for n in dict.fromkeys(s["clips"].get(clip, {"frames": []})["frames"]) if n not in others]
    last = max(others | set(free)) + 1
    free += [n for n in range(last, last + len(cells))][:max(0, len(cells) - len(free))]
    rows = max(im.height // h, max(free) // col + 1)
    if rows * h > im.height: more = Image.new("RGBA", (im.width, rows * h)); more.paste(im, (0, 0)); im = more
    frames = free[:len(cells)]
    for n in free: im.paste((0, 0, 0, 0), at(n))
    for n, c in zip(frames, cells):
        if c.size != (w, h): raise SystemExit(f"a cell is {c.size}, the sheet has {w}x{h}")
        im.paste(c, at(n))
    s["clips"][clip] = {"frames": frames, "fps": float(len(frames)), "loop": True}
    for k, c in s["clips"].items():
        if k.startswith("walk_"): c["fps"] = float(len(c["frames"]))
    s["pace"] = int(stride) if float(stride).is_integer() else stride
    im.save(pn); json.dump(s, open(js, "w", newline="\n"), indent=1)
    print(f"{actor} {clip}: frames {frames}, one cycle covers {stride} dots; the old sheet is in {d} as sheet.backup.*")


def put(cells, actor, clip, order, fps, loop):
    """A clip that is not a walk: `cells` are the different pictures, `order` says which is shown when. Cells no clip uses any more are cleared."""
    d = os.path.join(ACTORS, actor); js, pn = os.path.join(d, "sheet.json"), os.path.join(d, "sheet.png")
    for f, b in ((js, os.path.join(d, "sheet.backup.json")), (pn, os.path.join(d, "sheet.backup.png"))):
        if not os.path.exists(b): shutil.copyfile(f, b)
    s = json.load(open(js)); im = Image.open(pn).convert("RGBA"); w, h, col = s["w"], s["h"], s["columns"]
    s["clips"].pop(clip, None); used = {f for c in s["clips"].values() for f in c["frames"]}
    free = [n for n in range(max(used, default=-1) + 1 + len(cells)) if n not in used]; nrs = free[:len(cells)]
    rows = max(im.height // h, max(nrs) // col + 1)
    if rows * h > im.height: more = Image.new("RGBA", (im.width, rows * h)); more.paste(im, (0, 0)); im = more
    at = lambda n: (n % col * w, n // col * h, n % col * w + w, n // col * h + h)
    for n in free:
        if at(n)[3] <= im.height: im.paste((0, 0, 0, 0), at(n))
    for n, c in zip(nrs, cells): im.paste(c, at(n))
    s["clips"][clip] = {"frames": [nrs[i] for i in order], "fps": float(fps), "loop": loop}
    im.save(pn); json.dump(s, open(js, "w", newline="\n"), indent=1); print(f"{actor} {clip}: cells {nrs}, {len(order)} steps at {fps:g} a second")


if __name__ == "__main__":
    folder, actor, clip, stride = sys.argv[1:5]
    install([Image.open(f).convert("RGBA") for f in sorted(glob.glob(folder + "/cell_*.png"))], actor, clip, float(stride))
