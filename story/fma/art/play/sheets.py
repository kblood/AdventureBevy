"""Lane PLAY: contact sheets, three rooms per sheet, from the engine pictures in art/play/shots/.

Each row is one room: arrival (brothers and NPCs as the enter block puts them), a mid-walk picture, and a
state or names picture. Pictures are 960 x 540 from the still runner; they are shown at 2/3 (640 x 360) with the
file name under each. Run from story/fma:  python art/play/sheets.py
Output: art/play/sheets/sheet-A.png .. sheet-E.png
"""
import os

from PIL import Image, ImageDraw

HERE = os.path.dirname(os.path.abspath(__file__))
SHOTS = os.path.join(HERE, "shots")
OUT = os.path.join(HERE, "sheets")
W, H = 640, 360
LABEL = 22

SHEETS = {
    "A": [
        ["01-office-entry", "01-office-walk", "01-office-entry-names"],
        ["02-carriage-entry", "02-carriage-walk", "02-carriage-entry-names"],
        ["03-platform-entry", "03-platform-walk", "03-platform-barrier-open"],
    ],
    "B": [
        ["04-station-entry", "04-station-walk", "04-station-relay-fixed"],
        ["05-square-entry", "05-square-walk", "05-square-cup-taken"],
        ["06-teahouse-entry", "06-teahouse-walk", "06-teahouse-tea"],
    ],
    "C": [
        ["07-railyard-entry", "07-railyard-walk", "07-railyard-wheelset-lifted"],
        ["09-venn-house-entry", "09-venn-house-walk", "09-venn-house-desk-taken"],
        ["10-cemetery-entry", "10-cemetery-walk", "10-cemetery-after-talk"],
    ],
    "D": [
        ["11-mine-entrance-entry", "11-mine-entrance-walk", "11-mine-entrance-entry-names"],
        ["12-gallery-entry", "12-gallery-walk", "12-gallery-both-across"],
        ["13-cavern-entry", "13-cavern-walk", "13-cavern-before-close"],
    ],
    "E": [
        ["14-platform-line-runs", "14-platform-after-report", "13-cavern-array-countered"],
    ],
}


def cell(name):
    path = os.path.join(SHOTS, name + ".png")
    tile = Image.new("RGB", (W, H + LABEL), (30, 30, 30))
    draw = ImageDraw.Draw(tile)
    if os.path.exists(path):
        tile.paste(Image.open(path).convert("RGB").resize((W, H), Image.LANCZOS), (0, 0))
    else:
        draw.rectangle([0, 0, W, H], outline=(255, 0, 0), width=4)
        draw.text((10, 10), "MISSING " + name, fill=(255, 0, 0))
    draw.text((4, H + 5), name, fill=(255, 255, 0))
    return tile


def main():
    os.makedirs(OUT, exist_ok=True)
    for key, rows in SHEETS.items():
        sheet = Image.new("RGB", (W * 3 + 8, (H + LABEL + 8) * len(rows)), (0, 0, 0))
        for r, names in enumerate(rows):
            for c, name in enumerate(names):
                sheet.paste(cell(name), (c * (W + 4), r * (H + LABEL + 8)))
        path = os.path.join(OUT, f"sheet-{key}.png")
        sheet.save(path)
        print(path, sheet.size)


if __name__ == "__main__":
    main()
