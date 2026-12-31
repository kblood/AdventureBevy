import os, sys
from PIL import Image, ImageDraw
BASE = sys.argv[1]   # shots-r2 folder
OUT = os.path.join(BASE, "review")
PAIRS = [
 ("01-office-entry-names.png", "office"),
 ("02-carriage-entry-names.png", "carriage"),
 ("03-platform-entry-names.png", "platform"),
 ("04-station-entry-names.png", "station"),
 ("05-square-entry-names.png", "square"),
 ("06-teahouse-entry-names.png", "teahouse"),
 ("07-railyard-entry-names.png", "railyard"),
 ("09-venn-house-entry-names.png", "venn_house"),
 ("10-cemetery-entry-names.png", "cemetery"),
 ("11-mine-entrance-entry-names.png", "mine_entrance"),
 ("12-gallery-entry-names.png", "gallery"),
 ("13-cavern-entry-names.png", "cavern"),
]
for shot, room in PAIRS:
    a = Image.open(os.path.join(BASE, "good-props-extra", shot)).convert("RGB")
    b = Image.open(os.path.join(BASE, "overlay", room + ".png")).convert("RGB")
    w = max(a.width, b.width)
    im = Image.new("RGB", (w, a.height + b.height + 30), (30, 30, 30))
    im.paste(a, (0, 0)); im.paste(b, (0, a.height + 30))
    d = ImageDraw.Draw(im)
    d.text((8, a.height + 8), "TOP: names picture (entry, good-props-extra)   BOTTOM: hotspot rectangles (overlay)", fill=(255, 255, 0))
    im.save(os.path.join(OUT, "pair-" + room + ".png"))
    print("wrote pair-" + room + ".png", im.size)
