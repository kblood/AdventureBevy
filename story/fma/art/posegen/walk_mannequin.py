"""Render a walk-cycle pose guide: a plain mannequin with a mathematically correct walk, from 5 camera angles.

Run:  blender --background --python walk_mannequin.py -- <out_dir> [frames=8] [size=512]
Output: <out_dir>/walk_<angle>_<frame>.png   angle in front, front34, side, back34, back (left/right is a mirror)
NOTE: side, front34 and back34 come out facing LEFT; the game's side art faces right, so mirror them before use.
The character faces -Y. Forward is -Y. The camera turns round the character (yaw 0 = sees the face).
"""
import bpy, math, sys, os
from mathutils import Vector

argv = sys.argv[sys.argv.index("--") + 1:] if "--" in sys.argv else []
OUT = argv[0] if argv else "."
N = int(argv[1]) if len(argv) > 1 else 8
SIZE = int(argv[2]) if len(argv) > 2 else 512
os.makedirs(OUT, exist_ok=True)

L1, L2 = 0.45, 0.45          # thigh, shin
TORSO, NECK, HEAD_R = 0.52, 0.08, 0.11
ARM1, ARM2 = 0.30, 0.28
HIP_W, SH_W = 0.10, 0.20
SWING, KNEE, ARM_SWING = math.radians(30), math.radians(55), math.radians(24)

bpy.ops.wm.read_factory_settings(use_empty=True)
scene = bpy.context.scene
scene.render.engine = "BLENDER_WORKBENCH"
scene.render.resolution_x = scene.render.resolution_y = SIZE
scene.render.film_transparent = False
scene.display.shading.light = "FLAT"
scene.display.shading.color_type = "OBJECT"
scene.display.shading.background_type = "VIEWPORT"
scene.display.shading.background_color = (1.0, 0.0, 1.0)
scene.view_settings.view_transform = "Standard"

def empty(name, parent=None, loc=(0, 0, 0)):
    e = bpy.data.objects.new(name, None); scene.collection.objects.link(e)
    e.parent = parent; e.location = loc; return e

def limb(name, parent, length, radius, color, z0=0.0):
    """A capsule hanging down from the parent's origin (along -Z)."""
    bpy.ops.mesh.primitive_cylinder_add(radius=radius, depth=length, location=(0, 0, 0))
    o = bpy.context.object; o.name = name; o.parent = parent
    o.location = (0, 0, -length / 2 + z0); o.color = color
    return o

def ball(name, parent, r, loc, color, scale=(1, 1, 1)):
    bpy.ops.mesh.primitive_uv_sphere_add(radius=r, location=(0, 0, 0))
    o = bpy.context.object; o.name = name; o.parent = parent; o.location = loc; o.color = color; o.scale = scale
    return o

SKIN, CLOTH, DARK, LEFT = (0.85, 0.7, 0.55, 1), (0.55, 0.1, 0.1, 1), (0.1, 0.1, 0.12, 1), (0.2, 0.3, 0.8, 1)

root = empty("root")
pelvis = empty("pelvis", root)
torso = empty("torso", pelvis)
limb("torso_m", torso, -TORSO, 0.15, CLOTH)          # drawn upward from the pelvis
neck = empty("neck", torso, (0, 0, TORSO))
head = empty("head", neck, (0, 0, NECK + HEAD_R))
ball("head_m", head, HEAD_R, (0, 0, 0), SKIN)
ball("nose", head, 0.03, (0, -HEAD_R, 0), DARK)      # shows which way the face looks

def leg(side):
    x = HIP_W * side
    hip = empty(f"hip{side}", pelvis, (x, 0, 0))
    limb(f"thigh{side}", hip, L1, 0.07, DARK if side > 0 else LEFT)
    knee = empty(f"knee{side}", hip, (0, 0, -L1))
    limb(f"shin{side}", knee, L2, 0.055, DARK if side > 0 else LEFT)
    ank = empty(f"ankle{side}", knee, (0, 0, -L2))
    ball(f"foot{side}", ank, 0.05, (0, -0.09, -0.03), DARK, (0.8, 2.2, 0.8))
    return hip, knee
def arm(side):
    sh = empty(f"shoulder{side}", torso, (SH_W * side, 0, TORSO - 0.04))
    limb(f"upper{side}", sh, ARM1, 0.05, CLOTH if side > 0 else LEFT)
    el = empty(f"elbow{side}", sh, (0, 0, -ARM1))
    limb(f"lower{side}", el, ARM2, 0.045, SKIN)
    return sh, el

hipR, kneeR = leg(+1); hipL, kneeL = leg(-1)
shR, elR = arm(+1); shL, elL = arm(-1)

# camera: orthographic, looks at the character's middle; we turn the character, not the camera
cam_d = bpy.data.cameras.new("cam"); cam_d.type = "ORTHO"; cam_d.ortho_scale = 2.2
cam = bpy.data.objects.new("cam", cam_d); scene.collection.objects.link(cam)
cam.location = (0, -6, 0.95); cam.rotation_euler = (math.radians(90), 0, 0); scene.camera = cam

def pose(phase):
    """phase 0..2pi. Right leg leads at phase 0 (passing, swing leg bent), contact forward at pi/2."""
    legs = []
    for hip, knee, ph in ((hipR, kneeR, phase), (hipL, kneeL, phase + math.pi)):
        a = SWING * math.sin(ph)                       # thigh, forward positive
        k = KNEE * max(0.0, math.cos(ph)) + math.radians(8) * max(0.0, -math.sin(ph))   # shin flex (also loading)
        hip.rotation_euler = (-a, 0, 0); knee.rotation_euler = (k, 0, 0)
        legs.append(L1 * math.cos(a) + L2 * math.cos(a - k))   # hip to ankle height
    root.location = (0, 0, 0)
    pelvis.location = (0, 0, max(legs) + 0.03)          # lowest foot on the floor (ankle 0.03 above sole)
    # arms swing against the legs; elbows bend a little forward
    for sh, el, ph in ((shR, elR, phase + math.pi), (shL, elL, phase)):
        sh.rotation_euler = (-ARM_SWING * math.sin(ph), 0, 0)
        el.rotation_euler = (-math.radians(12) - math.radians(14) * max(0, math.sin(ph)), 0, 0)
    torso.rotation_euler = (0, 0, math.radians(5) * math.sin(phase))   # shoulders twist against the hips
    torso.rotation_euler[2] = math.radians(6) * math.sin(phase)

ANGLES = {"front": 0, "front34": 45, "side": 90, "back34": 135, "back": 180}
for name, yaw in ANGLES.items():
    root.rotation_euler = (0, 0, math.radians(-yaw))
    for f in range(N):
        pose(2 * math.pi * f / N)
        scene.render.filepath = os.path.join(OUT, f"walk_{name}_{f}.png")
        bpy.ops.render.render(write_still=True)
print("done", OUT)
