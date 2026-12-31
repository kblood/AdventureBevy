"""view.py <strip.png> <out.png> [n] -- the strip in two rows, cropped, big enough to judge."""
import sys
from PIL import Image
im = Image.open(sys.argv[1]); n = int(sys.argv[3]) if len(sys.argv) > 3 else 8; w = im.width // n; c = (n + 1) // 2
o = Image.new("RGB", (c * 370, 2 * 400))
for i in range(n): o.paste(im.crop((i * w + 55, 80, i * w + w - 55, 480)), (i % c * 370, i // c * 400))
o.save(sys.argv[2])
