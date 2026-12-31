"""Checks every candidate: size, alpha, placement inside the room, key colours, icon rules, and that it changes the picture."""
import json
import sys
from pathlib import Path

import numpy as np
from PIL import Image

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT.parent / "gemini-gfx"))
from check_assets import check_icon, check_no_key_spill  # noqa: E402  (the rules of SPEC.md, not a copy)

bad = 0
metas = [json.loads(j.read_text(encoding="utf-8")) for j in sorted((ROOT / "work" / "raw").glob("*.json"))]
for m in metas:
    icon = m["room"] == "icon"
    p = ROOT / "candidates" / ("icons" if icon else m["room"]) / f"{m['name']}.png"
    errs = check_icon(p) if icon else []
    im = Image.open(p)
    a = np.array(im.convert("RGBA"))
    (x, y), (w, h) = m["at"], m["size"]
    if im.mode != "RGBA" or im.size != (w * m["frames"], h):
        errs.append(f"size/mode {im.size} {im.mode}")
    if not icon:
        if x < 0 or y < 0 or x + w > 320 or y + h > 180:
            errs.append("outside the room picture")
        # Our own shadows and glows are soft; the prop itself must be hard.
        if not m["soft"] and not (a[..., 3] == 255).any():
            errs.append("no solid pixels")
        if any(check_no_key_spill(a)):
            errs.append(f"key spill {check_no_key_spill(a)}")
        solid = a[..., 3] > 127
        edge = [e for e, v in dict(top=solid[0], bottom=solid[-1], left=solid[:, 0], right=solid[:, -1]).items() if v.any() and e not in m.get("cut", ())]
        if edge and not m["patch"]:
            errs.append("touches the canvas edge (cut off?): " + ",".join(edge))
        if m["frames"] > 1 and all((a[:, :w] == a[:, k * w:(k + 1) * w]).all() for k in range(1, m["frames"])):
            errs.append("all frames identical")
    bad += bool(errs)
    print("FAIL" if errs else "ok  ", m["name"], "; ".join(errs))
print(f"{len(metas)} candidates, {bad} with problems")
sys.exit(bool(bad))
