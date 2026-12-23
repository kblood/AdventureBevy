//! What the tests of the editor share.
#![allow(dead_code)]

use adv_editor::{Editor, still::Still, tour::Tour};
use adv_view::{
    art::Art,
    film::{Film, Stop},
    open,
    play::Play,
};
use std::{
    collections::BTreeMap,
    path::{Path, PathBuf},
    sync::Arc,
};

pub fn home() -> PathBuf {
    Path::new(env!("CARGO_MANIFEST_DIR")).join("../..")
}

pub fn all(folder: &Path) -> BTreeMap<PathBuf, Vec<u8>> {
    let mut out = BTreeMap::new();
    let mut open = vec![folder.to_path_buf()];
    while let Some(f) = open.pop() {
        for e in std::fs::read_dir(f).unwrap().flatten() {
            if e.path().is_dir() {
                open.push(e.path());
            } else {
                out.insert(e.path().strip_prefix(folder).unwrap().to_path_buf(), std::fs::read(e.path()).unwrap());
            }
        }
    }
    out
}

/// A copy of a story with its pictures, taken away at the end.
pub struct Copy(pub PathBuf);

impl Copy {
    pub fn of(story: &str, test: &str) -> Copy {
        let to = std::env::temp_dir().join(format!("adv-editor-{}-{test}", std::process::id()));
        let _ = std::fs::remove_dir_all(&to);
        for part in [format!("story/{story}"), "assets".into()] {
            for (name, bytes) in all(&home().join(&part)) {
                let file = to.join(&part).join(name);
                std::fs::create_dir_all(file.parent().unwrap()).unwrap();
                std::fs::write(file, bytes).unwrap();
            }
        }
        Copy(to)
    }
    pub fn open(&self, story: &str) -> Editor {
        Editor::open(&self.0.join("story").join(story), &self.0.join("assets")).unwrap()
    }
}

impl Drop for Copy {
    fn drop(&mut self) {
        let _ = std::fs::remove_dir_all(&self.0);
    }
}

pub fn go(editor: &mut Editor, still: &mut Still, steps: &str) {
    let mut tour = Tour::new("steps", steps, &std::env::temp_dir(), &std::env::temp_dir());
    still.tour(editor, &mut tour, |_, _| ()).unwrap();
}

/// The files that differ, with the lines that are new in them.
pub fn changed(before: &BTreeMap<PathBuf, Vec<u8>>, after: &BTreeMap<PathBuf, Vec<u8>>) -> Vec<(String, Vec<String>)> {
    assert!(before.keys().all(|k| after.contains_key(k)), "no file is lost");
    let text =
        |b: Option<&Vec<u8>>| b.map(|b| String::from_utf8_lossy(b).lines().map(str::to_owned).collect::<Vec<_>>()).unwrap_or_default();
    let differs = after.iter().filter(|(k, v)| before.get(*k) != Some(*v));
    differs
        .map(|(k, v)| {
            let old = text(before.get(k));
            let png = k.extension().is_some_and(|e| e == "png");
            let new =
                if png { vec![] } else { text(Some(v)).into_iter().filter(|l| !old.contains(l)).map(|l| l.trim().to_owned()).collect() };
            (k.to_string_lossy().replace('\\', "/"), new)
        })
        .collect()
}

/// Plays a story to its end as a player would, with everything drawn that is there to be drawn.
pub fn plays(story: &Path, assets: &Path, steps: &str) {
    let (story, _) = open::story(story).unwrap();
    let mut film = Film::read(&story, "walkthrough", steps).unwrap();
    let mut play = Play::new(Arc::new(story), Art::new(assets), None, 1);
    loop {
        match film.run(&mut play) {
            Stop::Shot(_) => {}
            Stop::End => break,
            Stop::Failed(e) => panic!("{e}"),
        }
    }
}

pub fn walkthrough() -> String {
    std::fs::read_to_string(home().join("story/first/walkthrough.txt")).unwrap()
}
