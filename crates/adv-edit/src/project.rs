//! All files of a story as they are now, how they were, and how they are on the disk.

use crate::{
    json, quoted,
    tree::{self, Part, Put},
};
use adv_contract::{Room, Story};
use serde_json::Value;
use std::{
    collections::{BTreeMap, BTreeSet},
    ops::Range,
    path::{Path, PathBuf},
    sync::Arc,
};

/// A file: one of the story, or one under `assets`, with `/` between folders.
#[derive(Clone, Debug, PartialEq, Eq, PartialOrd, Ord)]
pub enum File {
    Story(String),
    Asset(String),
}

impl File {
    pub fn name(&self) -> &str {
        match self {
            File::Story(n) | File::Asset(n) => n,
        }
    }
}

impl std::fmt::Display for File {
    fn fmt(&self, f: &mut std::fmt::Formatter) -> std::fmt::Result {
        match self {
            File::Story(n) => write!(f, "{n}"),
            File::Asset(n) => write!(f, "assets/{n}"),
        }
    }
}

/// An asset without a single byte is one that is to go: no picture and no sound is empty.
pub type Files = BTreeMap<File, Arc<[u8]>>;

/// Replaces some bytes of a file.
#[derive(Clone, Debug, PartialEq)]
pub struct Edit {
    pub file: File,
    pub span: Range<usize>,
    pub new: String,
}

/// What a name belongs to: `room quay`, `object bell` (also an exit), `actor`, `item`, `talk`, `script`, `var`, `verb`, `fallback`,
/// `start`, `story`.
#[derive(Clone, Debug, Default, PartialEq, Eq, PartialOrd, Ord)]
pub struct Id {
    pub word: String,
    pub name: String,
}

impl Id {
    pub fn new(word: &str, name: &str) -> Id {
        Id { word: word.into(), name: name.into() }
    }
}

#[derive(Clone, Copy, Debug, PartialEq, Eq, PartialOrd, Ord)]
pub enum Weight {
    /// The story can not be played.
    Fault,
    Warning,
    /// A key of a line or an option has moved: only of interest once people have saved games.
    Key,
}

/// Something to be told about the story, and where.
#[derive(Clone, Debug, PartialEq)]
pub struct Note {
    pub weight: Weight,
    /// Empty: it belongs to no place.
    pub file: String,
    pub line: usize,
    pub text: String,
}

/// Why nothing was saved.
#[derive(Clone, Debug, PartialEq)]
pub enum Trouble {
    /// These files were changed by somebody else since they were read.
    Changed(Vec<String>),
    Failed(String),
}

struct Step {
    before: Files,
    label: String,
}

pub struct Project {
    /// The folder with the `.adv` files.
    pub folder: PathBuf,
    pub assets: PathBuf,
    files: Files,
    /// As they are on the disk, as far as this editor knows.
    saved: Files,
    /// Written by this editor and not there before: they may be taken away again when their making is undone.
    made: BTreeSet<File>,
    undo: Vec<Step>,
    redo: Vec<Step>,
    /// While the same thing goes on, as in a drag, it is one step.
    going: Option<String>,
    /// Counts changes, for whoever keeps something made from the files.
    pub version: u64,

    // Made from the files:
    trees: BTreeMap<File, Vec<Part>>,
    puts: Vec<(File, Put)>,
    /// As much of it as can be read.
    pub story: Story,
    pub notes: Vec<Note>,
    lines_saved: BTreeMap<String, String>,
}

const STEPS: usize = 500;

impl Project {
    /// No story at all: for an editor in which none was opened yet.
    pub fn none() -> Project {
        let mut project = Project::over(PathBuf::new(), PathBuf::new(), Files::new());
        project.refresh();
        project
    }

    fn over(folder: PathBuf, assets: PathBuf, files: Files) -> Project {
        Project {
            folder,
            assets,
            saved: files.clone(),
            files,
            made: BTreeSet::new(),
            undo: Vec::new(),
            redo: Vec::new(),
            going: None,
            version: 0,
            trees: BTreeMap::new(),
            puts: Vec::new(),
            story: Story::default(),
            notes: Vec::new(),
            lines_saved: BTreeMap::new(),
        }
    }

    pub fn open(folder: &Path, assets: &Path) -> Result<Project, String> {
        let fault = |p: &Path, e: std::io::Error| format!("{}: {e}", p.display());
        let mut files = Files::new();
        if folder.exists() {
            for entry in std::fs::read_dir(folder).map_err(|e| fault(folder, e))? {
                let path = entry.map_err(|e| fault(folder, e))?.path();
                if path.extension().is_some_and(|e| e == "adv") {
                    let bytes = std::fs::read(&path).map_err(|e| fault(&path, e))?;
                    if std::str::from_utf8(&bytes).is_err() {
                        return Err(format!("{}: this is not a text in UTF-8", path.display()));
                    }
                    files.insert(File::Story(path.file_name().unwrap_or_default().to_string_lossy().into_owned()), bytes.into());
                }
            }
        }
        let fresh = files.is_empty();
        let mut project = Project::over(folder.into(), assets.into(), files);
        if fresh {
            // Nothing is on the disk before somebody saves.
            project.files.insert(File::Story("story.adv".into()), Arc::from(Fresh::default().text().into_bytes()));
        }
        project.refresh();
        project.lines_saved = lines(&project.story);
        project.refresh();
        Ok(project)
    }

    // ---------- looking ----------

    pub fn files(&self) -> &Files {
        &self.files
    }

    pub fn text(&self, file: &File) -> &str {
        self.files.get(file).and_then(|b| std::str::from_utf8(b).ok()).unwrap_or_default()
    }

    pub fn story_files(&self) -> impl Iterator<Item = &File> {
        self.files.keys().filter(|f| matches!(f, File::Story(_)))
    }

    pub fn tree(&self, file: &File) -> &[Part] {
        self.trees.get(file).map_or(&[], Vec::as_slice)
    }

    /// Every part at the top of a file, in the order of the files.
    pub fn tops(&self) -> impl Iterator<Item = (&File, &Part)> {
        self.trees.iter().flat_map(|(f, parts)| parts.iter().map(move |p| (f, p)))
    }

    /// The place where something is written.
    pub fn find(&self, id: &Id) -> Option<(File, Part)> {
        let mut tops = self.tops();
        if id.word == "object" {
            return tops.filter(|t| t.1.word == "room").find_map(|(f, room)| {
                let is = |p: &&Part| (p.word == "object" || p.word == "exit") && p.name() == id.name;
                room.parts.iter().find(is).map(|p| (f.clone(), p.clone()))
            });
        }
        let found = tops.find(|(_, p)| p.word == id.word && p.name() == id.name);
        found.map(|(f, p)| (f.clone(), p.clone()))
    }

    /// The room in which an object is.
    pub fn room_of(&self, object: &str) -> Option<String> {
        let is = |p: &Part| (p.word == "object" || p.word == "exit") && p.name() == object;
        self.tops().find(|(_, room)| room.word == "room" && room.parts.iter().any(is)).map(|(_, room)| room.name().to_owned())
    }

    /// Who is put where, by any statement of the story: file, statement.
    pub fn puts(&self) -> &[(File, Put)] {
        &self.puts
    }

    /// The parts of `start`: whoever is put somewhere there is there when the game begins.
    pub fn at_start(&self, file: &File, put: &Put) -> bool {
        self.tree(file).iter().any(|p| p.word == "start" && p.span.contains(&put.span.start))
    }

    /// Folder of a room under assets/rooms.
    pub fn look_of(&self, room: &str) -> String {
        self.story.rooms.get(room).map(|r| r.look.clone()).filter(|l| !l.is_empty()).unwrap_or_else(|| room.to_owned())
    }

    pub fn room(&self, name: &str) -> Option<&Room> {
        self.story.rooms.get(name)
    }

    pub fn has_faults(&self) -> bool {
        self.notes.iter().any(|n| n.weight == Weight::Fault)
    }

    // ---------- files under assets ----------

    /// Brings a file of the assets in, if it is there. What is in already stays as it is.
    pub fn load(&mut self, name: &str) -> bool {
        let file = File::Asset(name.into());
        if let Some(bytes) = self.files.get(&file) {
            return !bytes.is_empty();
        }
        if self.saved.contains_key(&file) {
            // It was taken out of the project; the one on the disk is no longer meant.
            return false;
        }
        let Ok(bytes) = std::fs::read(self.assets.join(name)) else { return false };
        let bytes: Arc<[u8]> = bytes.into();
        // It has always been there: an earlier step must not take it away.
        for step in self.undo.iter_mut().chain(&mut self.redo) {
            step.before.insert(file.clone(), bytes.clone());
        }
        self.saved.insert(file.clone(), bytes.clone());
        self.files.insert(file, bytes);
        true
    }

    /// The names of all assets that begin like this, on the disk or not saved yet; without those that are to go.
    pub fn asset_names(&self, begin: &str) -> Vec<String> {
        fn all(folder: &Path, name: &str, begin: &str, out: &mut BTreeSet<String>) {
            for entry in std::fs::read_dir(folder.join(name)).into_iter().flatten().flatten() {
                let name = format!("{name}{}", entry.file_name().to_string_lossy());
                if entry.path().is_dir() {
                    all(folder, &(name + "/"), begin, out);
                } else if name.starts_with(begin) {
                    out.insert(name);
                }
            }
        }
        let mut out = BTreeSet::new();
        if !self.assets.as_os_str().is_empty() {
            all(&self.assets, &begin[..begin.rfind('/').map_or(0, |n| n + 1)], begin, &mut out);
        }
        for (file, bytes) in &self.files {
            if let File::Asset(name) = file
                && name.starts_with(begin)
            {
                if bytes.is_empty() {
                    out.remove(name)
                } else {
                    out.insert(name.clone())
                };
            }
        }
        out.into_iter().collect()
    }

    /// Whether an asset is there, saved or not.
    pub fn has_asset(&self, name: &str) -> bool {
        let known = self.files.get(&File::Asset(name.into())).map(|b| !b.is_empty());
        known.unwrap_or_else(|| self.assets.join(name).is_file())
    }

    /// Takes assets away: from the disk too, but only when the project is saved. For whole folders see [`Project::asset_names`].
    pub fn drop_assets(&mut self, label: &str, names: &[String]) -> bool {
        let there: Vec<_> = names.iter().filter(|n| self.load(n)).map(|n| (File::Asset(n.clone()), Some(Vec::new()))).collect();
        self.change_files(label, there)
    }

    // ---------- changing ----------

    /// Changes some places as one step. `going`: a name for something that goes on over many calls, as a drag does. False: nothing
    /// is different, or the places do not fit.
    pub fn change(&mut self, label: &str, going: Option<&str>, edits: Vec<Edit>) -> bool {
        let mut files = self.files.clone();
        let mut by_file: BTreeMap<File, Vec<Edit>> = BTreeMap::new();
        for edit in edits {
            by_file.entry(edit.file.clone()).or_default().push(edit);
        }
        for (file, mut edits) in by_file {
            let mut text = self.text(&file).to_owned();
            edits.sort_by_key(|e| (e.span.start, e.span.end));
            if edits.windows(2).any(|e| e[0].span.end > e[1].span.start) {
                return false;
            }
            for e in edits.iter().rev() {
                if text.get(e.span.clone()).is_none() {
                    return false;
                }
                text.replace_range(e.span.clone(), &e.new);
            }
            files.insert(file, Arc::from(text.into_bytes()));
        }
        self.set_files(label, going, files)
    }

    /// The same for whole files: `None` takes one away.
    pub fn change_files(&mut self, label: &str, list: Vec<(File, Option<Vec<u8>>)>) -> bool {
        let mut files = self.files.clone();
        for (file, bytes) in list {
            match bytes {
                Some(bytes) => files.insert(file, bytes.into()),
                None => files.remove(&file),
            };
        }
        self.set_files(label, None, files)
    }

    /// Several changes as one step: `act` makes them one after the other.
    pub fn together<T>(&mut self, label: &str, act: impl FnOnce(&mut Project) -> T) -> T {
        let (before, steps) = (self.files.clone(), self.undo.len());
        self.going = None;
        let out = act(self);
        self.undo.truncate(steps);
        if self.files != before {
            // Files that were only looked at meanwhile were there before too.
            let looked_at = self.saved.iter().filter(|(f, b)| !before.contains_key(f) && self.files.get(*f) == Some(*b));
            let before = looked_at.map(|(f, b)| (f.clone(), b.clone())).chain(before.clone()).collect();
            self.undo.push(Step { before, label: label.into() });
        }
        self.going = None;
        out
    }

    fn set_files(&mut self, label: &str, going: Option<&str>, files: Files) -> bool {
        if files == self.files {
            return false;
        }
        let before = std::mem::replace(&mut self.files, files);
        self.redo.clear();
        let same = going.is_some() && self.going.as_deref() == going && !self.undo.is_empty();
        if !same {
            self.undo.push(Step { before, label: label.into() });
        }
        self.going = going.map(Into::into);
        self.refresh();
        true
    }

    /// Whatever went on is over; the next change is a step of its own.
    pub fn rest(&mut self) {
        self.going = None;
        if self.undo.len() > STEPS {
            self.undo.drain(..self.undo.len() - STEPS);
        }
    }

    pub fn undo(&mut self) -> Option<String> {
        let step = self.undo.pop()?;
        let now = std::mem::replace(&mut self.files, step.before);
        self.redo.push(Step { before: now, label: step.label.clone() });
        self.going = None;
        self.refresh();
        Some(step.label)
    }

    pub fn redo(&mut self) -> Option<String> {
        let step = self.redo.pop()?;
        let now = std::mem::replace(&mut self.files, step.before);
        self.undo.push(Step { before: now, label: step.label.clone() });
        self.going = None;
        self.refresh();
        Some(step.label)
    }

    pub fn next_undo(&self) -> Option<&str> {
        self.undo.last().map(|s| s.label.as_str())
    }

    pub fn next_redo(&self) -> Option<&str> {
        self.redo.last().map(|s| s.label.as_str())
    }

    // ---------- the disk ----------

    fn path(&self, file: &File) -> PathBuf {
        match file {
            File::Story(n) => self.folder.join(n),
            File::Asset(n) => self.assets.join(n),
        }
    }

    /// Files that are not on the disk as they are here.
    pub fn unsaved(&self) -> Vec<File> {
        let changed = self.files.iter().filter(|(f, b)| self.saved.get(*f) != Some(*b)).map(|f| f.0);
        changed.chain(self.gone()).cloned().collect()
    }

    /// Files this editor has written and that are no longer meant to be.
    fn gone(&self) -> impl Iterator<Item = &File> {
        self.made.iter().filter(|f| self.saved.contains_key(*f) && !self.files.contains_key(*f))
    }

    /// Whether these bytes are the ones on the disk. One that is to go and one that is not there are the same.
    fn on_disk(&self, file: &File, bytes: Option<&Arc<[u8]>>) -> bool {
        let there = |b: Option<&[u8]>| b.filter(|b| !b.is_empty() || matches!(file, File::Story(_))).map(<[u8]>::to_vec);
        there(std::fs::read(self.path(file)).ok().as_deref()) == there(bytes.map(|b| &**b))
    }

    /// Files that somebody else has changed on the disk since they were read.
    pub fn changed_outside(&self) -> Vec<File> {
        self.saved.iter().filter(|(f, b)| !self.on_disk(f, Some(*b))).map(|f| f.0.clone()).collect()
    }

    /// Writes what has changed and nothing else. Gives the names of the files.
    pub fn save(&mut self, over_others: bool) -> Result<Vec<String>, Trouble> {
        let todo = self.unsaved();
        if !over_others {
            let other = |f: &&File| !self.on_disk(f, self.saved.get(*f)) && !self.on_disk(f, self.files.get(*f));
            let changed: Vec<String> = todo.iter().filter(other).map(ToString::to_string).collect();
            if !changed.is_empty() {
                return Err(Trouble::Changed(changed));
            }
        }
        for file in &todo {
            let path = self.path(file);
            let fault = |e: std::io::Error| Trouble::Failed(format!("{}: {e}", path.display()));
            let Some(bytes) = self.files.get(file).cloned() else {
                if path.exists() {
                    std::fs::remove_file(&path).map_err(fault)?;
                }
                self.saved.remove(file);
                self.made.remove(file);
                continue;
            };
            if bytes.is_empty() && matches!(file, File::Asset(_)) {
                if path.exists() {
                    std::fs::remove_file(&path).map_err(fault)?;
                }
                self.saved.insert(file.clone(), bytes);
                continue;
            }
            if let Some(folder) = path.parent() {
                std::fs::create_dir_all(folder).map_err(fault)?;
            }
            if !path.exists() {
                self.made.insert(file.clone());
            }
            // First beside it: a crash in the middle must not eat the old one.
            let mut beside = path.clone().into_os_string();
            beside.push(".new");
            std::fs::write(&beside, &bytes).map_err(fault)?;
            std::fs::rename(&beside, &path).map_err(|e| {
                let _ = std::fs::remove_file(&beside);
                fault(e)
            })?;
            self.saved.insert(file.clone(), bytes);
        }
        self.going = None;
        if !self.has_faults() {
            self.lines_saved = lines(&self.story);
        }
        self.refresh();
        Ok(todo.iter().map(ToString::to_string).collect())
    }

    /// Takes the files from the disk as they are there. It can be undone.
    pub fn read_again(&mut self, which: &[File]) {
        let list = which.iter().map(|f| (f.clone(), std::fs::read(self.path(f)).ok())).collect::<Vec<_>>();
        for (file, bytes) in &list {
            match bytes {
                Some(b) => self.saved.insert(file.clone(), b.as_slice().into()),
                None => self.saved.remove(file),
            };
        }
        self.change_files("read from the disk", list);
        self.version += 1;
    }

    // ---------- what the files say ----------

    fn refresh(&mut self) {
        self.version += 1;
        let texts: Vec<(String, String)> = self.story_files().map(|f| (f.name().to_owned(), self.text(f).to_owned())).collect();
        self.trees = texts.iter().map(|(n, t)| (File::Story(n.clone()), tree::read(t))).collect();
        self.puts = texts.iter().flat_map(|(n, t)| tree::puts(t).into_iter().map(|p| (File::Story(n.clone()), p))).collect();
        let (story, faults) = adv_script::parse_all(&texts);
        self.story = story;
        let fault = |f: &adv_contract::Fault| Note { weight: Weight::Fault, file: f.file.clone(), line: f.line, text: f.text.clone() };
        self.notes = faults.iter().map(fault).collect();
        for (file, bytes) in &self.files {
            if file.name().ends_with(".json") && !bytes.is_empty() && std::str::from_utf8(bytes).ok().and_then(json::read).is_none() {
                let text = "this is no JSON, so its pictures can not be read".into();
                self.notes.push(Note { weight: Weight::Fault, file: file.to_string(), line: 1, text });
            }
        }
        if !self.notes.is_empty() {
            return;
        }
        for text in adv_script::warnings(&self.story) {
            let (file, line) = self.place_of(&text).unwrap_or_default();
            self.notes.push(Note { weight: Weight::Warning, file, line, text });
        }
        let moved = moved(&self.lines_saved, &lines(&self.story));
        if !moved.is_empty() {
            let one = moved.len() == 1;
            let text = format!(
                "{} {} number since the last time it was saved, `{}` first: games that players have saved may offer an option again, or not at all",
                moved.len(),
                if one { "option or line has got another" } else { "options and lines have got another" },
                moved[0]
            );
            self.notes.push(Note { weight: Weight::Key, file: String::new(), line: 0, text });
        }
    }

    /// Where the thing is written that a warning is about: warnings only name it.
    fn place_of(&self, text: &str) -> Option<(String, usize)> {
        let quoted: Vec<&str> = text.split('`').skip(1).step_by(2).collect();
        let before = text.split('`').next()?.trim();
        let name = *quoted.first()?;
        let mut words = name.split(' ');
        let first = words.next()?;
        if first == "put" {
            let (who, room) = (words.next()?, words.nth(1)?);
            let numbers = text.split("`: ").nth(1)?.split(' ').next()?;
            let at = |p: &&(File, Put)| {
                let of = |p: &crate::Piece| p.number().unwrap_or_default().to_string();
                p.1.who == who && p.1.room == room && format!("{},{}", of(&p.1.x), of(&p.1.y)) == numbers
            };
            return self.puts.iter().find(at).map(|p| (p.0.to_string(), p.1.line));
        }
        let (file, part) = match (before, first) {
            ("", "start") => self.tops().find(|t| t.1.word == "start").map(|(f, p)| (f.clone(), p.clone()))?,
            ("", "fallback") => self.find(&Id::new("fallback", words.next()?))?,
            ("", _) => ["object", "actor", "item"].iter().find_map(|w| self.find(&Id::new(w, name)))?,
            ("exit", _) => self.find(&Id::new("object", name))?,
            (word, _) => self.find(&Id::new(word, name))?,
        };
        // `bell`: `on use with oil`: ...
        let inner = quoted.get(1).and_then(|q| q.strip_prefix("on ")).and_then(|on| {
            let (verb, with) = on.split_once(" with ").map_or((on, None), |(v, w)| (v, Some(w)));
            part.all("on").find(|p| {
                let words: Vec<&str> = p.args.iter().map(|a| a.text()).collect();
                let cut = words.iter().position(|w| *w == "with").unwrap_or(words.len());
                words[..cut].contains(&verb) && with.map_or(cut == words.len(), |w| words[cut..].contains(&w))
            })
        });
        let option = text.split("option \"").nth(1).and_then(|t| t.rsplit_once("\":")).map(|t| t.0);
        let inner = inner.or_else(|| part.all("option").find(|p| p.args.first().map(|a| a.text()) == option && option.is_some()));
        Some((file.to_string(), inner.unwrap_or(&part).line))
    }
}

/// Every key of a story and its words.
fn lines(story: &Story) -> BTreeMap<String, String> {
    fn walk(value: &Value, out: &mut BTreeMap<String, String>) {
        match value {
            Value::Object(o) => {
                if let (2, Some(Value::String(key)), Some(Value::String(text))) = (o.len(), o.get("key"), o.get("text")) {
                    out.insert(key.clone(), text.clone());
                }
                o.values().for_each(|v| walk(v, out));
            }
            Value::Array(a) => a.iter().for_each(|v| walk(v, out)),
            _ => {}
        }
    }
    let mut out = BTreeMap::new();
    walk(&serde_json::to_value(story).unwrap_or_default(), &mut out);
    out
}

/// Keys whose words are now to be found under another key of the same place.
fn moved(before: &BTreeMap<String, String>, now: &BTreeMap<String, String>) -> Vec<String> {
    let place = |key: &str| key.rsplit_once('.').map(|k| k.0.to_owned());
    let gone = before.iter().filter(|(key, text)| now.get(*key) != Some(text));
    let elsewhere = |key: &str, text: &str| now.iter().any(|(k, t)| t == text && k != key && place(k) == place(key));
    gone.filter(|(key, text)| elsewhere(key, text)).map(|(key, _)| key.clone()).collect()
}

/// What a new game is called, and who and where one is in it: names as they are shown.
#[derive(Clone, Debug, PartialEq)]
pub struct Fresh {
    pub title: String,
    pub hero: String,
    pub room: String,
}

impl Default for Fresh {
    fn default() -> Fresh {
        Fresh { title: "My Story".into(), hero: "Me".into(), room: "First Room".into() }
    }
}

impl Fresh {
    /// A story that can be played at once: one room, the hero, four verbs and a way to the end.
    pub fn text(&self) -> String {
        let hero = crate::name_for(&self.hero, "hero");
        let mut room = crate::name_for(&self.room, "first_room");
        // `me in me` would be hard to read, but it is allowed: rooms have names of their own.
        if room == hero {
            room = format!("{room}_room");
        }
        let words = [
            ("TITLE", quoted(&self.title)),
            ("HERO", quoted(&self.hero)),
            ("ROOM", quoted(&self.room)),
            ("hero_id", hero),
            ("room_id", room),
        ];
        words.iter().fold(NEW_STORY.to_owned(), |text, (from, to)| text.replace(&format!("<{from}>"), to))
    }
}

const NEW_STORY: &str = r##"# The language of this file is explained in docs/SCRIPT.md; the editor reads and writes it.
story <TITLE> hero <hero_id>

verb look "Look at"
verb use "Use" joiner "with"
verb take "Take"
verb talk "Talk to"

start {
  put <hero_id> in <room_id> at 160,165 front
}

fallback look { { <hero_id>: "I see nothing special about it." } }
fallback use { { <hero_id>: "That does nothing." } { <hero_id>: "That does not fit together." } }
fallback take { { <hero_id>: "I'd rather leave it where it is." } }
fallback talk { { <hero_id>: "No answer." } }

actor <hero_id> <HERO> {
  look "<hero_id>"  color "f2c14e"  speed 60
  on look { <hero_id>: "That's me." }
}

room <room_id> <ROOM> flat {
  look "<room_id>"  width 320
  walk (10,150) (310,150) (314,178) (6,178)
  scale 150:0.8 178:1

  object way_out "way out" {
    area 250,90,40,60  stand 270,153 back  default use
    on look { <hero_id>: "The story ends there." }
    on use { end story }
  }
}
"##;
