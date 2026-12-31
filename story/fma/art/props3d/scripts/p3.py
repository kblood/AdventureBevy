"""Shared Blender helper for the prop pipeline (run inside Blender, headless).

Conventions
- 1 Blender unit = 1 pixel of the 320 x 180 room picture. x = right, y = away from the viewer, z = up.
- Every prop is modelled round an anchor (the origin); `anchor` says which room pixel the origin lands on.
- Orthographic camera, pitched down a little so that top faces show.
- Cycles on the CPU (Eevee and Workbench need the GPU). Colours are the colours seen in full light.
- Output: work/raw/<name>.png at 4x, plus work/raw/<name>.json for reduce.py.
"""
import json
import math
import sys
from pathlib import Path

import bpy
from mathutils import Euler, Vector

ROOT = Path(__file__).resolve().parents[1]
RAW = ROOT / "work" / "raw"
S = 4  # render scale

# light per room: sun colour, sun strength, direction the light comes FROM (x, y, z), ambient colour, ambient strength
LIGHT = {
    "platform": ("#efe9da", 1.7, (-0.5, -1.3, 1.0), "#b4b8b4", 0.40),
    "station": ("#ffeccb", 1.8, (-0.7, -0.6, 1.0), "#a8aca0", 0.35),
    "square": ("#fff0d4", 2.0, (-0.6, -0.7, 1.0), "#b0b4b0", 0.36),
    "teahouse": ("#ffeccc", 1.9, (-0.9, -0.6, 0.9), "#b0a894", 0.34),
    "railyard": ("#ffe2b4", 2.0, (0.7, -0.7, 0.8), "#9aa09c", 0.34),
    "venn_house": ("#ffd9a0", 1.8, (-0.6, -0.6, 0.9), "#a08f80", 0.32),
    "mine_entrance": ("#ffd890", 1.1, (-1.0, -0.6, 0.6), "#8fa2b4", 0.42),
    "gallery": ("#ffd8a0", 1.2, (-1.0, -0.6, 0.6), "#7f95a4", 0.36),
    "cemetery": ("#ffc890", 1.2, (-0.8, 0.2, 0.7), "#90a0a8", 0.42),
    "icon": ("#fff6e6", 2.1, (-0.6, -0.7, 1.0), "#b8bcc4", 0.42),
}


def lin(hexa):
    c = [int(hexa[i:i + 2], 16) / 255 for i in (1, 3, 5)]
    return tuple(v / 12.92 if v <= 0.04045 else ((v + 0.055) / 1.055) ** 2.4 for v in c) + (1.0,)


def puff(hexa, alpha):
    """Smoke and steam: light, thin at the edge, no shading."""
    m = bpy.data.materials.new("puff")
    m.use_nodes = True
    nt = m.node_tree
    nt.nodes.clear()
    out, mix = nt.nodes.new("ShaderNodeOutputMaterial"), nt.nodes.new("ShaderNodeMixShader")
    e, clear = nt.nodes.new("ShaderNodeEmission"), nt.nodes.new("ShaderNodeBsdfTransparent")
    e.inputs["Color"].default_value = lin(hexa)
    face, mul = nt.nodes.new("ShaderNodeLayerWeight"), nt.nodes.new("ShaderNodeMath")
    face.inputs["Blend"].default_value = 0.5
    mul.operation = "MULTIPLY_ADD"
    mul.inputs[1].default_value, mul.inputs[2].default_value = -alpha, alpha
    nt.links.new(face.outputs["Facing"], mul.inputs[0])
    nt.links.new(mul.outputs[0], mix.inputs[0])
    nt.links.new(clear.outputs[0], mix.inputs[1])
    nt.links.new(e.outputs[0], mix.inputs[2])
    nt.links.new(mix.outputs[0], out.inputs[0])
    return m


def mat(hexa, vary=0.25, size=3.0, second=None, rough=0.8, metal=0.0, glow=0.0, stretch=(1, 1, 1)):
    """Painted material: base colour broken up by noise towards `second` (default: a darker base)."""
    m = bpy.data.materials.new(hexa)
    m.use_nodes = True
    nt = m.node_tree
    nt.nodes.clear()
    out = nt.nodes.new("ShaderNodeOutputMaterial")
    if glow:
        e = nt.nodes.new("ShaderNodeEmission")
        e.inputs["Color"].default_value = lin(hexa)
        e.inputs["Strength"].default_value = glow
        nt.links.new(e.outputs[0], out.inputs[0])
        return m
    b = nt.nodes.new("ShaderNodeBsdfPrincipled")
    b.inputs["Roughness"].default_value = rough
    b.inputs["Metallic"].default_value = metal
    base = lin(hexa)
    if vary:
        dark = lin(second) if second else tuple(v * (1 - 1.6 * vary) for v in base[:3]) + (1.0,)
        tc = nt.nodes.new("ShaderNodeTexCoord")
        mp = nt.nodes.new("ShaderNodeMapping")
        mp.inputs["Scale"].default_value = stretch
        n = nt.nodes.new("ShaderNodeTexNoise")
        n.inputs["Scale"].default_value = 1.0 / size
        n.inputs["Detail"].default_value = 3.0
        r = nt.nodes.new("ShaderNodeValToRGB")
        r.color_ramp.elements[0].position = 0.38
        r.color_ramp.elements[0].color = dark
        r.color_ramp.elements[1].position = 0.60
        r.color_ramp.elements[1].color = base
        nt.links.new(tc.outputs["Object"], mp.inputs[0])
        nt.links.new(mp.outputs[0], n.inputs["Vector"])
        nt.links.new(n.outputs[0], r.inputs[0])
        nt.links.new(r.outputs[0], b.inputs["Base Color"])
    else:
        b.inputs["Base Color"].default_value = base
    nt.links.new(b.outputs[0], out.inputs[0])
    return m


class Scene:
    """One picture. Build with the shape methods, then call render()."""

    def __init__(self, name, room, obj, state, at, size, anchor, pitch=16, priority=1, frames=1, fps=1.0,
                 patch=(), shadow=(), glow=(), outline=0.72, colours=20, soft=False, note="", light=None, replaces=None, hole=(), over=(), cut=()):
        bpy.ops.wm.read_factory_settings(use_empty=True)
        self.meta = dict(name=name, room=room, object=obj, state=state, at=list(at), size=list(size), frames=frames,
                         fps=fps, patch=patch, shadow=shadow, glow=glow, outline=outline, colours=colours, soft=soft,
                         priority=priority, note=note, replaces=replaces, hole=hole, over=over, cut=cut)
        self.size, self.anchor, self.at, self.pitch = size, anchor, at, pitch
        self.col = bpy.context.scene.collection
        self.root = bpy.data.objects.new("root", None)
        self.col.objects.link(self.root)
        self.parent = self.root
        self._light(light or LIGHT[room])

    # --- set-up -------------------------------------------------------------------------------------------------
    def _light(self, spec):
        colour, power, src, amb, amb_s = spec
        w = bpy.data.worlds.new("w")
        bpy.context.scene.world = w
        w.use_nodes = True
        bg = w.node_tree.nodes.get("Background") or w.node_tree.nodes.new("ShaderNodeBackground")
        bg.inputs[0].default_value = lin(amb)
        bg.inputs[1].default_value = amb_s
        l = bpy.data.lights.new("sun", "SUN")
        l.energy = power
        l.color = lin(colour)[:3]
        l.angle = 0.12
        o = bpy.data.objects.new("sun", l)
        o.rotation_euler = (-Vector(src)).to_track_quat("-Z", "Y").to_euler()
        self.col.objects.link(o)

    def group(self, loc=(0, 0, 0), rot=(0, 0, 0), scale=1.0, parent=None):
        """New empty; shapes made after this call belong to it. rot in degrees."""
        e = bpy.data.objects.new("g", None)
        e.location, e.scale = loc, (scale,) * 3
        e.rotation_euler = Euler([math.radians(a) for a in rot])
        e.parent = parent or self.root
        self.col.objects.link(e)
        self.parent = e
        return e

    def _own(self, m, bevel=0.0, smooth=False):
        o = bpy.context.object
        o.data.materials.append(m)
        if bevel:
            b = o.modifiers.new("b", "BEVEL")
            b.width, b.segments = bevel, 2
        if smooth:
            for p in o.data.polygons:
                p.use_smooth = len(p.vertices) == 4 or smooth == "all"
        o.parent = self.parent
        return o

    # --- shapes -------------------------------------------------------------------------------------------------
    def box(self, c, s, m, bevel=0.15, rot=(0, 0, 0)):
        bpy.ops.mesh.primitive_cube_add(size=1, location=c, rotation=[math.radians(a) for a in rot])
        o = bpy.context.object
        o.scale = s
        bpy.ops.object.transform_apply(location=False, rotation=False, scale=True)
        return self._own(m, bevel)

    def rod(self, a, b, r, m, r2=None, sides=20):
        a, b = Vector(a), Vector(b)
        d = b - a
        bpy.ops.mesh.primitive_cone_add(vertices=sides, radius1=r, radius2=r if r2 is None else r2, depth=d.length,
                                        location=(a + b) / 2, rotation=d.to_track_quat("Z", "Y").to_euler())
        return self._own(m, 0, True)

    def ball(self, c, r, m, scale=(1, 1, 1)):
        bpy.ops.mesh.primitive_uv_sphere_add(segments=24, ring_count=14, radius=r, location=c)
        o = bpy.context.object
        o.scale = scale
        return self._own(m, 0, "all")

    def ring(self, c, big, small, m, rot=(0, 0, 0), scale=(1, 1, 1)):
        bpy.ops.mesh.primitive_torus_add(major_radius=big, minor_radius=small, major_segments=36, minor_segments=10,
                                         location=c, rotation=[math.radians(a) for a in rot])
        o = bpy.context.object
        o.scale = scale
        return self._own(m, 0, "all")

    def tube(self, pts, r, m, closed=False, smooth=True):
        cu = bpy.data.curves.new("t", "CURVE")
        cu.dimensions = "3D"
        cu.bevel_depth, cu.bevel_resolution, cu.use_fill_caps = r, 3, True
        sp = cu.splines.new("NURBS" if smooth and len(pts) > 2 else "POLY")
        sp.points.add(len(pts) - 1)
        for p, q in zip(sp.points, pts):
            p.co = (*q, 1)
        if sp.type == "NURBS":
            sp.order_u, sp.use_endpoint_u = 3, True
        sp.use_cyclic_u = closed
        o = bpy.data.objects.new("t", cu)
        cu.materials.append(m)
        o.parent = self.parent
        self.col.objects.link(o)
        return o

    def coil(self, a, turns, big, height, r, m, axis="z"):
        """Helix that starts at a and goes up (axis z) or right (axis x)."""
        pts = []
        n = int(turns * 12)
        for i in range(n + 1):
            t = 2 * math.pi * turns * i / n
            u, v, w = big * math.cos(t), big * math.sin(t), height * i / n
            pts.append((a[0] + u, a[1] + v, a[2] + w) if axis == "z" else (a[0] + w, a[1] + v, a[2] + u))
        return self.tube(pts, r, m, smooth=False)

    def lathe(self, profile, m, c=(0, 0, 0), rot=(0, 0, 0), sides=32):
        """Turned shape from (radius, z) points."""
        v, f = [], []
        for r, z in profile:
            for k in range(sides):
                t = 2 * math.pi * k / sides
                v.append((r * math.cos(t), r * math.sin(t), z))
        for i in range(len(profile) - 1):
            for k in range(sides):
                n = (k + 1) % sides
                f.append((i * sides + k, i * sides + n, (i + 1) * sides + n, (i + 1) * sides + k))
        return self.mesh(v, f, m, c, rot, smooth=True)

    def mesh(self, v, f, m, c=(0, 0, 0), rot=(0, 0, 0), smooth=False):
        me = bpy.data.meshes.new("m")
        me.from_pydata(v, [], f)
        me.materials.append(m)
        if smooth:
            for p in me.polygons:
                p.use_smooth = True
        o = bpy.data.objects.new("m", me)
        o.location = c
        o.rotation_euler = [math.radians(a) for a in rot]
        o.parent = self.parent
        self.col.objects.link(o)
        return o

    def slab(self, outline, y, depth, m, c=(0, 0, 0), rot=(0, 0, 0)):
        """Flat shape in the x-z plane (list of (x, z)), `depth` thick away from the viewer."""
        n = len(outline)
        v = [(x, y, z) for x, z in outline] + [(x, y + depth, z) for x, z in outline]
        f = [tuple(range(n)), tuple(range(2 * n - 1, n - 1, -1))]
        f += [(i, i + n, (i + 1) % n + n, (i + 1) % n) for i in range(n)]
        return self.mesh(v, f, m, c, rot)

    def lamp(self, c, hexa, power):
        l = bpy.data.lights.new("p", "POINT")
        l.energy, l.color, l.shadow_soft_size = power, lin(hexa)[:3], 0.8
        o = bpy.data.objects.new("p", l)
        o.location = c
        o.parent = self.parent
        self.col.objects.link(o)

    # --- picture ------------------------------------------------------------------------------------------------
    def render(self, frame=None):
        w, h = self.size
        sc = bpy.context.scene
        cam = bpy.data.cameras.new("c")
        cam.type, cam.ortho_scale, cam.clip_end = "ORTHO", max(w, h), 2000
        o = bpy.data.objects.new("c", cam)
        rot = Euler((math.radians(90 - self.pitch), 0, 0))
        dx = self.at[0] + w / 2 - self.anchor[0]
        dy = self.anchor[1] - (self.at[1] + h / 2)
        o.rotation_euler = rot
        o.location = rot.to_matrix() @ Vector((dx, dy, 500))
        self.col.objects.link(o)
        sc.camera = o
        r = sc.render
        r.engine = "CYCLES"
        sc.cycles.device = "CPU"
        sc.cycles.samples = 20
        sc.cycles.use_denoising = False
        sc.cycles.max_bounces = 3
        sc.cycles.transparent_max_bounces = 24
        sc.cycles.pixel_filter_type = "BLACKMAN_HARRIS"
        sc.cycles.filter_width = 4.0  # one room pixel wide, so nearest-neighbour sampling keeps thin parts
        r.threads_mode, r.threads = "FIXED", 3
        r.film_transparent = True
        r.resolution_x, r.resolution_y, r.resolution_percentage = w * S, h * S, 100
        r.image_settings.file_format, r.image_settings.color_mode = "PNG", "RGBA"
        sc.view_settings.view_transform = "Standard"
        RAW.mkdir(parents=True, exist_ok=True)
        tag = self.meta["name"] + ("" if frame is None else f".{frame}")
        r.filepath = str(RAW / f"{tag}.png")
        bpy.ops.render.render(write_still=True)
        (RAW / f"{self.meta['name']}.json").write_text(json.dumps(self.meta, indent=1), encoding="utf-8")
        if "--save-blend" in sys.argv:
            (ROOT / "work" / "blend").mkdir(exist_ok=True)
            bpy.ops.wm.save_as_mainfile(filepath=str(ROOT / "work" / "blend" / f"{tag}.blend"))
        print("P3-DONE", tag, flush=True)


def wanted(name):
    """Only render what was named after `--` as a name prefix (all when nothing is named)."""
    args = sys.argv[sys.argv.index("--") + 1:] if "--" in sys.argv else []
    names = [a for a in args if not a.startswith("--") and not a.endswith(".py")]
    return not names or any(name.startswith(a) for a in names)
