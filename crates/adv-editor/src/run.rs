//! Trying the game as it is now, and building it for other machines.

use crate::{Editor, FAULT, GOOD, WARNING, import};
use adv_edit::{
    Project, preview,
    project::{File, Weight},
};
use adv_view::open;
use egui::{Context, RichText, Ui};
use std::{
    ffi::OsString,
    path::{Path, PathBuf},
    process::{Child, Command, Stdio},
    sync::mpsc::{Receiver, TryRecvError, channel},
    time::Duration,
};

pub(crate) type Res<T> = Result<T, String>;

pub(crate) fn at(path: &Path, e: impl std::fmt::Display) -> String {
    format!("{}: {e}", path.display())
}

pub(crate) fn write(path: &Path, bytes: &[u8]) -> Res<()> {
    let folder = path.parent().unwrap_or(path);
    std::fs::create_dir_all(folder).map_err(|e| at(folder, e))?;
    std::fs::write(path, bytes).map_err(|e| at(path, e))
}

/// Every file below a folder, by its name relative to it with `/`.
pub(crate) fn files_in(folder: &Path) -> Res<Vec<String>> {
    let mut out = Vec::new();
    let mut open = vec![String::new()];
    while let Some(inner) = open.pop() {
        let here = folder.join(&inner);
        for entry in std::fs::read_dir(&here).map_err(|e| at(&here, e))?.flatten() {
            let name = format!("{inner}{}", entry.file_name().to_string_lossy());
            if entry.path().is_dir() { open.push(name + "/") } else { out.push(name) }
        }
    }
    out.sort();
    Ok(out)
}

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
                std::fs::remove_dir_all(old).map_err(|e| crate::run::at(old, e))?;
            }
        }
        files.iter().try_for_each(|(name, text)| write(&story.join(name), text.as_bytes()))?;
        std::fs::create_dir_all(&over).map_err(|e| crate::run::at(&over, e))?;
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

/// Why the DOS folder is not in the panel as a button: CI builds the packer and the player, and the editor carries them beside itself.
pub const DOS_NOT_READY: &str = "The programs for DOS did not come with this copy of the editor: the folders dos-tools and dos-player beside it are missing (CI builds them). See docs/DOS.md.";

/// Why the hard disk build is not in the panel as a button.
pub const HDF_NOT_READY: &str = "Not ready: the hard disk image is still failing its emulator test in CI (the Amiga lane's hdf build, docs/AMIGA.md). Nothing is written until it passes.";

#[derive(Clone, Debug, PartialEq)]
pub struct Said {
    pub weight: Weight,
    pub text: String,
}

pub(crate) fn fault(text: impl Into<String>) -> Said {
    Said { weight: Weight::Fault, text: text.into() }
}

pub(crate) fn warning(text: impl Into<String>) -> Said {
    Said { weight: Weight::Warning, text: text.into() }
}

/// What came of building for a target: things to know, and where it lies.
#[derive(Clone, Debug, Default)]
pub struct Done {
    pub said: Vec<Said>,
    pub made: Option<PathBuf>,
    pub about: String,
    /// How much is used of what there is a most of, where the packer tells it.
    pub uses: Vec<Use>,
}

#[derive(Clone, Debug, PartialEq)]
pub struct Use {
    pub what: String,
    pub used: u64,
    pub most: u64,
    pub unit: String,
}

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
    /// Of the story's folder.
    pub name: String,
    pub out: PathBuf,
    pub files: Vec<(String, Vec<u8>)>,
    pub assets: PathBuf,
    pub over: Vec<(String, Vec<u8>)>,
    /// The game's program.
    pub program: PathBuf,
}

const EXE: &str = if cfg!(windows) { ".exe" } else { "" };
const LIST: &str = "built-by-the-editor.txt";

/// The game's program for Windows or for Linux: the player that CI built, in the folder windows-player or linux-player
/// beside the editor; else this program, when it runs on that system.
pub fn player(windows: bool) -> Option<PathBuf> {
    let (folder, file) = if windows { ("windows-player", "AdventureBevy.exe") } else { ("linux-player", "AdventureBevy") };
    open::find(&Path::new(folder).join(file)).or_else(|| (cfg!(windows) == windows).then(|| std::env::current_exe().ok()).flatten())
}

/// The programs that make a disk for the Amiga, if they came with the editor.
pub fn amiga_tools() -> Option<PathBuf> {
    let packer = open::find(Path::new(&format!("amiga-tools/ami-pack{EXE}")))?;
    let folder = packer.parent()?.to_path_buf();
    ["a500.elf", "aga.elf", "boot.o"].iter().all(|f| folder.join(f).is_file()).then_some(folder)
}

/// The program that makes a cartridge for the Commodore 64.
pub fn c64_tool() -> Option<PathBuf> {
    open::find(Path::new(&format!("c64-tools/c64-pack{EXE}")))
}

/// The player for a browser, built by CI: the folder web-player beside the editor.
pub fn web_player() -> Option<PathBuf> {
    let folder = open::find(Path::new("web-player"))?;
    ["player.js", "player_bg.wasm"].iter().all(|f| folder.join(f).is_file()).then_some(folder)
}

/// The programs that make the DOS folder: the packer for the story and the step that ships the host, in the folder dos-tools.
pub fn dos_tools() -> Option<PathBuf> {
    let packer = open::find(Path::new(&format!("dos-tools/packstory{EXE}")))?;
    let folder = packer.parent()?.to_path_buf();
    folder.join(format!("dos-pack{EXE}")).is_file().then_some(folder)
}

/// The player for DOS (PLAY.COM and PLAYER.BIN) and the DPMI host with its licence text, in the folder dos-player.
pub fn dos_player() -> Option<PathBuf> {
    let folder = open::find(Path::new("dos-player"))?;
    ["PLAY.COM", "PLAYER.BIN", "CWSDPMI.EXE", "CWSDPMI.DOC"].iter().all(|f| folder.join(f).is_file()).then_some(folder)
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
        let lang = project.folder.join("lang");
        for name in files_in(&lang).unwrap_or_default().into_iter().filter(|n| n.ends_with(".txt")) {
            files.extend(std::fs::read(lang.join(&name)).ok().map(|b| (format!("lang/{name}"), b)));
        }
        Job {
            target,
            title: file_name(&project.story.title),
            name: project.folder.file_name().map_or("story".into(), |n| n.to_string_lossy().into_owned()),
            out: out.into(),
            files,
            assets: project.assets.clone(),
            over: of(false),
            program: program.into(),
        }
    }

    /// Where the result will lie.
    pub fn place(&self) -> PathBuf {
        match self.target {
            Target::Windows => self.out.join(format!("{}-windows", self.name)),
            Target::Linux => self.out.join(format!("{}-linux", self.name)),
            Target::C64 => self.out.join(format!("{}.crt", self.name)),
            Target::Web => self.out.join(format!("{}-web", self.name)),
            Target::Hdf => self.out.join(format!("{}.hdf", self.name)),
            Target::Dos => self.out.join(format!("{}-dos", self.name)),
            Target::Amiga => self.out.join(format!("{}.adf", self.name)),
        }
    }

    pub fn run(&self) -> Done {
        let done = match self.target {
            Target::Windows | Target::Linux => self.folder(),
            Target::Amiga => self.amiga(),
            Target::C64 => self.c64(),
            Target::Web => self.web(),
            Target::Dos => self.dos(),
            Target::Hdf => Err(HDF_NOT_READY.into()),
        };
        done.unwrap_or_else(|e| Done { said: e.lines().filter(|l| !l.trim().is_empty()).map(fault).collect(), ..Done::default() })
    }

    /// Story and pictures as they are in the editor, saved or not. `want`: which pictures.
    fn stage(&self, story: &Path, assets: &Path, want: &dyn Fn(&str) -> bool, list: &mut Vec<PathBuf>) -> Res<()> {
        let mut put = |path: PathBuf, bytes: &[u8]| {
            write(&path, bytes)?;
            list.push(path);
            Ok::<(), String>(())
        };
        for (name, bytes) in &self.files {
            put(story.join(name), bytes)?;
        }
        // One without a byte is to go when the project is saved.
        for name in files_in(&self.assets)?.into_iter().filter(|n| want(n) && !self.over.iter().any(|o| o.0 == *n)) {
            let from = self.assets.join(&name);
            put(assets.join(&name), &std::fs::read(&from).map_err(|e| at(&from, e))?)?;
        }
        self.over.iter().filter(|o| !o.1.is_empty() && want(&o.0)).try_for_each(|(name, bytes)| put(assets.join(name), bytes))
    }

    /// A folder that runs by itself: the program for its system, the story, the pictures and the licences.
    fn folder(&self) -> Res<Done> {
        let windows = self.target == Target::Windows;
        let place = self.place();
        clear(&place)?;
        let mut said = Vec::new();
        let mut list = Vec::new();
        self.stage(&place.join("story").join(&self.name), &place.join("assets"), &|_| true, &mut list)?;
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

    /// A disk for the A500 and the A1200. The packer is a program of its own.
    fn amiga(&self) -> Res<Done> {
        let tools = amiga_tools()
            .ok_or("The programs for the Amiga did not come with this copy of the editor (the folder amiga-tools beside it)")?;
        self.with_packer("amiga", |work| self.amiga_in(&tools, work))
    }

    /// Lays the game out for a packer in a folder that goes away again.
    fn with_packer(&self, name: &str, make: impl FnOnce(&Path) -> Res<Done>) -> Res<Done> {
        self.staged(name, &|_| true, |work| {
            std::fs::create_dir_all(&self.out).map_err(|e| at(&self.out, e))?;
            make(work)
        })
    }

    /// The same with only some of the pictures; the place for what is built is not touched.
    pub(crate) fn staged<T>(&self, name: &str, want: &dyn Fn(&str) -> bool, make: impl FnOnce(&Path) -> Res<T>) -> Res<T> {
        let work = work_folder(name);
        let _ = std::fs::remove_dir_all(&work);
        let folders = ["story", "assets"].map(|f| work.join(f));
        let made = folders.iter().try_for_each(|f| std::fs::create_dir_all(f).map_err(|e| at(f, e)));
        let made = made.and_then(|()| self.stage(&folders[0], &folders[1], want, &mut Vec::new())).and_then(|()| make(&work));
        let _ = std::fs::remove_dir_all(&work);
        made
    }

    /// A cartridge. The packer is a program of its own here too, and has the player in it.
    fn c64(&self) -> Res<Done> {
        let packer = c64_tool()
            .ok_or("The program for the Commodore 64 did not come with this copy of the editor (the folder c64-tools beside it)")?;
        self.with_packer("c64", |work| {
            let (made, place, report) = (work.join("game.crt"), self.place(), work.join("report.json"));
            let ran = run_packer(&packer, &["build"], work, &[("--out", &made), ("--report", &report)]);
            let told: serde_json::Value = std::fs::read(&report).ok().and_then(|b| serde_json::from_slice(&b).ok()).unwrap_or_default();
            let list = |what: &str| told[what].as_array().cloned().unwrap_or_default();
            let texts = |what: &str| list(what).iter().filter_map(|t| Some(t.as_str()?.to_owned())).collect::<Vec<_>>();
            let word = |v: &serde_json::Value| v.as_str().unwrap_or_default().to_owned();
            let number = |v: &serde_json::Value| v.as_u64().unwrap_or_default();
            let uses = list("limits");
            let uses = uses.iter().map(|l| Use {
                what: word(&l["what"]),
                used: number(&l["used"]),
                most: number(&l["most"]),
                unit: word(&l["unit"]),
            });
            let mut done = Done { uses: uses.collect(), ..Done::default() };
            if let Err(e) = ran {
                // The report has it in parts, with the numbers; without one there is only what was printed.
                let faults = texts("faults").join("\n");
                let all = if faults.is_empty() { &e } else { &faults };
                done.said = all.lines().filter(|l| !l.trim().is_empty()).map(fault).collect();
            } else {
                std::fs::copy(&made, &place).map_err(|e| at(&place, e))?;
                done.made = Some(place);
                done.about = "Put it on an EasyFlash cartridge, or open it in an emulator.".into();
            }
            done.said.extend(texts("warnings").into_iter().map(warning));
            Ok(done)
        })
    }

    /// A folder for a web server. The player that CI built comes beside the editor; the packer writes the folder straight into its place.
    fn web(&self) -> Res<Done> {
        let player =
            web_player().ok_or("The browser player did not come with this copy of the editor (the folder web-player beside it)")?;
        let place = self.place();
        clear(&place)?;
        self.with_packer("web", |work| {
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

    /// A folder for DOS, as CI's DOS job plays it: the story packed by packstory, the player, and the host with RUN.BAT that starts
    /// them. The packer writes straight into the folder; the editor then copies the player in and ships the host.
    fn dos(&self) -> Res<Done> {
        let (tools, player) = (dos_tools().ok_or(DOS_NOT_READY)?, dos_player().ok_or(DOS_NOT_READY)?);
        let place = self.place();
        clear(&place)?;
        self.with_packer("dos", |work| {
            std::fs::create_dir_all(&place).map_err(|e| at(&place, e))?;
            let args = [work.join("story"), work.join("assets"), place.clone()];
            run_tool(&tools.join(format!("packstory{EXE}")), args.iter().map(|p| p.as_os_str().to_owned()).collect())?;
            for name in ["PLAY.COM", "PLAYER.BIN"] {
                let (from, to) = (player.join(name), place.join(name));
                std::fs::copy(&from, &to).map_err(|e| at(&from, e))?;
            }
            // The packer's own check files (the first save the host would compare with), not for the player.
            for name in ["GAME.BIN", "SAVE0.BIN"] {
                let _ = std::fs::remove_file(place.join(name));
            }
            let ship = [OsString::from("ship"), place.clone().into(), player.join("CWSDPMI.EXE").into(), player.join("CWSDPMI.DOC").into()];
            run_tool(&tools.join(format!("dos-pack{EXE}")), ship.to_vec())?;
            let mut list = files_in(&place)?;
            list.retain(|n| n != LIST);
            write(&place.join(LIST), (list.join("\n") + "\n").as_bytes())?;
            let size: u64 = list.iter().filter_map(|n| Some(std::fs::metadata(place.join(n)).ok()?.len())).sum();
            let said = vec![warning("Saving in play is not working yet on DOS (F5 in the game); see docs/DOS.md.")];
            let about = format!(
                "{} files, {:.1} MB. Copy the folder to a 486 or better with 4 MB and VGA, and run RUN.BAT in it.",
                list.len(),
                size as f64 / 1e6
            );
            Ok(Done { said, made: Some(place.clone()), about, uses: Vec::new() })
        })
    }

    fn amiga_in(&self, tools: &Path, work: &Path) -> Res<Done> {
        let packer = tools.join(format!("ami-pack{EXE}"));
        let run = |what: &str, more: &[(&str, &Path)]| run_packer(&packer, &[what], work, more).map(|t| t.0);
        let place = self.place();
        let (a500, aga, boot) = (tools.join("a500.elf"), tools.join("aga.elf"), tools.join("boot.o"));
        run("disk", &[("--a500", &a500), ("--aga", &aga), ("--boot", &boot), ("--out", &work.join("disk.adf"))])?;
        // One disk is named disk.adf by the packer, several are disk-1.adf, disk-2.adf ... (the work folder is new for each build).
        let mut made: Vec<PathBuf> = std::fs::read_dir(work)
            .map_err(|e| at(work, e))?
            .filter_map(|e| e.ok().map(|e| e.path()))
            .filter(|p| p.file_name().and_then(|n| n.to_str()).is_some_and(|n| n.starts_with("disk") && n.ends_with(".adf")))
            .collect();
        made.sort();
        if made.is_empty() {
            return Err("the packer for the Amiga wrote no disk".into());
        }
        let mut said = Vec::new();
        let mut about = String::new();
        for (machine, name) in [("a500", "A500"), ("aga", "A1200")] {
            let text = run("numbers", &[("--machine", Path::new(machine))])?;
            let sum = text.lines().find(|l| l.starts_with("all parts")).unwrap_or_default();
            about += &format!(
                "{name}: {}. ",
                sum.trim_start_matches("all parts ").replace(", on the disk", " bytes in memory at most, on the disk")
            );
            if machine == "a500" {
                said.extend(text.lines().filter_map(many_colours));
            }
        }
        let places: Vec<PathBuf> =
            if made.len() == 1 { vec![place] } else { (1..=made.len()).map(|d| self.out.join(format!("{}-{d}.adf", self.name))).collect() };
        for (from, to) in made.iter().zip(&places) {
            std::fs::copy(from, to).map_err(|e| at(to, e))?;
        }
        about += &if places.len() == 1 {
            "One disk for both; put it into a real Amiga or an emulator.".to_string()
        } else {
            format!("{} disks for both: disk 1 boots. Put them into a real Amiga or an emulator in that order.", places.len())
        };
        if places.len() > 1 {
            said.push(warning(format!(
                "The story is on {} disks, which does not fit one. Changing disks while the game runs is not yet proven: the Amiga lane's split test still fails (docs/AMIGA.md).",
                places.len()
            )));
        }
        Ok(Done { said, made: places.first().cloned(), about, uses: Vec::new() })
    }
}

/// Runs a packer for the game that lies in `work`: what it says, and its warnings.
fn run_packer(packer: &Path, first: &[&str], work: &Path, more: &[(&str, &Path)]) -> Res<(String, String)> {
    let mut command = Command::new(packer);
    command.args(first).arg("--story").arg(work.join("story")).arg("--assets").arg(work.join("assets")).stdin(Stdio::null());
    command.args(more.iter().flat_map(|(k, v)| [k.as_ref(), v.as_os_str()]));
    #[cfg(windows)]
    std::os::windows::process::CommandExt::creation_flags(&mut command, 0x0800_0000); // No console window.
    let out = command.output().map_err(|e| at(packer, e))?;
    let (good, bad) = (String::from_utf8_lossy(&out.stdout), String::from_utf8_lossy(&out.stderr));
    if out.status.success() { Ok((good.into_owned(), bad.into_owned())) } else { Err(plain(&bad)) }
}

/// Runs a program of the DOS build.
fn run_tool(program: &Path, args: Vec<OsString>) -> Res<()> {
    run_program(program, args)
}

/// Runs a program: when it fails, its error output is the fault, made readable.
pub(crate) fn run_program(program: &Path, args: impl IntoIterator<Item = OsString>) -> Res<()> {
    let mut command = Command::new(program);
    command.args(args).stdin(Stdio::null());
    #[cfg(windows)]
    std::os::windows::process::CommandExt::creation_flags(&mut command, 0x0800_0000); // No console window.
    let out = command.output().map_err(|e| at(program, e))?;
    if out.status.success() {
        return Ok(());
    }
    let bad = String::from_utf8_lossy(&out.stderr);
    let name = program.file_name().map_or(String::new(), |n| n.to_string_lossy().into_owned());
    Err(if bad.trim().is_empty() { format!("{name} stopped without a word") } else { plain(&bad) })
}

/// `quay: 210 colours in the pictures, on the A500 0.00312 off`: what is said when a room loses much.
fn many_colours(line: &str) -> Option<Said> {
    let (room, rest) = line.split_once(": ")?;
    let off: f32 = rest.split_once("on the A500 ")?.1.strip_suffix(" off")?.trim().parse().ok()?;
    let colours = rest.split(' ').next()?;
    (off > 0.01).then(|| warning(format!("{room} has {colours} colours; the A500 shows 32 at once, so it will look coarse there")))
}

/// Rust's way to print a fault, made readable.
fn plain(text: &str) -> String {
    let text = text.trim().trim_start_matches("Error: ").trim_matches('"').replace("\\n", "\n").replace("\\\"", "\"");
    if text.is_empty() { "the packer stopped without a word".into() } else { text }
}

/// A folder for one piece of work, that no other has at the same time.
pub(crate) fn work_folder(name: &str) -> PathBuf {
    static NEXT: std::sync::atomic::AtomicU32 = std::sync::atomic::AtomicU32::new(0);
    let nr = NEXT.fetch_add(1, std::sync::atomic::Ordering::Relaxed);
    std::env::temp_dir().join(format!("adventure-{name}-{}-{nr}", std::process::id()))
}

/// Makes room for a new build: only what an earlier one has put there goes away.
fn clear(place: &Path) -> Res<()> {
    let Ok(mut there) = std::fs::read_dir(place) else { return Ok(()) };
    let list = place.join(LIST);
    let Ok(names) = std::fs::read_to_string(&list) else {
        let empty = there.next().is_none();
        return if empty {
            Ok(())
        } else {
            Err(format!("{} is there already and was not made by the editor: choose another place", place.display()))
        };
    };
    for name in names.lines().filter(|n| !n.is_empty() && Path::new(n).components().all(|c| matches!(c, std::path::Component::Normal(_)))) {
        let path = place.join(name);
        if path.is_file() {
            std::fs::remove_file(&path).map_err(|e| format!("{} (does the game still run?)", at(&path, e)))?;
        }
    }
    Ok(())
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
            let amiga = if amiga_tools().is_some() {
                Ok(())
            } else {
                Err("The programs for it did not come with this copy: the folder amiga-tools is missing beside the editor.")
            };
            let c64 = if c64_tool().is_some() {
                Ok(())
            } else {
                Err("The program for it did not come with this copy: the folder c64-tools is missing beside the editor.")
            };
            let web = if web_player().is_some() {
                Ok(())
            } else {
                Err("The browser player did not come with this copy: the folder web-player is missing beside the editor.")
            };
            let dos = if dos_tools().is_some() && dos_player().is_some() { Ok(()) } else { Err(DOS_NOT_READY) };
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
                ui.colored_label(if s.weight == Weight::Fault { FAULT } else { WARNING }, &s.text);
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
