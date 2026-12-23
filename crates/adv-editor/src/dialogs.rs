//! Questions that come up over everything else.

use crate::{
    Editor, FAULT, Page, Sel, cut,
    import::{self, Fit},
    run, stage,
    studio::Bringing,
};
use adv_contract::RoomKind;
use adv_edit::{
    good_name, number,
    project::{File, Id},
    quoted,
};
use adv_view::{HIGH, WIDE, pixels::Pic};
use egui::{Context, RichText, TextEdit, Ui};
use std::path::{Path, PathBuf};

/// What is to be done once the work on the open game is saved, or given up.
#[derive(Clone, Debug, PartialEq)]
pub(crate) enum Then {
    Quit,
    /// To the first page.
    Home,
    Open(PathBuf),
}

pub(crate) enum Dialog {
    Leave(Then),
    /// Work that was put aside when the editor ended without a word.
    Aside(Vec<(File, Vec<u8>)>),
    /// These files were changed by somebody else.
    Changed(Vec<String>),
    Tell(String, String),
    New(New),
    Import(Box<Import>),
    /// Pictures of somebody.
    Frames(Box<Bringing>),
    /// The path of a file, where there is no dialog for files.
    Path(run::Pick, String),
}

pub(crate) struct New {
    word: &'static str,
    name: String,
    /// The name was written by hand; until then it follows the label.
    own_name: bool,
    label: String,
    area: Option<[f32; 4]>,
    to: String,
}

#[derive(Clone, Copy, PartialEq, Eq)]
pub(crate) enum Use {
    Ground,
    Layer,
    Room,
}

/// A picture on its way into a room.
pub(crate) struct Import {
    pub name: String,
    pub pic: Pic,
    pub to: Use,
    pub fit: Fit,
    pub across: f32,
    pub down: f32,
    pub smooth: bool,
    /// Of the room.
    pub width: i32,
    /// Of a layer, by the size of the picture.
    pub size: f32,
    /// The colour of the upper left corner can be seen through.
    pub corner: bool,
    /// People can walk behind the layer.
    pub behind: bool,
    /// The background takes the place of the pictures that are there.
    pub instead: bool,
    pub room: String,
    texture: Option<egui::TextureHandle>,
    drawn: Option<(Use, Fit, [i32; 5], bool, bool)>,
}

impl Import {
    /// The picture as it will be.
    pub fn made(&self) -> Pic {
        if self.to == Use::Layer {
            let size = |n: i32| (n as f32 * self.size).round() as i32;
            let pic = if self.corner { import::without_corner(&self.pic) } else { self.pic.clone() };
            // Mixed with what can not be seen a clear edge would get a rim: such a picture keeps whole dots.
            return import::scaled(&pic, size(pic.w), size(pic.h), self.smooth && !self.corner);
        }
        import::fitted(&self.pic, self.width, HIGH, self.fit, self.across, self.down, self.smooth)
    }
}

impl Editor {
    pub(crate) fn dialogs(&mut self, ctx: &Context) {
        let Some(dialog) = self.dialog.take() else { return };
        let id = egui::Id::new("dialog");
        let mut keep = None;
        egui::Modal::new(id).show(ctx, |ui| {
            ui.set_max_width(560.0);
            keep = match dialog {
                Dialog::Leave(then) => self.leave_dialog(ui, then),
                Dialog::Aside(list) => self.aside_dialog(ui, list),
                Dialog::Changed(files) => self.changed_dialog(ui, files),
                Dialog::Tell(title, text) => {
                    ui.heading(&title);
                    ui.label(&text);
                    (!ui.button("OK").clicked()).then_some(Dialog::Tell(title, text))
                }
                Dialog::New(new) => self.new_dialog(ui, new),
                Dialog::Import(i) => self.import_dialog(ui, i),
                Dialog::Frames(b) => self.frames_dialog(ui, b),
                Dialog::Path(pick, path) => self.path_dialog(ui, pick, path),
            };
        });
        // Whoever clicks beside a question with work in it does not want to lose that; Esc is meant.
        let leave = ctx.input(|i| i.key_pressed(egui::Key::Escape));
        if !leave && self.dialog.is_none() {
            self.dialog = keep;
        }
    }

    fn aside_dialog(&mut self, ui: &mut Ui, list: Vec<(File, Vec<u8>)>) -> Option<Dialog> {
        ui.heading("There is unsaved work from last time");
        ui.label("The editor ended last time without saving, but it had put this aside:");
        for (f, _) in &list {
            ui.label(format!("\u{2022} {f}"));
        }
        ui.add_space(6.0);
        let (mut back, mut away) = (false, false);
        ui.horizontal(|ui| {
            back = ui.button(RichText::new("Take it up again").strong()).on_hover_text("Undo gives the saved files back").clicked();
            away = ui.button("Throw it away").on_hover_text("The game stays as it was saved").clicked();
        });
        if back {
            self.take_up(list);
            return None;
        }
        if away {
            self.forget_aside();
            return None;
        }
        Some(Dialog::Aside(list))
    }

    fn leave_dialog(&mut self, ui: &mut Ui, then: Then) -> Option<Dialog> {
        ui.heading("Not everything is saved");
        let mut files: Vec<String> = self.project.unsaved().iter().map(ToString::to_string).collect();
        if self.waiting() > 0 {
            files.push("a block that is not in the story yet, because a brace is missing: it can not be saved like this".into());
        }
        for f in &files {
            ui.label(format!("\u{2022} {f}"));
        }
        ui.add_space(6.0);
        let mut stay = true;
        ui.horizontal(|ui| {
            let (yes, no) =
                if then == Then::Quit { ("Save and quit", "Quit without saving") } else { ("Save and go on", "Go on without saving") };
            if ui.button(RichText::new(yes).strong()).clicked() {
                stay = false;
                if self.save(false) {
                    self.leave(then.clone());
                }
            }
            if ui.button(no).on_hover_text("What has changed since it was saved is lost").clicked() {
                stay = false;
                self.leave(then.clone());
            }
            if ui.button("Stay").clicked() {
                stay = false;
            }
        });
        (stay && self.dialog.is_none()).then_some(Dialog::Leave(then))
    }

    fn changed_dialog(&mut self, ui: &mut Ui, files: Vec<String>) -> Option<Dialog> {
        ui.heading("Somebody else has changed files");
        ui.label("Since this editor read them, these files were changed on the disk by another program. Nothing has been saved yet.");
        for f in &files {
            ui.label(format!("\u{2022} {f}"));
        }
        ui.add_space(6.0);
        let mut stay = true;
        ui.horizontal(|ui| {
            if ui.button("Save mine over them").clicked() {
                stay = false;
                self.save(true);
            }
            if ui
                .button("Take those from the disk")
                .on_hover_text("What you changed in these files is replaced; Undo brings it back")
                .clicked()
            {
                stay = false;
                let list = self.project.changed_outside();
                self.drafts.clear();
                self.project.read_again(&list);
                self.say("Read from the disk");
            }
            if ui.button("Neither").clicked() {
                stay = false;
            }
        });
        stay.then_some(Dialog::Changed(files))
    }

    // ---------- something new ----------

    /// Asks what a new thing is called. `area`: the box that was drawn for it.
    pub fn ask_new(&mut self, word: &'static str, area: Option<[f32; 4]>) {
        let to = self.project.story.rooms.keys().find(|r| **r != self.room).cloned().unwrap_or_else(|| self.room.clone());
        self.dialog = Some(Dialog::New(New { word, name: String::new(), own_name: false, label: String::new(), area, to }));
    }

    fn new_dialog(&mut self, ui: &mut Ui, mut new: New) -> Option<Dialog> {
        ui.heading(format!("New {}", new.word));
        let labelled = !matches!(new.word, "talk" | "script" | "var");
        egui::Grid::new("new").num_columns(2).show(ui, |ui| {
            if labelled {
                ui.label("Shown as");
                let r = ui.add(TextEdit::singleline(&mut new.label).id(egui::Id::new("new label")).hint_text("brass bell"));
                if new.label.is_empty() && !new.own_name && ui.memory(|m| m.focused()).is_none() {
                    r.request_focus();
                }
                ui.end_row();
                if r.changed() && !new.own_name {
                    new.name = self.project.fresh_name(&new.label);
                }
            }
            ui.label("Name in the story").on_hover_text("Letters, digits and _: this is what answers and scripts call it");
            new.own_name |= ui.add(TextEdit::singleline(&mut new.name).id(egui::Id::new("new name")).hint_text("bell")).changed();
            ui.end_row();
            if new.word == "exit" {
                ui.label("Leads to");
                egui::ComboBox::from_id_salt("new to").selected_text(&new.to).show_ui(ui, |ui| {
                    for r in self.project.story.rooms.keys() {
                        ui.selectable_value(&mut new.to, r.clone(), r);
                    }
                });
                ui.end_row();
            }
        });
        let fault = good_name(&new.name)
            .err()
            .or_else(|| (self.project.fresh_name(&new.name) != new.name).then(|| "this name is taken, or not all small letters".into()));
        if let Some(f) = fault.as_ref().filter(|_| !new.name.is_empty()) {
            ui.colored_label(FAULT, f);
        }
        let mut stay = true;
        let ready = fault.is_none() && (!labelled || !new.label.trim().is_empty());
        ui.horizontal(|ui| {
            let enter = ui.input(|i| i.key_pressed(egui::Key::Enter));
            if ui.add_enabled(ready, egui::Button::new(RichText::new("Make it").strong())).clicked() || ready && enter {
                stay = false;
                self.make(&new);
            }
            if ui.button("Cancel").clicked() {
                stay = false;
            }
        });
        stay.then_some(Dialog::New(new))
    }

    fn make(&mut self, new: &New) {
        let room = self.room.clone();
        let (name, label) = (new.name.as_str(), new.label.trim());
        let area = new.area.unwrap_or([140.0, 100.0, 40.0, 40.0]);
        // Below the middle of the box, as near as one can walk.
        let below = stage::spot((area[0] + area[2] / 2.0, (area[1] + area[3] + 4.0).min(178.0)));
        let stand = stage::on_floor(&self.project, &room, below);
        let stand = (stand.x, stand.y);
        let p = &mut self.project;
        let made = match new.word {
            "object" => p.add_object(&room, name, label, area, stand),
            "exit" => {
                let at = stage::on_floor(p, &new.to, stage::spot((160.0, 165.0)));
                p.add_exit(&room, name, label, area, stand, (&new.to, at.x, at.y))
            }
            "room" => p.add_room(name, label, WIDE as f32),
            "actor" => p.add_actor(name, label),
            "item" => p.add_item(name, label),
            "talk" => p.add_talk(name),
            "script" => p.add_script(name),
            "verb" => p.add_verb(name, label),
            _ => p.add_var(name, "no"),
        };
        if !made {
            self.say(format!("{} could not be made", new.word));
            return;
        }
        let word = if new.word == "exit" { "object" } else { new.word };
        self.page = Page::Room;
        self.select(Sel::Thing(Id::new(word, name)));
        if new.word == "room" {
            self.say("A new room. Bring in a picture with \"Picture ...\", or drop one on the window; and draw an exit that leads here");
        }
    }

    // ---------- pictures from elsewhere ----------

    /// Asks for files, by the dialog of the system where there is one.
    pub(crate) fn ask_file(&mut self, pick: run::Pick) {
        if run::HAS_DIALOGS {
            self.pick(pick);
        } else {
            self.dialog = Some(Dialog::Path(pick, String::new()));
        }
    }

    fn path_dialog(&mut self, ui: &mut Ui, pick: run::Pick, mut path: String) -> Option<Dialog> {
        ui.heading(pick.title());
        ui.label("Where is it? You can also drop the file on the window.");
        let field = ui.add(TextEdit::singleline(&mut path).desired_width(460.0));
        field.request_focus();
        let enter = ui.input(|i| i.key_pressed(egui::Key::Enter));
        let mut stay = true;
        ui.horizontal(|ui| {
            if ui.button("Open").clicked() || enter {
                stay = false;
                self.took(pick, vec![PathBuf::from(path.trim().trim_matches('"'))]);
            }
            if ui.button("Cancel").clicked() {
                stay = false;
            }
        });
        (stay && self.dialog.is_none()).then_some(Dialog::Path(pick, path))
    }

    /// Reads a picture and asks what is to become of it. The file itself is never touched.
    pub fn import(&mut self, path: &Path) {
        let name = path.file_name().unwrap_or_default().to_string_lossy().into_owned();
        let read = std::fs::read(path).map_err(|e| e.to_string()).and_then(|b| import::read(&name, &b));
        let pic = match read {
            Ok(pic) => pic,
            Err(e) => {
                self.dialog = Some(Dialog::Tell(format!("{name} can not be read"), e));
                return;
            }
        };
        self.page = Page::Room;
        let clear = pic.dots.iter().any(|d| d[3] == 0);
        let to = if !self.flat() {
            Use::Room
        } else if clear {
            Use::Layer
        } else {
            Use::Ground
        };
        // Few dots, few colours: a drawing, not a photo.
        let small = pic.h <= 400;
        self.dialog = Some(Dialog::Import(Box::new(Import {
            fit: Fit::Fill,
            across: 0.5,
            down: 0.5,
            smooth: !small,
            width: if self.flat() { self.width() as i32 } else { import::room_width(&pic) },
            size: (HIGH as f32 / pic.h.max(1) as f32).min(1.0),
            corner: false,
            behind: true,
            instead: true,
            room: self.project.fresh_name(name.rsplit_once('.').map_or(name.as_str(), |n| n.0)),
            name,
            pic,
            to,
            texture: None,
            drawn: None,
        })));
    }

    fn import_dialog(&mut self, ui: &mut Ui, mut i: Box<Import>) -> Option<Dialog> {
        ui.heading(format!("Bring in {}", i.name));
        ui.weak(format!("{} x {} dots", i.pic.w, i.pic.h));
        ui.horizontal(|ui| {
            let flat = self.flat();
            ui.add_enabled_ui(flat, |ui| ui.radio_value(&mut i.to, Use::Ground, format!("Background of \"{}\"", self.room)));
            ui.add_enabled_ui(flat, |ui| ui.radio_value(&mut i.to, Use::Layer, "A layer in it"));
            ui.radio_value(&mut i.to, Use::Room, "A new room");
        });
        let mut fault = None;
        if i.to == Use::Layer {
            ui.horizontal(|ui| {
                ui.label("Size");
                ui.add(egui::Slider::new(&mut i.size, 0.05..=4.0).logarithmic(true).custom_formatter(|n, _| format!("{:.0} %", n * 100.0)));
                if ui.small_button("1 : 1").clicked() {
                    i.size = 1.0;
                }
            });
            ui.checkbox(&mut i.corner, "The colour in the upper left corner is see-through");
            ui.checkbox(&mut i.behind, "People can walk behind it");
        } else {
            if i.to == Use::Room {
                ui.horizontal(|ui| {
                    ui.label("Name of the room");
                    ui.add(TextEdit::singleline(&mut i.room).desired_width(160.0));
                });
                fault = good_name(&i.room).err().or_else(|| {
                    (self.project.fresh_name(&i.room) != i.room).then(|| "this name is taken, or not all small letters".into())
                });
            }
            ui.horizontal(|ui| {
                ui.label("The room is");
                ui.add(egui::DragValue::new(&mut i.width).range(WIDE..=1920).suffix(" wide"));
                if ui.small_button("one screen").clicked() {
                    i.width = WIDE;
                }
                let own = import::room_width(&i.pic);
                if own != WIDE && ui.small_button(format!("as wide as the picture ({own})")).clicked() {
                    i.width = own;
                }
            });
            ui.horizontal(|ui| {
                ui.radio_value(&mut i.fit, Fit::Fill, "Fill the room");
                ui.radio_value(&mut i.fit, Fit::Whole, "Show all of it");
                ui.radio_value(&mut i.fit, Fit::Own, "Dot for dot");
            });
            let same = (i.pic.w, i.pic.h) == (i.width, HIGH);
            ui.horizontal(|ui| {
                ui.add_enabled(!same, egui::Slider::new(&mut i.across, 0.0..=1.0).show_value(false).text("left - right"));
                ui.add_enabled(!same, egui::Slider::new(&mut i.down, 0.0..=1.0).show_value(false).text("up - down"));
            });
            if i.to == Use::Ground && !self.canvas.pieces.is_empty() {
                ui.checkbox(&mut i.instead, "In place of the background that is there").on_hover_text(
                    "The old files stay in the folder, and so do the pictures that belong to objects. Things you have cut out are cut from the new picture, by the same outlines. Without this the new picture lies behind all others.",
                );
            }
        }
        ui.checkbox(&mut i.smooth, "Mix colours when the size changes")
            .on_hover_text("Good for photos and paintings; not for pictures made of single dots");
        let now =
            (i.to, i.fit, [i.width, (i.across * 500.0) as i32, (i.down * 500.0) as i32, (i.size * 1000.0) as i32, 0], i.smooth, i.corner);
        if i.drawn != Some(now) {
            let pic = i.made();
            let image = egui::ColorImage::from_rgba_unmultiplied([pic.w as usize, pic.h as usize], pic.bytes());
            i.texture = Some(ui.ctx().load_texture("import", image, egui::TextureOptions::NEAREST));
            i.drawn = Some(now);
        }
        if let Some(t) = &i.texture {
            let size = t.size_vec2();
            let k = (540.0 / size.x).min(300.0 / size.y).min(3.0);
            ui.add(egui::Image::new((t.id(), size * k)).bg_fill(egui::Color32::from_rgb(0x50, 0x30, 0x60)));
            ui.weak(format!("{} x {}", size.x, size.y));
        }
        if let Some(f) = &fault {
            ui.colored_label(FAULT, f);
        }
        let mut stay = true;
        ui.horizontal(|ui| {
            if ui.add_enabled(fault.is_none(), egui::Button::new(RichText::new("Bring it in").strong())).clicked() {
                stay = false;
                if let Err(e) = self.bring_in(&i) {
                    self.say(e);
                }
            }
            if ui.button("Cancel").clicked() {
                stay = false;
            }
        });
        stay.then_some(Dialog::Import(i))
    }

    /// The picture becomes a PNG in the folder of the room, and a layer. One step for undo.
    pub(crate) fn bring_in(&mut self, i: &Import) -> Result<(), String> {
        let pic = i.made();
        let bytes = pic.encode()?;
        let stem = i.name.rsplit_once('.').map_or(i.name.as_str(), |n| n.0).to_owned();
        let room = if i.to == Use::Room { i.room.clone() } else { self.room.clone() };
        if i.to != Use::Room && self.project.room(&room).is_none_or(|r| r.kind != RoomKind::Flat) {
            return Err("only flat rooms have pictures".into());
        }
        let look = if i.to == Use::Room { room.clone() } else { self.look() };
        let file = cut::room_file(&look);
        self.project.load(file.name());
        let png = cut::fresh_file(&mut self.project, cut::folder(&file), &stem);
        let whole = File::Asset(format!("{}{png}", cut::folder(&file)));
        let mut sel = Sel::Thing(Id::new("room", &room));
        let mut fault = None;
        self.project.together("picture brought in", |p| {
            if i.to == Use::Room && !p.add_room(&room, &stem, i.width as f32) {
                fault = Some("the room could not be made".to_owned());
                return;
            }
            p.change_files("picture", vec![(whole, Some(bytes))]);
            if i.to == Use::Layer {
                let (w, h) = (pic.w as f32, pic.h as f32);
                let width = p.room(&room).map_or(WIDE as f32, |r| r.width);
                let at = (((width - w) / 2.0).round(), (160.0 - h).round());
                let mut pairs = vec![("file", quoted(&png)), ("at", format!("[{}, {}]", number(at.0), number(at.1)))];
                if i.behind {
                    pairs.push(("baseline", number(at.1 + h)));
                }
                p.add_layer(&file, None, &pairs);
                sel = Sel::Layer { file: file.clone(), nr: p.layers(&file).len().saturating_sub(1) };
                return;
            }
            if i.instead {
                // From the last to the first, or the numbers would change.
                for (nr, l) in cut::layers(p, &file).iter().enumerate().rev() {
                    // Pictures of things, and what people walk behind, are no background.
                    if l.cut.is_empty() && l.of.is_none() && l.baseline.is_none() {
                        p.remove_layer(&file, nr);
                    }
                }
            }
            p.add_layer(&file, Some(0), &[("file", quoted(&png)), ("at", "[0, 0]".into())]);
            if p.room(&room).is_some_and(|r| r.width != i.width as f32) {
                p.set(&Id::new("room", &room), "width", Some(&i.width.to_string()), None);
            }
            if i.instead {
                for (nr, l) in cut::layers(p, &file).iter().enumerate().filter(|(_, l)| !l.cut.is_empty()) {
                    // One that has nothing left under it stays as it was.
                    let _ = cut::cut_again(p, &look, i.width, nr, &l.cut);
                }
            }
        });
        if let Some(f) = fault {
            return Err(f);
        }
        self.enter(&room);
        self.view.zoom = 0.0;
        self.sel = sel;
        self.say(format!("{png} is in the room. It is written to the disk when you save"));
        Ok(())
    }

    /// Says yes to what is asked right now, as the button would that stands first; for tests and pictures of the editor.
    pub fn accept(&mut self) -> Result<(), String> {
        match self.dialog.take() {
            Some(Dialog::Import(i)) => self.bring_in(&i),
            Some(Dialog::Frames(b)) => self.bring_frames(&b),
            Some(Dialog::New(new)) => {
                self.make(&new);
                Ok(())
            }
            Some(Dialog::Leave(then)) => {
                if self.save(false) {
                    self.leave(then);
                }
                Ok(())
            }
            Some(Dialog::Aside(list)) => {
                self.take_up(list);
                Ok(())
            }
            Some(Dialog::Changed(_)) => {
                self.save(true);
                Ok(())
            }
            Some(Dialog::Tell(..)) => Ok(()),
            Some(Dialog::Path(pick, path)) => {
                self.took(pick, vec![path.into()]);
                Ok(())
            }
            None => Err("nothing is asked".into()),
        }
    }

    /// The heading of what is asked right now.
    pub fn asked(&self) -> Option<&str> {
        Some(match self.dialog.as_ref()? {
            Dialog::Leave(_) => "Not everything is saved",
            Dialog::Aside(_) => "There is unsaved work from last time",
            Dialog::Changed(_) => "Somebody else has changed files",
            Dialog::Tell(title, _) => title,
            Dialog::New(_) => "New",
            Dialog::Import(i) => &i.name,
            Dialog::Frames(b) => &b.frames.name,
            Dialog::Path(pick, _) => pick.title(),
        })
    }
}
