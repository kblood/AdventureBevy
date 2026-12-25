//! What the rooms look like on a Commodore 64, and pictures that are drawn for it: a part of the page Build.
//!
//! The pictures are made by `c64-pack`, the program that makes the cartridge, so they are what the cartridge shows. Those drawn by hand
//! lie in `assets/rooms/<look>/c64`, see docs/C64.md.

use crate::{
    Editor, FAULT, GOOD, WARNING, import,
    run::{Job, Pick, Res, Said, Target, at, c64_tool, fault, run_program, warning, work_folder, write},
    widgets::{Choice, hint, pick},
};
use adv_edit::project::{File, Weight};
use adv_view::pixels::Pic;
use egui::{Context, Rect, RichText, Slider, TextureHandle, Ui, pos2, vec2};
use serde_json::{Value, json};
use std::{
    path::{Path, PathBuf},
    sync::mpsc::{Receiver, TryRecvError, channel},
    time::Duration,
};

/// How far around a thing its states may change the picture, in dots of the room.
const AROUND: f32 = 16.0;
/// Of the 720 places of a picture, this many are listed by name.
const LISTED: usize = 6;

/// A picture that a room can have for the C64.
#[derive(Clone, Debug, Default, PartialEq)]
pub struct Slot {
    /// The file without `.png`: `base`, `oven-lit`.
    pub name: String,
    pub of: Option<String>,
    pub state: Option<String>,
    /// The files that are taken for it.
    pub drawn: Vec<String>,
}
/// A room in one state, seen from one place.
#[derive(Clone)]
pub struct Shot {
    pub left: i64,
    pub other: Option<(String, String)>,
    pub pc: Pic,
    pub c64: Pic,
    pub marked: Pic,
    /// Places with too many colours: the dot at the left and at the top, on the C64, and the colours.
    pub broken: Vec<(u64, u64, String)>,
    /// What can hardly be made out.
    pub hard: Vec<String>,
}
/// A room as `c64-pack look` tells it.
#[derive(Clone, Default)]
pub struct Seen {
    pub room: String,
    pub look: String,
    /// Dots across that a picture has to have.
    pub wide: u64,
    pub by_hand: bool,
    pub light: f32,
    pub dots: f32,
    pub slots: Vec<Slot>,
    pub shots: Vec<Shot>,
    pub said: Vec<Said>,
}
/// A picture that was made to fit.
struct Taken {
    room: String,
    slot: Slot,
    /// Where it belongs, and what it is; nothing if there is nothing to take.
    made: Option<(String, Vec<u8>)>,
    said: Vec<Said>,
}

type Shown = [TextureHandle; 3];

pub(crate) struct C64 {
    pub open: bool,
    /// The name of the picture that is shown and brought in.
    chosen: String,
    left: i64,
    mark: bool,
    /// Take a state only around its thing.
    near: bool,
    seen: Option<(u64, Seen)>,
    shown: Option<(String, i64, u64, Shown)>,
    looking: Option<(u64, String, Receiver<Seen>)>,
    taking: Option<Receiver<Taken>>,
    /// What there is to know about the last picture that was brought in, and of which room.
    told: (String, Vec<Said>),
}
impl Default for C64 {
    fn default() -> C64 {
        C64 {
            open: false,
            chosen: "base".into(),
            left: 0,
            mark: true,
            near: true,
            seen: None,
            shown: None,
            looking: None,
            taking: None,
            told: Default::default(),
        }
    }
}
impl C64 {
    pub fn busy(&self) -> bool {
        self.looking.is_some() || self.taking.is_some()
    }
}

fn folder(look: &str) -> String {
    format!("rooms/{look}/c64/")
}
fn plain(name: &str) -> String {
    name.to_lowercase().replace(['_', ' '], "-")
}
fn texts(v: &Value) -> Vec<String> {
    v.as_array().into_iter().flatten().filter_map(|t| t.as_str().map(str::to_owned)).collect()
}
fn colours(names: &[String], v: &Value) -> String {
    let nrs = v.as_array().into_iter().flatten().filter_map(Value::as_u64);
    nrs.filter_map(|c| names.get(c as usize).cloned()).collect::<Vec<_>>().join(", ")
}

/// Asks the packer what a room looks like. What is wrong is told in the answer.
pub fn look(job: &Job, room: &str, look: &str) -> Seen {
    let mut out = Seen { room: room.into(), look: look.into(), ..Seen::default() };
    let own = [format!("rooms/{look}/"), format!("things/{look}/")];
    let made = c64_tool().ok_or(TOOL.to_owned()).and_then(|packer| {
        job.staged("c64-look", &|name| own.iter().any(|o| name.starts_with(o)), |work| {
            let to = work.join("look");
            let args = ["look".into(), "--room".into(), room.into(), "--to".into(), to.clone().into_os_string()];
            let (story, assets) = (work.join("story"), work.join("assets"));
            run_program(&packer, args.into_iter().chain(["--story".into(), story.into(), "--assets".into(), assets.into()]))?;
            read(&to, &mut out)
        })
    });
    if let Err(e) = made {
        out.said.extend(e.lines().map(fault));
    }
    out
}

const TOOL: &str = "The program for the Commodore 64 did not come with this copy of the editor (the folder c64-tools beside it)";

fn read(to: &Path, out: &mut Seen) -> Res<()> {
    let file = to.join("report.json");
    let told: Value = serde_json::from_slice(&std::fs::read(&file).map_err(|e| at(&file, e))?).map_err(|e| at(&file, e))?;
    out.said.extend(texts(&told["faults"]).into_iter().map(fault));
    out.said.extend(texts(&told["warnings"]).into_iter().map(warning));
    let names = texts(&told["names"]);
    let Some(room) = told["rooms"].get(0) else { return Ok(()) };
    let word = |v: &Value| v.as_str().map(str::to_owned);
    out.wide = room["wide"].as_u64().unwrap_or(160);
    out.by_hand = room["hand"] == true;
    let number = |v: &Value| v.as_f64().unwrap_or_default() as f32;
    (out.light, out.dots) = (number(&room["settings"]["light"]), number(&room["settings"]["dots"]));
    out.slots = room["files"]
        .as_array()
        .into_iter()
        .flatten()
        .map(|f| Slot {
            name: word(&f["name"]).unwrap_or_default(),
            of: word(&f["of"]),
            state: word(&f["state"]),
            drawn: texts(&f["drawn"]),
        })
        .collect();
    for shot in room["shots"].as_array().into_iter().flatten() {
        let name = shot["name"].as_str().unwrap_or_default();
        let pic = |what: &str| Pic::load(&to.join(format!("{name}-{what}.png")));
        let broken = shot["broken"].as_array().into_iter().flatten();
        let cell = |b: &Value, what: &str, size: u64| b[what].as_u64().unwrap_or_default() * size;
        let clear = shot["clear"].as_object().into_iter().flatten();
        out.shots.push(Shot {
            left: shot["left"].as_i64().unwrap_or_default(),
            other: word(&shot["other"][0]).zip(word(&shot["other"][1])),
            pc: pic("pc")?,
            c64: pic("c64")?,
            marked: pic("marked")?,
            broken: broken.map(|b| (cell(b, "column", 4), cell(b, "row", 8), colours(&names, &b["colours"]))).collect(),
            hard: clear.filter(|c| c.1.as_f64() < told["hard"].as_f64()).map(|c| c.0.clone()).collect(),
        });
    }
    Ok(())
}

/// What is needed to make a picture fit.
struct Order {
    room: String,
    look: String,
    slot: Slot,
    pic: Pic,
    /// The base that is there, for a state.
    base: Option<Vec<u8>>,
    only: Option<[f32; 4]>,
    wide: u64,
    light: f32,
    dots: f32,
}

fn take(order: Order) -> Taken {
    let mut said = Vec::new();
    let made = make(&order, &mut said).unwrap_or_else(|e| {
        said.extend(e.lines().map(fault));
        None
    });
    Taken { made: made.map(|m| (format!("{}{}.png", folder(&order.look), order.slot.name), m)), room: order.room, slot: order.slot, said }
}

fn make(order: &Order, said: &mut Vec<Said>) -> Res<Option<Vec<u8>>> {
    let packer = c64_tool().ok_or(TOOL)?;
    let work = work_folder("c64-paint");
    let _ = std::fs::remove_dir_all(&work);
    let made = make_in(&packer, &work, order, said);
    let _ = std::fs::remove_dir_all(&work);
    made
}

fn make_in(packer: &Path, work: &Path, order: &Order, said: &mut Vec<Said>) -> Res<Option<Vec<u8>>> {
    let (from, to, report, base) = (work.join("from.png"), work.join("to.png"), work.join("report.json"), work.join("base.png"));
    write(&from, &order.pic.encode()?)?;
    let mut args = vec!["paint".into(), from.into_os_string(), "--out".into(), to.clone().into_os_string()];
    args.extend(["--report".into(), report.clone().into_os_string(), "--wide".into(), order.wide.to_string().into()]);
    args.extend(["--light".into(), order.light.to_string().into(), "--dots".into(), order.dots.to_string().into()]);
    if let Some(bytes) = &order.base {
        write(&base, bytes)?;
        args.extend(["--base".into(), base.into_os_string()]);
        if let Some([x, y, w, h]) = order.only {
            args.extend(["--only".into(), format!("{x},{y},{w},{h}").into()]);
        }
    }
    run_program(packer, args)?;
    let told: Value = serde_json::from_slice(&std::fs::read(&report).map_err(|e| at(&report, e))?).map_err(|e| at(&report, e))?;
    said.extend(texts(&told["warnings"]).into_iter().map(warning));
    let count = |what: &str| told[what].as_u64().unwrap_or_default();
    if order.base.is_some() {
        let thing = order.slot.of.as_deref().unwrap_or("the thing");
        if count("outside") > 0 {
            let text = format!(
                "Away from {thing} it differs from the picture of the whole room in {} places more. They were left out; take the mark from \"only around the thing\" to have them too.",
                count("outside")
            );
            said.push(warning(text));
        }
        if count("other_than_base") == 0 {
            said.push(fault(format!("Around {thing} it is the same as the picture of the whole room, so it was not taken")));
            return Ok(None);
        }
    }
    let squeezed = told["squeezed"].as_array().cloned().unwrap_or_default();
    if !squeezed.is_empty() {
        let text = format!(
            "{} places of 4 x 8 dots had more than four colours. They were made to fit: {:.1} % of all dots have another colour now.",
            squeezed.len(),
            told["changed"].as_f64().unwrap_or_default()
        );
        said.push(warning(text));
    }
    Ok(Some(std::fs::read(&to).map_err(|e| at(&to, e))?))
}

fn texture(ctx: &Context, pic: &Pic) -> TextureHandle {
    let image = egui::ColorImage::from_rgba_unmultiplied([pic.w.max(1) as usize, pic.h.max(1) as usize], pic.bytes());
    ctx.load_texture("c64", image, egui::TextureOptions::NEAREST)
}

impl Editor {
    /// Where a thing is that has states: its place to click, and its layers of the PC. In dots of the room.
    fn around(&mut self, slot: &Slot) -> Option<[f32; 4]> {
        let of = slot.of.as_ref()?;
        let area = self.project.room(&self.room)?.objects.get(of)?.area;
        let mut boxes = vec![(area.x, area.y, area.x + area.w, area.y + area.h)];
        let names: Vec<String> =
            [Some(of), self.project.room(&self.room)?.objects[of].look.as_ref()].into_iter().flatten().cloned().collect();
        let pieces = self.canvas.pieces.iter().filter(|p| p.info.of.as_ref().is_some_and(|o| names.contains(o)));
        boxes.extend(pieces.map(|p| (p.info.at.0, p.info.at.1, p.info.at.0 + p.size.0 as f32, p.info.at.1 + p.size.1 as f32)));
        boxes.retain(|b| b.2 > b.0 && b.3 > b.1);
        let all = boxes.into_iter().reduce(|a, b| (a.0.min(b.0), a.1.min(b.1), a.2.max(b.2), a.3.max(b.3)))?;
        let (l, t) = ((all.0 - AROUND).max(0.0), (all.1 - AROUND).max(0.0));
        Some([l, t, all.2 + AROUND - l, all.3 + AROUND - t])
    }

    fn slot(&self) -> Option<Slot> {
        let (_, seen) = self.c64.seen.as_ref().filter(|s| s.1.room == self.room)?;
        seen.slots.iter().find(|s| s.name == self.c64.chosen).cloned()
    }

    /// Whether a file that is dropped now is a picture for the C64.
    pub(crate) fn wants_c64(&self) -> bool {
        self.page == crate::Page::Build && self.c64.open
    }

    /// Makes a picture fit and takes it for what is chosen.
    pub(crate) fn bring_c64(&mut self, path: &Path) {
        if self.c64.taking.is_some() {
            return;
        }
        let name = path.file_name().unwrap_or_default().to_string_lossy().into_owned();
        let made = self.order(path);
        self.c64.told = (self.room.clone(), Vec::new());
        match made {
            Ok(order) => {
                let (give, answer) = channel();
                std::thread::spawn(move || give.send(take(order)));
                self.c64.taking = Some(answer);
            }
            Err(e) => {
                self.say(format!("{name} was not taken"));
                self.c64.told.1.push(fault(e));
            }
        }
    }

    fn order(&mut self, path: &Path) -> Res<Order> {
        let pic = import::read(&path.to_string_lossy(), &std::fs::read(path).map_err(|e| at(path, e))?)?;
        let slot = self.slot().ok_or("Choose a room and one of its pictures first")?;
        let seen = self.c64.seen.as_ref().map(|s| s.1.clone()).unwrap_or_default();
        let base = format!("{}base.png", folder(&seen.look));
        let base = if slot.of.is_none() && slot.name == "base" {
            None
        } else {
            self.project.load(&base);
            let bytes = self.project.files().get(&File::Asset(base)).filter(|b| !b.is_empty());
            Some(bytes.ok_or("First bring in the picture of the whole room: this one shows only what is different from it")?.to_vec())
        };
        let only = if self.c64.near { self.around(&slot) } else { None };
        Ok(Order { room: self.room.clone(), look: seen.look, slot, pic, base, only, wide: seen.wide, light: seen.light, dots: seen.dots })
    }

    /// All files of this room's folder for the C64 that `which` takes, by their name without the ending.
    fn c64_files(&self, look: &str, which: &dyn Fn(&str) -> bool) -> Vec<String> {
        let names = self.project.asset_names(&folder(look)).into_iter();
        names.filter(|n| n.rsplit('/').next().and_then(|n| n.strip_suffix(".png")).is_some_and(|n| which(&plain(n)))).collect()
    }

    pub(crate) fn c64_goes_on(&mut self, ctx: &Context) {
        if self.c64.busy() {
            ctx.request_repaint_after(Duration::from_millis(100));
        }
        if let Some((version, room, answer)) = &self.c64.looking {
            let seen = match answer.try_recv() {
                Err(TryRecvError::Empty) => None,
                Err(TryRecvError::Disconnected) => {
                    Some(Seen { room: room.clone(), said: vec![fault("looking at the room stopped by itself")], ..Seen::default() })
                }
                Ok(seen) => Some(seen),
            };
            if let Some(seen) = seen {
                if !seen.slots.iter().any(|s| s.name == self.c64.chosen) {
                    self.c64.chosen = "base".into();
                }
                self.c64.seen = Some((*version, seen));
                (self.c64.looking, self.c64.shown) = (None, None);
            }
        }
        let Some(answer) = &self.c64.taking else { return };
        let taken = match answer.try_recv() {
            Err(TryRecvError::Empty) => return,
            Err(TryRecvError::Disconnected) => Err("it stopped by itself"),
            Ok(taken) => Ok(taken),
        };
        self.c64.taking = None;
        match taken {
            Err(e) => self.c64.told.1.push(fault(e)),
            Ok(taken) => {
                self.c64.told = (taken.room, taken.said);
                let Some((name, bytes)) = taken.made else { return self.say("The picture was not taken") };
                // One under another name for the same would go before it.
                let look = name.split('/').nth(1).unwrap_or_default().to_owned();
                let others = self.c64_files(&look, &|n| taken.slot.drawn.iter().any(|d| d == n));
                let label = format!("C64 picture {}", taken.slot.name);
                self.project.together(&label, |p| {
                    p.drop_assets(&label, &others);
                    p.load(&name);
                    p.change_files(&label, vec![(File::Asset(name.clone()), Some(bytes))])
                });
                self.say(format!("Taken as {name}"));
            }
        }
    }

    fn look_at_c64(&mut self) {
        let version = self.project.version;
        let old = self.c64.seen.as_ref().is_none_or(|(v, s)| (*v, &s.room) != (version, &self.room));
        if !old || self.c64.busy() || self.project.has_faults() || self.room.is_empty() || c64_tool().is_none() {
            return;
        }
        let (room, look) = (self.room.clone(), self.look());
        let job = Job::new(&self.project, Target::C64, &PathBuf::new(), &PathBuf::new());
        let (give, answer) = channel();
        let of = room.clone();
        std::thread::spawn(move || give.send(self::look(&job, &of, &look)));
        self.c64.looking = Some((version, room, answer));
    }

    pub(crate) fn c64_page(&mut self, ui: &mut Ui) {
        self.look_at_c64();
        ui.horizontal(|ui| {
            if ui.button("< Build").on_hover_text("Back to all machines").clicked() {
                self.c64.open = false;
            }
            ui.heading("Pictures on the Commodore 64");
            let rooms: Vec<Choice> = self.index.list("room").to_vec();
            if let Some(room) = pick(ui, "c64 room", &self.room.clone(), &rooms, "no room") {
                self.enter(&room);
                (self.c64.chosen, self.c64.left) = ("base".into(), 0);
            }
            if self.c64.busy() {
                ui.spinner();
            }
        });
        if c64_tool().is_none() {
            ui.colored_label(FAULT, TOOL);
            return;
        }
        if self.project.has_faults() {
            ui.colored_label(FAULT, "The story has faults. They are listed below; the pictures come when they are gone.");
        }
        let Some((_, seen)) = self.c64.seen.clone().filter(|s| s.1.room == self.room) else { return };
        ui.label(if seen.by_hand {
            "Drawn for the C64: every dot of these pictures is shown as it is."
        } else {
            "Made from the pictures of the PC by the program. A picture that you bring in goes before it."
        });
        let tell = |ui: &mut Ui, all: &[Said]| {
            for s in all {
                ui.colored_label(if s.weight == Weight::Fault { FAULT } else { WARNING }, &s.text);
            }
        };
        if self.c64.told.0 == self.room {
            tell(ui, &self.c64.told.1);
        }
        if seen.slots.is_empty() {
            // It can not be shown as it is; without the pictures drawn for it, it can.
            tell(ui, &seen.said);
            let names = self.c64_files(&seen.look, &|_| true);
            if !names.is_empty()
                && ui.button("Back to automatic").on_hover_text("Takes away all pictures of this room for the C64").clicked()
            {
                self.project.drop_assets("C64 pictures away", &names);
            }
            return;
        }
        let begins = |s: &Slot| {
            let o = s.of.as_ref().and_then(|o| self.project.room(&seen.room)?.objects.get(o));
            s.drawn.is_empty() && o.is_some_and(|o| !o.hidden && s.state.as_ref() == Some(&o.state))
        };
        let slots: Vec<&Slot> = seen.slots.iter().filter(|s| !begins(s)).collect();
        ui.horizontal_wrapped(|ui| {
            for slot in slots {
                let name = match (&slot.of, &slot.state) {
                    (None, _) if slot.name == "base" => "The whole room".to_owned(),
                    (Some(of), Some(state)) => format!("{}: {state}", self.index.called("object", of)),
                    (Some(of), None) => self.index.called("object", of),
                    _ => slot.name.clone(),
                };
                let text = if slot.drawn.is_empty() { RichText::new(name) } else { RichText::new(format!("{name} \u{2714}")).color(GOOD) };
                let about = if slot.drawn.is_empty() { "No picture for the C64" } else { "Has a picture for the C64" };
                if ui.selectable_label(self.c64.chosen == slot.name, text).on_hover_text(format!("{}: {about}", slot.name)).clicked() {
                    self.c64.chosen = slot.name.clone();
                }
            }
        });
        let slot = seen.slots.iter().find(|s| s.name == self.c64.chosen).cloned().unwrap_or_default();
        self.c64_buttons(ui, &seen, &slot);
        ui.separator();
        self.c64_pictures(ui, &seen, &slot);
        tell(ui, &seen.said);
    }

    fn c64_buttons(&mut self, ui: &mut Ui, seen: &Seen, slot: &Slot) {
        ui.horizontal_wrapped(|ui| {
            let whole = slot.of.is_none() && slot.name == "base";
            let can = self.c64.taking.is_none() && (whole || seen.by_hand);
            let about = format!(
                "A painting of any size: it is made to fit {} x 144 dots, 16 colours, and 4 in each place of 4 x 8 dots. One of just that size in those colours is taken dot for dot.",
                seen.wide
            );
            let bring = ui.add_enabled(can, egui::Button::new("Bring in a picture ..."));
            if bring.on_hover_text(about).on_disabled_hover_text("First bring in the picture of the whole room").clicked() {
                self.ask_file(Pick::C64);
            }
            if !slot.drawn.is_empty() && !whole && ui.button("Take it away").on_hover_text("Undo brings it back").clicked() {
                let names = self.c64_files(&seen.look, &|n| slot.drawn.iter().any(|d| d == n));
                self.project.drop_assets("C64 picture away", &names);
            }
            if seen.by_hand
                && ui
                    .button("Back to automatic")
                    .on_hover_text("Takes away all pictures of this room for the C64; the program makes them from those of the PC. Undo brings them back")
                    .clicked()
            {
                let names = self.c64_files(&seen.look, &|_| true);
                self.project.drop_assets("C64 pictures away", &names);
                self.c64.chosen = "base".into();
            }
            if !whole {
                ui.checkbox(&mut self.c64.near, "only around the thing").on_hover_text(
                    "Of the picture that is brought in, only the place of this thing is taken. So small differences elsewhere do no harm",
                );
            }
            hint(ui, "or drop a file on the window");
        });
        if seen.by_hand {
            return;
        }
        ui.horizontal(|ui| {
            let (mut light, mut dots) = (seen.light, seen.dots);
            ui.label("Lighter").on_hover_text("0: as dark as on the PC. 1: night becomes dusk");
            let a = ui.add(Slider::new(&mut light, 0.0..=1.0).fixed_decimals(2));
            ui.label("Mixed dots").on_hover_text("0: clean areas. 1: shades are mixed from dots of two colours");
            let b = ui.add(Slider::new(&mut dots, 0.0..=1.0).fixed_decimals(2));
            let file = format!("{}settings.json", folder(&seen.look));
            if a.changed() || b.changed() {
                if let Some((_, now)) = &mut self.c64.seen {
                    (now.light, now.dots) = (light, dots);
                }
                ui.data_mut(|d| d.insert_temp(egui::Id::new("c64 settings"), true));
            }
            let changed = ui.data(|d| d.get_temp::<bool>(egui::Id::new("c64 settings"))).unwrap_or_default();
            if changed && !a.dragged() && !b.dragged() && !a.has_focus() && !b.has_focus() {
                ui.data_mut(|d| d.remove::<bool>(egui::Id::new("c64 settings")));
                self.set_c64(&seen.look, light, dots);
            }
            if self.project.has_asset(&file) && ui.button("As usual").clicked() {
                self.project.drop_assets("C64 settings away", &[file]);
            }
        });
    }

    /// How the program makes the pictures of a room.
    pub fn set_c64(&mut self, look: &str, light: f32, dots: f32) {
        let file = format!("{}settings.json", folder(look));
        let round = |v: f32| (f64::from(v) * 100.0).round() / 100.0;
        self.project.load(&file);
        let text = format!("{}\n", json!({ "light": round(light), "dots": round(dots) }));
        self.project.change_files("C64 settings", vec![(File::Asset(file), Some(text.into_bytes()))]);
    }

    fn c64_pictures(&mut self, ui: &mut Ui, seen: &Seen, slot: &Slot) {
        let mut lefts: Vec<i64> = seen.shots.iter().map(|s| s.left).collect();
        lefts.dedup();
        if !lefts.contains(&self.c64.left) {
            self.c64.left = lefts.first().copied().unwrap_or(0);
        }
        ui.horizontal(|ui| {
            ui.checkbox(&mut self.c64.mark, "Mark places with too many colours");
            if lefts.len() > 1 {
                ui.separator();
                ui.label("The room is wider than the screen. Seen from");
                for left in &lefts {
                    ui.selectable_value(&mut self.c64.left, *left, left.to_string());
                }
            }
        });
        let here = || seen.shots.iter().filter(|s| s.left == self.c64.left);
        let fits = |s: &&Shot| match &s.other {
            None => slot.of.is_none(),
            Some((of, state)) => slot.of.as_ref() == Some(of) && slot.state.as_ref().is_none_or(|s| s == state),
        };
        let found = here().find(fits);
        let Some(shot) = found.or_else(|| here().next()) else { return };
        let nr = seen.shots.iter().position(|s| std::ptr::eq(s, shot)).unwrap_or(0);
        let key = (seen.room.clone(), nr as i64, self.c64.seen.as_ref().map_or(0, |s| s.0));
        if self.c64.shown.as_ref().is_none_or(|s| (&s.0, s.1, s.2) != (&key.0, key.1, key.2)) {
            let all = [&shot.pc, &shot.c64, &shot.marked].map(|p| texture(ui.ctx(), p));
            self.c64.shown = Some((key.0, key.1, key.2, all));
        }
        let Some((.., [pc, c64, marked])) = &self.c64.shown else { return };
        let wide = ((ui.available_width() - 12.0) / 2.0).clamp(160.0, 640.0);
        let size = vec2(wide, wide * 9.0 / 16.0);
        ui.horizontal(|ui| {
            for (name, picture) in [("PC", pc), ("Commodore 64", if self.c64.mark { marked } else { c64 })] {
                ui.vertical(|ui| {
                    ui.strong(name);
                    let (rect, _) = ui.allocate_exact_size(size, egui::Sense::hover());
                    let all = Rect::from_min_max(pos2(0.0, 0.0), pos2(1.0, 1.0));
                    ui.painter().image(picture.id(), rect, all, egui::Color32::WHITE);
                });
            }
        });
        if found.is_none() {
            let text = if slot.drawn.is_empty() && slot.of.is_some() {
                "This is how the room begins: nothing of it looks different in this state. It can have a picture for the C64 all the same."
            } else {
                "This is how the room begins: the other state is not to be seen from here."
            };
            ui.label(text);
        }
        if shot.broken.is_empty() {
            ui.colored_label(GOOD, "No place has too many colours.");
        } else {
            let list: Vec<String> = shot.broken.iter().take(LISTED).map(|(x, y, c)| format!("{x}, {y} ({c})")).collect();
            let more = if shot.broken.len() > LISTED { " ..." } else { "" };
            let text = format!(
                "{} places have more colours than the C64 can show there: one that the whole picture shares, and three more. Those that are seen least were changed. In dots of the C64: {}{more}",
                shot.broken.len(),
                list.join("; ")
            );
            ui.colored_label(WARNING, text);
        }
        if !shot.hard.is_empty() && !seen.by_hand {
            let names: Vec<String> = shot.hard.iter().map(|o| self.index.called("object", o)).collect();
            ui.colored_label(WARNING, format!("Hard to make out there: {}. A picture drawn for the C64 helps.", names.join(", ")));
        }
    }
}
