"""rooms_pick.py -- copies the chosen seed of each room to story/fma/assets/rooms/<room>/<room>.png (320x180)
and makes a gridded 3x copy in story/fma/art/grid/ so the areas can be read off it (grid every 10 px, labels every 20).

Picks were made by eye on the contact sheets (story/fma/art/contact/rooms_<room>.png).
"""
import os
import shutil
from PIL import Image, ImageDraw

HERE = os.path.dirname(os.path.abspath(__file__))
AGAIN = os.path.normpath(os.path.join(HERE, "..", "..", "..", "story", "fma"))
ART = os.path.join(AGAIN, "art")
SMALL = os.path.join(ART, "raw", "rooms320")
PICK = {"office": 3, "carriage": 2, "platform": 2, "station": 1, "square": 2, "teahouse": 2,
        "railyard": 2, "venn_house": 2, "cemetery": 2, "mine_entrance": 1, "gallery": 2, "cavern": 2}
Z = 3


def grid(img, name):
    big = img.resize((320 * Z, 180 * Z), Image.NEAREST).convert("RGB")
    d = ImageDraw.Draw(big)
    for x in range(0, 321, 10):
        col = (255, 255, 0) if x % 50 == 0 else (0, 200, 255)
        d.line([(x * Z, 0), (x * Z, 180 * Z)], fill=col if x % 50 == 0 else (0, 120, 160), width=1)
        if x % 20 == 0:
            d.text((x * Z + 2, 2), str(x), fill=(255, 255, 0))
    for y in range(0, 181, 10):
        d.line([(0, y * Z), (320 * Z, y * Z)], fill=(255, 255, 0) if y % 50 == 0 else (0, 120, 160), width=1)
        if y % 20 == 0:
            d.text((2, y * Z + 2), str(y), fill=(255, 255, 0))
    os.makedirs(os.path.join(ART, "grid"), exist_ok=True)
    big.save(os.path.join(ART, "grid", f"{name}.png"))


def main():
    for room, s in PICK.items():
        src = os.path.join(SMALL, f"{room}_s{s}.png")
        dst_dir = os.path.join(AGAIN, "assets", "rooms", room)
        os.makedirs(dst_dir, exist_ok=True)
        shutil.copyfile(src, os.path.join(dst_dir, f"{room}.png"))
        grid(Image.open(src), room)
        print(room, "seed", s)


if __name__ == "__main__":
    main()
