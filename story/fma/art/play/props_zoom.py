# Zoom sheet for lane PROPS: the changed spots at 4 room pixels per point, before (shots-fix3) | after (shots-props).
# Crops are taken from the 3x pictures and resized. Run from story/fma: python art/play/props_zoom.py -> art/play/props_zoom.png
from PIL import Image, ImageDraw

S = 4        # output scale per room point
SRC = 3      # the pictures are 3x
BEFORE, AFTER, EXTRA = "art/play/shots-fix3", "art/play/shots-props", "art/play/shots-props-extra"
# (label, picture name, folder for after, (x0, y0, x1, y1) in room points, before picture name or None)
SPOTS = [
    ("platform bench (bare, spring under)", "03-platform-entry", AFTER, (108, 96, 192, 132), "03-platform-entry"),
    ("station telegraph (relay dead)", "04-station-entry", AFTER, (226, 84, 262, 112), "04-station-entry"),
    ("station drawer (closed)", "04-station-entry", AFTER, (172, 104, 232, 136), "04-station-entry"),
    ("station drawer (open, empty)", "04-station-relay-fixed", AFTER, (172, 104, 232, 136), "04-station-relay-fixed"),
    ("square house door (closed)", "05-square-entry", AFTER, (92, 50, 130, 106), "05-square-entry"),
    ("square house door (open, after Venn)", "05-square-after-venn", EXTRA, (92, 50, 130, 106), None),
    ("square fountain tin cup (dry)", "05-square-entry", AFTER, (98, 98, 142, 124), "05-square-entry"),
    ("square fountain (cup taken)", "05-square-cup-taken", AFTER, (98, 98, 142, 124), "05-square-cup-taken"),
    ("teahouse kettle (hanging)", "06-teahouse-entry", AFTER, (134, 44, 200, 110), "06-teahouse-entry"),
    ("teahouse kettle (poured, bare hook, pot beside)", "06-teahouse-kettle-poured", EXTRA, (134, 44, 200, 110), None),
    ("teahouse counter (tray)", "06-teahouse-entry", AFTER, (96, 62, 150, 102), "06-teahouse-entry"),
    ("teahouse counter (after tea)", "06-teahouse-tea", AFTER, (96, 62, 150, 102), "06-teahouse-tea"),
    ("railyard engine (stalled)", "07-railyard-entry", AFTER, (108, 20, 200, 150), "07-railyard-entry"),
    ("railyard engine (free, after spanner)", "07-railyard-loco-free", EXTRA, (108, 20, 200, 150), None),
    ("railyard hook (rope)", "07-railyard-entry", AFTER, (80, 50, 116, 100), "07-railyard-entry"),
    ("railyard bench (pin) and cab seat", "07-railyard-entry", AFTER, (136, 92, 276, 132), "07-railyard-entry"),
    ("venn desk (page)", "09-venn-house-entry", AFTER, (100, 80, 200, 122), "09-venn-house-entry"),
    ("venn desk (page taken)", "09-venn-house-desk-taken", AFTER, (100, 80, 200, 122), "09-venn-house-desk-taken"),
    ("mine gate (open)", "11-mine-entrance-entry", AFTER, (108, 50, 200, 150), "11-mine-entrance-entry"),
    ("mine shaft (closed) and hut hook", "11-mine-entrance-entry", AFTER, (40, 108, 100, 160), "11-mine-entrance-entry"),
    ("mine lift (jammed)", "11-mine-entrance-entry", AFTER, (200, 56, 256, 150), "11-mine-entrance-entry"),
    ("mine lift (running, after brake)", "11-mine-entrance-brake-off", EXTRA, (200, 56, 256, 150), None),
    ("gallery vent (shut, then open)", "12-gallery-both-across", AFTER, (160, 0, 222, 72), "12-gallery-both-across"),
    ("cemetery candle jars", "10-cemetery-entry", AFTER, (200, 70, 262, 124), "10-cemetery-entry"),
]


def crop(folder, name, box):
    im = Image.open(f"{folder}/{name}.png").convert("RGB")
    x0, y0, x1, y1 = (v * SRC for v in box)
    return im.crop((x0, y0, x1, y1)).resize(((x1 - x0) * S // SRC, (y1 - y0) * S // SRC), Image.NEAREST)


cells = []
for label, name, after_dir, box, before_name in SPOTS:
    a = crop(after_dir, name, box)
    b = crop(BEFORE, before_name, box) if before_name else None
    cells.append((label, b, a))

CAP, GAP, COLS = 20, 12, 2
rows = (len(cells) + COLS - 1) // COLS
pair_w = [0] * COLS
row_h = [0] * rows
for i, (label, b, a) in enumerate(cells):
    col = i % COLS
    pair_w[col] = max(pair_w[col], (b.width + 4 if b else 0) + a.width)
    row_h[i // COLS] = max(row_h[i // COLS], CAP + max(a.height, b.height if b else 0) + GAP)
width = sum(pair_w) + GAP * (COLS - 1)
sheet = Image.new("RGB", (width, sum(row_h)), (24, 24, 28))
draw = ImageDraw.Draw(sheet)
y = 0
for r in range(rows):
    x = 0
    for col in range(COLS):
        i = r * COLS + col
        if i >= len(cells):
            break
        label, b, a = cells[i]
        draw.text((x + 4, y + 4), label + ("  (before | after)" if b else "  (after only)"), fill=(230, 230, 230))
        px = x
        if b:
            sheet.paste(b, (px, y + CAP))
            draw.line([(px + b.width + 1, y + CAP), (px + b.width + 1, y + CAP + b.height)], fill=(230, 80, 80), width=2)
            px += b.width + 4
        sheet.paste(a, (px, y + CAP))
        x += pair_w[col] + GAP
    y += row_h[r]
sheet.save("art/play/props_zoom.png")
print("saved", sheet.size, len(cells), "spots")
