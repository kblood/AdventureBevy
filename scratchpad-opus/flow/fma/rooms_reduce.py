"""rooms_reduce.py -- the 1024x576 room pictures -> 320x180 (Lanczos) and one contact sheet per room, to look at.

    python fma/rooms_reduce.py
"""
import os
from PIL import Image, ImageDraw

HERE = os.path.dirname(os.path.abspath(__file__))
ART = os.path.normpath(os.path.join(HERE, "..", "..", "..", "story", "fma", "art"))
RAW = os.path.join(ART, "raw", "rooms")
SMALL = os.path.join(ART, "raw", "rooms320")
CONTACT = os.path.join(ART, "contact")
ROOMS = ["office", "carriage", "platform", "station", "square", "teahouse",
         "railyard", "venn_house", "cemetery", "mine_entrance", "gallery", "cavern"]


def main():
    os.makedirs(SMALL, exist_ok=True)
    os.makedirs(CONTACT, exist_ok=True)
    for room in ROOMS:
        sheet = Image.new("RGB", (3 * 640 + 20, 360 + 40), (40, 40, 48))
        draw = ImageDraw.Draw(sheet)
        for i, s in enumerate((1, 2, 3)):
            big = Image.open(os.path.join(RAW, f"room_{room}_s{s}.png")).convert("RGB")
            small = big.resize((320, 180), Image.LANCZOS)
            small.save(os.path.join(SMALL, f"{room}_s{s}.png"))
            sheet.paste(big.resize((640, 360), Image.LANCZOS), (i * 660, 40))
            draw.text((i * 660 + 6, 12), f"{room} seed {s}   (320x180 = {small.size})", fill=(255, 255, 255))
        sheet.save(os.path.join(CONTACT, f"rooms_{room}.png"))
        print("sheet", room)


if __name__ == "__main__":
    main()
