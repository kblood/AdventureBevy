"""gait.py -- one walk cycle as numbers: where the hip, knee, ankle and foot of both legs are at any moment.

All lengths are sheet dots (Edward's cell: 96 x 96, floor at y = 92). x grows forwards (the figure faces RIGHT), y grows down.
The foot on the ground moves backwards by exactly `stride` dots per cycle, so it does not slide when the figure walks
`stride` dots per cycle. The knee comes from inverse kinematics, so the legs always reach the floor and always cross.

t = 0     contact: this leg is in front, the heel touches the floor
t = 0.125 down     the weight comes onto it, the knee gives
t = 0.25  passing  this leg is straight under the body, the other one swings past it
t = 0.375 up       the heel begins to rise
t = 0.5   contact of the other leg; this one is behind, on its toes
t = 0.625 the toes push off
t = 0.75  passing  this leg swings past, the knee is bent
t = 0.875 the shin swings forwards
"""
import math

THIGH, SHIN, ANKLE = 15.4, 15.0, 3.8          # hip to knee, knee to ankle, ankle to floor
HEEL, BALL, TOE = -2.7, 3.6, 6.8              # along the sole, seen from the ankle
STANCE = 0.62                                  # the share of the cycle a foot is on the floor


def ease(a, b, u):
    u = min(1, max(0, u)); return a + (b - a) * (3 * u * u - 2 * u * u * u)


def keys(t, ks):
    """Smooth curve through (time, value) points."""
    for (t0, v0), (t1, v1) in zip(ks, ks[1:]):
        if t <= t1: return ease(v0, v1, (t - t0) / (t1 - t0))
    return ks[-1][1]


def pitch(t):
    """Angle of the sole in degrees: + is toes up, - is heel up."""
    return keys(t, [(0, 22), (0.10, 0), (0.34, 0), (0.50, -32), (0.62, -62), (0.75, -48), (0.88, 4), (1.0, 22)])


def turned(x, y, deg):
    """A point of the foot, seen from the ankle, when the sole has this angle."""
    a = math.radians(-deg); return x * math.cos(a) - y * math.sin(a), x * math.sin(a) + y * math.cos(a)


def on_floor(t, stride, reach):
    """The ankle (x from the hip, height above the floor) while the foot is down."""
    d = pitch(t)
    flat = reach - stride * t                                       # where the ankle would be with a flat foot
    px = HEEL if d > 0 else BALL                                    # the point it rolls over
    x, y = turned(px, ANKLE, d)
    return flat + px - x, y


def ankle(t, stride=48, reach=12.3, lift=6.5):
    t %= 1
    if t <= STANCE: return on_floor(t, stride, reach)
    (x0, h0), (x1, h1) = on_floor(STANCE, stride, reach), on_floor(1.0 - 1.0, stride, reach)
    u = (t - STANCE) / (1 - STANCE)
    # leaves with the speed of the floor turned round, lands softly
    x = x0 + (x1 - x0) * (u * u * (3 - 2 * u) * 0.75 + u * 0.25)
    h = h0 + (h1 - h0) * u + lift * math.sin(math.pi * u) ** 1.2 * (1 - 0.45 * u)
    return x, h


def drop(t, low=2.0, high=0.0):
    """How far the hip is below standing height: lowest just after contact, highest just after passing. Two waves per cycle."""
    return (low + high) / 2 + (low - high) / 2 * math.cos(4 * math.pi * (t - 0.085))


def leg(t, hip_y, floor=92.0, **k):
    """hip, knee, ankle as points with the hip at x = 0, and the angle of the sole."""
    x, h = ankle(t, **k); ax, ay = x, floor - h
    dx, dy = ax, ay - hip_y; d = math.hypot(dx, dy); most = THIGH + SHIN - 0.05
    if d > most: ax, ay = dx / d * most, hip_y + dy / d * most; dx, dy, d = ax, ay - hip_y, most
    a = math.acos(max(-1, min(1, (THIGH ** 2 + d * d - SHIN ** 2) / (2 * THIGH * d))))
    b = math.atan2(dx, dy) + a                                      # the knee points forwards
    return (0, hip_y), (THIGH * math.sin(b), hip_y + THIGH * math.cos(b)), (ax, ay), pitch(t % 1)
