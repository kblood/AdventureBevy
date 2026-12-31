import os, sys
from PIL import Image, ImageDraw
B = sys.argv[1]
G = os.path.join(B, "states"); W9 = os.path.join(B, "wrong9-shaft"); W6 = os.path.join(B, "wrong6-shots"); GP = os.path.join(B, "good-props-extra")
PAIRS = [
 ("st-drawer", os.path.join(G, "04-station-relay-fixed.png") , os.path.join(G, "r2-station-drawer-taken.png"), "station drawer: before | after take drawer"),
 ("st-telegraph", os.path.join(G, "04-station-relay-fixed.png"), os.path.join(G, "r2-station-telegraph-words.png"), "telegraph: relay fixed | after use telegraph with relay"),
 ("tea-cup", os.path.join(G, "06-teahouse-tea.png"), os.path.join(G, "r2-teahouse-cup-filled.png"), "teahouse: before | after tin cup filled"),
 ("sq-music-box", os.path.join(G, "05-square-cup-taken.png"), os.path.join(G, "r2-square-after-music-box.png"), "square: before | after use house_door with music_box"),
 ("yard-cab", os.path.join(G, "07-railyard-wheelset-lifted.png"), os.path.join(G, "r2-railyard-cab-emptied.png"), "rail yard: before | after music box (cab)"),
 ("yard-hook", os.path.join(G, "07-railyard-wheelset-lifted.png"), os.path.join(G, "r2-railyard-hook-taken.png"), "rail yard: before | after roundhouse hook (rope)"),
 ("mine-gate", os.path.join(G, "11-mine-entrance-brake-off.png") if os.path.exists(os.path.join(G, "11-mine-entrance-brake-off.png")) else os.path.join(GP, "11-mine-entrance-brake-off.png"), os.path.join(G, "r2-mine-gate-after-use.png"), "mine: before brake | after click mine_gate"),
 ("mine-hut", os.path.join(GP, "11-mine-entrance-entry.png"), os.path.join(G, "r2-mine-hut-lamp-taken.png"), "mine: entry | after take mine_hut (lamp)"),
 ("gal-dust", os.path.join(GP, "12-gallery-walk.png"), os.path.join(G, "r2-gallery-dust-taken.png"), "gallery: walk | after take dust"),
 ("gal-vent", os.path.join(GP, "12-gallery-walk.png"), os.path.join(G, "r2-gallery-vent-open.png"), "gallery: walk | after use vent with wet_cloth"),
 ("gal-crystals", os.path.join(GP, "12-gallery-walk.png"), os.path.join(G, "r2-gallery-crystals-taken.png"), "gallery: walk | after take crystals"),
 ("shaft-rigged", os.path.join(W9, "r9-railyard-hook-rope.png"), os.path.join(W9, "r9-shaft-rigged.png"), "shaft: before (rope in hand) | rope rigged"),
 ("shaft-lit", os.path.join(W9, "r9-shaft-rigged.png"), os.path.join(W9, "r9-shaft-lit.png"), "shaft: rigged | lamp lit"),
 ("descend", os.path.join(W9, "r9-shaft-lit.png"), os.path.join(W9, "r9-after-descend.png"), "shaft: lit | after click shaft (gallery)"),
 ("house-refused", os.path.join(W6, "r6-house-door-locked.png"), os.path.join(W6, "r6-house-refused-sheet.png"), "house door: locked | after chalk and lullaby sheet"),
]
for name, a_p, b_p, label in PAIRS:
    if not (os.path.exists(a_p) and os.path.exists(b_p)):
        print("MISSING", name, a_p, b_p); continue
    a = Image.open(a_p).convert("RGB"); b = Image.open(b_p).convert("RGB")
    im = Image.new("RGB", (a.width + b.width + 10, max(a.height, b.height) + 24), (30, 30, 30))
    im.paste(a, (0, 24)); im.paste(b, (a.width + 10, 24))
    d = ImageDraw.Draw(im); d.text((6, 6), label, fill=(255, 255, 0))
    im.save(os.path.join(B, "review", "state-" + name + ".png")); print("wrote state-" + name)
