"""Silent candidate checks. Run with python check.py, without -O."""
from pathlib import Path
import json
import cv2
import numpy as np
from PIL import Image

ROOT = Path(__file__).resolve().parent
ASSETS = ROOT.parents[2] / "assets"


def check():
    for actor, height in (("garrick", 80), ("cinder", 20)):
        sheet = json.loads((ASSETS / "actors" / actor / "sheet.json").read_text())
        assert (sheet["w"], sheet["h"], sheet["foot"]) == (96, 96, [48, 92])
        for view in ("front", "side"):
            path = ROOT / "cast" / f"{actor}_{view}.png"
            im = Image.open(path)
            assert im.mode == "RGBA" and im.size == (96, 96), path
            rgba = np.asarray(im)
            alpha = rgba[:, :, 3]
            assert set(np.unique(alpha)) == {0, 255}, path
            assert cv2.connectedComponents(alpha, connectivity=8)[0] == 2, path
            left, top, right, bottom = im.getbbox()
            assert abs(left + right - 96) <= 1 and (top, bottom) == (92-height, 92), path
            # Shoulder span is measurable from the front. Preserve natural depth in profile.
            if actor == "garrick":
                assert right-left >= (34 if view == "front" else 23), path
            r, g, b = rgba[alpha > 0, :3].astype(int).T
            assert not ((np.minimum(r,b)-g > 35) | (g-np.maximum(r,b) > 35)).any(), path
    for name, size in (("cavern_large", (1024, 576)), ("cavern", (320, 180))):
        im = Image.open(ROOT / "rooms" / (name + ".png"))
        assert im.mode == "RGB" and im.size == size and np.asarray(im.convert("L")).std() > 10


if __name__ == "__main__":
    check()
