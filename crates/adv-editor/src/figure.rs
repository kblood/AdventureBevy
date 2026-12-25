//! The pictures of people: sheets of frames, the clips made of them, and frames brought in from elsewhere.

use crate::import;
use adv_contract::{Sheet, SheetClip};
use adv_edit::{Project, json, number, project::File, quoted};
use adv_view::{
    art,
    pixels::{Pic, Rect},
};
use std::collections::BTreeMap;

/// A movement the game itself asks for.
pub struct Move {
    pub id: &'static str,
    pub name: &'static str,
    pub about: &'static str,
    pub fps: f32,
    pub again: bool,
}

const fn a_move(id: &'static str, name: &'static str, about: &'static str, fps: f32, again: bool) -> Move {
    Move { id, name, about, fps, again }
}

pub const MOVES: [Move; 7] = [
    a_move("stand", "Stands", "Waiting: breathing, blinking. This one is needed; it is shown for every other that is missing.", 3.0, true),
    a_move("walk", "Walks", "Both steps, so that it can go round and round.", 10.0, true),
    a_move("talk", "Talks", "While words are said.", 8.0, true),
    a_move("take", "Takes", "Reaches for something.", 8.0, false),
    a_move("low", "Takes from the floor", "Bends down for something.", 8.0, false),
    a_move("use", "Uses", "Does something with the hands.", 8.0, false),
    a_move("shrug", "Shrugs", "That does not work.", 7.0, false),
];

/// The three sides somebody is seen from, and what they are called for people.
pub const VIEWS: [(&str, &str); 3] = [("side", "from the side"), ("front", "from the front"), ("back", "from behind")];

pub fn file(folder: &str, name: &str) -> File {
    File::Asset(format!("{folder}/{name}"))
}

/// The folders with a sheet of somebody: one for each costume, or only their own. The usual one first, as in the game.
pub fn costumes(project: &Project, look: &str) -> Vec<String> {
    let root = format!("actors/{look}");
    let names = project.asset_names(&format!("{root}/"));
    let mut out: Vec<String> = names.iter().filter_map(|n| n.strip_suffix("/sheet.json")).map(str::to_owned).collect();
    // Drawn for the Commodore 64 alone: no costume.
    out.retain(|f| !f.ends_with("/c64"));
    if out.len() > 1 {
        out.retain(|f| *f != root);
    }
    out.sort_by_key(|f| (!f.ends_with("/painted"), f.clone()));
    out
}

pub fn sheet(project: &mut Project, folder: &str) -> Option<Sheet> {
    let file = file(folder, "sheet.json");
    project.load(file.name()).then(|| art::read_sheet(project.text(&file).as_bytes()).ok()).flatten()
}

pub fn pic(project: &mut Project, folder: &str) -> Option<Pic> {
    let file = file(folder, "sheet.png");
    project.load(file.name()).then(|| project.files().get(&file).and_then(|b| Pic::decode(b).ok())).flatten()
}

fn clip_json(clip: &SheetClip) -> String {
    let frames: Vec<String> = clip.frames.iter().map(u32::to_string).collect();
    format!("{{ \"frames\": [{}], \"fps\": {}, \"loop\": {} }}", frames.join(", "), number(clip.fps), clip.again)
}

/// Sets one value of a sheet, as JSON.
pub fn set(project: &mut Project, folder: &str, key: &str, to: &str, going: Option<&str>) -> bool {
    let file = file(folder, "sheet.json");
    let Some(node) = json::read(project.text(&file)) else { return false };
    project.set_key(&file, &node, key, Some(to), going)
}

pub fn set_foot(project: &mut Project, folder: &str, to: (f32, f32), going: Option<&str>) -> bool {
    set(project, folder, "foot", &format!("[{}, {}]", number(to.0), number(to.1)), going)
}

/// Writes one clip, or takes it out. Of one that is there only what differs is written.
pub fn set_clip(project: &mut Project, folder: &str, name: &str, to: Option<&SheetClip>, going: Option<&str>) -> bool {
    let file = file(folder, "sheet.json");
    let old = art::read_sheet(project.text(&file).as_bytes()).ok().and_then(|s| s.clips.get(name).cloned());
    if old.as_ref() == to {
        return false;
    }
    let node = |p: &Project| json::read(p.text(&file));
    let clips = |p: &Project| node(p).and_then(|n| n.get("clips").cloned());
    if clips(project).is_none() && !node(project).is_some_and(|n| project.set_key(&file, &n, "clips", Some("{}"), going)) {
        return false;
    }
    let Some(all) = clips(project) else { return false };
    let whole = |p: &mut Project| p.set_key(&file, &all, name, to.map(clip_json).as_deref(), going);
    let (Some(new), Some(old), Some(own)) = (to, old, all.get(name)) else { return whole(project) };
    match (new.frames != old.frames, new.fps != old.fps, new.again != old.again) {
        (true, false, false) => {
            let frames: Vec<String> = new.frames.iter().map(u32::to_string).collect();
            project.set_key(&file, own, "frames", Some(&format!("[{}]", frames.join(", "))), going)
        }
        (false, true, false) => project.set_key(&file, own, "fps", Some(&number(new.fps)), going),
        (false, false, true) => project.set_key(&file, own, "loop", Some(if new.again { "true" } else { "false" }), going),
        _ => whole(project),
    }
}

fn sheet_text(sheet: &Sheet) -> String {
    let clips: Vec<String> = sheet.clips.iter().map(|(name, c)| format!("    {}: {}", quoted(name), clip_json(c))).collect();
    format!(
        "{{\n  \"w\": {},\n  \"h\": {},\n  \"columns\": {},\n  \"foot\": [{}, {}],\n  \"pace\": {},\n  \"clips\": {{\n{}\n  }}\n}}\n",
        sheet.w,
        sheet.h,
        sheet.columns,
        number(sheet.foot[0]),
        number(sheet.foot[1]),
        number(sheet.pace),
        clips.join(",\n")
    )
}

/// How many frames there are, up to the last one with something in it.
pub fn count(pic: &Pic, sheet: &Sheet) -> u32 {
    let all = sheet.columns.max(1) * (pic.h as u32 / sheet.h.max(1));
    (0..all).rev().find(|n| pic.seen(art::frame(sheet, *n)).is_some()).map_or(0, |n| n + 1)
}

/// One frame and the point between the feet in it.
#[derive(Clone, Debug, PartialEq)]
pub struct Frame {
    pub pic: Pic,
    pub foot: (f32, f32),
}

/// Lays frames into a sheet, behind those it has. Its cells grow when a new frame needs more room round the feet. Gives the sheet,
/// without new clips, and the number of the first new frame.
pub fn lay(old: Option<(Pic, Sheet)>, new: &[Frame]) -> (Pic, Sheet, u32) {
    let (had, mut sheet) = old.unwrap_or_else(|| (Pic::new(0, 0), Sheet { columns: 8, pace: 50.0, ..Sheet::default() }));
    let first = if had.w > 0 { count(&had, &sheet) } else { 0 };
    let (foot, w, h) = ((sheet.foot[0], sheet.foot[1]), sheet.w as f32, sheet.h as f32);
    // Room to the left of the feet, above, to the right and below.
    let mut need = [foot.0, foot.1, w - foot.0, h - foot.1];
    for f in new {
        let Some(r) = f.pic.seen(f.pic.whole()) else { continue };
        let own = [f.foot.0 - r.x as f32, f.foot.1 - r.y as f32, (r.x + r.w) as f32 - f.foot.0, (r.y + r.h) as f32 - f.foot.1];
        // Whole dots, or the picture would be mixed anew.
        need.iter_mut().zip(own).for_each(|(n, o)| *n = n.max(o.ceil()));
    }
    let before = sheet.clone();
    let (left, up) = (need[0], need[1]);
    (sheet.w, sheet.h) = ((need[0] + need[2]).ceil().max(1.0) as u32, (need[1] + need[3]).ceil().max(1.0) as u32);
    sheet.foot = [left, up];
    sheet.columns = sheet.columns.max(1);
    let all = first + new.len() as u32;
    let mut out = Pic::new((sheet.w * sheet.columns) as i32, (sheet.h * all.div_ceil(sheet.columns).max(1)) as i32);
    let mut put = |pic: &Pic, part: Rect, foot: (f32, f32), nr: u32| {
        let cell = art::frame(&sheet, nr);
        // Cut to its cell: what the feet are far away from does not reach into the next one.
        let mut one = Pic::new(cell.w, cell.h);
        one.lay(pic, part, (left - foot.0).round() as i32, (up - foot.1).round() as i32);
        out.lay(&one, one.whole(), cell.x, cell.y);
    };
    for nr in 0..first {
        put(&had, art::frame(&before, nr), foot, nr);
    }
    for (nr, f) in (first..).zip(new) {
        put(&f.pic, f.pic.whole(), f.foot, nr);
    }
    (out, sheet, first)
}

/// Writes frames into the folder of somebody, with the clips they make: names and numbers among the new frames. `instead`: all
/// that was there goes.
pub fn bring(project: &mut Project, folder: &str, frames: &[Frame], clips: &[(String, SheetClip)], instead: bool) -> Result<(), String> {
    let old = if instead { None } else { pic(project, folder).zip(sheet(project, folder)) };
    let added = old.is_some();
    // Of one that is there no frame is lost, even when the picture has no room for it.
    let was = old.as_ref().map(|o| o.1.clone()).unwrap_or_default();
    let (picture, mut sheet, first) = lay(old, frames);
    let bytes = picture.encode()?;
    // What is on the disk must be known, or saving would not know that it writes over it.
    project.load(file(folder, "sheet.json").name());
    project.load(file(folder, "sheet.png").name());
    let clips: Vec<(String, SheetClip)> = clips
        .iter()
        .map(|(name, c)| (name.clone(), SheetClip { frames: c.frames.iter().map(|f| f + first).collect(), ..c.clone() }))
        .collect();
    project.together("pictures brought in", |p| {
        p.change_files("", vec![(file(folder, "sheet.png"), Some(bytes))]);
        if !added {
            sheet.clips = clips.into_iter().collect();
            p.change_files("", vec![(file(folder, "sheet.json"), Some(sheet_text(&sheet).into_bytes()))]);
            return;
        }
        if (was.w, was.h, was.columns) != (sheet.w, sheet.h, sheet.columns) {
            set(p, folder, "w", &sheet.w.to_string(), None);
            set(p, folder, "h", &sheet.h.to_string(), None);
            set(p, folder, "columns", &sheet.columns.to_string(), None);
        }
        if was.foot != sheet.foot {
            set_foot(p, folder, (sheet.foot[0], sheet.foot[1]), None);
        }
        for (name, clip) in &clips {
            set_clip(p, folder, name, Some(clip), None);
        }
    });
    Ok(())
}

/// The folder for one more costume, with a copy of this one in it. Somebody who had only one gets a folder for that too.
pub fn add_costume(project: &mut Project, look: &str, from: &str, name: &str) -> Result<String, String> {
    let root = format!("actors/{look}");
    let new = format!("{root}/{name}");
    if costumes(project, look).contains(&new) {
        return Err(format!("there is a costume {name} already"));
    }
    let bytes: Option<Vec<(&str, Vec<u8>)>> = ["sheet.json", "sheet.png"]
        .into_iter()
        .map(|n| project.load(file(from, n).name()).then(|| project.files().get(&file(from, n)).map(|b| (n, b.to_vec()))).flatten())
        .collect();
    let bytes = bytes.ok_or("there are no pictures to begin with")?;
    project.together("new costume", |p| {
        for (n, b) in bytes {
            let mut list = vec![(file(&new, n), Some(b.clone()))];
            if from == root {
                list.push((file(&format!("{root}/painted"), n), Some(b)));
                list.push((file(&root, n), Some(Vec::new())));
            }
            for (f, _) in &list {
                p.load(f.name());
            }
            p.change_files("", list);
        }
    });
    Ok(new)
}

// ---------- pictures from elsewhere ----------

/// Several cells in one picture, or none: columns and rows. `cell`: the size of those that are there already.
pub fn guess_grid(pic: &Pic, corner: bool, cell: Option<(u32, u32)>) -> (i32, i32) {
    if let Some((w, h)) = cell.map(|c| (c.0 as i32, c.1 as i32))
        && w > 0
        && h > 0
        && pic.w % w == 0
        && pic.h % h == 0
    {
        return (pic.w / w, pic.h / h);
    }
    let back = pic.at(0, 0);
    let clear = |x: i32, y: i32| pic.at(x, y)[3] == 0 || corner && pic.at(x, y) == back;
    let columns: Vec<bool> = (0..pic.w).map(|x| (0..pic.h).all(|y| clear(x, y))).collect();
    let rows: Vec<bool> = (0..pic.h).map(|y| (0..pic.w).all(|x| clear(x, y))).collect();
    // As many cells as there can be, with nothing on their borders and something in each.
    let most = |lines: &[bool]| {
        let size = lines.len();
        let fits = |n: &usize| {
            let step = size / n;
            size.is_multiple_of(*n)
                && step >= 8
                && (1..*n).all(|i| lines[i * step] && lines[i * step - 1])
                && lines.chunks(step).all(|c| c.iter().any(|l| !l))
        };
        (1..=32).rev().find(fits).unwrap_or(1) as i32
    };
    (most(&columns), most(&rows))
}

/// Which clip a name means, as `walk_side_03.png`, `Idle Front` or `nell-talk`.
pub fn clip_of(name: &str) -> (Option<&'static str>, Option<&'static str>) {
    let low = name.to_lowercase();
    let words: Vec<&str> = low.split(|c: char| !c.is_ascii_alphabetic()).filter(|w| !w.is_empty()).collect();
    let find = |list: &[(&'static str, &[&str])]| list.iter().find(|l| words.iter().any(|w| l.1.contains(w))).map(|l| l.0);
    let what = find(&[
        ("walk", &["walk", "walking", "run", "running"]),
        ("talk", &["talk", "talking", "speak", "say"]),
        ("low", &["low", "crouch", "bend", "kneel"]),
        ("take", &["take", "pick", "pickup", "grab", "reach"]),
        ("use", &["use", "using", "work"]),
        ("shrug", &["shrug", "no"]),
        ("stand", &["stand", "standing", "idle", "wait"]),
    ]);
    let view = find(&[
        ("side", &["side", "right", "east", "profile"]),
        ("back", &["back", "up", "north", "behind"]),
        ("front", &["front", "down", "south", "forward"]),
    ]);
    (what, view)
}

/// Pictures that belong together, and the clip they are to be.
#[derive(Clone, Debug, PartialEq)]
pub struct Group {
    pub name: String,
    pub frames: Vec<usize>,
    /// Movement and view; empty: only brought in, for clips made by hand.
    pub to: (String, String),
}

/// Pictures of somebody on their way into the sheet.
pub struct Frames {
    pub name: String,
    pub pics: Vec<(String, Pic)>,
    /// Of a single picture with many frames in it.
    pub columns: i32,
    pub rows: i32,
    pub corner: bool,
    /// How high somebody is to be, in dots.
    pub tall: f32,
    pub smooth: bool,
    pub instead: bool,
    pub groups: Vec<Group>,
}

/// How high people are when nobody says otherwise: about a third of the screen.
const TALL: f32 = 54.0;

impl Frames {
    /// `cell`: the size of the frames that are there; `tall`: how high that person is now; `first`: the clip that is looked at.
    pub fn new(pics: Vec<(String, Pic)>, cell: Option<(u32, u32)>, tall: Option<f32>, first: (&str, &str)) -> Frames {
        let corner = pics.iter().all(|p| p.1.dots.iter().all(|d| d[3] == 255));
        let (columns, rows) = match &pics[..] {
            [(_, one)] => guess_grid(one, corner, cell),
            _ => (1, 1),
        };
        let name = pics.first().map(|p| p.0.clone()).unwrap_or_default();
        let mut out = Frames { name, pics, columns, rows, corner, tall: 0.0, smooth: false, instead: cell.is_none(), groups: Vec::new() };
        let own = out.height().unwrap_or(TALL);
        // A drawing in dots of about this size stays as it is.
        out.tall = if own <= 80.0 { own } else { tall.unwrap_or(TALL) };
        out.smooth = own > 200.0;
        out.group(first);
        out
    }

    /// The frames as they are in the files, `None` where a cell is empty.
    fn cells(&self) -> Vec<Option<Pic>> {
        let ready = |p: &Pic| if self.corner { import::without_corner(p) } else { p.clone() };
        let [(_, one)] = &self.pics[..] else {
            return self.pics.iter().map(|p| Some(ready(&p.1)).filter(|p| p.seen(p.whole()).is_some())).collect();
        };
        let one = ready(one);
        let (w, h) = (one.w / self.columns.max(1), one.h / self.rows.max(1));
        let cell = |n: i32| {
            let mut out = Pic::new(w, h);
            out.lay(&one, Rect::new(n % self.columns * w, n / self.columns * h, w, h), 0, 0);
            Some(out).filter(|p| p.seen(p.whole()).is_some())
        };
        (0..self.columns * self.rows).map(cell).collect()
    }

    /// The height of the first one in the files.
    fn height(&self) -> Option<f32> {
        let first = self.cells().into_iter().flatten().next()?;
        first.seen(first.whole()).map(|r| r.h as f32)
    }

    /// Sorts the pictures into groups: rows of a sheet, files with the same name but for the number.
    pub fn group(&mut self, first: (&str, &str)) {
        let cells = self.cells();
        let mut groups: Vec<Group> = Vec::new();
        for i in (0..cells.len()).filter(|i| cells[*i].is_some()) {
            let name = if self.pics.len() == 1 {
                format!("Row {}", i as i32 / self.columns.max(1) + 1)
            } else {
                let stem = self.pics[i].0.rsplit_once('.').map_or(self.pics[i].0.as_str(), |n| n.0);
                let base = stem.trim_end_matches(|c: char| c.is_ascii_digit() || " _-().".contains(c));
                (if base.is_empty() { "pictures" } else { base }).to_owned()
            };
            match groups.iter_mut().find(|g| g.name == name) {
                Some(g) => g.frames.push(i),
                None => groups.push(Group { name, frames: vec![i], to: Default::default() }),
            }
        }
        // What the names say; a single one without a name is what one looks at right now.
        let file = clip_of(self.name.rsplit_once('.').map_or(self.name.as_str(), |n| n.0));
        let many = groups.len() > 1;
        for (i, g) in groups.iter_mut().enumerate() {
            let (what, view) = if self.pics.len() == 1 { file } else { clip_of(&g.name) };
            let named = what.is_some() || view.is_some();
            g.to = match (what, view) {
                // The rows of a sheet for one movement are mostly its three sides.
                (Some(w), None) if self.pics.len() == 1 && many => (w.into(), VIEWS.get(i).map_or("", |v| v.0).into()),
                _ if named => (what.unwrap_or("stand").into(), view.unwrap_or(first.1).into()),
                _ if i == 0 => (first.0.into(), first.1.into()),
                _ => Default::default(),
            };
            if g.to.1.is_empty() {
                g.to = Default::default();
            }
        }
        self.groups = groups;
    }

    /// The frames as they will be, and the clips made of them.
    pub fn made(&self) -> (Vec<Frame>, Vec<(String, SheetClip)>) {
        let (frames, numbers) = self.drawn();
        let clips = self.groups.iter().filter(|g| !g.to.0.is_empty());
        (frames, clips.map(|g| (format!("{}_{}", g.to.0, g.to.1), clip(g, &numbers))).collect())
    }

    /// The frames as they will be, and which picture has become which of them.
    pub fn drawn(&self) -> (Vec<Frame>, BTreeMap<usize, u32>) {
        let cells = self.cells();
        let seen = |p: &Pic| p.seen(p.whole()).unwrap_or(p.whole());
        let Some(first) = cells.iter().flatten().next() else { return Default::default() };
        let k = (self.tall / seen(first).h.max(1) as f32).clamp(0.01, 8.0);
        // Frames of the same size were drawn over each other: what moves in them is meant to.
        let same = cells.iter().flatten().all(|p| (p.w, p.h) == (first.w, first.h));
        let foot = |p: &Pic| {
            let r = seen(p);
            (r.x as f32 + r.w as f32 / 2.0, (r.y + r.h) as f32)
        };
        let shared = foot(first);
        let mut numbers = BTreeMap::new();
        let mut frames = Vec::new();
        for (i, p) in cells.iter().enumerate() {
            let Some(p) = p else { continue };
            let at = if same { shared } else { foot(p) };
            let size = |n: i32| ((n as f32 * k).round() as i32).max(1);
            let pic = import::scaled(p, size(p.w), size(p.h), self.smooth);
            numbers.insert(i, frames.len() as u32);
            frames.push(Frame { pic: if self.smooth { hard(pic) } else { pic }, foot: ((at.0 * k).round(), (at.1 * k).round()) });
        }
        (frames, numbers)
    }
}

/// The clip a group will be.
pub fn clip(group: &Group, numbers: &BTreeMap<usize, u32>) -> SheetClip {
    let m = MOVES.iter().find(|m| m.id == group.to.0);
    let frames = group.frames.iter().filter_map(|f| numbers.get(f).copied()).collect();
    SheetClip { frames, fps: m.map_or(8.0, |m| m.fps), again: m.is_some_and(|m| m.again) }
}

/// People have clear edges: a dot is there or not. The Amiga could not show anything else.
fn hard(mut pic: Pic) -> Pic {
    pic.dots.iter_mut().for_each(|d| if d[3] < 128 { *d = [0; 4] } else { d[3] = 255 });
    pic
}

#[cfg(test)]
mod tests {
    use super::*;

    /// Four figures side by side, the second higher than the rest.
    fn strip(gap: i32) -> Pic {
        let mut pic = Pic::new(4 * (20 + gap), 40);
        for i in 0..4 {
            let up = if i == 1 { 4 } else { 0 };
            pic.rect(Rect::new(i * (20 + gap) + 4, 6 - up, 10, 30 + up), [200, 100, 50, 255]);
        }
        pic
    }

    #[test]
    fn a_strip_becomes_frames_that_stand_on_their_feet() {
        let f = Frames::new(vec![("walk side.png".into(), strip(12))], None, None, ("stand", "front"));
        assert_eq!((f.columns, f.rows, f.tall), (4, 1, 30.0));
        let (frames, clips) = f.made();
        assert_eq!((frames.len(), frames[1].foot), (4, (9.0, 36.0)));
        assert_eq!((clips[0].0.as_str(), clips[0].1.frames.len(), clips[0].1.again), ("walk_side", 4, true));
        let (pic, sheet, first) = lay(None, &frames);
        assert_eq!((sheet.w, sheet.h, sheet.foot, first), (10, 34, [5.0, 34.0], 0));
        assert_eq!(count(&pic, &sheet), 4);
        // A wider one behind them: the old ones stay on their feet.
        let mut wide = Pic::new(60, 30);
        wide.rect(wide.whole(), [9, 9, 9, 255]);
        let (pic, sheet, first) = lay(Some((pic, sheet)), &[Frame { pic: wide, foot: (30.0, 28.0) }]);
        assert_eq!((sheet.w, sheet.h, sheet.foot, first), (60, 36, [30.0, 34.0], 4));
        let cell = art::frame(&sheet, 1);
        let seen = pic.seen(cell).unwrap();
        assert_eq!((seen.x - cell.x, seen.y - cell.y, seen.w, seen.h), (25, 0, 10, 34));
    }

    #[test]
    fn names_of_files_say_what_they_are() {
        assert_eq!(clip_of("nell_walk_right_03"), (Some("walk"), Some("side")));
        assert_eq!(clip_of("IDLE front"), (Some("stand"), Some("front")));
        assert_eq!(clip_of("IMG_2041"), (None, None));
        let one = || Pic { w: 9, h: 30, dots: vec![[1, 2, 3, 255]; 270] };
        let mut pics: Vec<(String, Pic)> = ["talk_side_1.png", "talk_side_2.png", "idle.png"].map(|n| (n.to_owned(), one())).into();
        // With one clear dot they have an edge of their own, so the corner is not taken for the background.
        pics.iter_mut().for_each(|p| p.1.dots[4] = [0; 4]);
        let f = Frames::new(pics, None, None, ("walk", "front"));
        let to: Vec<_> = f.groups.iter().map(|g| (g.name.as_str(), g.frames.len(), g.to.0.as_str(), g.to.1.as_str())).collect();
        assert_eq!(to, [("talk_side", 2, "talk", "side"), ("idle", 1, "stand", "front")]);
    }

    #[test]
    fn real_sheets_are_cut_as_they_were_made() {
        let folder = std::path::Path::new(env!("CARGO_MANIFEST_DIR")).join("../../assets/actors");
        for name in ["barnaby", "odile", "nell/code"] {
            let pic = Pic::load(&folder.join(name).join("sheet.png")).unwrap();
            let sheet = art::read_sheet(&std::fs::read(folder.join(name).join("sheet.json")).unwrap()).unwrap();
            let (columns, rows) = guess_grid(&pic, false, None);
            assert_eq!((pic.w / columns, pic.h / rows), (sheet.w as i32, sheet.h as i32), "{name}");
        }
    }
}
