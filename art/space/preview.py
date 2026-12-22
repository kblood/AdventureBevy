"""Draws room.glb on the CPU from the camera of places.json, and checks the places. Needs numpy and Pillow, no GPU.
Run: python art/space/preview.py   ->  art/space/previews/*.png and a report"""
import json, struct, sys
from collections import deque
from pathlib import Path
import numpy as np
from PIL import Image, ImageDraw

here = Path(__file__).resolve().parent; P = json.loads((here / 'places.json').read_text('utf8')); out = here / 'previews'; out.mkdir(exist_ok=True)
raw = (here.parents[1] / 'assets/rooms/old_lamproom/room.glb').read_bytes(); n = struct.unpack('<I', raw[12:16])[0]; G = json.loads(raw[20:20 + n]); BIN = raw[28 + n:]
def acc(i):
    a = G['accessors'][i]; v = G['bufferViews'][a['bufferView']]; t = {5121: 'u1', 5123: '<u2', 5125: '<u4', 5126: '<f4'}[a['componentType']]; k = {'SCALAR': 1, 'VEC2': 2, 'VEC3': 3, 'VEC4': 4}[a['type']]
    assert 'byteStride' not in v or v['byteStride'] == k * np.dtype(t).itemsize
    d = np.frombuffer(BIN, t, a['count'] * k, v.get('byteOffset', 0) + a.get('byteOffset', 0)).reshape(-1, k)
    return d / np.iinfo(d.dtype).max if a.get('normalized') else d
nodes = {}                                      # name -> [(corners, colours, material)]
def visit(i, base):
    n = G['nodes'][i]; assert 'matrix' not in n and 'rotation' not in n and 'scale' not in n; at = base + np.array(n.get('translation', (0, 0, 0))); L = nodes[n['name']] = []
    for p in G['meshes'][n['mesh']]['primitives'] if 'mesh' in n else ():
        ix = acc(p['indices'])[:, 0].astype(int).reshape(-1, 3); L.append(((acc(p['attributes']['POSITION']) + at)[ix], acc(p['attributes']['COLOR_0'])[ix][:, 0, :3], G['materials'][p['material']]))
    for c in n.get('children', ()): visit(c, at)
for i in G['scenes'][G.get('scene', 0)]['nodes']: visit(i, np.zeros(3))
cam = P['camera']; E = np.array(cam['from'], float); F = np.array(cam['to']) - E; F /= np.linalg.norm(F); X = np.cross(F, (0, 1, 0)); X /= np.linalg.norm(X); U = np.cross(X, F); K = 1 / np.tan(np.radians(cam['fov']) / 2)
def project(p, W, H):
    q = np.asarray(p, float) - E; d = q @ F; k = K * H / 2 / np.where(d > .05, d, np.nan); return np.stack([W / 2 + q @ X * k, H / 2 - q @ U * k, d], -1)
def person(x, z, coat, cap, h=1.7):
    L = []
    for (w, y0, y1, d, c) in ((.3, 0, .55, .2, (.03, .03, .06)), (.46, .45, 1.38, .28, coat), (.24, 1.38, 1.62, .24, (.75, .45, .3)), (.28, 1.58, 1.72, .28, cap)):
        a, b, y0, y1 = w / 2, d / 2, y0 * h / 1.72, y1 * h / 1.72; v = np.array([(sx * a + x, y, sz * b + z) for y in (y0, y1) for sx, sz in ((-1, 1), (1, 1), (1, -1), (-1, -1))])
        f = [(0, 1, 5), (0, 5, 4), (1, 2, 6), (1, 6, 5), (3, 0, 4), (3, 4, 7), (4, 5, 6), (4, 6, 7)]; L.append((v[np.array(f)], np.tile(c, (len(f), 1)), {'name': 'paint'}))
    return L
def draw(W, H, states, people=(), only=None):
    lit = states['lens'] == 'lit'; img = np.zeros((H, W, 3)); Z = np.full((H, W), 1e9); own = np.full((H, W), -1); names = []; late = []
    lights = [l for l in P['lights']['points'] if 'of' not in l or states[l['of']] == l['state']]; moon = P['lights']['moon']; md = np.array(moon['towards']); md = md / np.linalg.norm(md)
    todo = [(k, v) for k, v in nodes.items() if '.' not in k or states[k.split('.')[0]] == k.split('.')[1]]
    if states['pane'] == 'hidden': todo = [(k, v) for k, v in todo if k != 'pane']
    todo += [('person', person(*p)) for p in people]
    for name, prims in todo:
        names.append(next((o for o, d in P['objects'].items() if d['look'] == name.split('.')[0]), name))
        for tri, col, m in prims:
            N = np.cross(tri[:, 1] - tri[:, 0], tri[:, 2] - tri[:, 0]); N /= np.maximum(np.linalg.norm(N, axis=1), 1e-12)[:, None]; mid = tri.mean(1); s = project(tri, W, H)
            ok = (np.einsum('ij,ij->i', N, E - mid) > 0) & ~np.isnan(s).any((1, 2)); flat = 'KHR_materials_unlit' in m.get('extensions', {}); alpha = m.get('pbrMetallicRoughness', {}).get('baseColorFactor', (1, 1, 1, 1))[3]
            if flat: C = col
            else:
                l = np.tile(P['lights']['ambient'], (len(tri), 1)) * (.7 + .3 * N[:, 1:2]) + np.clip(-N @ md, 0, 1)[:, None] * moon['color']
                for q in lights: d = np.array(q['at']) - mid; r = np.linalg.norm(d, axis=1); l = l + (np.clip(np.einsum('ij,ij->i', N, d) / r, 0, 1) * q['power'] / (r * r + .5))[:, None] * q['color']
                C = col * l
            for i in np.nonzero(ok)[0]:
                a, b, c = s[i]; x0, x1 = max(0, int(min(a[0], b[0], c[0]))), min(W, int(max(a[0], b[0], c[0])) + 2); y0, y1 = max(0, int(min(a[1], b[1], c[1]))), min(H, int(max(a[1], b[1], c[1])) + 2)
                D = (b[0] - a[0]) * (c[1] - a[1]) - (b[1] - a[1]) * (c[0] - a[0])
                if x0 >= x1 or y0 >= y1 or abs(D) < 1e-9: continue
                px, py = np.meshgrid(np.arange(x0, x1) + .5, np.arange(y0, y1) + .5); u = ((px - a[0]) * (c[1] - a[1]) - (py - a[1]) * (c[0] - a[0])) / D; v = ((b[0] - a[0]) * (py - a[1]) - (b[1] - a[1]) * (px - a[0])) / D
                iz = (1 - u - v) / a[2] + u / b[2] + v / c[2]; hit = (u >= 0) & (v >= 0) & (u + v <= 1)
                if not hit.any(): continue
                z = np.where(hit, 1 / np.where(hit, iz, 1), 1e9); box = (slice(y0, y1), slice(x0, x1))
                if alpha < 1: late.append((box, z, C[i], alpha)); continue
                w = z < Z[box]; Z[box][w] = z[w]; img[box][w] = C[i]; own[box][w] = len(names) - 1
    for box, z, c, a in late: w = z < Z[box]; img[box][w] = img[box][w] * (1 - a) + c * a
    img = img / (1 + .25 * img) * 1.15 if lit else img; img = np.clip(img, 0, 1)
    return Image.fromarray((255 * np.where(img <= .0031308, img * 12.92, 1.055 * np.maximum(img, 1e-9) ** (1 / 2.4) - .055)).clip(0, 255).astype('u1')), own, names, Z

nell = ((.5, .3, .03), (.02, .09, .05)); od = ((.06, .1, .22), (.5, .5, .55)); A = P['actors']; xy = lambda s: (s['x'], s['y']); S = lambda o: xy(P['objects'][o]['stand'])
dark, lit = {'lens': 'dark', 'door': 'closed', 'winch': 'bare', 'pane': 'hidden'}, {'lens': 'lit', 'door': 'open', 'winch': 'fitted', 'pane': ''}; keeper = (*xy(A['keeper']['at']), *od)
fig = [(*xy(A['talk_to_keeper']['stand']), *nell), keeper]
draw(320, 180, dark, fig)[0].resize((1280, 720), 0).save(out / 'dark_320.png'); draw(320, 180, lit, fig)[0].resize((1280, 720), 0).save(out / 'lit_320.png')
big, own, names, Z = draw(1280, 720, dark); big.save(out / 'dark_big.png'); draw(1280, 720, lit)[0].save(out / 'lit_big.png')

# ---------- places over the picture ----------
def inside(p, poly):
    c = False
    for (ax, ay), (bx, by) in zip(poly, poly[1:] + poly[:1]):
        if (ay > p[1]) != (by > p[1]) and p[0] < (bx - ax) * (p[1] - ay) / (by - ay) + ax: c = not c
    return c
walk, holes = [[xy(s) for s in w] for w in P['walk']], [[xy(s) for s in w] for w in P['holes']]; free = lambda p: any(inside(p, w) for w in walk) and not any(inside(p, h) for h in holes)
pic, *_ = draw(1280, 720, dark, [(*S(o), *nell) for o in P['objects']] + [keeper]); dr = ImageDraw.Draw(pic); pt = lambda x, y, z: tuple(project((x, y, z), 1280, 720)[:2])
for poly, c in [(w, (90, 255, 120)) for w in walk] + [(h, (255, 90, 90)) for h in holes]: q = [pt(x, .02, z) for x, z in poly]; dr.line(q + q[:1], fill=c, width=3)
bad = []; boxes = {}
for o, d in P['objects'].items():
    a = d['area']; x0, z0, x1, z1 = a['x'], a['y'], a['x'] + a['w'], a['y'] + a['h']; boxes[o] = np.array([(x0, 0, z0), (x1, d['tall'], z1)])
    for y in (0, d['tall']): q = [pt(x, y, z) for x, z in ((x0, z0), (x1, z0), (x1, z1), (x0, z1))]; dr.line(q + q[:1], fill=(255, 220, 80))
    for x, z in ((x0, z0), (x1, z0), (x1, z1), (x0, z1)): dr.line([pt(x, 0, z), pt(x, d['tall'], z)], fill=(255, 220, 80))
    dr.text(pt(x0, d['tall'], z1), o, fill=(255, 255, 255))
pic.save(out / 'places.png')
spots = {**{o: S(o) for o in P['objects']}, 'hero_enters': xy(A['hero_enters']['at']), 'keeper': xy(A['keeper']['at']), 'talk_to_keeper': xy(A['talk_to_keeper']['stand'])}
g = .05; start = tuple(round(v / g) for v in spots['hero_enters']); seen = {start}; todo = deque([start])
while todo:
    i, j = todo.popleft()
    for q in ((i + 1, j), (i - 1, j), (i, j + 1), (i, j - 1)):
        if q not in seen and free((q[0] * g, q[1] * g)): seen.add(q); todo.append(q)
for k, s in spots.items():
    if not free(s) or not any(abs(s[0] - i * g) + abs(s[1] - j * g) < .1 for i, j in seen): bad.append(f'{k}: cannot be reached')
# click test: for each pixel that shows a thing, is its box the first one the ray meets?
yy, xx = np.mgrid[0:720:2, 0:1280:2]; ray = F + ((xx + .5 - 640) / 360 / K)[..., None] * X - ((yy + .5 - 360) / 360 / K)[..., None] * U; first = np.full(xx.shape, 1e9); who = np.full(xx.shape, '', object)
for o, b in ((o, b) for o, b in boxes.items() if not P['objects'][o].get('hidden')):
    with np.errstate(divide='ignore', invalid='ignore'): t = (b[:, None, None] - E) / ray
    near, farr = np.minimum(t[0], t[1]).max(-1), np.maximum(t[0], t[1]).min(-1); w = (near <= farr) & (farr > 0) & (near < first); first[w] = near[w]; who[w] = o
o2 = own[::2, ::2]
for o in P['objects']:
    m = np.isin(o2, [i for i, x in enumerate(names) if x == o]); n = int(m.sum())
    if n: v, c = np.unique(who[m].astype(str), return_counts=True); print(f'{o:8} {n * 4 / 16:6.0f} px of 320x180; a click on it hits', {str(a) or 'nothing': f'{b / n:.0%}' for a, b in zip(v, c)})
    print(f'{"":8} its box is first on {(who == o).sum() / 4:.0f} px')
tris = {k: sum(len(p[0]) for p in v) for k, v in nodes.items()}; print(tris, 'total', sum(tris.values())); print('materials', [m['name'] for m in G['materials']]); print('faults:', bad or 'none')
if sum(tris.values()) > 25000 or bad: sys.exit(1)
