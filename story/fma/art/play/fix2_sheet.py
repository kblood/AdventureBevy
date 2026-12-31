"""FIX2 contact sheet: before (art/play/shots-r2, the R2 run) | after (art/play/shots-fix2b) for the changed rooms.

Run from story/fma: python art/play/fix2_sheet.py
Output: art/play/shots-fix2b/contact-sheet-fix2.png and contact-sheet-fix2-overlay.png (hotspots drawn, after only).
"""
import os

from PIL import Image, ImageDraw

HERE = os.path.dirname(os.path.abspath(__file__))
BEFORE = os.path.join(HERE, "shots-r2")
AFTER = os.path.join(HERE, "shots-fix2b")
OUT = AFTER
W, H = 400, 225
LABEL = 22

# (label, subfolder, picture name)
ROWS = [
    ("office: Hawkeye moved, door sound", "good", "01-office-entry"),
    ("station: Ivo moved, platform arrival", "good", "04-station-entry"),
    ("station: relay repaired (telegraph live)", "good", "04-station-relay-fixed"),
    ("platform: arrival speech", "good", "03-platform-entry"),
    ("square: hill exit, house door", "good", "05-square-entry"),
    ("railyard: bench and hook hotspots", "good", "07-railyard-entry"),
    ("mine: lift and brake hotspots", "good", "11-mine-entrance-entry"),
    ("venn house: door and notes", "good", "09-venn-house-entry"),
    ("gallery: vent and exit", "good", "12-gallery-entry"),
    ("gallery -> mine after the lift back up", "wrong7-lift-back", "wrong7-mine-after-back"),
]


def load(folder, sub, name):
    path = os.path.join(folder, sub, name + ".png")
    if not os.path.exists(path):
        return None
    return Image.open(path).convert("RGB").resize((W, H), Image.LANCZOS)


def sheet(out_name, after_folder):
    canvas = Image.new("RGB", (2 * W + 30, len(ROWS) * (H + LABEL + 12) + 10), (24, 24, 24))
    draw = ImageDraw.Draw(canvas)
    for nr, (label, sub, name) in enumerate(ROWS):
        y = 10 + nr * (H + LABEL + 12)
        draw.text((8, y + 4), label, fill=(255, 220, 120))
        draw.text((8, y + 4 + LABEL - 6), "before (R2)" if after_folder == AFTER else "", fill=(200, 200, 200))
        before = load(BEFORE, sub, name)
        after = load(after_folder, sub, name)
        if before is not None:
            canvas.paste(before, (0, y + LABEL))
        else:
            draw.rectangle([0, y + LABEL, W, y + LABEL + H], outline=(120, 40, 40))
            draw.text((10, y + LABEL + 10), "no before picture", fill=(255, 120, 120))
        if after is not None:
            canvas.paste(after, (W + 30, y + LABEL))
        else:
            draw.rectangle([W + 30, y + LABEL, 2 * W + 30, y + LABEL + H], outline=(120, 40, 40))
            draw.text((W + 40, y + LABEL + 10), "no after picture", fill=(255, 120, 120))
    canvas.save(os.path.join(OUT, out_name))
    print("wrote", os.path.join(OUT, out_name))


def overlay_sheet():
    """After pictures with the hotspot overlay (3x overlays from overlay_fix2.py), for the same rooms."""
    rooms = [("office", "office"), ("station", "station"), ("platform", "platform"), ("square", "square"),
             ("railyard", "railyard"), ("mine_entrance", "mine_entrance"), ("venn_house", "venn_house"),
             ("gallery", "gallery")]
    ow, oh = 480, 270
    canvas = Image.new("RGB", (2 * ow + 30, ((len(rooms) + 1) // 2) * (oh + 26) + 10), (24, 24, 24))
    draw = ImageDraw.Draw(canvas)
    for nr, (room, _) in enumerate(rooms):
        path = os.path.join(AFTER, "overlay", room + ".png")
        x = (nr % 2) * (ow + 30)
        y = 10 + (nr // 2) * (oh + 26)
        draw.text((x + 4, y + 2), room + " (after, hotspots)", fill=(255, 220, 120))
        if os.path.exists(path):
            canvas.paste(Image.open(path).convert("RGB").resize((ow, oh), Image.LANCZOS), (x, y + 20))
    canvas.save(os.path.join(OUT, "contact-sheet-fix2-overlay.png"))
    print("wrote", os.path.join(OUT, "contact-sheet-fix2-overlay.png"))


if __name__ == "__main__":
    sheet("contact-sheet-fix2.png", AFTER)
    overlay_sheet()
