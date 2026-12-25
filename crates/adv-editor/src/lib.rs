//! The editor: rooms by hand, texts with their faults, trying and building.
//!
//! Everything here is drawn with egui and knows neither Bevy nor windows, so it compiles in seconds and can be tested and looked at
//! without them ([`still`]). Only `window` brings it into a window of Bevy. What is done to files is done by `adv-edit`.

#![forbid(unsafe_code)]

mod c64;
mod cond;
pub mod cut;
mod dialogs;
pub mod figure;
mod forms;
mod help;
mod home;
mod icons;
pub mod import;
mod index;
mod logic;
mod map;
mod room;
pub mod run;
mod sounds;
pub mod stage;
pub mod still;
mod studio;
mod talk;
mod texts;
pub mod tour;
mod widgets;
#[cfg(feature = "window")]
pub mod window;

use adv_contract::{Facing, RoomKind, Spot};
use adv_edit::{
    Project, Trouble,
    ops::balanced,
    project::{File, Id, Weight},
};
use adv_view::art::Art;
use egui::{Color32, Context, Key, Modifiers, RichText, Ui};
pub use sounds::Order;
use stage::{Figure, Shown};
use std::{
    collections::{BTreeMap, BTreeSet},
    path::{Path, PathBuf},
    sync::Arc,
};

#[derive(Clone, Copy, Debug, PartialEq, Eq)]
pub enum Page {
    /// No game is open yet.
    Home,
    /// What is selected, by hand: a room, somebody, an item, a talk.
    Room,
    /// All that happens with what is selected, as steps.
    Logic,
    /// All rooms and the ways between them.
    Map,
    /// All sounds and music.
    Sounds,
    Text,
    Build,
}

/// What the panel at the right is about.
#[derive(Clone, Debug, PartialEq)]
pub enum Sel {
    Thing(Id),
    /// An outline of the room, and perhaps one corner of it.
    Outline {
        word: &'static str,
        nr: usize,
        point: Option<usize>,
    },
    Layer {
        file: File,
        nr: usize,
    },
    /// Somebody who is put into a room, by the number in [`Project::puts`].
    Put(usize),
    /// Where an exit of another room leads to, in this one.
    Arrival(String),
    Figure,
}

/// What the mouse does in the picture.
#[derive(Clone, Copy, Debug, PartialEq, Eq)]
pub enum Tool {
    Hand,
    Walk,
    Hole,
    Thing,
    Exit,
    Cut,
}

/// What is to be seen in the picture.
struct View {
    floor: bool,
    things: bool,
    names: bool,
    lines: bool,
    figure: bool,
    /// The part the player sees at once, and where it begins.
    window: bool,
    eye: f32,
    /// Points of the screen for one of the room. 0: as large as there is room for.
    zoom: f32,
    pan: egui::Vec2,
}

pub struct Editor {
    pub project: Project,
    art: Art,
    /// The version of the project that `art` and `pieces` were made from.
    drawn: Option<(u64, String)>,
    pub page: Page,
    pub room: String,
    pub sel: Sel,
    pub tool: Tool,
    view: View,
    canvas: room::Canvas,
    pub figure: Option<Figure>,
    shown: BTreeMap<String, Shown>,
    /// Layers that are not drawn, by file and number.
    hidden: BTreeSet<(File, usize)>,
    /// Blocks as they are typed, where they can not be taken over yet or are just being written.
    drafts: BTreeMap<String, String>,
    pub text_file: File,
    goto: Option<usize>,
    find: String,
    dialog: Option<dialogs::Dialog>,
    said: Option<(String, f64)>,
    now: f64,
    /// When something was typed last, and how often there was a pause before: what is typed at a stretch is one step.
    typed: (f64, u64),
    before: String,
    trial: Option<run::Trial>,
    picker: Option<run::Picker>,
    build: run::Build,
    c64: c64::C64,
    /// The folder in which the editor remembers things from one time to the next.
    own: Option<PathBuf>,
    home: home::Home,
    studio: studio::Studio,
    paint: icons::Paint,
    index: Arc<index::Index>,
    logic: logic::Logic,
    map: map::Map,
    sounds: sounds::Sounds,
    /// The version of the project that was put aside in case the editor ends without a word, and the one that changed last, and when.
    put_aside: u64,
    changed: (u64, f64),
    help: bool,
    /// For a tour: the words on the screen and where they stand, and the field it wants to write in.
    seen: Option<Vec<(String, egui::Rect)>>,
    focus: Option<egui::Id>,
    /// The window may be closed.
    pub done: bool,
    title: String,
}

/// The window keeps it where several threads could reach it.
const _: fn() = || {
    fn goes_between_threads<T: Send>() {}
    goes_between_threads::<Editor>();
};

const FAULT: Color32 = Color32::from_rgb(0xff, 0x70, 0x60);
const WARNING: Color32 = Color32::from_rgb(0xf0, 0xc0, 0x50);
const GOOD: Color32 = Color32::from_rgb(0x70, 0xd0, 0x80);

/// Fills a panel without making it wider: the picture of the room must not jump because a line in a form is long.
fn held(ui: &mut Ui, add: impl FnOnce(&mut Ui)) {
    let rect = ui.available_rect_before_wrap();
    let mut inner = ui.new_child(egui::UiBuilder::new().max_rect(rect));
    inner.shrink_clip_rect(rect);
    add(&mut inner);
    ui.advance_cursor_after_rect(rect);
}

/// Every text that is to be seen, the topmost layer first.
fn words_on(ctx: &Context) -> Vec<(String, egui::Rect)> {
    let layers: Vec<egui::LayerId> = ctx.memory(|m| m.layer_ids().collect());
    let mut out = Vec::new();
    fn texts(shape: &egui::Shape, clip: egui::Rect, out: &mut Vec<(String, egui::Rect)>) {
        match shape {
            egui::Shape::Text(t) => {
                let rect = t.visual_bounding_rect().intersect(clip);
                if rect.is_positive() && !t.galley.text().trim().is_empty() {
                    out.push((t.galley.text().trim().to_owned(), rect));
                }
            }
            egui::Shape::Vec(list) => list.iter().for_each(|s| texts(s, clip, out)),
            _ => {}
        }
    }
    ctx.graphics(|g| {
        // Panels are drawn below everything that lies over them.
        for layer in layers.iter().rev().copied().filter(|l| *l != egui::LayerId::background()).chain([egui::LayerId::background()]) {
            g.get(layer).into_iter().flat_map(|l| l.all_entries()).for_each(|e| texts(&e.shape, e.clip_rect, &mut out));
        }
    });
    out
}

impl Editor {
    pub fn open(folder: &Path, assets: &Path) -> Result<Editor, String> {
        Ok(Editor::with(Project::open(folder, assets)?))
    }

    fn with(project: Project) -> Editor {
        let start = project.puts().iter().find(|(f, p)| p.who == project.story.hero && project.at_start(f, p));
        let room = start.map(|(_, p)| p.room.clone()).filter(|r| project.room(r).is_some());
        let room = room.or(project.story.rooms.keys().next().cloned()).unwrap_or_default();
        let text_file = project.story_files().next().cloned().unwrap_or(File::Story(String::new()));
        let mut editor = Editor {
            art: Art::new(&project.assets),
            build: run::Build::new(&project),
            c64: c64::C64::default(),
            put_aside: project.version,
            changed: (project.version, 0.0),
            own: None,
            home: home::Home::default(),
            studio: studio::Studio::default(),
            paint: icons::Paint::default(),
            index: Arc::default(),
            logic: logic::Logic::default(),
            map: map::Map::default(),
            sounds: sounds::Sounds::default(),
            help: false,
            seen: None,
            focus: None,
            project,
            drawn: None,
            page: Page::Room,
            sel: Sel::Thing(Id::new("room", &room)),
            room: String::new(),
            tool: Tool::Hand,
            view: View {
                floor: true,
                things: true,
                names: true,
                lines: true,
                figure: true,
                window: false,
                eye: 0.0,
                zoom: 0.0,
                pan: egui::Vec2::ZERO,
            },
            canvas: room::Canvas::default(),
            figure: None,
            shown: BTreeMap::new(),
            hidden: BTreeSet::new(),
            drafts: BTreeMap::new(),
            text_file,
            goto: None,
            find: String::new(),
            dialog: None,
            said: None,
            now: 0.0,
            typed: (0.0, 0),
            before: String::new(),
            trial: None,
            picker: None,
            done: false,
            title: String::new(),
        };
        editor.enter(&room);
        editor
    }

    /// Shows a room.
    pub fn enter(&mut self, room: &str) {
        if self.room == room {
            return;
        }
        self.room = room.into();
        self.sel = Sel::Thing(Id::new("room", room));
        self.tool = Tool::Hand;
        self.hidden.clear();
        self.canvas.drawn.clear();
        (self.view.zoom, self.view.eye) = (0.0, 0.0);
        self.figure = self.project.room(room).filter(|r| r.kind == RoomKind::Flat).map(|r| {
            // Where the hero comes in, if anybody says so.
            let put = self.project.puts().iter().find(|(_, p)| p.room == room && p.who == self.project.story.hero);
            let at = put.map_or(Spot { x: r.width / 2.0, y: 165.0 }, |p| stage::spot(stage::put_at(&p.1)));
            Figure { at: stage::on_floor(&self.project, room, at), facing: Facing::Front, stride: 0.0, walks: false }
        });
    }

    pub fn select(&mut self, sel: Sel) {
        if let Sel::Thing(id) = &sel {
            let room =
                if id.word == "room" { Some(id.name.clone()) } else { self.project.room_of(&id.name).filter(|_| id.word == "object") };
            if let Some(room) = room {
                self.enter(&room);
            }
        }
        self.sel = sel;
    }

    fn look(&self) -> String {
        self.project.look_of(&self.room)
    }

    fn width(&self) -> f32 {
        self.project.room(&self.room).map_or(320.0, |r| if r.width > 0.0 { r.width } else { 320.0 })
    }

    fn flat(&self) -> bool {
        self.project.room(&self.room).is_some_and(|r| r.kind == RoomKind::Flat)
    }

    /// Something for the line at the bottom.
    pub fn say(&mut self, text: impl Into<String>) {
        self.said = Some((text.into(), self.now));
    }

    pub fn last_said(&self) -> &str {
        self.said.as_ref().map_or("", |s| &s.0)
    }

    /// The same for as long as one does the same thing without a pause.
    fn going(&self, what: &str) -> String {
        format!("{what} {}", self.typed.1)
    }

    /// The title of the window: a dot when something is not saved.
    pub fn title(&self) -> &str {
        &self.title
    }

    /// Whether something would be lost by closing now.
    pub fn unsaved(&self) -> bool {
        self.opened() && (!self.project.unsaved().is_empty() || self.waiting() > 0)
    }

    /// Blocks that can not be taken over yet, because a brace is missing.
    fn waiting(&self) -> usize {
        self.drafts.values().filter(|d| balanced(d).is_err()).count()
    }

    /// Somebody wants to close the window. It closes by itself when nothing is lost by it.
    pub fn close_wanted(&mut self) {
        self.then(dialogs::Then::Quit);
    }

    /// Does what ends the work on this game, or asks first when something would be lost.
    pub(crate) fn then(&mut self, then: dialogs::Then) {
        if self.unsaved() {
            self.dialog = Some(dialogs::Dialog::Leave(then));
        } else {
            self.leave(then);
        }
    }

    pub(crate) fn leave(&mut self, then: dialogs::Then) {
        match then {
            dialogs::Then::Quit => {
                self.forget_aside();
                self.done = true;
            }
            dialogs::Then::Home => self.close_game(),
            dialogs::Then::Open(folder) => {
                if let Err(e) = self.open_game(&folder) {
                    self.dialog = Some(dialogs::Dialog::Tell("This can not be opened".into(), e));
                }
            }
        }
    }

    pub fn save(&mut self, over_others: bool) -> bool {
        match self.project.save(over_others) {
            Ok(list) if list.is_empty() => self.say("Nothing has changed since it was saved"),
            Ok(list) => {
                self.forget_aside();
                self.say(format!("Saved: {}", list.join(", ")));
            }
            Err(Trouble::Changed(files)) => {
                self.dialog = Some(dialogs::Dialog::Changed(files));
                return false;
            }
            Err(Trouble::Failed(text)) => {
                self.dialog = Some(dialogs::Dialog::Tell("This could not be saved".into(), text));
                return false;
            }
        }
        if self.waiting() > 0 {
            self.dialog = Some(dialogs::Dialog::Tell(
                "Saved, but not all of it".into(),
                "A block you have written is not in the story yet, because a brace is missing in it. It is marked in red.".into(),
            ));
            return false;
        }
        true
    }

    pub fn undo(&mut self) {
        if self.drafts.values().any(|d| balanced(d).is_err()) {
            self.drafts.clear();
            self.say("The unfinished block is as it was before");
            return;
        }
        self.drafts.clear();
        match self.project.undo() {
            Some(label) => self.say(format!("Undone: {label}")),
            None => self.say("There is nothing to undo"),
        }
        self.after_jump();
    }

    pub fn redo(&mut self) {
        self.drafts.clear();
        match self.project.redo() {
            Some(label) => self.say(format!("Done again: {label}")),
            None => self.say("There is nothing to do again"),
        }
        self.after_jump();
    }

    /// What was selected may be gone.
    fn after_jump(&mut self) {
        self.canvas.drag = None;
        if self.project.room(&self.room).is_none() && !self.project.has_faults() {
            let room = self.project.story.rooms.keys().next().cloned().unwrap_or_default();
            self.enter(&room);
        }
        let there = match &self.sel {
            Sel::Thing(id) => id.name.is_empty() || self.project.find(id).is_some(),
            Sel::Outline { word, nr, point } => self.outline(word, *nr).is_some_and(|o| point.is_none_or(|p| p < o.len())),
            Sel::Layer { file, nr } => *nr < self.project.layers(file).len(),
            Sel::Put(nr) => self.project.puts().get(*nr).is_some_and(|p| p.1.room == self.room),
            Sel::Arrival(exit) => self.project.find(&Id::new("object", exit)).is_some(),
            Sel::Figure => true,
        };
        if !there {
            self.sel = Sel::Thing(Id::new("room", &self.room));
        }
        if !self.project.files().contains_key(&self.text_file) {
            self.text_file = self.project.story_files().next().cloned().unwrap_or(File::Story(String::new()));
        }
    }

    /// Where a dot of the room lies in the window.
    pub fn on_screen(&self, p: (f32, f32)) -> egui::Pos2 {
        self.canvas.to_screen(p)
    }

    /// The words that are on the screen, for tests.
    pub fn words(&self) -> impl Iterator<Item = &str> {
        self.seen.iter().flatten().map(|w| w.0.as_str())
    }

    /// Draws an object in one of its states, only here.
    pub fn show_state(&mut self, object: &str, state: &str) {
        self.shown.insert(object.into(), Shown { state: state.into(), visible: true });
    }

    /// Files dropped on the window, together. What becomes of them is asked, by what is open.
    pub fn dropped(&mut self, paths: &[PathBuf]) {
        let Some(first) = paths.first() else { return };
        if first.is_dir() {
            self.then(dialogs::Then::Open(first.clone()));
        } else if self.opened() {
            let ending = first.extension().unwrap_or_default().to_string_lossy().to_lowercase();
            if ["wav", "ogg"].contains(&ending.as_str()) {
                self.page = Page::Sounds;
                self.sounds.into = None;
                return self.bring_sounds(paths, "");
            }
            if self.wants_c64() {
                return self.bring_c64(first);
            }
            match &self.sel {
                Sel::Thing(id) if self.page == Page::Room && id.word == "actor" => self.bring_figure(paths),
                Sel::Thing(id) if self.page == Page::Room && id.word == "item" => self.bring_icon(first),
                _ => self.import(first),
            }
        }
    }

    /// One frame.
    pub fn ui(&mut self, ui: &mut Ui) {
        let ctx = ui.ctx().clone();
        if let Some(id) = self.focus.take() {
            ctx.memory_mut(|m| m.request_focus(id));
        }
        self.pages(ui, &ctx);
        if self.seen.is_some() {
            self.seen = Some(words_on(&ctx));
        }
    }

    fn pages(&mut self, ui: &mut Ui, ctx: &Context) {
        self.now = ctx.input(|i| i.time);
        let typing =
            ctx.input(|i| i.events.iter().any(|e| matches!(e, egui::Event::Text(_) | egui::Event::Paste(_) | egui::Event::Key { .. })));
        if typing {
            if self.now - self.typed.0 > 1.2 {
                self.typed.1 += 1;
            }
            self.typed.0 = self.now;
        }
        self.picked(ctx);
        if !self.opened() {
            egui::CentralPanel::default().show(ui, |ui| self.home_page(ui));
            self.dialogs(ctx);
            self.title = "AdventureBevy editor".into();
            return;
        }
        if self.dialog.is_none() {
            self.keys(ctx);
        }
        self.refresh();
        self.trial_goes_on(ctx);
        self.build_goes_on(ctx);
        self.c64_goes_on(ctx);
        self.put_aside();

        egui::Panel::top("top").show(ui, |ui| self.top(ui));
        egui::Panel::bottom("bottom").show(ui, |ui| self.status(ui));
        if !self.project.notes.is_empty() {
            egui::Panel::bottom("notes").resizable(true).default_size(84.0).min_size(40.0).show(ui, |ui| held(ui, |ui| self.notes(ui)));
        }
        egui::Panel::left("story").resizable(true).default_size(180.0).show(ui, |ui| held(ui, |ui| self.contents(ui)));
        if self.page == Page::Room {
            egui::Panel::right("form").resizable(true).default_size(340.0).show(ui, |ui| held(ui, |ui| self.form(ui)));
        }
        egui::CentralPanel::default().show(ui, |ui| match self.page {
            Page::Room => self.middle(ui),
            Page::Logic => self.logic_page(ui),
            Page::Map => self.map_page(ui),
            Page::Sounds => self.sounds_page(ui),
            Page::Text => self.text_page(ui),
            Page::Build => self.build_page(ui),
            Page::Home => {}
        });
        self.help_window(ctx);
        self.dialogs(ctx);

        // A drag or a stay in a field is one step; it ends when neither goes on.
        if !ctx.input(|i| i.pointer.any_down()) && ctx.memory(|m| m.focused()).is_none() {
            self.project.rest();
        }
        let name = if self.project.story.title.is_empty() { "a story" } else { &self.project.story.title };
        self.title = format!("{}{name} - AdventureBevy editor", if self.unsaved() { "* " } else { "" });
    }

    /// Whether the picture of the room is in the middle.
    fn in_room(&self) -> bool {
        !matches!(&self.sel, Sel::Thing(id) if !matches!(id.word.as_str(), "room" | "object"))
    }

    /// What is selected decides what is in the middle.
    fn middle(&mut self, ui: &mut Ui) {
        match self.sel.clone() {
            Sel::Thing(id) if id.word == "actor" => self.studio_page(ui, &id.name),
            Sel::Thing(id) if id.word == "item" => self.icon_page(ui, &id.name),
            _ if !self.in_room() => self.logic_page(ui),
            _ => self.room_page(ui),
        }
    }

    fn keys(&mut self, ctx: &Context) {
        let ctrl = Modifiers::COMMAND;
        let pressed = |m: Modifiers, key: Key| ctx.input_mut(|i| i.consume_key(m, key));
        if pressed(ctrl | Modifiers::SHIFT, Key::Z) || pressed(ctrl, Key::Y) {
            self.redo();
        } else if pressed(ctrl, Key::Z) {
            self.undo();
        }
        if pressed(ctrl, Key::S) {
            self.save(false);
        }
        if pressed(Modifiers::NONE, Key::F1) {
            self.help = !self.help;
        }
        if pressed(Modifiers::NONE, Key::F5) {
            self.play();
        }
        if self.page == Page::Room && self.in_room() && ctx.memory(|m| m.focused()).is_none() {
            self.room_keys(ctx);
        }
    }

    /// Whatever is made from the files is made anew when they have changed.
    fn refresh(&mut self) {
        self.index = logic::index_of(&self.index, &self.project);
        let look = self.look();
        let now = (self.project.version, look.clone());
        if self.drawn.as_ref() == Some(&now) {
            return;
        }
        let files = [cut::room_file(&look), cut::things_file(&look)];
        for f in &files {
            self.project.load(f.name());
        }
        let own = self.project.files().iter().filter(|(f, _)| matches!(f, File::Asset(_)));
        self.art.lay_over(own.map(|(f, b)| (f.name().to_owned(), b.clone())).collect());
        let back = self.art.backdrop(&look);
        self.canvas.pieces.clear();
        for file in files {
            for (nr, info) in cut::layers(&self.project, &file).into_iter().enumerate() {
                let same =
                    |(l, _): &&(adv_contract::Layer, Option<adv_view::pixels::Pic>)| l.file == info.file && l.at == [info.at.0, info.at.1];
                let size = back.layers.iter().find(same).and_then(|l| l.1.as_ref()).map_or((24, 24), |p| (p.w / info.frames, p.h));
                self.canvas.pieces.push(room::Piece { file: file.clone(), nr, info, size });
            }
        }
        if let Some(f) = &mut self.figure {
            f.at = stage::on_floor(&self.project, &self.room, f.at);
        }
        self.art.warnings.clear();
        self.drawn = Some(now);
    }

    // ---------- the edges of the window ----------

    fn top(&mut self, ui: &mut Ui) {
        ui.add_space(3.0);
        ui.horizontal(|ui| {
            if ui.button("Games").on_hover_text("Back to the first page: a new game, or another one").clicked() {
                self.then(dialogs::Then::Home);
                return;
            }
            let unsaved = self.unsaved();
            if ui.add_enabled(unsaved, egui::Button::new("Save")).on_hover_text("Ctrl+S: writes only the files that have changed").clicked()
            {
                self.save(false);
            }
            let undo = self.project.next_undo().map(|l| format!("Ctrl+Z: {l}"));
            if ui
                .add_enabled(undo.is_some() || !self.drafts.is_empty(), egui::Button::new("Undo"))
                .on_hover_text(undo.unwrap_or_default())
                .clicked()
            {
                self.undo();
            }
            let redo = self.project.next_redo().map(|l| format!("Ctrl+Y: {l}"));
            if ui.add_enabled(redo.is_some(), egui::Button::new("Redo")).on_hover_text(redo.unwrap_or_default()).clicked() {
                self.redo();
            }
            ui.separator();
            let pages = [
                (Page::Room, "Edit", "What is chosen at the left: rooms, people, items, talks"),
                (Page::Logic, "Logic", "All that happens with what is chosen at the left, step by step"),
                (Page::Map, "Map", "All rooms and the ways between them"),
                (Page::Sounds, "Sounds", "Sounds and music: listen to them, bring in your own"),
                (Page::Text, "Text", "The files of the story, as they are written"),
                (Page::Build, "Build", "Makes the game for others"),
            ];
            for (page, name, about) in pages {
                if ui.selectable_label(self.page == page, RichText::new(name).strong()).on_hover_text(about).clicked() {
                    self.page = page;
                }
            }
            ui.separator();
            let play = egui::Button::new(RichText::new("\u{25b6} Play from here").color(GOOD));
            let hint =
                "F5: starts the game in this room, where the test figure stands, with everything as it is now. Nothing is saved by it.";
            if ui
                .add_enabled(!self.project.has_faults(), play)
                .on_hover_text(hint)
                .on_disabled_hover_text("The story has faults: see below")
                .clicked()
            {
                self.play();
            }
            widgets::drop_down(ui, "with ...", |ui| {
                ui.set_min_width(280.0);
                ui.label("Done before the game begins, one in a line:");
                ui.label(RichText::new("get oil\nset cat_moved to yes\nstate crates to open").monospace().weak());
                ui.add(egui::TextEdit::multiline(&mut self.before).code_editor().desired_rows(4).desired_width(270.0));
            });
            ui.with_layout(egui::Layout::right_to_left(egui::Align::Center), |ui| {
                if ui.selectable_label(self.help, "? Help").on_hover_text("F1: what can be done here").clicked() {
                    self.help = !self.help;
                }
            });
        });
        ui.add_space(2.0);
    }

    fn status(&mut self, ui: &mut Ui) {
        ui.horizontal(|ui| {
            let faults = self.project.notes.iter().filter(|n| n.weight == Weight::Fault).count();
            let warnings = self.project.notes.iter().filter(|n| n.weight == Weight::Warning).count();
            if faults > 0 {
                ui.colored_label(FAULT, format!("{faults} fault{}", if faults == 1 { "" } else { "s" }));
            } else if warnings > 0 {
                ui.colored_label(WARNING, format!("{warnings} warning{}", if warnings == 1 { "" } else { "s" }));
            } else {
                ui.colored_label(GOOD, "The story is sound");
            }
            if self.waiting() > 0 {
                ui.colored_label(FAULT, "An unfinished block is not in the story yet");
            }
            ui.separator();
            if let Some((text, since)) = &self.said {
                let fresh = self.now - since < 6.0;
                ui.label(if fresh { RichText::new(text) } else { RichText::new(text).weak() });
            }
            ui.with_layout(egui::Layout::right_to_left(egui::Align::Center), |ui| {
                if let Some((x, y)) = self.canvas.pointer.filter(|_| self.page == Page::Room && self.in_room()) {
                    ui.label(RichText::new(format!("{x:.0}, {y:.0}")).monospace());
                }
            });
        });
    }

    /// Faults and warnings; a click leads to the place.
    fn notes(&mut self, ui: &mut Ui) {
        let mut go = None;
        egui::ScrollArea::vertical().auto_shrink(false).show(ui, |ui| {
            for n in &self.project.notes {
                let colour = match n.weight {
                    Weight::Fault => FAULT,
                    Weight::Warning => WARNING,
                    Weight::Key => Color32::GRAY,
                };
                let place = if n.line > 0 { format!("{}:{}: ", n.file, n.line) } else { String::new() };
                let text = RichText::new(format!("{place}{}", n.text)).color(colour);
                if ui.add(egui::Label::new(text).sense(egui::Sense::click())).on_hover_cursor(egui::CursorIcon::PointingHand).clicked()
                    && n.line > 0
                {
                    go = Some((n.file.clone(), n.line));
                }
            }
        });
        if let Some((file, line)) = go {
            self.show_line(&File::Story(file), line);
        }
    }

    /// Opens a file of the story at a line.
    pub fn show_line(&mut self, file: &File, line: usize) {
        if self.project.files().contains_key(file) && matches!(file, File::Story(_)) {
            (self.page, self.text_file, self.goto) = (Page::Text, file.clone(), Some(line));
        }
    }

    /// Everything the story has, at the left.
    fn contents(&mut self, ui: &mut Ui) {
        egui::ScrollArea::vertical().auto_shrink(false).show(ui, |ui| {
            let index = self.index.clone();
            let mut go = None;
            let mut new = None;
            let head = |ui: &mut Ui, name: &str, word: &'static str, new: &mut Option<&'static str>| {
                ui.horizontal(|ui| {
                    ui.strong(name);
                    if ui.small_button("+").on_hover_text(format!("New {word}")).clicked() {
                        *new = Some(word);
                    }
                });
            };
            // By the names people see; how the story calls it comes when the mouse rests on it.
            let one = |ui: &mut Ui, sel: &Sel, go: &mut Option<Id>, word: &str, name: &str, text: RichText| {
                let id = Id::new(word, name);
                if ui.selectable_label(*sel == Sel::Thing(id.clone()), text).on_hover_text(name).clicked() {
                    *go = Some(id);
                }
            };
            if ui.selectable_label(self.sel == Sel::Thing(Id::new("story", "")), RichText::new("The story").strong()).clicked() {
                go = Some(Id::new("story", ""));
            }
            ui.add_space(4.0);
            head(ui, "Rooms", "room", &mut new);
            for (room, label) in index.list("room") {
                let here = *room == self.room;
                ui.indent(room, |ui| {
                    let text = if here { RichText::new(label).strong() } else { RichText::new(label) };
                    one(ui, &self.sel, &mut go, "room", room, text);
                    let Some(r) = self.project.story.rooms.get(room).filter(|_| here) else { return };
                    ui.indent("objects", |ui| {
                        for (name, o) in &r.objects {
                            let label = index.called("object", name);
                            let text = if o.exit.is_some() { format!("\u{27a1} {label}") } else { label };
                            one(ui, &self.sel, &mut go, "object", name, RichText::new(text));
                        }
                    });
                });
            }
            let lists = [
                ("Actors", "actor"),
                ("Items", "item"),
                ("Talks", "talk"),
                ("Scripts", "script"),
                ("Verbs", "verb"),
                ("Remembered", "var"),
            ];
            for (title, word) in lists {
                ui.add_space(4.0);
                head(ui, title, word, &mut new);
                ui.indent(word, |ui| {
                    for (name, label) in index.list(word) {
                        one(ui, &self.sel, &mut go, word, name, RichText::new(label));
                    }
                });
            }
            if let Some(id) = go {
                self.select(Sel::Thing(id));
                if self.page != Page::Logic {
                    self.page = Page::Room;
                }
            }
            if let Some(word) = new {
                self.ask_new(word, None);
            }
        });
    }
}
