"""Contact sheet at 4x: the spot in the current room picture, next to the same spot with the candidate.

python scripts/contact_sheet.py [--out file.png] [name-prefix ...]
"""
import json
import sys
from pathlib import Path

from PIL import Image, ImageDraw

ROOT = Path(__file__).resolve().parents[1]
RAW, CAND = ROOT / "work" / "raw", ROOT / "candidates"
FMA = ROOT.parents[1]
START = {"platform_clock": "stopped", "barrier": "closed", "wheelset": "seized", "roundhouse_hook": "full",
         "roundhouse_bench": "full", "crystals": "full", "dust": "full", "array": "open", "shaft": "closed"}
ORDER = ["platform", "station", "square", "teahouse", "railyard", "venn_house", "mine_entrance", "gallery", "cemetery", "icon"]
K, BG = 4, "#35373D"


def current(room, skip=""):
    """The room as the game shows it at the start (first frames), without the files named in `skip`."""
    im = Image.new("RGBA", (320, 180))
    for l in json.loads((FMA / "assets/rooms" / room / "room.json").read_text(encoding="utf-8"))["layers"]:
        if l["file"] in skip.split() or (l["state"] and START.get(l["of"]) != l["state"]):
            continue
        p = Image.open(FMA / "assets/rooms" / room / l["file"]).convert("RGBA")
        im.alpha_composite(p.crop((0, 0, p.width // l["frames"], p.height)), tuple(l["at"]))
    return im


def cell(meta):
    n = meta["name"]
    if meta["room"] == "icon":
        out = Image.new("RGB", (4 * 80 + 12, 80), BG)
        now = Image.open(FMA / "assets/icons" / f"{n}.png").convert("RGBA")
        new = Image.open(CAND / "icons" / f"{n}.png")
        for i, (p, k) in enumerate(((now, 4), (new, 4), (now, 1), (new, 1))):
            q = p.resize((20 * k, 20 * k), 0)
            out.paste(q, ((0, 84, 180, 210)[i], 0 if k > 1 else 30), q)
    else:
        x, y = meta["at"]
        w, h = meta["size"]
        p = Image.open(CAND / meta["room"] / f"{n}.png").convert("RGBA")
        cw, ch = max(w + 20, 60), max(h + 16, 46)
        x0 = min(max(0, x + w // 2 - cw // 2), 320 - cw)
        y0 = min(max(0, y + h // 2 - ch // 2), 180 - ch)
        frames = [0] if meta["frames"] == 1 else [0, meta["frames"] // 2]
        views = [current(meta["room"])]
        for f in frames:
            r = current(meta["room"], meta["replaces"] or "")
            for under in {"loco_steam": ["loco_free"], "kettle_steam": ["kettle_hanging"]}.get(n, []):
                u = json.loads((RAW / f"{under}.json").read_text(encoding="utf-8"))
                r.alpha_composite(Image.open(CAND / u["room"] / f"{under}.png"), tuple(u["at"]))
            r.alpha_composite(p.crop((f * w, 0, f * w + w, h)), (x, y))
            views.append(r)
        out = Image.new("RGB", (len(views) * (cw * K + 6) - 6, ch * K), BG)
        for i, r in enumerate(views):
            out.paste(r.crop((x0, y0, x0 + cw, y0 + ch)).resize((cw * K, ch * K), 0).convert("RGB"), (i * (cw * K + 6), 0))
    full = Image.new("RGB", (max(out.width, 330), out.height + 30), BG)
    d = ImageDraw.Draw(full)
    where = "icon, now | new" if meta["room"] == "icon" else f"{meta['room']} / {meta['object']} = {meta['state']}  at {meta['at'][0]},{meta['at'][1]}"
    d.text((0, 1), n, fill="#ffd880")
    d.text((0, 14), where, fill="#d8d8d8")
    full.paste(out, (0, 29))
    return full


def main():
    a = sys.argv[1:]
    dst = ROOT / "contact_sheet.png"
    if "--out" in a:
        i = a.index("--out")
        dst = Path(a[i + 1])
        del a[i:i + 2]
    metas = [json.loads(j.read_text(encoding="utf-8")) for j in RAW.glob("*.json")]
    metas = [m for m in metas if not a or any(m["name"].startswith(x) for x in a)]
    metas.sort(key=lambda m: (ORDER.index(m["room"]), m["object"], m["name"]))
    x = y = row = 0
    W, spots = 1900, []
    for c in [cell(m) for m in metas]:
        if x and x + c.width > W:
            x, y, row = 0, y + row + 14, 0
        spots.append((c, x, y))
        x, row = x + c.width + 16, max(row, c.height)
    sheet = Image.new("RGB", (W + 16, y + row + 40), BG)
    ImageDraw.Draw(sheet).text((8, 6), "props3d candidates: left = room now, right = with the candidate (4x; animated ones show two frames)", fill="white")
    for c, x, y in spots:
        sheet.paste(c, (x + 8, y + 28))
    sheet.save(dst)
    print(dst, sheet.size, len(spots))


if __name__ == "__main__":
    main()
