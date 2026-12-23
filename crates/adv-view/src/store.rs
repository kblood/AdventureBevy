//! What the player keeps between visits: saved games, settings and the log. On a computer these are files; in a browser they are
//! entries of the browser's local storage, kept under the same paths. Nothing else in the player writes a file.

use std::{io, path::Path};

/// The text kept under `path`, or `None` when nothing is kept there.
pub fn read(path: &Path) -> Option<String> {
    imp::read(path)
}

/// Keeps `text` under `path`, replacing what was there. A file is written beside the old one and then renamed, so a crash in
/// the middle keeps the old one.
pub fn write(path: &Path, text: &str) -> io::Result<()> {
    imp::write(path, text)
}

/// Adds `line` at the end of what is kept under `path`, with a line break after it.
pub fn append(path: &Path, line: &str) -> io::Result<()> {
    imp::append(path, line)
}

#[cfg(not(target_arch = "wasm32"))]
mod imp {
    use std::{fs, io, io::Write, path::Path};

    pub fn read(path: &Path) -> Option<String> {
        fs::read_to_string(path).ok()
    }

    pub fn write(path: &Path, text: &str) -> io::Result<()> {
        if let Some(folder) = path.parent() {
            fs::create_dir_all(folder)?;
        }
        let fresh = path.with_extension("new");
        fs::write(&fresh, text)?;
        fs::rename(&fresh, path)
    }

    pub fn append(path: &Path, line: &str) -> io::Result<()> {
        if let Some(folder) = path.parent() {
            fs::create_dir_all(folder)?;
        }
        let mut file = fs::OpenOptions::new().create(true).append(true).open(path)?;
        writeln!(file, "{line}")
    }
}

#[cfg(target_arch = "wasm32")]
mod imp {
    use std::{io, path::Path};
    use web_sys::Storage;

    /// The local storage of the page. Without one (a private window that refuses it) nothing is kept.
    fn storage() -> io::Result<Storage> {
        web_sys::window().and_then(|w| w.local_storage().ok().flatten()).ok_or_else(|| io::Error::other("no local storage"))
    }

    /// The path as text, under a prefix of its own, so that other pages of the same site do not collide with it.
    fn key(path: &Path) -> String {
        format!("adventure-bevy:{}", path.to_string_lossy().replace('\\', "/"))
    }

    pub fn read(path: &Path) -> Option<String> {
        storage().ok()?.get_item(&key(path)).ok().flatten()
    }

    pub fn write(path: &Path, text: &str) -> io::Result<()> {
        storage()?.set_item(&key(path), text).map_err(|e| io::Error::other(format!("{e:?}")))
    }

    pub fn append(path: &Path, line: &str) -> io::Result<()> {
        let mut text = read(path).unwrap_or_default();
        text.push_str(line);
        text.push('\n');
        write(path, &text)
    }
}
