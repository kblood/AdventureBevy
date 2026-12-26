//! Trying the game as it is now, and building it for other machines.

use crate::{Editor, FAULT, GOOD, WARNING, import};
use adv_build::{
    DOS_NOT_READY, Done, Game, Machine, Tools, fault,
    files::{LIST, Res, at, clear, files_in, write},
    warning,
};
use adv_edit::{
    Project, preview,
    project::{File, Weight},
};
use adv_view::open;
use egui::{Context, RichText, Ui};
use std::{
    path::{Path, PathBuf},
    process::{Child, Command, Stdio},
    sync::mpsc::{Receiver, TryRecvError, channel},
    time::Duration,
};

/// Pictures and lists of layers as they are in the editor.
fn write_over(project: &Project, folder: &Path) -> Res<()> {
    let mut own = project.files().iter().filter(|(f, _)| matches!(f, File::Asset(_)));
    own.try_for_each(|(f, bytes)| write(&folder.join(f.name()), bytes))
}

// ---------- questions of the system ----------

pub(crate) const HAS_DIALOGS: bool = cfg!(windows);

#[derive(Clone, Copy, PartialEq, Eq)]
pub(crate) enum Pick {
    Picture,
    /// Where to build.
    Folder,
    /// A game to open.
    Game,
    /// Where to make a new one.
    NewIn,
    /// Pictures of somebody who moves.
    Figure,
    Icon,
    /// A picture of a room for the Commodore 64.
    C64,
    /// `sound` or `music`: for the name that was asked for, or new ones.
    Sounds(&'static str),
}

impl Pick {
    pub(crate) fn title(self) -> &'static str {
        match self {
            Pick::Picture => "A picture for this room",
            Pick::Folder => "Where to build",
            Pick::Game => "The folder of a game",
            Pick::NewIn => "Where to make the new game",
            Pick::Figure => "Pictures of this person: one sheet, or several files",
            Pick::Icon => "A picture for this item",
            Pick::C64 => "A picture for the Commodore 64",
            Pick::Sounds("music") => "Music (WAV or OGG)",
            Pick::Sounds(_) => "Sounds (WAV or OGG)",
        }
    }
}

/// A dialog of the system for files, open beside the editor.
pub(crate) struct Picker {
    kind: Pick,
    answer: Receiver<Vec<PathBuf>>,
}

#[cfg(windows)]
fn dialog(kind: Pick) -> Vec<PathBuf> {
    let ask = rfd::FileDialog::new().set_title(kind.title());
    let found = match kind {
        Pick::Picture | Pick::Icon | Pick::C64 => ask.add_filter("Pictures", &import::ENDINGS).pick_file(),
        Pick::Figure => {
            let endings: Vec<&str> = import::ENDINGS.into_iter().chain(["json"]).collect();
            return ask.add_filter("Pictures", &endings).pick_files().unwrap_or_default();
        }
        Pick::Sounds(_) => return ask.add_filter("Sounds", &["wav", "ogg"]).pick_files().unwrap_or_default(),
        Pick::Folder | Pick::Game | Pick::NewIn => ask.pick_folder(),
    };
    found.into_iter().collect()
}

#[cfg(not(windows))]
fn dialog(_: Pick) -> Vec<PathBuf> {
    let _ = import::ENDINGS;
    Vec::new()
}

// ---------- trying ----------

/// A game that was started from here.
pub(crate) struct Trial {
    child: Child,
    folder: PathBuf,
}

impl Editor {
    pub(crate) fn pick(&mut self, kind: Pick) {
        if self.picker.is_none() {
            let (give, answer) = channel();
            std::thread::spawn(move || give.send(dialog(kind)));
            self.picker = Some(Picker { kind, answer });
        }
    }

    pub(crate) fn picked(&mut self, ctx: &Context) {
        let Some(picker) = &self.picker else { return };
        match picker.answer.try_recv() {
            Err(TryRecvError::Empty) => ctx.request_repaint_after(Duration::from_millis(100)),
            Ok(list) => {
                let kind = picker.kind;
                self.picker = None;
                self.took(kind, list);
            }
            Err(TryRecvError::Disconnected) => self.picker = None,
        }
    }

    /// Files or a folder were chosen. Nothing: somebody has changed their mind.
    pub(crate) fn took(&mut self, kind: Pick, list: Vec<PathBuf>) {
        let Some(path) = list.first().cloned() else { return };
        match kind {
            Pick::Picture => self.import(&path),
            Pick::Folder => self.build.out = path.display().to_string(),
            Pick::Game => self.then(crate::dialogs::Then::Open(path)),
            Pick::NewIn => self.new_in(&path),
            Pick::Figure => self.bring_figure(&list),
            Pick::Icon => self.bring_icon(&path),
            Pick::C64 => self.bring_c64(&path),
            Pick::Sounds(word) => self.bring_sounds(&list, word),
        }
    }

    /// Writes the game as it is now into a folder of its own, beginning in this room, and says how to start it. Nothing of the
    /// project is written, and what the player has saved is not touched either.
    pub fn play_files(&mut self, folder: &Path) -> Res<Vec<String>> {
        if self.project.has_faults() {
            return Err("The story has faults: they have to go first".into());
        }
        let text = |p: PathBuf| p.to_string_lossy().into_owned();
        let (story, over) = (folder.join("story"), folder.join("over"));
        let there = self.figure.map(|f| (f.at, f.facing));
        let middle = self.project.room(&self.room).and_then(|r| r.walk.first()).map(|w| {
            let n = w.len().max(1) as f32;
            adv_contract::Spot { x: w.iter().map(|s| s.x).sum::<f32>() / n, y: w.iter().map(|s| s.y).sum::<f32>() / n }
        });
        let (at, looks) = there.unwrap_or((middle.unwrap_or_default(), adv_contract::Facing::Front));
        let files = preview::files(&self.project, &self.room, at, looks, &self.before);
        let read: Vec<(String, String)> = files.clone();
        if let Err(faults) = adv_script::parse(&read) {
            // Only what is to be done before can be wrong now.
            let list: Vec<String> = faults.iter().map(|f| f.text.clone()).collect();
            return Err(format!("What is to be done before has a fault: {}", list.join("; ")));
        }
        for old in [&story, &over] {
            if old.exists() {
                std::fs::remove_dir_all(old).map_err(|e| adv_build::files::at(old, e))?;
            }
        }
        files.iter().try_for_each(|(name, text)| write(&story.join(name), text.as_bytes()))?;
        std::fs::create_dir_all(&over).map_err(|e| adv_build::files::at(&over, e))?;
        write_over(&self.project, &over)?;
        let assets = self.project.assets.clone();
        let list = [("--story", text(story)), ("--assets", text(assets)), ("--over", text(over)), ("--own", text(folder.join("own")))];
        Ok(list.into_iter().flat_map(|(k, v)| [k.to_owned(), v]).collect())
    }

    pub fn play(&mut self) {
        // The one from before gives way.
        self.end_trial();
        let folder = std::env::temp_dir().join(format!("adventure-editor-{}", std::process::id()));
        let started = self.play_files(&folder).and_then(|args| {
            let program = std::env::current_exe().map_err(|e| e.to_string())?;
            Command::new(&program).args(args).stdin(Stdio::null()).spawn().map_err(|e| at(&program, e))
        });
        match started {
            Ok(child) => {
                self.trial = Some(Trial { child, folder });
                self.say(format!("The game runs in a window of its own, from \"{}\" on. Close it to come back", self.room));
            }
            Err(e) => self.say(e),
        }
    }

    /// Ends the game that was started from here, and only that.
    pub fn end_trial(&mut self) {
        if let Some(mut trial) = self.trial.take() {
            let _ = trial.child.kill();
            let _ = trial.child.wait();
            let _ = std::fs::remove_dir_all(&trial.folder);
        }
    }

    pub(crate) fn trial_goes_on(&mut self, ctx: &Context) {
        let Some(trial) = &mut self.trial else { return };
        match trial.child.try_wait() {
            Ok(None) => ctx.request_repaint_after(Duration::from_millis(500)),
            ended => {
                let code = ended.ok().flatten().and_then(|s| s.code());
                let _ = std::fs::remove_dir_all(&trial.folder);
                self.trial = None;
                self.say(match code {
                    Some(0) => "The game was closed".to_owned(),
                    _ => format!("The game ended with a fault ({})", code.map_or("stopped".into(), |c| c.to_string())),
                });
            }
        }
    }
}

// ---------- building ----------

#[derive(Clone, Copy, Debug, PartialEq, Eq)]
pub enum Target {
    /// A folder for Windows: the program, the story and its pictures. Built on any system, from the player beside the editor.
    Windows,
    /// A folder for Linux, the same. Built on any system; on Windows the program is not marked to run (see the panel).
    Linux,
    Amiga,
    Dos,
    C64,
    /// A folder for a web server (the browser player is built by CI).
    Web,
    /// A hard disk image for the Amiga (HDF). Shown, not built: see [`HDF_NOT_READY`].
    Hdf,
}

/// Why the Windows folder is not in the panel as a button: CI builds the player, and the editor carries it beside itself.
pub const WINDOWS_NOT_READY: &str =
    "The program for Windows did not come with this copy of the editor: the folder windows-player beside it is missing (CI builds it).";

/// Why the Linux folder is not in the panel as a button, on a system other than Linux.
pub const LINUX_NOT_READY: &str =
    "The program for Linux did not come with this copy of the editor: the folder linux-player beside it is missing (CI builds it).";

/// What the panel says about the mark that makes a Linux program run; a copy from Windows cannot make it.
pub const CHMOD: &str =
    "Built on Windows, the program cannot be marked to run on Linux. On Linux, first run chmod +x on the program in the folder.";

/// Why the hard disk build is not in the panel as a button.
pub const HDF_NOT_READY: &str = "Not ready: the hard disk image is still failing its emulator test in CI (the Amiga lane's hdf build, docs/AMIGA.md). Nothing is written until it passes.";

pub struct Build {
    pub out: String,
    /// The result for each target, and for which version of the project.
    done: Vec<(Target, u64, Done)>,
    running: Option<(Target, u64, Receiver<Done>)>,
}

/// Everything a build needs, apart from the editor, so that it can go on beside it.
pub struct Job {
    pub target: Target,
    pub title: String,
    /// The story and its pictures as they are in the editor, saved or not.
    pub game: Game,
    pub out: PathBuf,
    /// The game's program.
    pub program: PathBuf,
}

/// The game's program for Windows or for Linux: the player that CI built, in the folder windows-player or linux-player
/// beside the editor; else this program, when it runs on that system.
pub fn player(windows: bool) -> Option<PathBuf> {
    let (folder, file) = if windows { ("windows-player", "AdventureBevy.exe") } else { ("linux-player", "AdventureBevy") };
    open::find(&Path::new(folder).join(file)).or_else(|| (cfg!(windows) == windows).then(|| std::env::current_exe().ok()).flatten())
}

/// The programs for the old machines, those that came with the editor.
pub fn tools() -> Tools {
    Tools::find(&open::find)
}

/// The player for a browser, built by CI: the folder web-player beside the editor.
pub fn web_player() -> Option<PathBuf> {
    let folder = open::find(Path::new("web-player"))?;
    ["player.js", "player_bg.wasm"].iter().all(|f| folder.join(f).is_file()).then_some(folder)
}

/// A name that every system takes for a file.
fn file_name(title: &str) -> String {
    let kept: String = title.chars().map(|c| if c.is_alphanumeric() || " -_".contains(c) { c } else { ' ' }).collect();
    let words: Vec<&str> = kept.split_whitespace().collect();
    if words.is_empty() { "Adventure".into() } else { words.join(" ") }
}

impl Job {
    pub fn new(project: &Project, target: Target, out: &Path, program: &Path) -> Job {
        let of = |story: bool| {
            let mine = project.files().iter().filter(move |(f, _)| matches!(f, File::Story(_)) == story);
            mine.map(|(f, b)| (f.name().to_owned(), b.to_vec())).collect::<Vec<_>>()
        };
        // The editor does not show the translations, but the game has them.
        let mut files = of(true);
        files.extend(adv_build::translations(&project.folder));
        let name = project.folder.file_name().map_or("story".into(), |n| n.to_string_lossy().into_owned());
        let game = Game { name, files, assets: project.assets.clone(), over: of(false) };
        Job { target, title: file_name(&project.story.title), game, out: out.into(), program: program.into() }
    }

    /// Where a folder for a PC or for the web will lie.
    fn place(&self) -> PathBuf {
        let system = match self.target {
            Target::Windows => "windows",
            Target::Linux => "linux",
            _ => "web",
        };
        self.out.join(format!("{}-{system}", self.game.name))
    }

    pub fn run(&self) -> Done {
        let old = |machine| self.game.build(machine, &tools(), &self.out);
        let done = match self.target {
            Target::Windows | Target::Linux => self.folder(),
            Target::Web => self.web(),
            Target::Hdf => Err(HDF_NOT_READY.into()),
            Target::Amiga => return old(Machine::Amiga),
            Target::C64 => return old(Machine::C64),
            Target::Dos => return old(Machine::Dos),
        };
        done.unwrap_or_else(|e| Done::failed(&e))
    }

    /// A folder that runs by itself: the program for its system, the story, the pictures and the licences.
    fn folder(&self) -> Res<Done> {
        let windows = self.target == Target::Windows;
        let place = self.place();
        clear(&place)?;
        let mut said = Vec::new();
        let mut list = Vec::new();
        self.game.stage(&place.join("story").join(&self.game.name), &place.join("assets"), &|_| true, &mut list)?;
        let program = place.join(format!("{}{}", self.title, if windows { ".exe" } else { "" }));
        // Copied, not written. A copy keeps the right to run on Linux; one from Windows does not, so it is set here.
        std::fs::copy(&self.program, &program).map_err(|e| at(&program, e))?;
        if !windows {
            #[cfg(unix)]
            {
                use std::os::unix::fs::PermissionsExt;
                std::fs::set_permissions(&program, std::fs::Permissions::from_mode(0o755)).map_err(|e| at(&program, e))?;
            }
            #[cfg(not(unix))]
            said.push(warning(CHMOD));
        }
        list.push(program.clone());
        for name in ["LICENSE-MIT", "LICENSE-APACHE", "CREDITS.md"] {
            let found = open::find(Path::new(name)).or_else(|| open::find(&Path::new("docs").join(name)));
            match found {
                Some(from) => {
                    std::fs::copy(&from, place.join(name)).map_err(|e| at(&from, e))?;
                    list.push(place.join(name));
                }
                None => said.push(warning(format!("{name} was not found beside the editor: it has to go with the game"))),
            }
        }
        let names: Vec<String> =
            list.iter().filter_map(|p| Some(p.strip_prefix(&place).ok()?.to_string_lossy().replace('\\', "/"))).collect();
        write(&place.join(LIST), (names.join("\n") + "\n").as_bytes())?;
        let size: u64 = list.iter().filter_map(|p| Some(std::fs::metadata(p).ok()?.len())).sum();
        let start = if windows { format!("\"{}.exe\"", self.title) } else { format!("\"./{}\"", self.title) };
        let about = format!("{} files, {:.0} MB. Start {start} in the folder; give away the whole folder.", names.len(), size as f64 / 1e6);
        Ok(Done { said, made: Some(place), about, uses: Vec::new() })
    }

    /// A folder for a web server. The player that CI built comes beside the editor; the packer writes the folder straight into its place.
    fn web(&self) -> Res<Done> {
        let player =
            web_player().ok_or("The browser player did not come with this copy of the editor (the folder web-player beside it)")?;
        let place = self.place();
        clear(&place)?;
        self.game.staged("web", &|_| true, |work| {
            std::fs::create_dir_all(&self.out).map_err(|e| at(&self.out, e))?;
            let sum = adventure_web::pack::write(&work.join("story"), &work.join("assets"), &player, &place, &self.title)
                .map_err(|e| at(&place, e))?;
            let mut list = files_in(&place)?;
            list.retain(|n| n != LIST);
            write(&place.join(LIST), (list.join("\n") + "\n").as_bytes())?;
            let about = format!(
                "{} files, {:.1} MB. Put the folder on a web server and open its address in a browser with WebGL 2.",
                sum.files,
                sum.bytes as f64 / 1e6
            );
            Ok(Done { made: Some(place.clone()), about, ..Done::default() })
        })
    }
}

impl Build {
    pub fn new(project: &Project) -> Build {
        let beside = project.assets.parent().unwrap_or(&project.assets);
        Build { out: beside.join("build").display().to_string(), done: Vec::new(), running: None }
    }

    /// Where the last build for this target lies, or what was wrong.
    pub fn made(&self, target: Target) -> Res<PathBuf> {
        let done = self.done.iter().find(|d| d.0 == target).map(|d| &d.2).ok_or("it was not built: the story has faults")?;
        done.made.clone().ok_or_else(|| done.said.iter().map(|s| s.text.as_str()).collect::<Vec<_>>().join("; "))
    }
}

impl Editor {
    pub fn build(&mut self, target: Target) {
        if self.build.running.is_some() || self.project.has_faults() {
            return;
        }
        let program = match target {
            Target::Windows => player(true).ok_or_else(|| WINDOWS_NOT_READY.to_string()),
            Target::Linux => player(false).ok_or_else(|| LINUX_NOT_READY.to_string()),
            _ => std::env::current_exe().map_err(|e| e.to_string()),
        };
        let program = match program {
            Ok(p) => p,
            Err(e) => {
                // Kept as the result for this target, so that the panel and a tour say why.
                self.build.done.retain(|d| d.0 != target);
                self.build.done.push((target, self.project.version, Done { said: vec![fault(e)], ..Done::default() }));
                return self.say("It could not be built");
            }
        };
        let job = Job::new(&self.project, target, Path::new(self.build.out.trim()), &program);
        let (give, take) = channel();
        std::thread::spawn(move || give.send(job.run()));
        self.build.running = Some((target, self.project.version, take));
    }

    pub(crate) fn build_goes_on(&mut self, ctx: &Context) {
        let Some((target, version, answer)) = &self.build.running else { return };
        let (target, version) = (*target, *version);
        let done = match answer.try_recv() {
            Err(TryRecvError::Empty) => return ctx.request_repaint_after(Duration::from_millis(100)),
            Err(TryRecvError::Disconnected) => Done { said: vec![fault("building stopped by itself")], ..Done::default() },
            Ok(done) => done,
        };
        self.say(if done.made.is_some() { "Built" } else { "It could not be built" });
        self.build.done.retain(|d| d.0 != target);
        self.build.done.push((target, version, done));
        self.build.running = None;
    }

    /// Whether something is being built.
    pub fn is_building(&self) -> bool {
        self.build.running.is_some()
    }

    pub(crate) fn build_page(&mut self, ui: &mut Ui) {
        if self.c64.open {
            egui::ScrollArea::vertical().auto_shrink(false).show(ui, |ui| self.c64_page(ui));
            return;
        }
        egui::ScrollArea::vertical().auto_shrink(false).show(ui, |ui| {
            ui.heading("Build the game");
            ui.label("As it is now in the editor, saved or not. What is built can be given away as it is.");
            ui.add_space(4.0);
            ui.horizontal(|ui| {
                ui.label("Into the folder");
                ui.add(egui::TextEdit::singleline(&mut self.build.out).desired_width(420.0));
                if HAS_DIALOGS && ui.button("...").clicked() {
                    self.pick(Pick::Folder);
                }
            });
            if self.project.has_faults() {
                ui.colored_label(FAULT, "The story has faults. They are listed below; as long as they are there nothing can be built.");
            }
            let warnings = self.project.notes.iter().filter(|n| n.weight == Weight::Warning).count();
            if warnings > 0 {
                ui.colored_label(WARNING, format!("Warnings about the story: {warnings}, listed below. It can be built all the same."));
            }
            let silent: Vec<String> = self.silent().into_iter().map(|n| n.1).collect();
            if !silent.is_empty() {
                let text = format!("Nobody has made these sounds, so nothing is heard: {}. The page Sounds takes a file for each.", silent.join(", "));
                ui.colored_label(WARNING, text);
            }
            let windows = if player(true).is_some() { Ok(()) } else { Err(WINDOWS_NOT_READY) };
            let linux = if player(false).is_some() { Ok(()) } else { Err(LINUX_NOT_READY) };
            let tools = tools();
            let amiga = if tools.has(Machine::Amiga) {
                Ok(())
            } else {
                Err("The programs for it did not come with this copy: the folder amiga-tools is missing beside the editor.")
            };
            let c64 = if tools.has(Machine::C64) {
                Ok(())
            } else {
                Err("The program for it did not come with this copy: the folder c64-tools is missing beside the editor.")
            };
            let web = if web_player().is_some() {
                Ok(())
            } else {
                Err("The browser player did not come with this copy: the folder web-player is missing beside the editor.")
            };
            let dos = if tools.has(Machine::Dos) { Ok(()) } else { Err(DOS_NOT_READY) };
            let list = [
                (Target::Windows, "Windows", "Windows 10 and 11, 64 bit: a folder with the program, the story and its pictures. Built on any system: the program for Windows comes with the editor.", windows),
                (Target::Linux, "Linux", "A folder with the program, the story and its pictures, for Linux. Built on any system. Built on Windows, the program is not marked to run: on Linux, run chmod +x on it first.", linux),
                (Target::Amiga, "Amiga", "Disks (ADF, 880 KB each), one or more, for the A500 with 1 MB and the A1200. Only flat rooms of one or more screens; 32 colours a room on the A500. Sounds of yours may take 12 seconds, music 16.", amiga),
                (Target::Dos, "DOS", "A folder for old PCs: a 486 or better with 4 MB, VGA and a mouse if there is one. Run RUN.BAT in it: it starts the DPMI host (CWSDPMI, shipped with its licence), then the game. Built on any system.", dos),
                (Target::Hdf, "Amiga hard disk (HDF)", "The same story on a hard disk image, for a story that does not fit one floppy.", Err(HDF_NOT_READY)),
                (Target::C64, "Commodore 64", "A cartridge (CRT, for an EasyFlash). Flat rooms in 16 colours. Its sound chip plays its own version of every sound and tune, also of yours: they will not sound the same.", c64),
                (Target::Web, "Web", "A folder for any web server, also under a sub-address. The game starts on a click; saves stay in the browser. Serve it compressed (Brotli or gzip): the player is large.", web),
            ];
            for (target, name, about, ready) in list {
                self.target(ui, target, name, about, ready);
            }
        });
    }

    fn target(&mut self, ui: &mut Ui, target: Target, name: &str, about: &str, ready: Result<(), &str>) {
        ui.add_space(8.0);
        egui::Frame::group(ui.style()).show(ui, |ui| {
            ui.set_width(ui.available_width());
            let busy = self.build.running.as_ref().map(|r| r.0);
            ui.horizontal(|ui| {
                ui.label(RichText::new(name).strong().size(16.0));
                let can = ready.is_ok() && busy.is_none() && !self.project.has_faults();
                if ui.add_enabled(can, egui::Button::new("Build")).clicked() {
                    self.build(target);
                }
                if busy == Some(target) {
                    ui.spinner();
                }
                if target == Target::C64
                    && ui
                        .add_enabled(ready.is_ok(), egui::Button::new("Pictures ..."))
                        .on_hover_text("How each room looks there, beside the PC; and pictures of your own for it")
                        .clicked()
                {
                    self.c64.open = true;
                }
            });
            ui.label(about);
            if let Err(why) = ready {
                ui.weak(why);
            }
            let Some((_, version, done)) = self.build.done.iter().find(|d| d.0 == target) else { return };
            for s in &done.said {
                ui.colored_label(if s.weight == adv_build::Weight::Fault { FAULT } else { WARNING }, &s.text);
            }
            if !done.uses.is_empty() {
                egui::Grid::new(("uses", name)).num_columns(3).show(ui, |ui| {
                    for u in &done.uses {
                        let full = u.used > u.most;
                        ui.label(&u.what);
                        let part = u.used as f32 / u.most.max(1) as f32;
                        ui.add(egui::ProgressBar::new(part.min(1.0)).desired_width(140.0).fill(if full {
                            FAULT
                        } else {
                            GOOD.gamma_multiply(0.6)
                        }));
                        let text = format!("{} of {} {}", u.used, u.most, u.unit);
                        if full {
                            ui.colored_label(FAULT, text)
                        } else {
                            ui.label(text)
                        };
                        ui.end_row();
                    }
                });
            }
            if let Some(place) = &done.made {
                ui.colored_label(GOOD, format!("Built: {}", place.display()));
                ui.label(&done.about);
                if *version != self.project.version {
                    ui.colored_label(WARNING, "The game has been changed since.");
                }
            }
        });
    }
}
