//! Light of a room in space. A model file of ours has no lights in it; they are read from `lights.json` beside `room.glb`:
//!
//! ```json
//! { "ambient": [0.2, 0.21, 0.42], "moon": { "towards": [0.35, -0.55, 0.75], "color": [0.16, 0.22, 0.48] },
//!   "points": [{ "at": [0, 1.85, 0], "color": [1, 0.8, 0.45], "power": 7, "of": "lens", "state": "lit" }] }
//! ```
//!
//! Colours are linear, power is relative. `of` and `state`: only while that object is in that state.

use crate::{
    art::Art,
    lens::{V3, box_of, camera_of},
};
use adv_contract::{Name, Room, Scene};
use serde::Deserialize;

#[derive(Clone, Debug, Default, PartialEq, Deserialize)]
#[serde(default)]
pub struct Lamps {
    pub ambient: V3,
    pub moon: Moon,
    pub points: Vec<Lamp>,
}

#[derive(Clone, Debug, Default, PartialEq, Deserialize)]
#[serde(default)]
pub struct Moon {
    pub towards: V3,
    pub color: V3,
}

#[derive(Clone, Debug, Default, PartialEq, Deserialize)]
#[serde(default)]
pub struct Lamp {
    pub at: V3,
    pub color: V3,
    pub power: f32,
    pub of: Option<Name>,
    pub state: Option<Name>,
}

/// The file, or a night with a warm light from the front. The second: what is wrong with the file. The file is read through
/// `art`, so that one in memory (a browser) counts the same as one in the folder.
pub fn read(art: &Art, room: &Room) -> (Lamps, Option<String>) {
    let file = format!("rooms/{}/lights.json", room.look);
    let Some(text) = art.text(&file) else { return (usual(room), None) };
    match serde_json::from_str(&text) {
        Ok(lamps) => (lamps, None),
        Err(e) => (usual(room), Some(format!("{file}: {e}"))),
    }
}

fn usual(room: &Room) -> Lamps {
    let c = camera_of(room);
    let between = |t: f32| [0, 1, 2].map(|k| c.from[k] + (c.to[k] - c.from[k]) * t);
    let front = between(0.6);
    let mut points =
        vec![Lamp { at: [front[0] + 0.6, front[1].max(1.0) + 0.9, front[2]], color: [1.0, 0.66, 0.42], power: 4.2, ..Lamp::default() }];
    // Whatever can be lit gives light when it is.
    for (id, o) in &room.objects {
        let (low, high) = box_of(o);
        let at = [(low[0] + high[0]) / 2.0, high[1] * 0.62, (low[2] + high[2]) / 2.0];
        points.push(Lamp { at, color: [1.0, 0.8, 0.45], power: 7.0, of: Some(id.clone()), state: Some("lit".into()) });
    }
    Lamps { ambient: [0.2, 0.21, 0.42], moon: Moon { towards: [0.35, -0.55, 0.75], color: [0.16, 0.22, 0.48] }, points }
}

/// Whether a lamp burns now.
pub fn burns(lamp: &Lamp, scene: &Scene) -> bool {
    let Some(of) = &lamp.of else { return true };
    let now = scene.objects.iter().find(|o| o.id == *of);
    now.is_some_and(|o| o.visible && lamp.state.as_ref().is_none_or(|s| *s == o.state))
}
