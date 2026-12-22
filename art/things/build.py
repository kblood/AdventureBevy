"""The few things in the flat rooms that assets/rooms does not have, into assets/things. python build.py; look.png shows
them large."""
import json
from pathlib import Path

from PIL import Image

import lamp

ROOT = Path(__file__).resolve().parents[2] / "assets"
INK = {
    ".": None, "o": 0x1A1428, "W": 0xC4C0DC, "w": 0x8E8AB4, "g": 0x8A8498, "d": 0x544E66,
    "Y": 0xFFE9A0, "y": 0xC08A44, "b": 0x96622E, "B": 0x6A3E24, "n": 0x5C3420,
    "R": 0xFF7A5C, "r": 0xD03038, "m": 0x84182C, "O": 0xE88A3A, "u": 0x9C4A24,
    "t": 0x5E86A8, "T": 0x9CC4DA, "s": 0x3A4E6E,
}


def rgba(c, a=255):
    return ((c >> 16) & 255, (c >> 8) & 255, c & 255, a)


def stamp(rows):
    w = max(map(len, rows))
    p = Image.new("RGBA", (w, len(rows)))
    for y, row in enumerate(rows):
        for x, ch in enumerate(row):
            if INK[ch] is not None:
                p.putpixel((x, y), rgba(INK[ch]))
    return p


def edged(p, colour=0x1A1428):
    """A dark line round everything."""
    out = p.copy()
    for y in range(p.height):
        for x in range(p.width):
            if p.getpixel((x, y))[3] == 0 and any(
                0 <= x + i < p.width and 0 <= y + j < p.height and p.getpixel((x + i, y + j))[3] == 255
                for i, j in ((1, 0), (-1, 0), (0, 1), (0, -1))):
                out.putpixel((x, y), rgba(colour))
    return out


GANNETS = [
    "....................................",
    "..WW.....WW.........WW......WW......",
    "..Wb.....Wb.........bW......Wb......",
    ".WWw....WWw....WW...WWw....WWw...WW.",
    ".WWw....WWw....bW...WWw....WWw...Wb.",
    ".oWw....oWw...WWw...wWo....oWw..WWw.",
    "..o......o....oWw....o......o...oWw.",
    "..d......d.....d.....d......d....d..",
    ".sts....sts...sts...sts....sts..sts.",
]
HUNG_HERRING = [
    "...g...",
    "...g...",
    "...gg..",
    "..bBb..",
    "...b...",
    "...y...",
    "..ybb..",
    "..ybb..",
    "..ybB..",
    "..ybB..",
    "..ybB..",
    "..ybB..",
    "..bbB..",
    "..bbB..",
    "..obB..",
    "...b...",
]


# Pictures for `rooms/<look>`: file, picture, place, object, state, drift
THINGS = {
    "quay": [("gannets", stamp(GANNETS), (188, 107), "gannets", None, 0.4)],
    "shed": [("herring", edged(stamp(HUNG_HERRING)), (218, 42), "hung_herring", None, 1.0)],
    "lamproom": [("light", lamp.room_light(), (0, 0), "lens", "lit", 1.0),
                 ("gallery-door-lit", lamp.channel(), (217, 60), "gallery_door", "lit", 1.0)],
}


def main():
    look = Image.new("RGB", (260, 110), (58, 50, 90))
    x, y = 10, 10
    for room, things in THINGS.items():
        folder = ROOT / "things" / room
        folder.mkdir(parents=True, exist_ok=True)
        layers = []
        for file, pic, at, of, state, drift in things:
            pic.save(folder / f"{file}.png")
            layers.append({"file": f"{file}.png", "at": at, "baseline": None, "drift": drift, "of": of, "state": state})
            if room == "lamproom":
                continue  # nothing by itself: see it in the room
            big = pic.resize((pic.width * 5, pic.height * 5), 0)
            look.paste(big, (x, y), big)
            x += big.width + 12
        text = ",\n    ".join(json.dumps(layer) for layer in layers)
        (folder / "things.json").write_text(f'{{\n  "layers": [\n    {text}\n  ]\n}}\n', encoding="utf-8")
    look.save(Path(__file__).with_name("look.png"))


if __name__ == "__main__":
    main()
