"""Run with python -B check.py. All positions are room pixels from the top left."""
from pathlib import Path
import cv2
import numpy as np
from PIL import Image

ROOT = Path(__file__).resolve().parent
ROOMS = ROOT.parents[2] / "assets" / "rooms"
SPECS = {
    "sleepers": ("square", (68, 38), (4, 97)),
    "vent_grille_shut": ("gallery", (38, 46), (170, 48)),
    "vent_grille_open": ("gallery", (38, 46), (170, 48)),
    "cab_seat_music_box": ("railyard", (22, 18), (152, 101)),
}


def check():
    for name, (room, size, (x, y)) in SPECS.items():
        im = Image.open(ROOT / room / (name + ".png"))
        assert im.size == size and im.mode == "RGBA", name
        assert x + im.width <= 320 and y + im.height <= 180, name
        alpha = np.asarray(im.getchannel("A"))
        assert set(np.unique(alpha)) == {0, 255}, name
        _, _, stats, _ = cv2.connectedComponentsWithStats(alpha)
        assert len(stats) == 2, name
        assert np.asarray(im.convert("L"))[alpha > 0].std() > 15, name
    opened, shut = [Image.open(ROOT / "gallery" / f"vent_grille_{state}.png") for state in ("open", "shut")]
    assert opened.getbbox()[3] > shut.getbbox()[3] + 8
    for im in (opened, shut):
        assert im.getpixel((20, 17))[3] == 255
    assert opened.crop((8, 5, 32, 7)).tobytes() == shut.crop((8, 5, 32, 7)).tobytes()
    full = Image.open(ROOT / "railyard/cab_seat_music_box.png")
    bare = Image.open(ROOMS / "railyard/cab_seat_empty.png").convert("RGBA")
    assert full.crop((0, 13, 22, 18)).tobytes() == bare.crop((0, 13, 22, 18)).tobytes()
    assert [full.getpixel((18, y))[3] for y in range(5, 12)] == [255, 0, 0, 255, 0, 0, 255]


if __name__ == "__main__":
    check()
