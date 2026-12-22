//! Pictures from the assets folder, read when first needed. What is missing or broken gets a coloured stand-in and one warning.

use crate::{
    letters::{self, Face},
    pixels::{Ink, Pic, Rect, colour_of, ink, mix},
};
use adv_contract::{Facing, Layer, Layers, Name, Sheet, SheetClip, Story};
use serde_json::{Value, json};
use std::{
    collections::{BTreeMap, BTreeSet},
    path::{Path, PathBuf},
    sync::Arc,
};

/// An actor for flat rooms.
#[derive(Debug, Default)]
pub struct Figure {
    pub pic: Pic,
    pub sheet: Sheet,
    /// Size of the standing figure in dots, from the feet up; for clicks and for words above the head.
    pub wide: f32,
    pub tall: f32,
}

/// The layers of a flat room. `None` in place of a picture: that file is missing.
#[derive(Debug, Default)]
pub struct Backdrop {
    pub layers: Vec<(Layer, Option<Pic>)>,
    /// False: there is no `room.json` at all, so the room is drawn from what the story says about it.
    pub found: bool,
}

pub struct Art {
    pub folder: PathBuf,
    figures: BTreeMap<Name, Arc<Figure>>,
    backdrops: BTreeMap<Name, Arc<Backdrop>>,
    icons: BTreeMap<Name, Arc<Pic>>,
    told: BTreeSet<String>,
    /// New since the owner last took them out.
    pub warnings: Vec<String>,
}

const ICON_FOLDERS: [&str; 3] = ["icons", "items", "inventory"];

impl Art {
    pub fn new(folder: impl Into<PathBuf>) -> Art {
        Art {
            folder: folder.into(),
            figures: BTreeMap::new(),
            backdrops: BTreeMap::new(),
            icons: BTreeMap::new(),
            told: BTreeSet::new(),
            warnings: Vec::new(),
        }
    }

    pub fn warn(&mut self, text: String) {
        if self.told.insert(text.clone()) {
            self.warnings.push(text);
        }
    }

    pub fn figure(&mut self, story: &Story, actor: &str) -> Arc<Figure> {
        if let Some(f) = self.figures.get(actor) {
            return f.clone();
        }
        let plain = adv_contract::Actor::default();
        let who = story.actors.get(actor).unwrap_or(&plain);
        let look = if who.look.is_empty() { actor } else { &who.look };
        let folder = self.folder.join("actors").join(look);
        let made = read_figure(&folder).unwrap_or_else(|e| {
            self.warn(format!("actor {actor}: {e}; a stand-in is shown"));
            stand_in_figure(who.color)
        });
        for clip in made.sheet.clips.values() {
            let last = clip.frames.iter().max().copied().unwrap_or(0);
            let part = frame(&made.sheet, last);
            if part.y + part.h > made.pic.h || part.x + part.w > made.pic.w {
                self.warn(format!("actor {actor}: sheet.json has frame {last}, but sheet.png is only {} x {}", made.pic.w, made.pic.h));
            }
        }
        let made = Arc::new(made);
        self.figures.insert(actor.into(), made.clone());
        made
    }

    /// The clip for this moment, or `stand` when there is none of that name.
    pub fn clip<'a>(&mut self, actor: &str, figure: &'a Figure, clip: &str, facing: Facing) -> Option<&'a SheetClip> {
        let view = view(facing);
        let clips = &figure.sheet.clips;
        let wanted = format!("{clip}_{view}");
        if let Some(found) = clips.get(&wanted).filter(|c| !c.frames.is_empty()) {
            return Some(found);
        }
        if !clip.is_empty() {
            self.warn(format!("actor {actor}: no clip {wanted}, stand is shown"));
        }
        [format!("stand_{view}"), "stand_front".into(), "stand_side".into()]
            .iter()
            .find_map(|name| clips.get(name))
            .or(clips.values().next())
            .filter(|c| !c.frames.is_empty())
    }

    pub fn backdrop(&mut self, look: &str) -> Arc<Backdrop> {
        if let Some(b) = self.backdrops.get(look) {
            return b.clone();
        }
        let folder = self.folder.join("rooms").join(look);
        let made = match read_layers(&folder.join("room.json")) {
            Ok(layers) => {
                let mut all = self.pictures(look, &folder, layers);
                // Things made apart from the room's own pictures: each lies on the layers that are as far away as it is.
                let folder = self.folder.join("things").join(look);
                let file = folder.join("things.json");
                if file.is_file() {
                    match read_layers(&file) {
                        Ok(more) => {
                            for thing in self.pictures(look, &folder, more) {
                                let nearer = |(l, _): &(Layer, Option<Pic>)| l.drift > thing.0.drift || l.baseline.is_some();
                                let at = all.iter().position(nearer).unwrap_or(all.len());
                                all.insert(at, thing);
                            }
                        }
                        Err(e) => self.warn(format!("room {look}: {e}")),
                    }
                }
                Backdrop { layers: all, found: true }
            }
            Err(e) => {
                self.warn(format!("room {look}: {e}; it is drawn from what the story says"));
                Backdrop::default()
            }
        };
        let made = Arc::new(made);
        self.backdrops.insert(look.into(), made.clone());
        made
    }

    fn pictures(&mut self, look: &str, folder: &Path, layers: Layers) -> Vec<(Layer, Option<Pic>)> {
        let layers = layers.layers.into_iter().map(|layer| {
            let pic = Pic::load(&folder.join(&layer.file)).map_err(|e| self.warn(format!("room {look}: {e}"))).ok();
            (layer, pic)
        });
        layers.collect()
    }

    pub fn icon(&mut self, story: &Story, item: &str) -> Arc<Pic> {
        if let Some(i) = self.icons.get(item) {
            return i.clone();
        }
        let name = story.items.get(item).map(|i| i.icon.as_str()).filter(|i| !i.is_empty()).unwrap_or(item);
        let file = format!("{name}.png");
        let found = ICON_FOLDERS.iter().map(|f| self.folder.join(f).join(&file)).find(|p| p.is_file());
        let made = match found.map(|p| Pic::load(&p)) {
            Some(Ok(pic)) => pic,
            other => {
                let why = other.and_then(Result::err).unwrap_or_else(|| format!("assets/icons/{file} is missing"));
                self.warn(format!("item {item}: {why}; a stand-in is shown"));
                stand_in_icon(story.items.get(item).map_or(item, |i| &i.label))
            }
        };
        let made = Arc::new(made);
        self.icons.insert(item.into(), made.clone());
        made
    }
}

pub fn view(facing: Facing) -> &'static str {
    match facing {
        Facing::Front => "front",
        Facing::Back => "back",
        Facing::Left | Facing::Right => "side",
    }
}

/// Where a frame lies in the picture.
pub fn frame(sheet: &Sheet, nr: u32) -> Rect {
    let columns = sheet.columns.max(1);
    Rect::new((nr % columns * sheet.w) as i32, (nr / columns * sheet.h) as i32, sheet.w as i32, sheet.h as i32)
}

/// The frame of a clip so many seconds after it began.
pub fn frame_at(clip: &SheetClip, seconds: f32) -> u32 {
    let step = (seconds.max(0.0) * clip.fps.max(0.0) + 0.001) as usize;
    let count = clip.frames.len().max(1);
    let step = if clip.again { step % count } else { step.min(count - 1) };
    clip.frames.get(step).copied().unwrap_or(0)
}

fn read_json(path: &Path) -> Result<Value, String> {
    let text = std::fs::read_to_string(path).map_err(|e| format!("{}: {e}", path.display()))?;
    serde_json::from_str(text.trim_start_matches('\u{feff}')).map_err(|e| format!("{}: {e}", path.display()))
}

/// Adds what is left out, so that small files stay small.
fn fill(value: &mut Value, usual: Value) {
    if let (Some(object), Value::Object(usual)) = (value.as_object_mut(), usual) {
        for (key, v) in usual {
            object.entry(key).or_insert(v);
        }
    }
}

fn read_layers(path: &Path) -> Result<Layers, String> {
    let mut value = read_json(path)?;
    for layer in value.get_mut("layers").and_then(Value::as_array_mut).into_iter().flatten() {
        fill(layer, json!({ "at": [0.0, 0.0], "drift": 1.0, "frames": 1, "fps": 0.0 }));
    }
    serde_json::from_value(value).map_err(|e| format!("{}: {e}", path.display()))
}

fn read_figure(folder: &Path) -> Result<Figure, String> {
    let path = folder.join("sheet.json");
    let mut value = read_json(&path)?;
    for clip in value.get_mut("clips").and_then(Value::as_object_mut).into_iter().flat_map(|c| c.values_mut()) {
        fill(clip, json!({ "fps": 8.0, "loop": false }));
    }
    let sheet: Sheet = serde_json::from_value(value).map_err(|e| format!("{}: {e}", path.display()))?;
    if sheet.w == 0 || sheet.h == 0 {
        return Err(format!("{}: frames without a size", path.display()));
    }
    let pic = Pic::load(&folder.join("sheet.png"))?;
    Ok(measured(pic, sheet))
}

/// Works out how large the standing figure is.
fn measured(pic: Pic, sheet: Sheet) -> Figure {
    let nr = ["stand_front", "stand_side"].iter().find_map(|c| sheet.clips.get(*c)?.frames.first().copied()).unwrap_or(0);
    let part = frame(&sheet, nr);
    let (wide, tall) = pic.seen(part).map_or((sheet.w as f32 * 0.5, sheet.foot[1]), |r| {
        // Twice the farther side: the box for clicks lies evenly round the feet.
        let foot = part.x as f32 + sheet.foot[0];
        let side = (foot - r.x as f32).max((r.x + r.w) as f32 - foot);
        (side * 2.0, part.y as f32 + sheet.foot[1] - r.y as f32)
    });
    Figure { pic, sheet, wide: wide.clamp(6.0, 200.0), tall: tall.clamp(6.0, 200.0) }
}

/// A person like a chess piece: legs that change when walking, a face that shows where they look.
fn stand_in_figure(colour: u32) -> Figure {
    let colour = if colour == 0 { 0xd050d0 } else { colour };
    let (w, h) = (24, 54);
    let coat = ink(mix(colour, 0x101020, 0.25));
    let dark = ink(mix(colour, 0x101020, 0.8));
    let face = ink(0xe8c0a0);
    let mut pic = Pic::new(w * 4, h * 3);
    for (row, view) in ["side", "front", "back"].iter().enumerate() {
        for step in 0..4 {
            let (x, y) = (step * w, row as i32 * h);
            let swing = [0, 3, 0, -3][step as usize];
            for leg in [-1, 1] {
                pic.rect(Rect::new(x + 10 + leg * 3 + swing * leg - 1, y + 38, 5, 14), dark);
            }
            pic.rect(Rect::new(x + 5, y + 15, 14, 25), dark);
            pic.rect(Rect::new(x + 6, y + 16, 12, 23), coat);
            pic.rect(Rect::new(x + 6, y + 1, 12, 14), dark);
            pic.rect(Rect::new(x + 7, y + 2, 10, 12), if *view == "back" { coat } else { face });
            match *view {
                "side" => pic.rect(Rect::new(x + 14, y + 6, 2, 2), dark),
                "front" => {
                    pic.rect(Rect::new(x + 9, y + 6, 2, 2), dark);
                    pic.rect(Rect::new(x + 13, y + 6, 2, 2), dark);
                }
                _ => {}
            }
        }
    }
    let mut clips = BTreeMap::new();
    for (row, view) in ["side", "front", "back"].iter().enumerate() {
        let from = row as u32 * 4;
        clips.insert(format!("stand_{view}"), SheetClip { frames: vec![from], fps: 1.0, again: true });
        clips.insert(format!("walk_{view}"), SheetClip { frames: (from..from + 4).collect(), fps: 8.0, again: true });
        for other in ["talk", "take", "low", "use", "shrug"] {
            clips.insert(format!("{other}_{view}"), SheetClip { frames: vec![from], fps: 1.0, again: true });
        }
    }
    measured(pic, Sheet { w: w as u32, h: h as u32, columns: 4, foot: [12.0, 52.0], clips })
}

fn stand_in_icon(name: &str) -> Pic {
    let mut pic = Pic::new(20, 20);
    let colour = colour_of(name);
    pic.rect(Rect::new(1, 1, 18, 18), ink(mix(colour, 0x101020, 0.7)));
    pic.rect(Rect::new(2, 2, 16, 16), ink(colour));
    let first: String = name.chars().take(2).collect();
    let x = 10 - letters::width(Face::Small, &first) / 2;
    letters::write(&mut pic, Face::Small, x, 7, &first, ink(0x14121e));
    pic
}

/// A missing layer: a chessboard in a loud colour.
pub fn chessboard(pic: &mut Pic, r: Rect, name: &str) {
    let colour = colour_of(name);
    let inks: [Ink; 2] = [ink(colour), ink(mix(colour, 0x101020, 0.6))];
    for j in 0..(r.h + 3) / 4 {
        for i in 0..(r.w + 3) / 4 {
            let cell = Rect::new(r.x + i * 4, r.y + j * 4, 4.min(r.w - i * 4), 4.min(r.h - j * 4));
            pic.rect(cell, inks[((i + j) & 1) as usize]);
        }
    }
}
