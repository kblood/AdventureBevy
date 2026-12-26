//! Before a game is open: a new one, one from before, or one from a folder. And what keeps work from being lost when the editor
//! ends without a word.

use crate::{Editor, FAULT, Page, dialogs::Then, run};
use adv_edit::{Fresh, Project, name_for, project::File};
use egui::{RichText, TextEdit, Ui};
use std::path::{Path, PathBuf};

/// A game that was open before.
#[derive(Clone, Debug, PartialEq)]
struct Recent {
    title: String,
    folder: PathBuf,
}

/// The page before a game is open.
pub(crate) struct Home {
    new: Fresh,
    /// The folder of the new game, once somebody has written it; until then it follows the title.
    folder: Option<String>,
    /// For a game that is somewhere else, where the system has no dialog for folders.
    place: String,
    fault: String,
    recent: Vec<Recent>,
    /// Folder for new games.
    games: PathBuf,
}

const REMEMBERED: usize = 10;
/// Seconds without a change after which unsaved work is put aside.
const QUIET: f64 = 5.0;

/// The folder in which people look for what they have made.
fn documents() -> PathBuf {
    let set = |name| std::env::var_os(name).filter(|v| !v.is_empty()).map(PathBuf::from);
    let home = set("USERPROFILE").or_else(|| set("HOME")).unwrap_or_default();
    let inner = home.join("Documents");
    (if inner.is_dir() { inner } else { home }).join("AdventureBevy games")
}

fn read_recent(own: Option<&Path>) -> Vec<Recent> {
    let text = own.and_then(|o| std::fs::read_to_string(o.join("editor/recent.txt")).ok()).unwrap_or_default();
    let one = |l: &str| l.split_once('\t').map(|(f, t)| Recent { title: t.into(), folder: f.into() });
    text.lines().filter_map(one).collect()
}

/// The folder with `.adv` files that is meant by this one: itself, or the only one in `story` in it.
fn story_in(folder: &Path) -> Option<PathBuf> {
    let has =
        |f: &Path| std::fs::read_dir(f).is_ok_and(|mut l| l.any(|e| e.is_ok_and(|e| e.path().extension().is_some_and(|x| x == "adv"))));
    if has(folder) {
        return Some(folder.into());
    }
    let inner = std::fs::read_dir(folder.join("story")).ok()?;
    let mut list: Vec<PathBuf> = inner.flatten().map(|e| e.path()).filter(|p| p.is_dir() && has(p)).collect();
    if list.len() == 1 { list.pop() } else { None }
}

impl Editor {
    /// The editor without a game: it asks which one. `own`: the folder in which it remembers things.
    pub fn home(own: Option<PathBuf>, games: Option<PathBuf>) -> Editor {
        let mut editor = Editor::with(Project::none());
        editor.home.games = games.unwrap_or_else(documents);
        editor.page = Page::Home;
        editor.keep(own);
        editor
    }

    /// Where the editor remembers which games were open, and puts unsaved work aside.
    pub fn keep(&mut self, own: Option<PathBuf>) {
        self.home.recent = read_recent(own.as_deref());
        self.own = own;
        self.remember();
        self.look_aside();
    }

    /// Whether a game is open.
    pub fn opened(&self) -> bool {
        !self.project.folder.as_os_str().is_empty()
    }

    /// Opens a game in place of the one that is open, whose unsaved work is lost: ask before.
    pub fn open_game(&mut self, folder: &Path) -> Result<(), String> {
        let folder = std::path::absolute(folder).unwrap_or(folder.into());
        let story = story_in(&folder).ok_or_else(|| format!("{}: there is no adventure in this folder", folder.display()))?;
        let assets = adv_view::open::assets(Some(&story)).unwrap_or_else(|| story.join("assets"));
        let mut new = Editor::open(&story, &assets)?;
        new.home = std::mem::take(&mut self.home);
        self.end_trial();
        self.drop_aside();
        let own = self.own.take();
        *self = new;
        self.keep(own);
        let title = self.project.story.title.clone();
        self.say(format!("\"{title}\" is open"));
        Ok(())
    }

    /// Goes back to the first page.
    pub(crate) fn close_game(&mut self) {
        self.end_trial();
        self.drop_aside();
        let (own, home) = (self.own.take(), std::mem::take(&mut self.home));
        *self = Editor::home(own, Some(home.games));
    }

    /// Makes a game that can be played at once, in a folder of its own, and opens it.
    pub fn new_game(&mut self, new: &Fresh, folder: &Path) -> Result<(), String> {
        for (text, what) in [(&new.title, "a title"), (&new.hero, "a name for the hero"), (&new.room, "a name for the first room")] {
            if text.trim().is_empty() {
                return Err(format!("{what} is needed"));
            }
        }
        if std::fs::read_dir(folder).is_ok_and(|mut l| l.next().is_some()) {
            return Err(format!("{}: there is something in this folder already; choose another one", folder.display()));
        }
        let fault = |p: &Path, e: std::io::Error| format!("{}: {e}", p.display());
        let (assets, file) = (folder.join("assets"), folder.join("story.adv"));
        // The folder for pictures is there from the beginning, so that nobody else's is taken for it.
        std::fs::create_dir_all(&assets).map_err(|e| fault(&assets, e))?;
        std::fs::write(&file, new.text()).map_err(|e| fault(&file, e))?;
        self.open_game(folder)?;
        self.say("Your game is there and can be played: try \"Play from here\". Then bring in a picture for the room");
        Ok(())
    }

    /// Puts the open game at the top of the list.
    fn remember(&mut self) {
        if !self.opened() {
            return;
        }
        let folder = std::path::absolute(&self.project.folder).unwrap_or(self.project.folder.clone());
        let recent = &mut self.home.recent;
        recent.retain(|r| r.folder != folder);
        recent.insert(0, Recent { title: self.project.story.title.replace(['\t', '\n'], " "), folder });
        recent.truncate(REMEMBERED);
        self.write_recent();
    }

    fn write_recent(&self) {
        let Some(own) = &self.own else { return };
        let text: String = self.home.recent.iter().map(|r| format!("{}\t{}\n", r.folder.display(), r.title)).collect();
        // Not to be able to remember is no reason to stop.
        let _ = std::fs::create_dir_all(own.join("editor")).and_then(|()| std::fs::write(own.join("editor/recent.txt"), text));
    }

    // ---------- unsaved work, put aside ----------

    /// A folder for the open game that no other game has.
    fn aside(&self) -> Option<PathBuf> {
        let own = self.own.as_ref().filter(|_| self.opened())?;
        let folder = std::path::absolute(&self.project.folder).ok()?;
        // FNV: the same in every version of the editor.
        let hash = folder.to_string_lossy().bytes().fold(0xcbf2_9ce4_8422_2325u64, |h, b| (h ^ b as u64).wrapping_mul(0x100_0000_01b3));
        Some(own.join("editor/unsaved").join(format!("{hash:016x}")))
    }

    fn drop_aside(&mut self) {
        if let Some(folder) = self.aside() {
            let _ = std::fs::remove_dir_all(folder);
        }
        self.put_aside = self.project.version;
    }

    /// Now and then, when nothing has changed for some seconds.
    pub(crate) fn put_aside(&mut self) {
        if self.put_aside == self.project.version {
            return;
        }
        if self.changed.0 != self.project.version {
            self.changed = (self.project.version, self.now);
        }
        if self.now - self.changed.1 < QUIET {
            return;
        }
        self.write_aside();
    }

    pub(crate) fn write_aside(&mut self) {
        let list = self.project.unsaved();
        self.drop_aside();
        let Some(folder) = self.aside().filter(|_| !list.is_empty()) else { return };
        for file in list {
            let Some(bytes) = self.project.files().get(&file) else { continue };
            let part = if matches!(file, File::Story(_)) { "story" } else { "assets" };
            let path = folder.join(part).join(file.name());
            let _ = path.parent().map(std::fs::create_dir_all);
            let _ = std::fs::write(path, bytes);
        }
    }

    /// Asks about work that was put aside when the editor ended without saving or being told not to.
    fn look_aside(&mut self) {
        let list = self.aside().map(|f| found_aside(&f)).unwrap_or_default();
        let same = |(f, b): &(File, Vec<u8>)| self.project.files().get(f).is_some_and(|now| **now == **b);
        if !list.is_empty() && !list.iter().all(same) {
            self.dialog = Some(crate::dialogs::Dialog::Aside(list));
        }
        self.put_aside = self.project.version;
    }

    /// Takes up work that was put aside, as one step.
    pub(crate) fn take_up(&mut self, list: Vec<(File, Vec<u8>)>) {
        for (file, _) in &list {
            if matches!(file, File::Asset(_)) {
                self.project.load(file.name());
            }
        }
        self.project.change_files("work from last time", list.into_iter().map(|(f, b)| (f, Some(b))).collect());
        self.say("The work from last time is back. It is written when you save");
    }

    pub(crate) fn forget_aside(&mut self) {
        self.drop_aside();
    }

    // ---------- the page ----------

    pub(crate) fn home_page(&mut self, ui: &mut Ui) {
        egui::ScrollArea::vertical().auto_shrink(false).show(ui, |ui| {
            let side = ((ui.available_width() - 900.0) / 2.0).max(12.0);
            egui::Frame::NONE.inner_margin(egui::Margin::symmetric(side.min(120.0) as i8, 24)).show(ui, |ui| {
                ui.label(RichText::new("AdventureBevy").size(30.0).strong());
                ui.label(RichText::new("Make an adventure game: rooms, people, things to find and words to say.").size(15.0));
                ui.add_space(16.0);
                ui.columns(2, |sides| {
                    let [left, right] = sides else { return };
                    self.new_side(left);
                    self.old_side(right);
                });
            });
        });
    }

    fn new_side(&mut self, ui: &mut Ui) {
        egui::Frame::group(ui.style()).inner_margin(14).show(ui, |ui| {
            ui.set_width(ui.available_width());
            ui.heading("A new game");
            ui.add_space(6.0);
            let own = self.home.games.join(name_for(&self.home.new.title, "my_game"));
            let h = &mut self.home;
            for (name, about, id, text) in [
                ("Title", "Shown at the top of the window; you can change it later.", "new title", &mut h.new.title),
                ("The hero is called", "The one the player leads through the game.", "new hero", &mut h.new.hero),
                ("It begins in", "The first room: \"The Kitchen\", \"Old Harbour\" ...", "new first", &mut h.new.room),
            ] {
                ui.label(RichText::new(name).strong());
                ui.add(TextEdit::singleline(text).id(egui::Id::new(id)).desired_width(f32::INFINITY));
                ui.label(RichText::new(about).weak().size(11.5));
                ui.add_space(6.0);
            }
            ui.label(RichText::new("Folder").strong());
            let mut folder = h.folder.clone().unwrap_or_else(|| own.display().to_string());
            let mut ask = false;
            ui.horizontal(|ui| {
                let wide = ui.available_width() - if run::HAS_DIALOGS { 40.0 } else { 0.0 };
                if ui.add(TextEdit::singleline(&mut folder).id(egui::Id::new("new folder")).desired_width(wide)).changed() {
                    h.folder = Some(folder.clone()).filter(|f| !f.trim().is_empty());
                }
                ask = run::HAS_DIALOGS && ui.button("...").clicked();
            });
            if ask {
                self.pick(run::Pick::NewIn);
            }
            ui.add_space(10.0);
            if ui.add(egui::Button::new(RichText::new("Make the game").strong().size(15.0))).clicked() {
                let new = self.home.new.clone();
                self.home.fault.clear();
                if let Err(e) = self.new_game(&new, Path::new(folder.trim())) {
                    self.home.fault = e;
                }
            }
            if !self.home.fault.is_empty() {
                ui.colored_label(FAULT, &self.home.fault);
            }
            ui.label(RichText::new("You get one room and a hero to walk about in it. It can be played at once.").weak().size(11.5));
        });
    }

    fn old_side(&mut self, ui: &mut Ui) {
        let mut open = None;
        let mut gone = None;
        egui::Frame::group(ui.style()).inner_margin(14).show(ui, |ui| {
            ui.set_width(ui.available_width());
            ui.heading("Go on with a game");
            ui.add_space(6.0);
            if self.home.recent.is_empty() {
                ui.label(RichText::new("Games you have opened are listed here.").weak());
            }
            for (i, r) in self.home.recent.iter().enumerate() {
                let there = r.folder.is_dir();
                ui.horizontal(|ui| {
                    let button = egui::Button::new(RichText::new(&r.title).size(14.0)).frame(false);
                    if ui.add_enabled(there, button).on_hover_cursor(egui::CursorIcon::PointingHand).clicked() {
                        open = Some(r.folder.clone());
                    }
                    if !there && ui.small_button("Forget it").on_hover_text("This folder is no longer there").clicked() {
                        gone = Some(i);
                    }
                });
                ui.label(RichText::new(r.folder.display().to_string()).weak().size(11.0));
                ui.add_space(4.0);
            }
            ui.separator();
            if run::HAS_DIALOGS {
                if ui.button("Open another folder ...").clicked() {
                    self.pick(run::Pick::Game);
                }
            } else {
                ui.horizontal(|ui| {
                    ui.label("Folder");
                    ui.add(
                        TextEdit::singleline(&mut self.home.place)
                            .id(egui::Id::new("open folder"))
                            .desired_width(ui.available_width() - 60.0),
                    );
                    if ui.button("Open").clicked() {
                        open = Some(PathBuf::from(self.home.place.trim()));
                    }
                });
            }
            if let Some(example) = adv_view::open::find(Path::new("story/first")) {
                ui.add_space(6.0);
                if ui
                    .button("Look at the example: The Lamp at Gannet Point")
                    .on_hover_text("A whole small game, to see how things are done")
                    .clicked()
                {
                    open = Some(example);
                }
            }
        });
        if let Some(i) = gone {
            self.home.recent.remove(i);
            self.write_recent();
        }
        if let Some(folder) = open {
            self.then(Then::Open(folder));
        }
    }

    /// A folder was chosen for the new game: it gets one of its own in there.
    pub(crate) fn new_in(&mut self, folder: &Path) {
        self.home.folder = Some(folder.join(name_for(&self.home.new.title, "my_game")).display().to_string());
    }
}

impl Default for Home {
    fn default() -> Home {
        Home {
            new: Fresh { title: "My Game".into(), hero: "Ida".into(), room: "The Kitchen".into() },
            folder: None,
            place: String::new(),
            fault: String::new(),
            recent: Vec::new(),
            games: documents(),
        }
    }
}

/// Files that were put aside.
fn found_aside(folder: &Path) -> Vec<(File, Vec<u8>)> {
    let mut out = Vec::new();
    for part in ["story", "assets"] {
        let place = folder.join(part);
        for name in adv_build::files::files_in(&place).unwrap_or_default() {
            let Ok(bytes) = std::fs::read(place.join(&name)) else { continue };
            out.push((if part == "story" { File::Story(name) } else { File::Asset(name) }, bytes));
        }
    }
    out
}
