//! The player in a browser. `loader.js` fetches the story and the assets, the visitor clicks (sound needs a click), and then
//! `start` runs the game in the canvas `#adventure`. Nothing is read from a file system here: the files come in as arrays.

use adv_view::{
    open::{self, Settings},
    show::{self, Options},
};
use js_sys::{Array, Math, Uint8Array};
use std::{collections::BTreeMap, path::PathBuf, sync::Arc};
use wasm_bindgen::{JsCast, prelude::wasm_bindgen};

/// Where saved games, settings and the log go. In a browser these are entries of the local storage under these paths
/// (`adv_view::store`).
const OWN: &str = "saves";

/// The picture's size in the window before the page has said otherwise; the canvas then takes the page's size.
const SIZE: (u32, u32) = (1280, 720);

/// Starts the game. `story` is `[[file name, text], ...]` for the `.adv` files. `assets` is `[[path, bytes], ...]` for the files
/// of the folder `assets`: pictures, sounds, sheets and lights. The `.glb` models are not among them: Bevy fetches those over
/// HTTP from `assets/`. Returns the exit code of the player, once the window is closed.
#[wasm_bindgen]
pub fn start(story: Array, assets: Array) -> u8 {
    let files: Vec<(String, String)> = story
        .iter()
        .filter_map(|entry| {
            let pair: Array = entry.unchecked_into();
            Some((pair.get(0).as_string()?, pair.get(1).as_string()?))
        })
        .collect();
    let memory: BTreeMap<String, Arc<[u8]>> = assets
        .iter()
        .filter_map(|entry| {
            let pair: Array = entry.unchecked_into();
            let bytes: Uint8Array = pair.get(1).unchecked_into();
            Some((pair.get(0).as_string()?, Arc::from(bytes.to_vec())))
        })
        .collect();

    // As the native player does: a story with faults shows its faults on a page of its own.
    let story = match open::story_from(&files) {
        Ok((story, _warnings)) => Ok(story),
        Err(faults) => Err(("This story has faults".to_owned(), faults)),
    };

    let own = PathBuf::from(OWN);
    let kept = Settings::read(Some(own.as_path()));
    let seed = (Math::random() * 1e15) as u64 + 1;
    show::run(Options {
        story,
        warnings: Vec::new(),
        assets: PathBuf::from("assets"),
        over: None,
        memory,
        own: Some(own),
        settings: kept.clone(),
        kept,
        size: SIZE,
        seed,
        shots: None,
    })
}
