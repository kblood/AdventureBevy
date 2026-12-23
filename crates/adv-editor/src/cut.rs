//! Cutting a thing out of the picture of a room, so that people can walk behind it.
//!
//! The cut-out is a layer of its own in `room.json`, a PNG with everything outside the outline clear. The outline is kept in the
//! layer as `cut`, which only the editor reads: so the thing can be cut anew when the outline or the picture has changed.

use crate::import::trimmed;
use adv_edit::{Project, json::Node, project::File};
use adv_view::pixels::Pic;
use serde_json::Value;

pub type Points = Vec<(f32, f32)>;

/// What a layer says, as far as the editor needs it.
#[derive(Clone, Debug, Default, PartialEq)]
pub struct Info {
    pub file: String,
    pub at: (f32, f32),
    pub baseline: Option<f32>,
    pub drift: f32,
    pub of: Option<String>,
    pub state: Option<String>,
    pub frames: i32,
    pub fps: f32,
    pub cut: Points,
}

/// The layers in a file, from back to front.
pub fn layers(project: &Project, file: &File) -> Vec<Info> {
    let text = project.text(file);
    project.layers(file).iter().map(|node| info(text, node)).collect()
}

fn info(text: &str, node: &Node) -> Info {
    let v: Value = text.get(node.span.clone()).and_then(|t| serde_json::from_str(t).ok()).unwrap_or_default();
    let number = |v: &Value| v.as_f64().map(|n| n as f32);
    let word = |key: &str| v[key].as_str().map(str::to_owned);
    let pair = |v: &Value| Some((number(&v[0])?, number(&v[1])?));
    Info {
        file: word("file").unwrap_or_default(),
        at: pair(&v["at"]).unwrap_or_default(),
        baseline: number(&v["baseline"]),
        drift: number(&v["drift"]).unwrap_or(1.0),
        of: word("of"),
        state: word("state"),
        frames: v["frames"].as_i64().unwrap_or(1).max(1) as i32,
        fps: number(&v["fps"]).unwrap_or(0.0),
        cut: v["cut"].as_array().into_iter().flatten().filter_map(pair).collect(),
    }
}

/// `room.json` of a room.
pub fn room_file(look: &str) -> File {
    File::Asset(format!("rooms/{look}/room.json"))
}

/// The layers that were made apart, by a program of their own.
pub fn things_file(look: &str) -> File {
    File::Asset(format!("things/{look}/things.json"))
}

/// The folder of the pictures that belong to a file of layers, with a `/` at the end.
pub fn folder(file: &File) -> &str {
    let name = file.name();
    &name[..name.rfind('/').map_or(0, |n| n + 1)]
}

/// Reads the picture of a layer.
pub fn pic(project: &mut Project, file: &File, layer: &Info) -> Option<Pic> {
    let name = format!("{}{}", folder(file), layer.file);
    project.load(&name).then(|| project.files().get(&File::Asset(name)).and_then(|b| Pic::decode(b).ok())).flatten()
}

/// Everything that always lies behind the people and moves with the room, as one picture: what is cut from.
pub fn ground(project: &mut Project, look: &str, width: i32) -> Pic {
    let mut out = Pic::new(width, adv_view::HIGH);
    for file in [room_file(look), things_file(look)] {
        project.load(file.name());
        for layer in layers(project, &file) {
            if layer.baseline.is_none()
                && layer.drift == 1.0
                && layer.of.is_none()
                && layer.frames == 1
                && let Some(pic) = pic(project, &file, &layer)
            {
                out.lay(&pic, pic.whole(), layer.at.0.round() as i32, layer.at.1.round() as i32);
            }
        }
    }
    out
}

/// The part of a picture inside an outline, and where it begins. `None`: there is nothing in it.
pub fn part(from: &Pic, outline: &[(f32, f32)]) -> Option<(Pic, i32, i32)> {
    let mut mask = Pic::new(from.w, from.h);
    mask.poly(outline, [255; 4]);
    for (m, f) in mask.dots.iter_mut().zip(&from.dots) {
        if m[3] > 0 {
            *m = *f;
        }
    }
    trimmed(&mask)
}

fn points_json(points: &[(f32, f32)]) -> String {
    let one = |p: &(f32, f32)| format!("[{}, {}]", adv_edit::number(p.0), adv_edit::number(p.1));
    format!("[{}]", points.iter().map(one).collect::<Vec<_>>().join(", "))
}

/// The lowest point of an outline: where a thing usually stands.
pub fn foot(points: &[(f32, f32)]) -> f32 {
    points.iter().map(|p| p.1).fold(0.0, f32::max).round()
}

/// A file name in the room's folder that neither the project nor the disk has.
pub fn fresh_file(project: &mut Project, folder: &str, wanted: &str) -> String {
    let letters = |c: char| if c.is_ascii_alphanumeric() { c.to_ascii_lowercase() } else { '-' };
    let base: String = wanted.chars().map(letters).collect();
    let base = base.trim_matches('-');
    let base = if base.is_empty() { "picture" } else { base };
    let mut names = std::iter::once(format!("{base}.png")).chain((2..).map(|n| format!("{base}-{n}.png")));
    names.find(|n| !project.load(&format!("{folder}{n}"))).unwrap_or_default()
}

/// Cuts a thing out and lays it over the room. One step for undo.
pub fn cut_out(project: &mut Project, look: &str, width: i32, name: &str, outline: &[(f32, f32)]) -> Result<usize, String> {
    let ground = ground(project, look, width);
    let (pic, x, y) = part(&ground, outline).ok_or("there is no picture inside this outline")?;
    let file = room_file(look);
    let png = fresh_file(project, folder(&file), name);
    let bytes = pic.encode()?;
    let foot = foot(outline);
    // Among the layers with a line the order does not matter; but none of them may slip behind one without.
    project.together("cut out", |p| {
        p.change_files("cut out", vec![(File::Asset(format!("{}{png}", folder(&file))), Some(bytes))]);
        let pairs = [
            ("file", adv_edit::quoted(&png)),
            ("at", format!("[{x}, {y}]")),
            ("baseline", adv_edit::number(foot)),
            ("cut", points_json(outline)),
        ];
        p.add_layer(&file, None, &pairs);
    });
    Ok(project.layers(&file).len().saturating_sub(1))
}

/// Cuts a layer anew, with this outline.
pub fn cut_again(project: &mut Project, look: &str, width: i32, nr: usize, outline: &[(f32, f32)]) -> Result<(), String> {
    let file = room_file(look);
    let layer = layers(project, &file).into_iter().nth(nr).ok_or("there is no such layer")?;
    let ground = ground(project, look, width);
    let (pic, x, y) = part(&ground, outline).ok_or("there is no picture inside this outline")?;
    let bytes = pic.encode()?;
    project.together("cut out again", |p| {
        p.change_files("cut out again", vec![(File::Asset(format!("{}{}", folder(&file), layer.file)), Some(bytes))]);
        p.set_layer_at(&file, nr, (x as f32, y as f32), None);
        p.set_layer(&file, nr, "cut", Some(&points_json(outline)), None);
        // A line that lay at the foot of the thing stays there.
        if layer.baseline == Some(foot(&layer.cut)) {
            p.set_layer(&file, nr, "baseline", Some(&adv_edit::number(foot(outline))), None);
        }
    });
    Ok(())
}

/// Takes a cut-out away, with its picture.
pub fn uncut(project: &mut Project, file: &File, nr: usize) {
    let Some(layer) = layers(project, file).into_iter().nth(nr) else { return };
    let used = layers(project, file).iter().filter(|l| l.file == layer.file).count();
    project.together("take the layer away", |p| {
        if !layer.cut.is_empty() && used == 1 {
            p.change_files("", vec![(File::Asset(format!("{}{}", folder(file), layer.file)), None)]);
        }
        p.remove_layer(file, nr);
    });
}
