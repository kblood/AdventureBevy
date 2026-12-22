"""Shared raster processing for the painted sprite atlases."""

import os
from pathlib import Path
from tempfile import NamedTemporaryFile

from PIL import Image


def publish(path, write):
    """Replace a complete file in one operation, including on Windows."""
    path = Path(path)
    path.parent.mkdir(parents=True, exist_ok=True)
    with NamedTemporaryFile(dir=path.parent, delete=False) as stream:
        staging = Path(stream.name)
    try:
        write(staging)
        if not path.exists() or path.read_bytes() != staging.read_bytes():
            os.replace(staging, path)
    finally:
        staging.unlink(missing_ok=True)


def save_png(image, path):
    publish(path, lambda staging: image.save(staging, format="PNG", optimize=True))


def hard_alpha(image, threshold):
    image = image.convert("RGBA")
    image.putalpha(image.getchannel("A").point(lambda value: 255 if value >= threshold else 0))
    return image


def cut_grid(path, columns, rows, threshold=128):
    with Image.open(path) as source:
        image = hard_alpha(source, threshold)
    for row in range(rows):
        for column in range(columns):
            tile = image.crop((
                column * image.width // columns,
                row * image.height // rows,
                (column + 1) * image.width // columns,
                (row + 1) * image.height // rows,
            ))
            if not (bounds := tile.getbbox()):
                raise ValueError(f"{path}: empty cell at row {row + 1}, column {column + 1}")
            yield tile.crop(bounds)


def resize_sprite(image, size):
    return hard_alpha(image.resize(size, Image.Resampling.BOX), 112)
