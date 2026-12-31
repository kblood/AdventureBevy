import os, sys
from PIL import Image, ImageDraw
B = sys.argv[1]
GP = os.path.join(B, "good-props-extra"); W9 = os.path.join(B, "wrong9-shaft"); ST = os.path.join(B, "states")
def crop(path, box, scale, label):
    im = Image.open(path).convert("RGB").crop(box)
    im = im.resize((int(im.width * scale), int(im.height * scale)), Image.NEAREST)
    out = Image.new("RGB", (im.width, im.height + 18), (20, 20, 20))
    out.paste(im, (0, 18)); ImageDraw.Draw(out).text((4, 3), label, fill=(255, 255, 0))
    return out
def sheet(name, items):
    ims = [crop(*it) for it in items]
    w = max(i.width for i in ims); h = sum(i.height for i in ims) + 8 * len(ims)
    s = Image.new("RGB", (w, h), (60, 60, 60)); y = 0
    for i in ims: s.paste(i, (0, y)); y += i.height + 8
    s.save(os.path.join(B, "review", name + ".png")); print("wrote", name, s.size)
sheet("crops-A-mine", [
  (os.path.join(GP, "11-mine-entrance-entry.png"), (330, 170, 620, 440), 1.4, "A1 mine portal, GOOD path (garrick_ok yes)"),
  (os.path.join(W9, "r9-shaft-rigged.png"), (330, 170, 620, 440), 1.4, "A2 mine portal, WRONG9 path (no garrick yet)"),
  (os.path.join(GP, "03-platform-entry-names.png"), (0, 120, 560, 250), 1.6, "B platform speech box, left edge"),
  (os.path.join(GP, "03-platform-entry-names.png"), (340, 330, 480, 420), 3.0, "C Cinder (cat) at 140"),
])
sheet("crops-B-cemetery-yard-carriage", [
  (os.path.join(GP, "10-cemetery-entry-names.png"), (600, 230, 760, 340), 3.0, "D candles hotspot 214-244, 84-114"),
  (os.path.join(ST, "07-railyard-entry.png"), (240, 180, 340, 300), 2.5, "E1 roundhouse hook BEFORE take (good path, entry)"),
  (os.path.join(ST, "r2-railyard-hook-taken.png"), (240, 180, 340, 300), 2.5, "E2 roundhouse hook AFTER take"),
  (os.path.join(GP, "02-carriage-entry-names.png"), (200, 280, 420, 480), 2.0, "G Alphonse at 110 on the seat line"),
])
sheet("crops-C-lamp-shaft-venn-house", [
  (os.path.join(GP, "11-mine-entrance-entry.png"), (820, 310, 900, 400), 3.5, "I1 watchman lamp BEFORE take"),
  (os.path.join(ST, "r2-mine-hut-lamp-taken.png"), (820, 310, 900, 400), 3.5, "I2 watchman lamp AFTER take"),
  (os.path.join(W9, "r9-shaft-lit.png"), (340, 330, 500, 440), 2.5, "K old shaft after rope+lamp (lit): crate, no hole"),
  (os.path.join(GP, "09-venn-house-entry-names.png"), (260, 110, 420, 300), 2.2, "J staff circle hotspot 92-114, 24-124"),
])
sheet("crops-D-office-square", [
  (os.path.join(GP, "01-office-entry-names.png"), (680, 100, 960, 480), 1.5, "F Hawkeye at 290 in front of the train door"),
  (os.path.join(GP, "05-square-entry-names.png"), (290, 300, 400, 400), 3.0, "H green house door (104-122 x, 66-102 y) vs Edward"),
])
