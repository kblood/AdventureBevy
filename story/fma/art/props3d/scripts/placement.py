"""Writes PLACEMENT.md and placement.json from the data every prop script saves."""
import json
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
ms = [json.loads(j.read_text(encoding="utf-8")) for j in (ROOT / "work" / "raw").glob("*.json")]
ms.sort(key=lambda m: (m["room"] == "icon", m["priority"], m["room"], m["object"], m["name"]))
out = ["# Where every candidate goes", "", "Written by `scripts/placement.py`; do not edit by hand. `(new)` = the `.adv` object has no such state today.",
       "`placement.json` holds the same rooms as ready-made `room.json` layers.", "",
       "| candidate | room | .adv object | state | at x,y | size | frames, fps | replaces layer | note |", "|---|---|---|---|---|---|---|---|---|"]
layers = {}
for m in ms:
    if m["room"] == "icon":
        out.append(f"| icons/{m['name']}.png | inventory | item `{m['name']}` | - | - | 20 x 20 | 1 | assets/icons/{m['name']}.png | |")
        continue
    st = m["state"] or "-"
    note = m["note"] + ("; covers part of the painted picture" if m["patch"] else "")
    out.append(f"| {m['room']}/{m['name']}.png | {m['room']} | `{m['object']}` | {st} | {m['at'][0]},{m['at'][1]} | {m['size'][0]} x {m['size'][1]} | "
               f"{m['frames']}{', ' + str(m['fps']) if m['frames'] > 1 else ''} | {m['replaces'] or '-'} | {note} |")
    layers.setdefault(m["room"], []).append(dict(file=m["name"] + ".png", at=m["at"], baseline=None, drift=1.0, of=m["object"],
                                                 state=(m["state"] or "").replace(" (new)", "") or None, frames=m["frames"], fps=m["fps"]))
(ROOT / "PLACEMENT.md").write_text("\n".join(out) + "\n", encoding="utf-8")
(ROOT / "placement.json").write_text(json.dumps(layers, indent=1), encoding="utf-8")
print(len(ms), "candidates listed")
