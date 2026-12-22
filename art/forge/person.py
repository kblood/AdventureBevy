"""A person for the figure forge: skeleton, ways to pose it, and the clips of docs/PLAN.md. Bodies and clothes are in nell.py
and odile.py. Everything is written for someone of 1.7 m; `tall` and `wide` stretch bones, mesh and hand targets alike."""
import sys, os; sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
from forge import *

PX = 30.5              # sprite pixels in a metre (pixel.py)
CYCLE = 48 / PX        # metres of one walk cycle: 48 pixels in 8 frames, so a standing foot moves 6 whole pixels a frame
DUTY = .6              # part of the cycle a foot is on the ground
HEEL, BALL = (.085, 0.0), (-.170, 0.0)      # (y, z) under the boot, which roll on the ground
RIGHT, STRAP = (-.262, -.035, .765), (.128, -.162, 1.090)       # hands at rest: hanging, thumb in the satchel strap


class Person(Model):
    def __init__(self, id, name, height, tall=1.0, wide=1.0, left=STRAP, skirt=True, stoop=0.0):
        super().__init__(id, name, height)
        self.tall, self.wide, self.left, self.skirted, self.stoop = tall, wide, left, skirt, stoop
        b, lr = self.bone, self.bones_lr
        b('root', (0, 0, 0), (0, 0, .2))
        b('hips', (0, 0, .90), (0, 0, 1.02), 'root'); b('chest', (0, 0, 1.02), (0, 0, 1.28), 'hips')
        b('head', (0, .01, 1.33), (0, .0, 1.62), 'chest')
        b('eyes', (0, -.125, 1.478), (0, -.20, 1.478), 'head'); b('brows', (0, -.13, 1.525), (0, -.2, 1.525), 'head')
        b('mouth', (0, -.13, 1.392), (0, -.2, 1.392), 'head')
        lr('sho', (.05, 0, 1.26), (.18, 0, 1.26), 'chest')
        lr('arm', (.180, .0, 1.250), (.235, .025, .990), 'sho'); lr('fore', (.235, .025, .990), (.245, -.03, .760), 'arm')
        lr('hand', (.245, -.03, .760), (.245, -.045, .66), 'fore')
        lr('leg', (.085, 0, .90), (.092, -.012, .50), 'hips'); lr('shin', (.092, -.012, .50), (.095, .02, .10), 'leg')
        lr('foot', (.095, .02, .10), (.10, -.12, .05), 'shin')
        if skirt: lr('skf', (.07, -.05, .93), (.09, -.13, .50), 'hips'); lr('skb', (.07, .06, .93), (.09, .14, .50), 'hips')

    # ---------- everything stretched alike
    def P(self, p): return Vector((p[0] * self.wide, p[1], p[2] * self.tall))
    def bone(self, name, head, tail, parent=None, hidden=False): return super().bone(name, self.P(head), self.P(tail), parent, hidden)
    def raw(self, verts, faces, weights, color, **kw): super().raw([self.P(v) for v in verts], faces, weights, color, **kw)
    def bones_lr(self, name, head, tail, parent=None, hidden=False):
        for s, k in (('_l', 1), ('_r', -1)):
            p = parent if parent in self.bones or parent is None else parent + s
            self.bone(name + s, (head[0] * k, *head[1:]), (tail[0] * k, *tail[1:]), p, hidden)

    def loft(self, rings, color, weight, seg=16, cap=True, **kw):
        """Cloth or body from rings (centre x, y, z, half width, half depth); weight: a bone or a function of the point."""
        v = [(x + a * cos(2 * pi * j / seg), y + b * sin(2 * pi * j / seg), z) for x, y, z, a, b in rings for j in range(seg)]
        f = [[i * seg + j, i * seg + (j + 1) % seg, (i + 1) * seg + (j + 1) % seg, (i + 1) * seg + j] for i in range(len(rings) - 1) for j in range(seg)]
        if cap:
            n = len(rings) * seg; v += [(rings[0][0], rings[0][1], rings[0][2] + .03), rings[-1][:3]]
            f += [[n, (j + 1) % seg, j] for j in range(seg)] + [[n + 1, n - seg + j, n - seg + (j + 1) % seg] for j in range(seg)]
        self.raw(v, f, [weight(*p) for p in v] if callable(weight) else weight, color, **kw)

    # ---------- posing
    def turn(self, p, bone): return self.deltas(p, bone)[bone]

    def feet(self, p, l=(0, 0, 0), r=(0, 0, 0), knee=.18):
        """Feet at their rest places plus (outwards, y, z, tilt, turn out); tilt > 0 toe up on the heel, < 0 heel up on the ball."""
        for s, k, o in (('_l', 1, l), ('_r', -1, r)):
            tilt, out = (o[3] if len(o) > 3 else 0), (o[4] if len(o) > 4 else 6)
            ankle = self.bones['shin' + s][1]; q = rx(tilt); piv = Vector((ankle.x, *(HEEL if tilt > 0 else BALL)))
            t = piv + q.q @ (ankle - piv) + Vector((o[0] * k, o[1], o[2]))
            self.reach(p, 'leg' + s, 'shin' + s, t, Vector((knee * k, -1, 0)), last='foot' + s, last_pose=rz(out * k) * q)
        return p

    def hand(self, p, s, at, space='chest', elbow=(.55, .8, -.35), turn=None):
        """Puts a hand ('_l' or '_r') at a point that moves with the bone `space`. turn: how the hand is held, in the model's axes."""
        k = 1 if s == '_l' else -1; D = self.turn(p, space)
        return self.reach(p, 'arm' + s, 'fore' + s, D @ self.P(at), Vector((elbow[0] * k, elbow[1], elbow[2])),
                          last='hand' + s if turn else None, last_pose=turn)

    def skirt(self, p, lag=0.0, side=0.0):
        """The coat below the waist: front panels are pushed by a leg that goes forward, back panels by one that goes back."""
        if not self.skirted: return p
        D = self.deltas(p); iq = D['hips'].to_quaternion().inverted()
        ang = lambda v: math.degrees(math.atan2(-v.y, -v.z))
        g = ang(iq @ Vector((0, 0, -1)))
        for s, k in (('_l', 1), ('_r', -1)):
            hip = D['leg' + s] @ self.bones['leg' + s][0]; knee = D['shin' + s] @ self.bones['shin' + s][0]; an = D['shin' + s] @ self.bones['shin' + s][1]
            a = ang(iq @ (knee - hip)); c = ang(iq @ (knee.lerp(an, .3) - hip))
            front = clamp(max(g, .95 * max(a, c) + 3 * clamp((a - 40) / 40)), -20, 104); back = clamp(min(g, .95 * min(a, c)), -60, 60)
            up = clamp((front - 32) / 45); front -= 11 * up; out = .070 * up * k               # room for a raised thigh
            p['skf' + s] = rx(front + lag * .5) * ry(side) * move(out, -.01 * up, .030 * up); p['skb' + s] = rx(back + lag) * ry(side) * move(out, 0, 0)
        return p

    # ---------- the clips
    def body(self, b=0.0, soft=1.0):
        """The standing pose: weight on her right leg, b: breath 0..1."""
        return {'hips': move(-.010, 0, -.014 * soft) * ry(-1.5), 'chest': move(0, 0, .024 * b) * rx(-3 + 2 * b - self.stoop) * ry(2.0), 'head': move(0, 0, -.002 * b) * rx(3 - 2 * b + self.stoop) * ry(-.5)}

    FEET = ((.012, -.060, 0, 0, 12), (.012, .060, 0, 0, 14))

    def arms(self, p, right=RIGHT, left=None, **kw):
        self.hand(p, '_r', right, elbow=(.3, 1, 0)); return self.hand(p, '_l', left or self.left, elbow=(.75, .3, -1))

    def stand(self, t):
        b = track(t, (0, 0), (.38, 1), (.56, 1), (.80, 0), (1, 0)); shut = bump(t, .82, .86, .92)
        p = merge(self.body(b), {'eyes': size(1, 1, 1 - .92 * shut), 'brows': move(0, 0, -.006 * shut)})
        self.feet(p, *self.FEET); self.arms(p, (RIGHT[0] - .006 * b, RIGHT[1], RIGHT[2] + .004 * b))
        return self.swing(self.skirt(p), 1.5 * b)

    def swing(self, p, fwd=0.0, out=0.0): return p              # satchel, plait: filled in by the figure

    def stride(self, p, t):
        """Feet of the walk. Heel first, rolling over the ball: what touches the ground moves back by exactly CYCLE * t."""
        for s, ph in (('_l', 0.0), ('_r', .5)):
            ankle = self.bones['shin' + s][1]; u = (t + ph) % 1.0; a = -.385
            def place(tilt, y, lift=0.0):
                piv = Vector((ankle.x, *(HEEL if tilt > 0 else BALL))); v = piv + rx(tilt).q @ (ankle - piv); return Vector((v.x, v.y + y, v.z + lift))
            tilt_on = track(u, (0, 20), (.11, 0), (.40, 0), (.50, -24), (DUTY, -44))
            if u <= DUTY: tilt, at = tilt_on, place(tilt_on, a + CYCLE * u)
            else:
                k = (u - DUTY) / (1 - DUTY); tilt = track(k, (0, -44), (.25, -50), (.62, -4), (.9, 22), (1, 20))
                p0, p1 = place(-44, a + CYCLE * DUTY), place(20, a)
                e = track(k, (0, 0), (1, 1)); e = lerp(k, e, .6); at = p0.lerp(p1, e); at.z += .075 * sin(pi * k) ** 1.2
            self.reach(p, 'leg' + s, 'shin' + s, at, Vector((.10 if s == '_l' else -.10, -1, 0)), last='foot' + s, last_pose=rx(tilt))
        return p

    def walk(self, t):
        c, c2 = cos(2 * pi * t), cos(4 * pi * (t - .09))
        yaw, tw = -7 * c, 15 * c                                             # the hips follow the leg, the shoulders go against it
        p = {'hips': move(0, -.01, -.064 - .015 * c2) * rx(-3) * rz(yaw), 'chest': rx(-5 - self.stoop) * rz(tw), 'head': rz(-yaw - tw) * rx(8 + self.stoop)}
        p['head'] = Pose(self.turn(p, 'chest').to_quaternion().inverted() @ rx(0).q)        # the head keeps looking ahead: no pixel of the face moves
        self.stride(p, t)
        self.hand(p, '_r', (-.245, -.045 - .255 * c, .800 + .055 * abs(c) + .03 * max(c, 0)), space='hips', elbow=(.25, 1, -.2))
        self.hand(p, '_l', self.left, elbow=(.75, .3, -1)) if self.left[2] > 1 else self.hand(p, '_l', (.245, -.045 + .255 * c, .800 + .055 * abs(c) + .03 * max(-c, 0)), space='hips', elbow=(.25, 1, -.2))
        return self.swing(self.skirt(p, lag=-3 - 3 * cos(4 * pi * (t - .2))), -4 + 9 * cos(4 * pi * (t - .22)), 3)

    def talk(self, t):
        m = track(t, (0, .1), (.10, .2), (.25, 1), (.38, .5), (.5, .45), (.62, .5), (.75, 1.35), (.9, .3), (1, .1))
        g = track(t, (0, 0), (.25, 1), (.5, .35), (.75, 1.25), (1, 0)); nod = track(t, (0, 0), (.25, 1), (.5, 0), (.75, .4), (1, 0))
        p = merge(self.body(.2), {'chest': rz(4), 'head': rx(-5 * nod) * move(0, 0, -.017 * nod) * rz(-2), 'mouth': size(1, 1, .35 + 3.2 * m), 'brows': move(0, 0, .010 * g)})
        self.feet(p, *self.FEET); self.hand(p, '_r', (-.215 - .03 * g, -.235 - .05 * g, .985 + .115 * g), elbow=(.4, 1, -.6), turn=ry(20) * rx(100 + 25 * g))
        self.hand(p, '_l', self.left, elbow=(.75, .3, -1))
        return self.swing(self.skirt(p))

    def take(self, t):
        r = track(t, (0, 0), (.36, 1), (.56, .95), (.78, .22), (1, 0)); c = bump(t, .60, .76, .96)
        p = merge(self.body(0, 1 + r), {'hips': move(0, -.055 * r, -.02 * r) * rx(-9 * r) * rz(7 * r), 'chest': rx(-13 * r - 4 * c) * rz(17 * r - 5 * c), 'head': rx(9 * r - 9 * c) * rz(-15 * r + 10 * c), 'brows': move(0, 0, .008 * r)})
        self.feet(p, *self.FEET)
        table = (-.10, -.60, .90)
        at = track(t, (0, RIGHT), (.12, (-.25, -.20, .90)), (.36, table), (.46, table), (.58, (-.09, -.50, 1.00)), (.76, (.13, -.215, .93)), (.84, (.10, -.21, .93)), (1, RIGHT))
        w = ramp(t, .0, .10) * (1 - ramp(t, .9, 1))                          # in the room's space while reaching, so that the hand is still at the table
        a, b = self.turn(p, 'chest') @ self.P(at), self.P(at); self.reach(p, 'arm_r', 'fore_r', a.lerp(b, w), Vector((-.45, .9, -.4)))
        self.hand(p, '_l', self.left, elbow=(.75, .3, -1))
        return self.swing(self.skirt(p), 6 * r)

    def low(self, t):
        c = track(t, (0, 0), (.10, .10), (.38, 1), (.58, 1), (.88, .05), (1, 0)); g = bump(t, .60, .74, .95)
        p = merge(self.body(0), {'hips': move(.02 * c, .10 * c, -.455 * c) * rx(-20 * c), 'chest': rx(-27 * c) * rz(12 * c), 'head': rx(20 * c) * rz(-10 * c), 'brows': move(0, 0, .006 * c)})
        self.feet(p, (.030, -.060 - .03 * c, 0, 0, 14), (.030, .060 + .01 * c, 0, -34 * c, 14), knee=.16)
        at = track(t, (0, RIGHT), (.14, (-.25, -.16, .72)), (.38, (-.13, -.43, .075)), (.50, (-.13, -.43, .075)), (.60, (-.12, -.41, .16)), (.78, (.10, -.24, .86)), (1, RIGHT))
        w = ramp(t, 0, .10) * (1 - ramp(t, .88, 1)); a, b = self.turn(p, 'chest') @ self.P(at), self.P(at)
        self.reach(p, 'arm_r', 'fore_r', a.lerp(b, w), Vector((-.6, .9, .1)))
        hold, bag = self.turn(p, 'chest') @ self.P(self.left), self.turn(p, 'hips') @ self.P((.285, -.045, .900))      # the left hand steadies the satchel
        self.reach(p, 'arm_l', 'fore_l', hold.lerp(bag, smooth(c / .6)), Vector((1, .6, -.4)))
        return self.swing(self.skirt(p), 8 * c, 6 * c)

    def use(self, t):
        u = track(t, (0, 0), (.20, 1), (.80, 1), (1, 0)); a = 2 * pi * (t - .20) / .54; k = ramp(t, .18, .26) * (1 - ramp(t, .74, .84))
        p = merge(self.body(0), {'chest': rx(-7 * u) * rz(3 * u + 4 * k * sin(a)), 'head': rx(-7 * u) * rz(-3 * u - 4 * k * sin(a)), 'brows': move(0, 0, -.008 * u)})
        self.feet(p, *self.FEET)
        r = lerp(Vector(RIGHT), Vector((-.075, -.390 + .02 * k * sin(a), 1.055 + .075 * k * cos(a))), u); l = lerp(Vector(self.left), Vector((.075, -.375, .985)), u)
        self.hand(p, '_r', r, elbow=(.7, .7, -.6)); self.hand(p, '_l', l, elbow=(.7, .7, -.6))
        return self.swing(self.skirt(p))

    def shrug(self, t):
        k = track(t, (0, 0), (.12, -.22), (.34, 1), (.64, .92), (.90, 0), (1, 0)); o = max(k, 0)
        p = merge(self.body(0), {'hips': move(0, 0, .010 * k), 'chest': rx(4 * o) * move(0, 0, .010 * k), 'head': ry(9 * o) * rx(4 * o) * move(0, 0, -.022 * o),
                  'brows': move(0, 0, .022 * o), 'mouth': size(1 - .25 * o, 1, 1 + .4 * o), 'sho_l': ry(-13 * k) * move(0, 0, .036 * k), 'sho_r': ry(13 * k) * move(0, 0, .036 * k)})
        self.feet(p, *self.FEET)
        r = lerp(Vector(RIGHT), Vector((-.385, -.260, 1.060)), o); l = lerp(Vector(self.left), Vector((.385, -.225, 1.040)), o)
        self.hand(p, '_r', r, elbow=(.15, .9, -1), turn=rx(45 * o) * ry(80 * o)); self.hand(p, '_l', l, elbow=(lerp(1, .15, o), lerp(.5, .9, o), lerp(-.6, -1, o)), turn=rx(45 * o) * ry(-80 * o))
        return self.swing(self.skirt(p))

    def all_clips(self):
        self.clip('stand', 3.2, self.stand, (0, .27, .45, .86), order=[0, 0, 0, 0, 1, 2, 2, 2, 2, 1, 0, 0, 0, 3, 0, 0], fps=5)
        self.clip('walk', .84, self.walk, [i / 8 for i in range(8)], fps=10, speed=CYCLE / .84)
        self.clip('talk', 1.2, self.talk, (0, .25, .5, .75), order=[0, 1, 2, 3, 2, 1, 0, 3, 1, 2], fps=8)
        self.clip('take', 1.1, self.take, (.13, .24, .42, .57, .76, .92), order=[0, 1, 2, 2, 3, 4, 4, 5], fps=8)
        self.clip('low', 1.5, self.low, (.12, .24, .44, .60, .74, .88), order=[0, 1, 2, 2, 2, 3, 3, 4, 4, 5], fps=8)
        self.clip('use', 1.1, self.use, (.20, .335, .47, .605), order=[0, 1, 2, 3, 0, 1, 2, 3], fps=8)
        self.clip('shrug', 1.4, self.shrug, (.12, .23, .40, .60, .82), order=[0, 1, 2, 2, 2, 3, 3, 3, 4], fps=8)
