//! The packer: writes the folder of a web game from a story, its assets and the player that CI built. Only files are written
//! and copied; nothing is compiled here. Every address inside the folder is relative, so it works under any path of a static
//! server.
//!
//! The folder, under `out`:
//! - `index.html`, `loader.js`: the page (`web/`, embedded in this program)
//! - `player.js`, `player_bg.wasm`: the player (from the CI artifact)
//! - `story/*.adv`: the story, and `story/lang/*.txt`: its translations
//! - `assets/**`: pictures, sounds, sheets and lights; the `.glb` models are in there too, and the player fetches them itself
//! - `manifest.json`: what the loader fetches, by name and address, with sizes
//! - `LICENSE-MIT`, `LICENSE-APACHE`, `CREDITS.md`
//!
//! The folders `story` and `assets` of `out` are replaced when the folder is written again; other files there are left alone.

use std::{
    fs, io,
    path::{Path, PathBuf},
};

const PAGE: &str = include_str!("../index.html");
const LOADER: &str = include_str!("../loader.js");
const LICENCES: [(&str, &str); 3] = [
    ("LICENSE-MIT", include_str!("../../LICENSE-MIT")),
    ("LICENSE-APACHE", include_str!("../../LICENSE-APACHE")),
    ("CREDITS.md", include_str!("../../docs/CREDITS.md")),
];
/// The files of the player that CI builds; the page loads them by these names.
pub const PLAYER_FILES: [&str; 2] = ["player.js", "player_bg.wasm"];

/// The files of the story that the page gets: the `.adv` files, and the translations `lang/<code>.txt` (docs/SCRIPT.md, Languages).
fn is_story_file(rel: &str) -> bool {
    (!rel.contains('/') && rel.ends_with(".adv")) || rel.strip_prefix("lang/").is_some_and(|f| f.ends_with(".txt") && !f.contains('/'))
}

/// What was written: how many files, and how many bytes they have.
#[derive(Debug, Default, Clone, Copy, PartialEq, Eq)]
pub struct Summary {
    pub files: usize,
    pub bytes: u64,
}

/// One file the loader gets, as the manifest lists it.
struct Entry {
    /// The name the game knows it by: `first.adv`, `actors/nell/sheet.json`.
    name: String,
    /// The address in the folder, relative: `story/first.adv`, `assets/actors/nell/sheet.json`.
    url: String,
    /// `story`: passed as text; `memory`: passed as bytes; `model`: fetched by the player itself.
    kind: &'static str,
    bytes: u64,
}

/// Writes the folder `out`: the story (the `.adv` files of `story`), the assets (everything in `assets`), the player (the two
/// files of `player`) and the page, the manifest and the licences. `title` is the title of the page.
pub fn write(story: &Path, assets: &Path, player: &Path, out: &Path, title: &str) -> io::Result<Summary> {
    let mut sum = Summary::default();
    let mut entries = Vec::new();

    let advs: Vec<(String, PathBuf)> = files_under(story)?.into_iter().filter(|(rel, _)| is_story_file(rel)).collect();
    if advs.is_empty() {
        return Err(io::Error::new(io::ErrorKind::InvalidInput, format!("{}: no .adv file in this story", story.display())));
    }
    replace_dir(&out.join("story"))?;
    for (rel, from) in &advs {
        let bytes = copy(from, &out.join("story").join(rel), &mut sum)?;
        entries.push(Entry { name: rel.clone(), url: format!("story/{rel}"), kind: "story", bytes });
    }

    replace_dir(&out.join("assets"))?;
    for (rel, from) in files_under(assets)? {
        let kind = if rel.ends_with(".glb") { "model" } else { "memory" };
        let bytes = copy(&from, &out.join("assets").join(&rel), &mut sum)?;
        entries.push(Entry { name: rel.clone(), url: format!("assets/{rel}"), kind, bytes });
    }

    for name in PLAYER_FILES {
        copy(&player.join(name), &out.join(name), &mut sum)?;
    }

    write_text(&out.join("index.html"), PAGE, &mut sum)?;
    write_text(&out.join("loader.js"), LOADER, &mut sum)?;
    for (name, text) in LICENCES {
        write_text(&out.join(name), text, &mut sum)?;
    }

    let manifest = manifest(title, &entries);
    write_text(&out.join("manifest.json"), &manifest, &mut sum)?;
    Ok(sum)
}

/// The manifest as JSON, written by hand: the program has no JSON library.
fn manifest(title: &str, entries: &[Entry]) -> String {
    let mut json = format!("{{\n  \"title\": {},\n  \"files\": [\n", json_string(title));
    for (i, e) in entries.iter().enumerate() {
        let comma = if i + 1 < entries.len() { "," } else { "" };
        json.push_str(&format!(
            "    {{\"name\": {}, \"url\": {}, \"kind\": \"{}\", \"bytes\": {}}}{comma}\n",
            json_string(&e.name),
            json_string(&e.url),
            e.kind,
            e.bytes
        ));
    }
    json.push_str("  ]\n}\n");
    json
}

/// A text as a JSON string, in quotes.
fn json_string(text: &str) -> String {
    let mut out = String::from("\"");
    for c in text.chars() {
        match c {
            '"' => out.push_str("\\\""),
            '\\' => out.push_str("\\\\"),
            c if (c as u32) < 0x20 => out.push_str(&format!("\\u{:04x}", c as u32)),
            c => out.push(c),
        }
    }
    out.push('"');
    out
}

/// Every file under `dir`, as (its address below `dir` with `/`, its path), sorted; hidden files and folders are left out.
fn files_under(dir: &Path) -> io::Result<Vec<(String, PathBuf)>> {
    fn walk(dir: &Path, prefix: &str, out: &mut Vec<(String, PathBuf)>) -> io::Result<()> {
        let mut entries: Vec<fs::DirEntry> = fs::read_dir(dir)?.collect::<Result<_, _>>()?;
        entries.sort_by_key(|e| e.file_name());
        for entry in entries {
            let name = entry.file_name().to_string_lossy().into_owned();
            if name.starts_with('.') {
                continue;
            }
            let path = entry.path();
            let rel = if prefix.is_empty() { name } else { format!("{prefix}/{name}") };
            if path.is_dir() {
                walk(&path, &rel, out)?;
            } else {
                out.push((rel, path));
            }
        }
        Ok(())
    }
    let mut out = Vec::new();
    walk(dir, "", &mut out)?;
    Ok(out)
}

/// Removes a folder of the output that a former write made, and makes it again empty.
fn replace_dir(dir: &Path) -> io::Result<()> {
    if dir.exists() {
        fs::remove_dir_all(dir)?;
    }
    fs::create_dir_all(dir)
}

/// Copies one file, making its folder; returns its size.
fn copy(from: &Path, to: &Path, sum: &mut Summary) -> io::Result<u64> {
    if let Some(folder) = to.parent() {
        fs::create_dir_all(folder)?;
    }
    let bytes = fs::copy(from, to).map_err(|e| io::Error::new(e.kind(), format!("{}: {e}", from.display())))?;
    sum.files += 1;
    sum.bytes += bytes;
    Ok(bytes)
}

/// Writes a text file, making its folder.
fn write_text(to: &Path, text: &str, sum: &mut Summary) -> io::Result<()> {
    if let Some(folder) = to.parent() {
        fs::create_dir_all(folder)?;
    }
    fs::write(to, text)?;
    sum.files += 1;
    sum.bytes += text.len() as u64;
    Ok(())
}

/// The `assets` folder of a story: beside it, or up to three folders above it.
pub fn assets_beside(story: &Path) -> Option<PathBuf> {
    story.ancestors().take(4).map(|p| p.join("assets")).find(|p| p.is_dir())
}

/// The title that the story gives itself: the text of its `story "..."` line.
pub fn title_of(story: &Path) -> Option<String> {
    let mut files: Vec<PathBuf> =
        fs::read_dir(story).ok()?.flatten().map(|e| e.path()).filter(|p| p.extension().is_some_and(|e| e == "adv")).collect();
    files.sort();
    files.iter().filter_map(|p| fs::read_to_string(p).ok()).find_map(|text| {
        let line = text.lines().find(|l| l.starts_with("story \""))?;
        let rest = &line["story \"".len()..];
        Some(rest[..rest.find('"')?].to_owned())
    })
}

#[cfg(test)]
mod tests {
    use super::*;

    fn scratch(name: &str) -> PathBuf {
        let dir = std::env::temp_dir().join(format!("adventure-web-pack-{}-{name}", std::process::id()));
        let _ = fs::remove_dir_all(&dir);
        dir
    }

    #[test]
    fn writes_a_folder_with_relative_addresses_and_a_manifest() {
        let root = scratch("folder");
        let (story, assets, player, out) = (root.join("story"), root.join("assets"), root.join("player"), root.join("out"));
        for dir in [&story, &assets, &player] {
            fs::create_dir_all(dir).unwrap();
        }
        fs::write(story.join("first.adv"), "title \"First\"\n").unwrap();
        fs::write(story.join("walkthrough.txt"), "not for the page").unwrap();
        fs::create_dir_all(assets.join("icons")).unwrap();
        fs::write(assets.join("icons/a.png"), [1u8, 2, 3]).unwrap();
        fs::create_dir_all(assets.join("actors/nell")).unwrap();
        fs::write(assets.join("actors/nell/model.glb"), [4u8, 5]).unwrap();
        fs::write(assets.join(".hidden"), "x").unwrap();
        fs::write(player.join("player.js"), "export default 1;").unwrap();
        fs::write(player.join("player_bg.wasm"), [0u8, 97, 115, 109]).unwrap();

        // An old file of the story is gone after the second write; other files of the output stay.
        write(&story, &assets, &player, &out, "A \"quoted\" title").unwrap();
        fs::write(out.join("story/old.adv"), "stale").unwrap();
        fs::write(out.join("keep.txt"), "mine").unwrap();
        let sum = write(&story, &assets, &player, &out, "A \"quoted\" title").unwrap();

        assert!(out.join("index.html").is_file() && out.join("loader.js").is_file());
        assert!(out.join("story/first.adv").is_file());
        assert!(!out.join("story/walkthrough.txt").exists() && !out.join("story/old.adv").exists());
        assert!(out.join("assets/icons/a.png").is_file() && out.join("assets/actors/nell/model.glb").is_file());
        assert!(!out.join("assets/.hidden").exists());
        assert!(out.join("player.js").is_file() && out.join("player_bg.wasm").is_file());
        assert!(out.join("LICENSE-MIT").is_file() && out.join("LICENSE-APACHE").is_file() && out.join("CREDITS.md").is_file());
        assert_eq!(fs::read_to_string(out.join("keep.txt")).unwrap(), "mine");

        let manifest = fs::read_to_string(out.join("manifest.json")).unwrap();
        assert!(manifest.contains("\"title\": \"A \\\"quoted\\\" title\""));
        assert!(manifest.contains("{\"name\": \"first.adv\", \"url\": \"story/first.adv\", \"kind\": \"story\""));
        assert!(manifest.contains("\"name\": \"icons/a.png\", \"url\": \"assets/icons/a.png\", \"kind\": \"memory\", \"bytes\": 3"));
        assert!(manifest.contains("\"name\": \"actors/nell/model.glb\", \"url\": \"assets/actors/nell/model.glb\", \"kind\": \"model\""));

        // Nothing in the page points at the root of a server: the folder must work under a sub-path.
        for name in ["index.html", "loader.js", "manifest.json"] {
            let text = fs::read_to_string(out.join(name)).unwrap();
            for bad in ["src=\"/", "href=\"/", "fetch(\"/", "url(/", "\"/assets", "\"/story", "file://"] {
                assert!(!text.contains(bad), "{name} has {bad}");
            }
        }
        assert_eq!(sum.files, 11); // story 1, assets 2, player 2, page 2, licences 3, manifest 1
        fs::remove_dir_all(&root).unwrap();
    }
}
