//! What the rooms look like on a Commodore 64, and pictures that are drawn for it: a part of the page Build.
//!
//! The pictures are made by `c64-pack`, the program that makes the cartridge, so they are what the cartridge shows. Those drawn by hand
//! lie in `assets/rooms/<look>/c64`, see docs/C64.md.

use crate::{
    Editor, FAULT, GOOD, WARNING, import,
    run::{Job, Pick, Target, tools},
    widgets::{Choice, hint, pick},
};
use adv_build::{
    C64_NOT_READY, Machine, Said, Weight,
    c64::{Order, Seen, Shot, Slot, folder, make},
    fault,
    files::{Res, at},
};
use adv_edit::project::File;
use adv_view::pixels::Pic;
use egui::{Context, Rect, RichText, Slider, TextureHandle, Ui, pos2, vec2};
use serde_json::json;
use std::{
    path::{Path, PathBuf},
    sync::mpsc::{Receiver, TryRecvError, channel},
    time::Duration,
};

/// How far around a thing its states may change the picture, in dots of the room.
const AROUND: f32 = 16.0;
/// Of the 720 places of a picture, this many are listed by name.
const LISTED: usize = 6;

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

fn plain(name: &str) -> String {
    name.to_lowercase().replace(['_', ' '], "-")
}
fn take(room: String, order: Order) -> Taken {
    let mut said = Vec::new();
    let made = make(&order, &tools(), &mut said).unwrap_or_else(|e| {
        said.extend(e.lines().map(fault));
        None
    });
    Taken { made: made.map(|m| (format!("{}{}.png", folder(&order.look), order.slot.name), m)), room, slot: order.slot, said }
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
                let room = self.room.clone();
                std::thread::spawn(move || give.send(take(room, order)));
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
        Ok(Order { look: seen.look, slot, pic, base, only, wide: seen.wide, light: seen.light, dots: seen.dots })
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
        if !old || self.c64.busy() || self.project.has_faults() || self.room.is_empty() || !tools().has(Machine::C64) {
            return;
        }
        let (room, look) = (self.room.clone(), self.look());
        let job = Job::new(&self.project, Target::C64, &PathBuf::new(), &PathBuf::new());
        let (give, answer) = channel();
        let of = room.clone();
        std::thread::spawn(move || give.send(adv_build::c64::look(&job.game, &tools(), &of, &look)));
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
        if !tools().has(Machine::C64) {
            ui.colored_label(FAULT, C64_NOT_READY);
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
