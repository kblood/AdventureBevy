# Before/after sheet for lane PROPS: shots-fix3 (before) | shots-props (after), resampled from 3x to 2x (640 x 360).
# Run from story/fma: python art/play/props_sheet.py   -> art/play/props_before_after.png
from PIL import Image, ImageDraw

W, H, CAP, GAP = 640, 360, 26, 10
BEFORE, AFTER, EXTRA = "art/play/shots-fix3", "art/play/shots-props", "art/play/shots-props-extra"
# (room, name, before?) rows: a pair when before is given, otherwise the after picture alone
ROWS = [
    ("platform", "03-platform-entry", True, AFTER),
    ("platform", "14-platform-line-runs", True, AFTER),
    ("station", "04-station-entry", True, AFTER),
    ("station", "04-station-relay-fixed", True, AFTER),
    ("square", "05-square-entry", True, AFTER),
    ("square", "05-square-cup-taken", True, AFTER),
    ("square", "05-square-after-venn", False, EXTRA),
    ("teahouse", "06-teahouse-entry", True, AFTER),
    ("teahouse", "06-teahouse-tea", True, AFTER),
    ("teahouse", "06-teahouse-kettle-poured", False, EXTRA),
    ("railyard", "07-railyard-entry", True, AFTER),
    ("railyard", "07-railyard-wheelset-lifted", True, AFTER),
    ("railyard", "07-railyard-loco-free", False, EXTRA),
    ("venn_house", "09-venn-house-entry", True, AFTER),
    ("venn_house", "09-venn-house-desk-taken", True, AFTER),
    ("mine_entrance", "11-mine-entrance-entry", True, AFTER),
    ("mine_entrance", "11-mine-entrance-brake-off", False, EXTRA),
    ("cemetery", "10-cemetery-entry", True, AFTER),
    ("cemetery", "10-cemetery-after-talk", True, AFTER),
    ("gallery", "12-gallery-both-across", True, AFTER),
]
EXTRA_NAMES = {n for _, n, b, _ in ROWS if not b}


def pic(folder, name):
    return Image.open(f"{folder}/{name}.png").convert("RGB").resize((W, H), Image.LANCZOS)


rows = []
for room, name, has_before, after_dir in ROWS:
    before = pic(BEFORE, name) if has_before else None
    after = pic(after_dir, name)
    rows.append((room, name, before, after))

width = 2 * W + GAP
height = sum(CAP + H + GAP for _ in rows)
sheet = Image.new("RGB", (width, height), (24, 24, 28))
draw = ImageDraw.Draw(sheet)
y = 0
for room, name, before, after in rows:
    left = f"{room}  {name}  BEFORE (shots-fix3)" if before else f"{room}  {name}  no before picture"
    draw.text((6, y + 7), left, fill=(230, 230, 230))
    right = "AFTER (shots-props-extra)" if name in EXTRA_NAMES else "AFTER (shots-props)"
    draw.text((W + GAP + 6, y + 7), right, fill=(230, 230, 230))
    y += CAP
    if before is not None:
        sheet.paste(before, (0, y))
    else:
        draw.rectangle([0, y, W - 1, y + H - 1], fill=(60, 60, 66))
        draw.text((8, y + 8), "(not in shots-fix3)", fill=(170, 170, 170))
    sheet.paste(after, (W + GAP, y))
    y += H + GAP
sheet.save("art/play/props_before_after.png")
print("saved", sheet.size, len(rows), "rows")
