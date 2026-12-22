"""Turns assets/actors/<id>/model.glb into pixel art on the CPU: python art/forge/pixel.py <id> [out folder]

Reads the GLB itself (so the sheet proves the model), poses it, and fills a z-buffer of 4 x 4 samples in a sprite pixel. Nothing is
blended: the samples of a pixel vote for ONE material, its light picks ONE tone of that material. Then lines: around the figure in
the material's dark colour, and inside where the depth jumps. The face is drawn last, by hand-made rules, at the head bone's place.
Rigid parts (head, body, feet, satchel) are moved to whole pixels first, so they never crawl.
Out: sheet.png, sheet.json, contact.png, walk.gif, look.png (some frames at 8x)."""
import sys, os, json, struct, math, numpy as np
from PIL import Image, ImageDraw, ImageFont

ROOT = os.path.abspath(os.path.join(os.path.dirname(os.path.abspath(__file__)), '..', '..'))
W, H, FOOT = 64, 64, (32, 58)
SS, ELEV = 4, math.radians(9)
VIEWS = {'side': 90, 'front': 0, 'back': 180}
CHEAT = {'side': {'chest': -16, 'head': -14}, 'front': {}, 'back': {}}        # turned a little to the viewer, legs stay in line
LIGHT = np.array([.46, .66, .60]); LIGHT /= np.linalg.norm(LIGHT)
JUMP = .055                                                                   # metres of depth that make a line
GROUND = (30, 27, 54)


# ---------- the model
class Glb:
    def __init__(self, path):
        b = open(path, 'rb').read(); n, = struct.unpack_from('<I', b, 12); self.j = json.loads(b[20:20 + n]); self.bin = b[20 + n + 8:]
        j = self.j; self.nodes = j['nodes']; self.parent = {c: i for i, x in enumerate(self.nodes) for c in x.get('children', [])}
        self.index = {x.get('name'): i for i, x in enumerate(self.nodes)}
        me = next(x for x in self.nodes if 'skin' in x); skin = j['skins'][me['skin']]
        self.joints = skin['joints']; self.ibm = self.acc(skin['inverseBindMatrices']).reshape(-1, 4, 4).transpose(0, 2, 1)
        V, N, C, J, Wt, T, n = [], [], [], [], [], [], 0
        for p in j['meshes'][me['mesh']]['primitives']:
            a = p['attributes']; v = self.acc(a['POSITION']); V.append(v); N.append(self.acc(a['NORMAL'])); C.append(self.acc(a['COLOR_0'])[:, :3])
            J.append(self.acc(a['JOINTS_0']).astype(int)); Wt.append(self.acc(a['WEIGHTS_0'])); T.append(self.acc(p['indices']).reshape(-1, 3).astype(int) + n); n += len(v)
        self.v, self.n, self.c, self.jo, self.w, self.tri = map(np.concatenate, (V, N, C, J, Wt, T))
        self.anim = {}
        for a in j['animations']:
            ch = {}
            for c in a['channels']:
                s = a['samplers'][c['sampler']]; assert s.get('interpolation', 'LINEAR') in ('LINEAR', 'STEP'), s
                ch[(c['target']['node'], c['target']['path'])] = (self.acc(s['input']).ravel(), self.acc(s['output']), s.get('interpolation', 'LINEAR'))
            self.anim[a['name']] = ch
    def acc(self, i):
        a = self.j['accessors'][i]; bv = self.j['bufferViews'][a['bufferView']]; ty = {5120: 'i1', 5121: 'u1', 5122: '<i2', 5123: '<u2', 5125: '<u4', 5126: '<f4'}[a['componentType']]
        k = {'SCALAR': 1, 'VEC2': 2, 'VEC3': 3, 'VEC4': 4, 'MAT4': 16}[a['type']]; dt = np.dtype(ty); st = bv.get('byteStride', dt.itemsize * k); o = bv.get('byteOffset', 0) + a.get('byteOffset', 0)
        raw = np.ndarray((a['count'], k), dt, self.bin, o, (st, dt.itemsize)).copy()
        return raw / np.iinfo(dt).max if a.get('normalized') else raw.astype(float) if dt.kind == 'f' else raw
    def seconds(self, clip): return max(c[0][-1] for c in self.anim[clip].values())
    def pose(self, clip, t):
        """World matrix of every node at t (0..1) of the clip."""
        t *= self.seconds(clip); out = {}
        def val(node, path, d):
            c = self.anim[clip].get((node, path))
            if c is None: return np.array(self.nodes[node].get(path, d), float)
            k, v, how = c; i = int(np.clip(np.searchsorted(k, t, 'right') - 1, 0, len(k) - 1)); q = min(i + 1, len(k) - 1)
            if q == i or how == 'STEP': return v[i]
            u = np.clip((t - k[i]) / (k[q] - k[i]), 0, 1); a, b = v[i], v[q]
            if path == 'rotation' and a @ b < 0: b = -b
            r = a + (b - a) * u; return r / np.linalg.norm(r) if path == 'rotation' else r
        def world(i):
            if i in out: return out[i]
            x, y, z, w = val(i, 'rotation', (0, 0, 0, 1)); s = val(i, 'scale', (1, 1, 1)); m = np.eye(4)
            m[:3, :3] = np.array([[1 - 2 * (y * y + z * z), 2 * (x * y - z * w), 2 * (x * z + y * w)], [2 * (x * y + z * w), 1 - 2 * (x * x + z * z), 2 * (y * z - x * w)], [2 * (x * z - y * w), 2 * (y * z + x * w), 1 - 2 * (x * x + y * y)]]) * s
            m[:3, 3] = val(i, 'translation', (0, 0, 0)); p = self.parent.get(i); out[i] = world(p) @ m if p is not None else m; return out[i]
        for i in range(len(self.nodes)): world(i)
        return out


def rot_y(deg):
    a = math.radians(deg); c, s = math.cos(a), math.sin(a); m = np.eye(4); m[0, 0], m[0, 2], m[2, 0], m[2, 2] = c, s, -s, c; return m
def hexrgb(h): return tuple(int(h[i:i + 2], 16) for i in (1, 3, 5))
def linear(h): c = np.array(hexrgb(h)) / 255; return np.where(c > .04045, ((c + .055) / 1.055) ** 2.4, c / 12.92)


class Painter:
    GROUP = dict(head='head', eyes='head', brows='head', mouth='head', hips='body', chest='body', root='body')
    SNAP = {'head': 'head', 'eyes': 'head', 'brows': 'head', 'mouth': 'head', 'chest': 'chest', 'hips': 'hips', 'bag': 'bag', 'plait1': 'chest'}
    def __init__(self, id):
        self.g = Glb(os.path.join(ROOT, 'assets', 'actors', id, 'model.glb')); self.d = json.load(open(os.path.join(ROOT, 'art', 'tries', 'forge', id + '.json'), encoding='utf-8'))
        g, d = self.g, self.d; self.px = d['px']; keys = list(d['colors']); self.mats = [d['colors'][k] for k in keys]
        lin = np.array([linear(k) for k in keys]); dist = np.linalg.norm(g.c[:, None] - lin[None], axis=2); self.vm = dist.argmin(1); assert dist.min(1).max() < .01, ('colour not in the list', dist.min(1).max())
        self.names = [g.nodes[i]['name'] for i in g.joints]; self.jn = {n: i for i, n in enumerate(self.names)}; self.rest = np.linalg.inv(g.ibm)       # joint matrices at rest
        dom = g.jo[np.arange(len(g.jo)), g.w.argmax(1)]; groups = [self.group(n) for n in self.names]; self.gn = sorted(set(groups)); self.vg = np.array([self.gn.index(groups[j]) for j in dom])
        self.pal, self.pix = [], {}
        self.skip = np.array([bool(m.get('skip')) for m in self.mats]); keep = ~self.skip[self.vm[g.tri[:, 0]]]; self.tri = g.tri[keep]
        self.vote = np.array([m.get('w', 1.0) for m in self.mats])
        self.base = {v: self.anchor('stand', 0, v) for v in VIEWS}
        self.log = {}
    def group(self, n):
        if n in self.GROUP: return self.GROUP[n]
        side = n[-2:] if n[-2:] in ('_l', '_r') else ''
        if n[:3] in ('arm', 'for', 'han'): return 'arm' + side
        if n[:3] in ('leg', 'shi', 'foo'): return 'leg' + side
        return 'bag' if n == 'bag' else 'plait' if n.startswith('plait') else 'body'
    def color(self, h):
        if h not in self.pix: self.pix[h] = len(self.pal) + 1; self.pal.append(hexrgb(h))
        return self.pix[h]
    # ----- where things are
    def frames(self, clip, t, view):
        """Skin matrices in view space: x right, y up, z to the viewer, metres."""
        w = self.g.pose(clip, t); ms = np.array([w[i] for i in self.g.joints]); up = {i: self.jn.get(self.g.nodes[self.g.parent[n]].get('name')) if n in self.g.parent else None for i, n in enumerate(self.g.joints)}
        for bone, a in CHEAT[view].items():
            b = self.jn[bone]; p = ms[b][:3, 3]; r = rot_y(a); to, fro = np.eye(4), np.eye(4); to[:3, 3], fro[:3, 3] = p, -p; r = to @ r @ fro
            for i in range(len(ms)):
                k = i
                while k is not None and k != b: k = up[k]
                if k == b: ms[i] = r @ ms[i]
        return rot_y(VIEWS[view]) @ ms
    def project(self, p):
        ce, se = math.cos(ELEV), math.sin(ELEV)
        return np.stack([FOOT[0] + p[..., 0] * self.px, FOOT[1] - (p[..., 1] * ce - p[..., 2] * se) * self.px, -(p[..., 2] * ce + p[..., 1] * se)], -1)       # x, y down, depth away
    def anchor(self, clip, t, view): return self.project(self.frames(clip, t, view)[:, :3, 3])[:, :2]
    def snaps(self, ms, view):
        d = self.project(ms[:, :3, 3])[:, :2] - self.base[view]; r = np.round(d) - d; off = np.zeros_like(r)
        for i, n in enumerate(self.names):
            s = n[-2:]; key = self.SNAP.get(n)
            if key is None:
                if n[:3] in ('sho', 'arm'): key = 'chest'
                elif n[:3] in ('for', 'han'): key = 'hand' + s
                elif n[:3] in ('leg', 'skf', 'skb'): key = 'hips'
                elif n[:3] in ('shi', 'foo'): key = 'foot' + s
            if key in self.jn: off[i] = r[self.jn[key]]
        return off
    # ----- one picture, as numbers of the palette
    def draw(self, clip, t, view):
        g = self.g; ms = self.frames(clip, t, view); sk = ms @ g.ibm; off = self.snaps(ms, view)
        m = np.einsum('vk,vkij->vij', g.w, sk[g.jo]); p = np.einsum('vij,vj->vi', m[:, :3, :3], g.v) + m[:, :3, 3]
        n = np.einsum('vij,vj->vi', m[:, :3, :3], g.n); n /= np.maximum(np.linalg.norm(n, axis=1), 1e-9)[:, None]
        s = self.project(p); s[:, :2] += np.einsum('vk,vki->vi', g.w, off[g.jo]); lit = .5 + .5 * n @ LIGHT
        s[:, 2] += np.array([x.get('back', 0) for x in self.mats])[self.vm]     # what lies under cloth stays under it
        z, wh, lb = self.raster(s, lit)
        # samples -> pixels: the material with most votes wins
        cell = lambda a: a.reshape(H, SS, W, SS).transpose(0, 2, 1, 3).reshape(H, W, SS * SS)
        z, wh, lb = cell(z), cell(wh), cell(lb); hit = wh >= 0; mat = np.where(hit, self.vm[wh], -1); grp = np.where(hit, self.vg[wh], -1)
        votes = np.stack([(mat == k).sum(-1) * self.vote[k] for k in range(len(self.mats))], -1); M = votes.argmax(-1); fig = hit.sum(-1) >= SS * SS * .45
        won = mat == M[..., None]; cnt = np.maximum(won.sum(-1), 1); Z = np.where(fig, np.where(won, z, 0).sum(-1) / cnt, 9.0); L = np.where(won, lb, 0).sum(-1) / cnt
        gv = np.stack([((grp == k) & won).sum(-1) for k in range(len(self.gn))], -1); G = gv.argmax(-1)
        limb = np.array([x[:3] in ('arm', 'leg') for x in self.gn]); L = L - .20 * np.clip((Z - self.axis(ms) - .02) / .10, 0, 1) * limb[G]
        for y, x in zip(*np.nonzero(fig)):                                       # a lone pixel of one material is a splinter
            if self.mats[M[y, x]].get('small'): continue
            near = [(v, u) for v, u in ((y, x + 1), (y, x - 1), (y + 1, x), (y - 1, x)) if 0 <= v < H and 0 <= u < W and fig[v, u]]
            if len(near) >= 2 and all(M[q] != M[y, x] for q in near): q = max(near, key=lambda q: sum(M[q] == M[k] for k in near)); M[y, x], G[y, x], L[y, x], Z[y, x] = M[q], G[q], L[q], Z[q]
        T = np.zeros((H, W), int)
        for k, x in enumerate(self.mats):
            if x.get('skip'): continue
            q = x.get('cut') or {1: (), 2: (.60,), 3: (.42, .74), 4: (.34, .56, .82)}[len(x['tones'])]; T = np.where(M == k, np.digitize(L, q), T)
        T = self.calm(T, M, G, fig); hx = int(math.floor(self.project(ms[self.jn['head'], :3, 3])[0] + off[self.jn['head'], 0]))
        for k, x in enumerate(self.mats):
            if x.get('rib'): T = np.where((M == k) & ((np.arange(W) - hx) % 2 == 0), np.maximum(T - 1, 0), T)       # knitted ribs, standing still on the head
        out = np.zeros((H, W), np.uint8)
        for y, x in zip(*np.nonzero(fig)): out[y, x] = self.color(self.mats[M[y, x]]['tones'][T[y, x]])
        # lines inside: the farther pixel takes the dark colour of what is before it
        head = self.gn.index('head'); skin = [k for k, x in enumerate(self.mats) if x.get('tones', [''])[-1] == self.d['face']['skin'][-1]]
        inside = lambda v, u: 0 <= v < H and 0 <= u < W and fig[v, u]
        for y, x in zip(*np.nonzero(fig)):
            best = None
            for dy, dx in ((0, 1), (0, -1), (1, 0), (-1, 0)):
                v, u = y + dy, x + dx
                if not inside(v, u) or Z[y, x] <= Z[v, u] or (best and Z[v, u] >= best[0]): continue
                step, other = Z[y, x] - Z[v, u], G[v, u] != G[y, x]
                if not other:                                                   # a surface that only turns away has no step
                    if inside(v + dy, u + dx) and G[v + dy, u + dx] == G[v, u]: step -= 1.2 * max(Z[v, u] - Z[v + dy, u + dx], 0)
                    if inside(y - dy, x - dx) and G[y - dy, x - dx] == G[y, x]: step -= 1.2 * max(Z[y - dy, x - dx] - Z[y, x], 0)
                if step > (JUMP * .55 if other else JUMP): best = (Z[v, u], v, u)
            if best is None: continue
            if G[y, x] == head and (M[y, x] in skin or G[best[1], best[2]] == head): out[y, x] = self.color(self.mats[M[y, x]]['tones'][max(T[y, x] - 1, 0)]); continue
            me = self.mats[M[y, x]]; out[y, x] = self.color(me['tones'][0] if me.get('soft') else self.mats[M[best[1], best[2]]]['edge'])
        # the line around
        for y in range(H):
            for x in range(W):
                if fig[y, x]: continue
                near = [(Z[v, u], v, u) for v, u in ((y, x + 1), (y, x - 1), (y + 1, x), (y - 1, x)) if 0 <= v < H and 0 <= u < W and fig[v, u]]
                if near: _, v, u = min(near); out[y, x] = self.color(self.mats[M[v, u]]['line'])
        self.face(out, ms, off, view, fig, M)
        self.log[(clip, round(t, 4), view)] = dict(ms=ms, off=off)
        return out
    def axis(self, ms): return float(self.project(ms[self.jn['hips'], :3, 3])[2])
    def raster(self, s, lit):
        w, h = W * SS, H * SS; zb = np.full((h, w), 9.0); wh = np.full((h, w), -1); lb = np.zeros((h, w))
        q = s.copy(); q[:, :2] *= SS; t = q[self.tri]; a, b, c = t[:, 0], t[:, 1], t[:, 2]
        area = (b[:, 0] - a[:, 0]) * (c[:, 1] - a[:, 1]) - (b[:, 1] - a[:, 1]) * (c[:, 0] - a[:, 0])
        lo = np.floor(t[..., :2].min(1) - .5).astype(int) + 1; hi = np.ceil(t[..., :2].max(1) - .5).astype(int)
        for i in np.nonzero(area < -1e-6)[0]:
            x0, y0 = max(lo[i, 0], 0), max(lo[i, 1], 0); x1, y1 = min(hi[i, 0], w), min(hi[i, 1], h)
            if x1 <= x0 or y1 <= y0: continue
            X, Y = np.arange(x0, x1) + .5, (np.arange(y0, y1) + .5)[:, None]; A, B, C, ar = a[i], b[i], c[i], area[i]
            u = ((X - A[0]) * (C[1] - A[1]) - (Y - A[1]) * (C[0] - A[0])) / ar; v = ((B[0] - A[0]) * (Y - A[1]) - (B[1] - A[1]) * (X - A[0])) / ar
            z = A[2] + u * (B[2] - A[2]) + v * (C[2] - A[2]); zz = zb[y0:y1, x0:x1]; ok = (u >= 0) & (v >= 0) & (u + v <= 1) & (z < zz)
            if not ok.any(): continue
            ia, ib, ic = self.tri[i]; zz[ok] = z[ok]; wh[y0:y1, x0:x1][ok] = ia; lb[y0:y1, x0:x1][ok] = (lit[ia] + u * (lit[ib] - lit[ia]) + v * (lit[ic] - lit[ia]))[ok]
        return zb, wh, lb
    def calm(self, T, M, G, fig):
        """A lone pixel of another tone is noise: it takes the tone most of its neighbours of the same material have."""
        for _ in range(2):
            N = T.copy()
            for y, x in zip(*np.nonzero(fig)):
                same = [T[v, u] for v, u in ((y, x + 1), (y, x - 1), (y + 1, x), (y - 1, x)) if 0 <= v < H and 0 <= u < W and fig[v, u] and M[v, u] == M[y, x]]
                if len(same) >= 2 and T[y, x] not in same: N[y, x] = max(set(same), key=same.count)
            T = N
        return T
    # ----- the face
    def face(self, out, ms, off, view, fig, M_):
        if view == 'back': return
        f = self.d['face']; hd = self.jn['head']; M = ms[hd] @ self.g.ibm[hd]; look = M[:3, :3] @ np.array([0, 0, 1.0])
        def at(name, bone='head'):
            x, y, z = f['points'][name]; j = self.jn[bone]; p = (ms[j] @ self.g.ibm[j] @ np.array([x, z, -y, 1]))[:3]; s = self.project(p)[:2] + off[hd]; return int(math.floor(s[0])), int(math.floor(s[1]))
        def size(bone): j = self.jn[bone]; m = ms[j] @ self.g.ibm[j]; h = M; return np.linalg.norm(m[:3, 1]) / np.linalg.norm(h[:3, 1]), np.linalg.norm(m[:3, 0]) / np.linalg.norm(h[:3, 0])
        bare = {self.color(c) for c in f['skin']} | {k for c, k in self.pix.items() if any(c in m.get('tones', ()) for m in self.mats if m.get('hair'))}
        def brow(x, y):
            if out[y, x] in bare: out[y, x] = self.color(f['hair'])             # raised brows go under the cap, not over it
        def dot(x, y, c, only=None):
            if 0 <= x < W and 0 <= y < H and (fig[y, x] or only == 'out'): out[y, x] = self.color(c)
        opened, mouth = size('eyes')[0], size('mouth')[0]; brow_up = (ms[self.jn['brows']] @ self.g.ibm[self.jn['brows']] @ np.array([0, f['points']['brow_l'][2], 0, 1]))[1] - (M @ np.array([0, f['points']['brow_l'][2], 0, 1]))[1]
        up = 1 if brow_up > .012 else 0; dark, mid, light = f['skin']; shut = f.get('shut', dark); eye, white, lip = f['eye'], f['white'], f['lip']
        if view == 'front':
            for n in ('eye_l', 'eye_r'):
                x, y = at(n); s = 1 if n == 'eye_l' else -1
                if opened > .4: dot(x, y - 1, eye); dot(x, y, eye); dot(x + s, y - 1, dark); dot(x + s, y, white)
                else: dot(x, y, dark); dot(x + s, y, dark)
                brow(x, y - 2 - up); brow(x + s, y - 2 - up)
            (x, y), (xl, _), (xr, _) = at('mouth'), at('eye_l'), at('eye_r'); ny = at('nose')[1]; c = (xl + xr) // 2
            dot(c + 1, ny, mid)
            if mouth > 2.6: dot(c, y - 1, lip); dot(c + 1, y - 1, lip); dot(c, y, f['dark']); dot(c + 1, y, f['dark'])
            elif mouth > 1.25: dot(c, y, f['dark']); dot(c + 1, y, lip)
            else: dot(c, y, shut); dot(c + 1, y, shut)
        else:
            x, y = at('eye_r'); nx, ny = at('nose'); mx, my = at('mouth')
            if opened > .4: dot(x, y - 1, eye); dot(x, y, eye); dot(x - 1, y - 1, dark); dot(x - 1, y, white)
            else: dot(x, y, dark); dot(x - 1, y, dark)
            brow(x, y - 2 - up); brow(x - 1, y - 2 - up)
            tip = [u for u in range(x, min(x + 5, W - 2)) if fig[ny, u]]
            if tip and look[0] > .7: u = tip[-1] + 1; dot(u, ny, light, 'out'); dot(u + 1, ny, f['dark'], 'out'); dot(u, ny - 1, f['dark'], 'out'); dot(u, ny + 1, f['dark'], 'out')      # the nose
            if mouth > 2.6: dot(mx, my - 1, lip); dot(mx - 1, my - 1, lip); dot(mx, my, f['dark']); dot(mx - 1, my, f['dark'])
            elif mouth > 1.25: dot(mx, my, f['dark']); dot(mx - 1, my, lip)
            else: dot(mx, my, shut); dot(mx - 1, my, shut)
    def rgba(self, a): p = np.array([(0, 0, 0, 0)] + [(*c, 255) for c in self.pal], np.uint8); return Image.fromarray(p[a])


def main():
    id = sys.argv[1]; out = sys.argv[2] if len(sys.argv) > 2 else os.path.join(ROOT, 'art', 'tries', 'forge', *([] if id == 'nell' else [id])); os.makedirs(out, exist_ok=True)
    P = Painter(id); clips = P.d['clips']; cols = 8; pics, sheet, rows = [], dict(w=W, h=H, columns=cols, foot=[float(FOOT[0]), float(FOOT[1])], clips={}), []
    for c, info in clips.items():
        for v in VIEWS:
            n0 = len(rows) * cols; fr = [P.draw(c, t, v) for t in info['frames']]; rows.append((f'{c}_{v}', fr))
            sheet['clips'][f'{c}_{v}'] = {'frames': [n0 + i for i in info['order']], 'fps': float(info['fps']), 'loop': info['loop']}
    im = Image.new('RGBA', (cols * W, len(rows) * H))
    for y, (_, fr) in enumerate(rows):
        for x, a in enumerate(fr): im.paste(P.rgba(a), (x * W, y * H))
    im.save(os.path.join(out, 'sheet.png'), optimize=True); json.dump(sheet, open(os.path.join(out, 'sheet.json'), 'w', newline='\n'), indent=1)
    alla = np.array([a for _, fr in rows for a in fr]); used = np.unique(alla[alla > 0]); ys, xs = np.nonzero(alla.any(0)); st = rows[1][1][0]; yy = np.nonzero(st.any(1))[0]
    print(f'{id}: {len(alla)} frames, {len(used)} colours, everything lies in x {xs.min()}..{xs.max()} y {ys.min()}..{ys.max()} of {W}x{H}; standing height {yy.max() - yy.min() + 1} px')
    # contact: a labelled row for each clip, its three views side by side
    K = 4; x0, x1, y0, y1 = max(xs.min() - 1, 0), min(xs.max() + 2, W), max(ys.min() - 1, 0), min(ys.max() + 2, H); cw, ch, lab = (x1 - x0) * K, (y1 - y0) * K, 22
    most = max(len(i['frames']) for i in clips.values()); con = Image.new('RGB', (3 * most * cw + 40, len(clips) * (ch + lab)), GROUND); dr = ImageDraw.Draw(con); font = ImageFont.load_default(17)
    for r, c in enumerate(clips):
        for k, v in enumerate(VIEWS):
            fr = dict(rows)[f'{c}_{v}']; ox, oy = k * (most * cw + 20), r * (ch + lab); dr.text((ox + 6, oy + 2), f"{c}_{v}   {len(fr)} frames, order {clips[c]['order']} at {clips[c]['fps']} fps", fill=(200, 196, 230), font=font)
            for i, a in enumerate(fr): q = P.rgba(a[y0:y1, x0:x1]).resize((cw, ch), Image.NEAREST); con.paste(q, (ox + i * cw, oy + lab), q)
    con.save(os.path.join(out, 'contact.png'), optimize=True)
    # the walk, seen by a camera that goes along: the ground moves 6 pixels a frame
    walk = dict(rows)['walk_side']; gif = []; gw, gh = 88, 72
    for i in range(16):
        g = Image.new('RGB', (gw, gh), GROUND); d = ImageDraw.Draw(g); d.rectangle((0, gh - 14, gw, gh), fill=(46, 42, 78))
        for x in range(-24, gw + 24, 24): d.line([(x - (6 * i) % 24, gh - 14), (x - (6 * i) % 24 - 5, gh)], fill=(62, 58, 100))
        q = P.rgba(walk[i % 8]); g.paste(q, ((gw - W) // 2, gh - 8 - FOOT[1]), q); gif.append(g.resize((gw * K, gh * K), Image.NEAREST))
    gif[0].save(os.path.join(out, 'walk.gif'), save_all=True, append_images=gif[1:], duration=100, loop=0, disposal=1)
    check(P, dict(rows))


def check(P, rows):
    """Do planted feet stay where they are, does the head keep its pixels, is the satchel always on her left?"""
    d = 48 / P.px / 8
    for s in ('_l', '_r'):
        got = []
        for i in range(8):
            u = (i / 8 + (0 if s == '_l' else .5)) % 1
            if u > .55: continue
            g = P.log[('walk', round(i / 8, 4), 'side')]; j = P.jn['foot' + s]; p = np.array([P.g.v[k] for k in range(len(P.g.v)) if P.g.jo[k, 0] == j and P.g.w[k, 0] > .99 and P.g.v[k, 1] < .004])
            q = (g['ms'][j] @ P.g.ibm[j] @ np.c_[p, np.ones(len(p))].T).T[:, :3]; low = q[np.argsort(q[:, 1])[:4]]; ball = (g['ms'][j] @ P.g.ibm[j] @ np.array([p[:, 0].mean(), 0, .125, 1]))[:3]
            got.append((round(u, 3), round((ball[0] + d * i) * 1000), round(q[:, 1].min() * 1000), round(float(g['off'][j][0]), 2)))
        flat = [i for i in range(8) if .1 < (i / 8 + (0 if s == '_l' else .5)) % 1 < .4]; diff = []
        for i, j in zip(flat, flat[1:]):                                       # the boot of the next frame, 6 pixels farther back, must be the same boot
            g = P.log[('walk', round(i / 8, 4), 'side')]; k = P.jn['foot' + s]; x = int(round(P.project(g['ms'][k, :3, 3])[0] + g['off'][k, 0])); a, b = rows['walk_side'][i][55:61, x - 3:x + 7], rows['walk_side'][j][55:61, x - 9:x + 1]; diff.append(int((a != b).sum()))
        print(f'foot{s}: pixels of the sole (10 x 6) that differ between standing frames {flat}, shifted 6 a frame:', diff)
        got.sort(); print(f'foot{s} in the walk: (phase, ball of the foot on the ground mm, lowest point mm, moved to pixel):', got)

    for v in VIEWS:
        heads = []
        for i in range(8):
            g = P.log[('walk', round(i / 8, 4), v)]; k = P.jn['head']; q = P.project(g['ms'][k, :3, 3])[:2] + g['off'][k]; x, y = int(math.floor(q[0] + 1e-6)), int(math.floor(q[1] + 1e-6)); heads.append(rows['walk_' + v][i][y - 12:y - 3, x - 5:x + 6])
        print(f'head in walk_{v}: pixels (of 11 x 9) that differ from frame 0:', [int((h != heads[0]).sum()) for h in heads])


if __name__ == '__main__': main()
