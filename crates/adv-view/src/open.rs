//! Finding folders and reading a story from disk.

use crate::store;
use adv_contract::{Name, Story};
use std::path::{Path, PathBuf};

/// A file or folder that belongs to the program: as given, beside the program or up to three folders above it, or in the project.
pub fn find(name: &Path) -> Option<PathBuf> {
    let here = std::env::current_dir().ok().map(|p| p.join(name)).filter(|p| p.exists());
    here.map(whole).or_else(|| beside(name))
}

/// The same without the current folder.
fn beside(name: &Path) -> Option<PathBuf> {
    let program = std::env::current_exe().ok();
    let above = program.iter().flat_map(|p| p.ancestors().skip(1).take(4)).map(Path::to_path_buf);
    let project = Path::new(env!("CARGO_MANIFEST_DIR")).join("../..");
    above.chain([project]).map(|p| p.join(name)).find(|p| p.exists()).map(whole)
}

/// Bevy joins a relative folder with a place of its own.
fn whole(found: PathBuf) -> PathBuf {
    std::path::absolute(&found).unwrap_or(found).components().collect()
}

/// The folder with pictures, models and sounds: that of the story first, beside its files or up to three folders above them. Only
/// then the one of the program, and never one that just happens to lie where it was started.
pub fn assets(story: Option<&Path>) -> Option<PathBuf> {
    let own = story.into_iter().flat_map(|s| s.ancestors().take(4)).map(|p| p.join("assets")).find(|p| p.is_dir());
    own.map(whole).or_else(|| beside(Path::new("assets")))
}

/// Writes a line into the file beside saved games: a program with a window often has nowhere else to say it.
pub fn log(folder: Option<&Path>, text: &str) {
    let Some(folder) = folder else { return };
    let _ = store::append(&folder.join(LOG), text);
}

/// Of what is written down with [`log`].
pub const LOG: &str = "log.txt";

/// Every `.adv` file of a folder as one story, and its translations in `lang`, with the things in it that are allowed but probably
/// not meant; or all its faults.
pub fn story(folder: &Path) -> Result<(Story, Vec<String>), Vec<String>> {
    let trouble = |e: std::io::Error| vec![format!("{}: {e}", folder.display())];
    let mut paths: Vec<PathBuf> = std::fs::read_dir(folder).map_err(trouble)?.filter_map(|e| Some(e.ok()?.path())).collect();
    paths.retain(|p| p.extension().is_some_and(|e| e == "adv"));
    paths.sort();
    if paths.is_empty() {
        return Err(vec![format!("{}: no .adv file in this folder", folder.display())]);
    }
    let mut files = Vec::new();
    for path in paths {
        let text = std::fs::read_to_string(&path).map_err(|e| vec![format!("{}: {e}", path.display())])?;
        files.push((path.file_name().unwrap_or_default().to_string_lossy().into_owned(), text));
    }
    // The translations are beside them, in `lang`: `lang/<code>.txt`.
    let mut langs: Vec<PathBuf> = std::fs::read_dir(folder.join("lang"))
        .into_iter()
        .flatten()
        .filter_map(|e| Some(e.ok()?.path()))
        .filter(|p| p.extension().is_some_and(|e| e == "txt"))
        .collect();
    langs.sort();
    for path in langs {
        let text = std::fs::read_to_string(&path).map_err(|e| vec![format!("{}: {e}", path.display())])?;
        files.push((format!("lang/{}", path.file_name().unwrap_or_default().to_string_lossy()), text));
    }
    story_from(&files)
}

/// The same from the texts of the files, as `(file name, text)`: what a browser has fetched, or what `story` has read.
pub fn story_from(files: &[(String, String)]) -> Result<(Story, Vec<String>), Vec<String>> {
    let story = adv_script::parse(files).map_err(|list| list.iter().map(ToString::to_string).collect::<Vec<_>>())?;
    let warnings = adv_script::warnings(&story);
    Ok((story, warnings))
}

/// Where saved games and settings go: the user's own folder for programs.
pub fn own_folder() -> Option<PathBuf> {
    let set = |name| std::env::var_os(name).filter(|v| !v.is_empty()).map(PathBuf::from);
    let base = set("LOCALAPPDATA").or(set("XDG_DATA_HOME")).or(set("HOME").map(|h| h.join(".local/share")))?;
    Some(base.join("AdventureBevy"))
}

/// How fast spoken words appear.
#[derive(Clone, Copy, Debug, Default, PartialEq, Eq)]
pub enum Speed {
    #[default]
    Slow,
    Normal,
    Fast,
    Instant,
}

impl Speed {
    pub const ALL: [Speed; 4] = [Speed::Slow, Speed::Normal, Speed::Fast, Speed::Instant];

    /// As it is written in the settings and in lists of steps.
    pub fn word(self) -> &'static str {
        match self {
            Speed::Slow => "slow",
            Speed::Normal => "normal",
            Speed::Fast => "fast",
            Speed::Instant => "instant",
        }
    }

    pub fn named(word: &str) -> Option<Speed> {
        Speed::ALL.into_iter().find(|s| s.word() == word)
    }

    /// Letters a second. `None`: all at once.
    pub fn letters(self) -> Option<f32> {
        match self {
            Speed::Slow => Some(22.0),
            Speed::Normal => Some(40.0),
            Speed::Fast => Some(70.0),
            Speed::Instant => None,
        }
    }
}

/// What the player has set, one line for each thing that is not as usual.
#[derive(Clone, Debug, PartialEq, Eq)]
pub struct Settings {
    pub sharp: bool,
    pub sound: bool,
    pub whole_screen: bool,
    /// How the hero is drawn in flat rooms; `None`: never chosen.
    pub look: Option<Name>,
    /// The language the player chose, by its code; `None`: never chosen, so the language of the files is read.
    pub language: Option<String>,
    /// How fast spoken words appear.
    pub speed: Speed,
}

impl Default for Settings {
    fn default() -> Self {
        Settings { sharp: false, sound: true, whole_screen: false, look: None, language: None, speed: Speed::Slow }
    }
}

impl Settings {
    pub fn read(folder: Option<&Path>) -> Settings {
        let text = folder.and_then(|f| store::read(&f.join("settings.txt"))).unwrap_or_default();
        let has = |word| text.lines().any(|l| l.trim() == word);
        let look = text.lines().find_map(|l| l.trim().strip_prefix("look ")).map(|l| l.trim().to_owned());
        let language = text.lines().find_map(|l| l.trim().strip_prefix("language ")).map(|l| l.trim().to_owned());
        let speed = text.lines().find_map(|l| Speed::named(l.trim().strip_prefix("text ")?.trim())).unwrap_or_default();
        Settings { sharp: has("sharp"), sound: !has("silent"), whole_screen: has("whole-screen"), look, language, speed }
    }

    /// Takes over what the player has changed, and only that: words given at the start hold for one time.
    pub fn follow(&mut self, before: &Settings, now: &Settings) {
        fn one<T: Clone + PartialEq>(kept: &mut T, before: &T, now: &T) {
            if before != now {
                *kept = now.clone();
            }
        }
        one(&mut self.sharp, &before.sharp, &now.sharp);
        one(&mut self.sound, &before.sound, &now.sound);
        one(&mut self.whole_screen, &before.whole_screen, &now.whole_screen);
        one(&mut self.look, &before.look, &now.look);
        one(&mut self.language, &before.language, &now.language);
        one(&mut self.speed, &before.speed, &now.speed);
    }

    pub fn write(&self, folder: &Path) -> std::io::Result<()> {
        let words = [(self.sharp, "sharp"), (!self.sound, "silent"), (self.whole_screen, "whole-screen")];
        let mut text: Vec<String> = words.iter().filter(|w| w.0).map(|w| w.1.to_owned()).collect();
        text.extend(self.look.as_ref().map(|l| format!("look {l}")));
        text.extend(self.language.as_ref().map(|l| format!("language {l}")));
        text.extend((self.speed != Speed::default()).then(|| format!("text {}", self.speed.word())));
        store::write(&folder.join("settings.txt"), &text.join("\n"))
    }
}
