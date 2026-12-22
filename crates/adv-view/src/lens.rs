//! Looking into a room in space: from a place in metres to a dot of the picture and back. The same sums as Bevy's camera, so that
//! words, clicks and models agree, without needing Bevy.

use crate::{HIGH, WIDE, pixels::*};
use adv_contract::{Camera, Facing, Room, Scene, Spot, Story};

pub type V3 = [f32; 3];

fn add(a: V3, b: V3, k: f32) -> V3 {
    [a[0] + b[0] * k, a[1] + b[1] * k, a[2] + b[2] * k]
}
fn dot(a: V3, b: V3) -> f32 {
    a[0] * b[0] + a[1] * b[1] + a[2] * b[2]
}
fn cross(a: V3, b: V3) -> V3 {
    [a[1] * b[2] - a[2] * b[1], a[2] * b[0] - a[0] * b[2], a[0] * b[1] - a[1] * b[0]]
}
fn unit(a: V3) -> V3 {
    let long = dot(a, a).sqrt().max(1e-6);
    [a[0] / long, a[1] / long, a[2] / long]
}

/// How tall somebody is in metres, and half their width, for clicks and words.
pub const TALL: f32 = 1.72;
const HALF: f32 = 0.3;
/// Height for clicks when the story gives none.
const USUAL_TALL: f32 = 1.0;

#[derive(Clone, Copy, Debug)]
pub struct Lens {
    pub from: V3,
    right: V3,
    up: V3,
    ahead: V3,
    /// One over the tangent of half the upright angle.
    k: f32,
}

pub struct Ray {
    pub from: V3,
    pub to: V3,
}

/// The camera of a room; without one, it looks at the middle of the floor from the front.
pub fn camera_of(room: &Room) -> Camera {
    if let Some(c) = room.camera {
        return Camera { fov: if c.fov > 1.0 { c.fov } else { 40.0 }, ..c };
    }
    let spots = || room.walk.iter().flatten();
    let low = spots().fold([f32::MAX; 2], |a, s| [a[0].min(s.x), a[1].min(s.y)]);
    let high = spots().fold([f32::MIN; 2], |a, s| [a[0].max(s.x), a[1].max(s.y)]);
    let (middle, wide) = if low[0] <= high[0] { ((low[0] + high[0]) / 2.0, high[0] - low[0]) } else { (0.0, 6.0) };
    let (back, front) = if low[1] <= high[1] { (low[1], high[1]) } else { (-2.0, 2.0) };
    Camera { from: [middle, 2.8, front + wide.max(4.0) * 0.8], to: [middle, 0.9, (back + front) / 2.0], fov: 40.0 }
}

impl Lens {
    pub fn new(c: Camera) -> Lens {
        let ahead = unit(add(c.to, c.from, -1.0));
        // Straight down there is no "right" by itself.
        let right = if ahead[0].abs() + ahead[2].abs() < 1e-4 { [1.0, 0.0, 0.0] } else { unit(cross(ahead, [0.0, 1.0, 0.0])) };
        Lens { from: c.from, right, up: cross(right, ahead), ahead, k: 1.0 / (c.fov.to_radians() / 2.0).tan() }
    }

    pub fn of(room: &Room) -> Lens {
        Lens::new(camera_of(room))
    }

    /// Dot of the picture and distance; `None` behind the camera.
    pub fn see(&self, p: V3) -> Option<(f32, f32, f32)> {
        let to = add(p, self.from, -1.0);
        let far = dot(to, self.ahead);
        (far > 0.05).then(|| {
            let k = self.k * HIGH as f32 / 2.0 / far;
            (WIDE as f32 / 2.0 + dot(to, self.right) * k, HIGH as f32 / 2.0 - dot(to, self.up) * k, far)
        })
    }

    pub fn ray(&self, x: f32, y: f32) -> Ray {
        let half = HIGH as f32 / 2.0 * self.k;
        let side = add(self.ahead, self.right, (x - WIDE as f32 / 2.0) / half);
        Ray { from: self.from, to: unit(add(side, self.up, (HIGH as f32 / 2.0 - y) / half)) }
    }
}

impl Ray {
    /// Where it meets the floor.
    pub fn floor(&self) -> Option<Spot> {
        let t = -self.from[1] / self.to[1];
        (self.to[1] < -1e-4 && t < 200.0).then(|| Spot { x: self.from[0] + self.to[0] * t, y: self.from[2] + self.to[2] * t })
    }

    /// How far it is to a box, if the ray meets it.
    pub fn meets(&self, low: V3, high: V3) -> Option<f32> {
        let (mut near, mut far) = (0.0f32, f32::MAX);
        for k in 0..3 {
            if self.to[k].abs() < 1e-7 {
                if self.from[k] < low[k] || self.from[k] > high[k] {
                    return None;
                }
                continue;
            }
            let (a, b) = ((low[k] - self.from[k]) / self.to[k], (high[k] - self.from[k]) / self.to[k]);
            (near, far) = (near.max(a.min(b)), far.min(a.max(b)));
        }
        (near <= far).then_some(near)
    }
}

/// The box of an object, for clicks.
pub fn box_of(o: &adv_contract::Object) -> (V3, V3) {
    let tall = if o.tall > 0.0 { o.tall } else { USUAL_TALL };
    ([o.area.x, 0.0, o.area.y], [o.area.x + o.area.w, tall, o.area.y + o.area.h])
}

/// Left, top, width and height of an object on the picture.
pub fn seen(room: &Room, object: &adv_contract::Object) -> Option<(f32, f32, f32, f32)> {
    let lens = Lens::of(room);
    let (low, high) = box_of(object);
    let corner = |i: usize| lens.see([[low, high][i & 1][0], [low, high][i >> 1 & 1][1], [low, high][i >> 2 & 1][2]]);
    let corners = (0..8).map(corner).collect::<Option<Vec<_>>>()?;
    let ends = |at: fn(&(f32, f32, f32)) -> f32| corners.iter().map(at).fold((f32::MAX, f32::MIN), |e, v| (e.0.min(v), e.1.max(v)));
    let (x, y) = (ends(|c| c.0), ends(|c| c.1));
    Some((x.0, y.0, x.1 - x.0, y.1 - y.0))
}

/// What lies under a dot of the picture: the nearest box of an object or of somebody other than the hero.
pub fn thing_under(room: &Room, scene: &Scene, x: f32, y: f32) -> Option<String> {
    under(room, scene, x, y, |a| *a != scene.hero)
}

/// The same with the hero, who never hides a thing behind them.
pub fn thing_or_hero(room: &Room, scene: &Scene, x: f32, y: f32) -> Option<String> {
    thing_under(room, scene, x, y).or_else(|| under(room, scene, x, y, |_| true))
}

fn under(room: &Room, scene: &Scene, x: f32, y: f32, counts: impl Fn(&String) -> bool) -> Option<String> {
    let ray = Lens::of(room).ray(x, y);
    let objects = scene.objects.iter().filter(|o| o.visible).filter_map(|now| {
        let (low, high) = box_of(room.objects.get(&now.id)?);
        Some((ray.meets(low, high)?, &now.id))
    });
    let actors = scene.actors.iter().filter(|a| counts(&a.id)).filter_map(|a| {
        let size = if a.scale > 0.0 { a.scale } else { 1.0 };
        let (half, tall) = (HALF * size, TALL * size);
        Some((ray.meets([a.at.x - half, 0.0, a.at.y - half], [a.at.x + half, tall, a.at.y + half])?, &a.id))
    });
    objects.chain(actors).min_by(|a, b| a.0.total_cmp(&b.0)).map(|(_, id)| id.clone())
}

/// A dot of the picture that hits this thing, for shot files: they name things, not places.
pub fn dot_on(room: &Room, scene: &Scene, name: &str) -> Option<(f32, f32)> {
    let lens = Lens::of(room);
    let (low, high) = if let Some(a) = scene.actors.iter().find(|a| a.id == name) {
        ([a.at.x - HALF, 0.0, a.at.y - HALF], [a.at.x + HALF, TALL, a.at.y + HALF])
    } else {
        box_of(room.objects.get(name)?)
    };
    let mut middle = None;
    // The middle first, then a grid over the box: something else may stand in front of it.
    let shares = [0.5, 0.75, 0.25, 0.95, 0.05];
    for up in shares {
        for side in shares {
            for deep in [1.0, 0.5, 0.0] {
                let at = |k: usize, t: f32| low[k] + (high[k] - low[k]) * t;
                let Some((x, y, _)) = lens.see([at(0, side), at(1, up), at(2, deep)]) else { continue };
                middle.get_or_insert((x, y));
                let inside = x >= 1.0 && y >= 1.0 && x < WIDE as f32 - 1.0 && y < HIGH as f32 - 1.0;
                if inside && thing_under(room, scene, x, y).as_deref() == Some(name) {
                    return Some((x, y));
                }
            }
        }
    }
    middle
}

/// How far a model is turned round its upright axis. Models look towards the viewer by themselves.
pub fn turn_of(facing: Facing) -> f32 {
    use std::f32::consts::{FRAC_PI_2, PI};
    match facing {
        Facing::Front => 0.0,
        Facing::Back => PI,
        Facing::Left => -FRAC_PI_2,
        Facing::Right => FRAC_PI_2,
    }
}

/// The room as boxes and lines, for pictures made without Bevy.
pub fn sketch(out: &mut Pic, story: &Story, scene: &Scene) {
    out.fill(ink(0x101024));
    let Some(room) = story.rooms.get(&scene.room) else { return };
    let lens = Lens::of(room);
    let see = |p: V3| lens.see(p).map(|(x, y, _)| (x, y));
    let floor = |out: &mut Pic, list: &[Spot], colour| {
        let shape: Vec<_> = list.iter().filter_map(|s| see([s.x, 0.0, s.y])).collect();
        out.poly(&shape, ink(colour));
    };
    room.walk.iter().for_each(|w| floor(out, w, 0x3a3a58));
    room.holes.iter().for_each(|h| floor(out, h, 0x241e34));
    let solid = |out: &mut Pic, (low, high): (V3, V3), colour: u32, cover: u8| {
        let corner = |i: usize| see([[low, high][i & 1][0], [low, high][i >> 1 & 1][1], [low, high][i >> 2 & 1][2]]);
        // Top and front: with the camera above and before, the sides matter little.
        for (side, shade) in [([4, 5, 7, 6], 0.25), ([2, 3, 7, 6], 0.0)] {
            let shape: Vec<_> = side.iter().filter_map(|&i| corner(i)).collect();
            out.poly(&shape, thin(mix(colour, 0x101020, shade), cover));
        }
    };
    let mut boxes: Vec<(f32, (V3, V3), u32, u8)> = Vec::new();
    for now in scene.objects.iter().filter(|o| o.visible) {
        if let Some(o) = room.objects.get(&now.id) {
            boxes.push((o.area.y + o.area.h, box_of(o), colour_of(&format!("{}{}", now.id, now.state)), 170));
        }
    }
    for a in &scene.actors {
        let colour = story.actors.get(&a.id).map_or(0xffffff, |a| a.color);
        let (low, high) = ([a.at.x - 0.2, 0.0, a.at.y - 0.12], [a.at.x + 0.2, TALL, a.at.y + 0.12]);
        boxes.push((a.at.y, (low, high), mix(colour, 0x202030, 0.3), 255));
    }
    boxes.sort_by(|a, b| a.0.total_cmp(&b.0));
    for (_, b, colour, cover) in boxes {
        solid(out, b, colour, cover);
    }
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn there_and_back() {
        let lens = Lens::new(Camera { from: [0.5, 3.4, 7.5], to: [0.0, 1.3, 0.0], fov: 38.0 });
        let (x, y, _) = lens.see([0.0, 1.3, 0.0]).unwrap();
        assert!((x - 160.0).abs() < 0.01 && (y - 90.0).abs() < 0.01);
        let (x, y, far) = lens.see([1.2, 0.0, -0.7]).unwrap();
        assert!(x > 160.0 && y > 90.0 && far > 5.0);
        let spot = lens.ray(x, y).floor().unwrap();
        assert!((spot.x - 1.2).abs() < 0.01 && (spot.y + 0.7).abs() < 0.01, "{spot:?}");
        // What is higher in the room is higher in the picture.
        assert!(lens.see([0.0, 2.0, 0.0]).unwrap().1 < lens.see([0.0, 1.0, 0.0]).unwrap().1);
        assert!(lens.ray(160.0, 0.0).floor().is_none_or(|s| s.y < -5.0));
        let ray = lens.ray(160.0, 90.0);
        assert!(ray.meets([-0.5, 0.0, -0.5], [0.5, 2.0, 0.5]).is_some());
        assert!(ray.meets([2.5, 0.0, -0.5], [3.5, 2.0, 0.5]).is_none());
    }
}
