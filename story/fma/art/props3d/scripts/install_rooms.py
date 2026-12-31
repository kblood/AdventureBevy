# One-off for lane PROPS: installs the candidates into assets/rooms/<room>/ and writes their layers into room.json.
# Starts from room.json.bak-props (the file before this lane), so it can be run again. Run from story/fma.
import json, os, shutil
from collections import OrderedDict

CAND = "art/props3d/candidates"
SKIP = {  # SKIP list of the brief: cavern wall, open wire drawer, live relay (no state in the script)
    ("gallery", "far_wall_crack_dark.png"), ("gallery", "far_wall_crack_lit.png"),
    ("station", "drawer_open_wire.png"), ("station", "telegraph_relay_live.png"),
}
REPLACES = {  # "replaces layer" column of PLACEMENT.md: these old layers leave room.json (the files stay)
    ("cemetery", "candles.png"),
    ("mine_entrance", "shaft_rope.png"), ("mine_entrance", "lamp_flicker.png"),
    ("railyard", "roundhouse_bench.png"), ("railyard", "roundhouse_hook.png"),
}
placement = json.load(open("art/props3d/placement.json", encoding="utf-8"), object_pairs_hook=OrderedDict)
for room, layers in placement.items():
    room_dir = f"assets/rooms/{room}"
    bak = f"{room_dir}/room.json.bak-props"
    data = json.load(open(bak, encoding="utf-8"), object_pairs_hook=OrderedDict)
    kept = [l for l in data["layers"] if (room, l["file"]) not in REPLACES]
    removed = len(data["layers"]) - len(kept)
    added = []
    for l in layers:
        if (room, l["file"]) in SKIP:
            print(f"skip {room}/{l['file']}")
            continue
        src = f"{CAND}/{room}/{l['file']}"
        assert os.path.exists(src), src
        shutil.copyfile(src, f"{room_dir}/{l['file']}")
        added.append(OrderedDict(l))
    data["layers"] = kept + added
    with open(f"{room_dir}/room.json", "w", encoding="utf-8", newline="\n") as f:
        json.dump(data, f, indent=2, ensure_ascii=False)
        f.write("\n")
    print(f"{room}: removed {removed} old layer(s), added {len(added)} layer(s), total {len(data['layers'])}")
