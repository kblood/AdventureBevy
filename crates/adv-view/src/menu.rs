//! The page of settings: one row for each thing the player can set, by mouse or keys. The game stands still while it is open.
//!
//! A new setting is a new word in [`Setting`], a place in [`rows`] and a line in `title`, [`choices`], [`now`] and [`choose`]; to be
//! remembered it also needs a field in `open::Settings`.

use crate::{
    HIGH, WIDE, flags,
    art::{frame, frame_at},
    hud::{DIM, LINE, NIGHT, PALE, WARM, panel},
    letters::{self, Face},
    pixels::{Pic, Rect, ink, mix},
    open::Speed,
    play::{Hover, Key, Play},
};
use adv_contract::{Facing, Name};

#[derive(Clone, Copy, Debug, PartialEq, Eq)]
pub enum Setting {
    /// The language of the words and of the lines: a row only in a story with more than one.
    Language,
    /// How the hero is drawn in flat rooms.
    Look,
    /// Large dots or full resolution.
    Dots,
    /// Sound off or on.
    Sound,
    /// Names of things, shown while they are held: on or off.
    Names,
    /// How fast spoken words appear.
    Text,
    /// An action, as the key of the same name does it: a row to touch where a phone has no keys.
    Save,
    Load,
    Help,
    /// No setting: closes the page.
    Back,
}

/// What the page has in this story. A thing without a choice is left out.
pub fn rows(play: &Play) -> Vec<Setting> {
    let all = [Setting::Language, Setting::Look, Setting::Dots, Setting::Sound, Setting::Names, Setting::Text, Setting::Save, Setting::Load, Setting::Help, Setting::Back];
    all.into_iter().filter(|s| acts(*s) || *s == Setting::Back || choices(play, *s).len() > 1).collect()
}

/// A row that does something when chosen, and has no word to choose.
fn acts(setting: Setting) -> bool {
    matches!(setting, Setting::Save | Setting::Load | Setting::Help)
}

fn title(play: &Play, setting: Setting) -> String {
    let key = match setting {
        Setting::Language => "language_row",
        Setting::Look => "look",
        Setting::Dots => "picture",
        Setting::Sound => "sound_row",
        Setting::Names => "names_row",
        Setting::Text => "text_row",
        Setting::Save => "save_row",
        Setting::Load => "load_row",
        Setting::Help => "help_row",
        Setting::Back => "back",
    };
    play.ui(key)
}

/// The setting that lists of steps call so.
pub fn named(word: &str) -> Option<Setting> {
    [("language", Setting::Language), ("look", Setting::Look), ("dots", Setting::Dots), ("text", Setting::Text)].into_iter().find(|(w, _)| *w == word).map(|(_, s)| s)
}

/// What can be chosen: the word for it, and how the player reads it.
pub fn choices(play: &Play, setting: Setting) -> Vec<(Name, String)> {
    match setting {
        Setting::Language => play
            .story
            .languages()
            .into_iter()
            .map(|code| {
                let name = adv_script::language_name(&code);
                (code, name)
            })
            .collect(),
        Setting::Look => play.art.looks(&play.story, &play.scene.hero).iter().map(|l| (l.clone(), play.look_name(l))).collect(),
        Setting::Dots => vec![("large".to_owned(), play.ui("dots_large")), ("full".to_owned(), play.ui("dots_full"))],
        Setting::Sound => vec![("off".to_owned(), play.ui("sound_off")), ("on".to_owned(), play.ui("sound_on"))],
        Setting::Names => vec![("off".to_owned(), play.ui("names_off")), ("on".to_owned(), play.ui("names_on"))],
        Setting::Text => Speed::ALL.iter().map(|s| (s.word().to_owned(), play.ui(&format!("text_{}", s.word())))).collect(),
        Setting::Save | Setting::Load | Setting::Help | Setting::Back => Vec::new(),
    }
}

/// The word that is chosen now.
pub fn now(play: &Play, setting: Setting) -> Name {
    match setting {
        Setting::Language => play.game.language().to_owned(),
        Setting::Look => play.art.look_of(&play.story, &play.scene.hero).cloned().unwrap_or_default(),
        Setting::Dots => if play.sharp { "full" } else { "large" }.to_owned(),
        Setting::Sound => if play.sound { "on" } else { "off" }.to_owned(),
        Setting::Names => if play.names { "on" } else { "off" }.to_owned(),
        Setting::Text => play.speed.word().to_owned(),
        Setting::Save | Setting::Load | Setting::Help | Setting::Back => Name::new(),
    }
}

/// Takes effect at once.
pub fn choose(play: &mut Play, setting: Setting, word: &str) {
    match setting {
        Setting::Language => {
            let _ = play.choose_language(word);
        }
        Setting::Look => play.wear(word),
        Setting::Dots => play.sharp = word == "full",
        Setting::Sound => play.sound = word == "on",
        Setting::Names => play.names = word == "on",
        Setting::Text => play.speed = Speed::named(word).unwrap_or_default(),
        Setting::Save | Setting::Load | Setting::Help => {}
        Setting::Back => play.menu = None,
    }
}

/// The next or the last choice of a row, round and round. A row that acts does its act instead.
pub fn turn(play: &mut Play, row: usize, by: i32) {
    let Some(setting) = rows(play).get(row).copied() else { return };
    match setting {
        Setting::Save => play.key(Key::Save),
        Setting::Load => play.key(Key::Load),
        Setting::Help => play.key(Key::Help),
        _ => turn_choice(play, setting, by),
    }
}

fn turn_choice(play: &mut Play, setting: Setting, by: i32) {
    let list = choices(play, setting);
    let at = list.iter().position(|c| c.0 == now(play, setting)).unwrap_or(0) as i32;
    let word = list.get((at + by).rem_euclid(list.len().max(1) as i32) as usize).map(|c| c.0.clone()).unwrap_or_default();
    choose(play, setting, &word);
}

/// A key while the page is open. False: it means the same as always.
pub fn key(play: &mut Play, row: usize, key: Key) -> bool {
    let list = rows(play);
    let count = list.len().max(1);
    match key {
        Key::Escape => play.menu = None,
        Key::Up => play.menu = Some((row + count - 1) % count),
        Key::Down => play.menu = Some((row + 1) % count),
        Key::Left | Key::Right if list.get(row) == Some(&Setting::Back) => {}
        Key::Left if list.get(row).is_some_and(|s| acts(*s)) => {}
        Key::Left => turn(play, row, -1),
        Key::Right | Key::Enter | Key::Space => turn(play, row, 1),
        Key::Digit(_) | Key::Satchel | Key::Names(true) => {}
        _ => return false,
    }
    true
}

// ---------- where things are ----------

/// Left of the rows the hero stands as a sample.
const SAMPLE: i32 = 50;
const ROW: i32 = 15;
/// Where the choices begin in a row.
const CHOICE: i32 = 46;

/// Above the heads of people in the room, so that a new look shows on the hero too.
fn page(play: &Play) -> Rect {
    let high = (rows(play).len() as i32 * ROW + 24).max(68);
    // A page with many rows begins higher, to stay on the picture.
    Rect::new((WIDE - 214) / 2, 27.min(HIGH - high - 1).max(0), 214, high)
}

pub fn row(play: &Play, nr: usize) -> Rect {
    let page = page(play);
    Rect::new(page.x + SAMPLE, page.y + 19 + nr as i32 * ROW, page.w - SAMPLE - 6, ROW - 2)
}

pub fn under(play: &Play, x: f32, y: f32) -> Hover {
    for nr in 0..rows(play).len() {
        let r = row(play, nr);
        if r.holds(x, y) {
            let back = Rect::new(r.x + CHOICE, r.y, 12, r.h).holds(x, y);
            return Hover::Set(nr, if back { -1 } else { 1 });
        }
    }
    if page(play).holds(x, y) { Hover::Panel } else { Hover::Nothing }
}

// ---------- drawing ----------

pub fn draw(play: &mut Play, out: &mut Pic) {
    let r = page(play);
    panel(out, r);
    let heading = play.ui("settings");
    letters::write(out, Face::Big, r.x + SAMPLE + 4, r.y + 6, &heading, ink(WARM));
    sample(play, out, r.x + SAMPLE / 2, r.y + r.h - 6);
    for (nr, setting) in rows(play).into_iter().enumerate() {
        let r = row(play, nr);
        let near = play.menu == Some(nr);
        out.rect(r, ink(mix(NIGHT, LINE, if near { 0.9 } else { 0.3 })));
        let label = title(play, setting);
        letters::write(out, Face::Small, r.x + 4, r.y + 4, &label, ink(if near { 0xffffff } else { PALE }));
        let word = now(play, setting);
        let Some((_, text)) = choices(play, setting).into_iter().find(|c| c.0 == word) else { continue };
        let (left, right) = (r.x + CHOICE + 4, r.x + r.w - 8);
        for (x, arrow, by) in [(left, "<", -1), (right, ">", 1)] {
            let colour = if play.hover == Hover::Set(nr, by) { WARM } else { DIM };
            letters::write(out, Face::Small, x, r.y + 4, arrow, ink(colour));
        }
        let text = letters::cut(Face::Small, &text, right - left - 10);
        // A language has its flag in front of its name.
        let flag = if setting == Setting::Language { 18 + 4 } else { 0 };
        let start = (left + right + 4 - letters::width(Face::Small, &text) - flag) / 2;
        if flag > 0 {
            flags::draw(out, &word, Rect::new(start, r.y + 1, 18, r.h - 2));
        }
        letters::write(out, Face::Small, start + flag, r.y + 4, &text, ink(WARM));
    }
}

/// The hero as they look now; `x` and `y` are between the feet.
fn sample(play: &mut Play, out: &mut Pic, x: i32, y: i32) {
    let figure = play.art.figure(&play.story, &play.scene.hero);
    let Some(clip) = play.art.clip(&figure, "stand", Facing::Front) else { return };
    let part = frame(&figure.sheet, frame_at(clip, play.clock));
    let foot = figure.sheet.foot;
    out.lay(&figure.pic, part, x - foot[0].round() as i32, y - foot[1].round() as i32);
}

#[cfg(test)]
mod tests {
    use super::*;
    use crate::{art::Art, hud, open};
    use std::{path::Path, sync::Arc};

    /// As a player does it, in the middle of the first scene's walk, and it is still known at the next start.
    #[test]
    fn a_look_is_chosen_and_kept() {
        let (story, _) = open::story(&open::find(Path::new("story/first")).unwrap()).unwrap();
        let art = Art::new(open::find(Path::new("assets")).unwrap());
        let mut play = Play::new(Arc::new(story), art, None, 1);
        let worn = |play: &mut Play| play.art.figure(&play.story, "nell").name.clone();
        assert_eq!(worn(&mut play), "nell/painted");
        play.key(Key::Escape);
        assert!(play.menu.is_none(), "the first Esc skips the opening scene");
        play.tick(0.0);
        play.key(Key::Escape);
        assert_eq!(play.menu, Some(0));

        let before = play.scene.clone();
        play.point(hud::dot_of(&play, &Hover::Set(0, 1)));
        play.left();
        play.tick(1.0);
        assert_eq!(worn(&mut play), "nell/code");
        play.key(Key::Left);
        play.key(Key::Left);
        assert_eq!((worn(&mut play).as_str(), &play.scene), ("nell/forge", &before));
        play.key(Key::Escape);
        assert!(play.menu.is_none());

        let folder = std::env::temp_dir().join(format!("adventure-bevy-{}", std::process::id()));
        let settings = open::Settings { sharp: true, look: play.art.look.clone(), ..Default::default() };
        settings.write(&folder).unwrap();
        // Started silently once, and then only the picture is changed.
        let mut file = settings.clone();
        file.follow(
            &open::Settings { sound: false, ..settings.clone() },
            &open::Settings { sound: false, sharp: false, ..settings.clone() },
        );
        assert_eq!(file, open::Settings { sharp: false, ..settings.clone() });
        let kept = open::Settings::read(Some(&folder));
        std::fs::remove_dir_all(&folder).unwrap();
        assert_eq!((kept.look.as_deref(), &kept), (Some("forge"), &settings));
    }

    #[test]
    fn the_text_speed_is_chosen_kept_and_fits_the_page() {
        let (story, _) = open::story(&open::find(Path::new("story/xmas")).unwrap()).unwrap();
        let art = Art::new(open::find(Path::new("assets")).unwrap());
        let mut play = Play::with_language(Arc::new(story), art, None, 1, Some("da"));
        assert_eq!(play.speed, Speed::Slow, "slow unless chosen otherwise");
        let at = rows(&play).iter().position(|r| *r == Setting::Text).unwrap();
        for wanted in [Speed::Normal, Speed::Fast, Speed::Instant, Speed::Slow] {
            turn(&mut play, at, 1);
            assert_eq!(play.speed, wanted);
        }
        let last = row(&play, rows(&play).len() - 1);
        assert!(page(&play).y >= 0 && last.y + last.h < HIGH, "{:?}", page(&play));
        for code in ["da", "en"] {
            play.choose_language(code).unwrap();
            assert!(letters::width(Face::Small, &title(&play, Setting::Text)) <= CHOICE - 4, "{code}");
        }

        let folder = std::env::temp_dir().join(format!("adv-speed-{}", std::process::id()));
        let settings = open::Settings { speed: Speed::Fast, ..Default::default() };
        settings.write(&folder).unwrap();
        let kept = open::Settings::read(Some(&folder));
        std::fs::remove_dir_all(&folder).unwrap();
        assert_eq!(kept, settings);
    }

    /// A phone has no keys: what the keys do is a row to touch, and a key-only row (Left) does nothing.
    #[test]
    fn a_row_does_what_its_key_does() {
        let (story, _) = open::story(&open::find(Path::new("story/first")).unwrap()).unwrap();
        let art = Art::new(open::find(Path::new("assets")).unwrap());
        let mut play = Play::new(Arc::new(story), art, None, 1);
        play.key(Key::Escape);
        play.tick(0.0);
        play.key(Key::Escape);
        let row_of = |play: &Play, s: Setting| rows(play).iter().position(|r| *r == s).unwrap();
        assert_eq!(rows(&play).last(), Some(&Setting::Back), "Back is always the last row");

        let sound = play.sound;
        let at = row_of(&play, Setting::Sound);
        turn(&mut play, at, 1);
        assert_eq!(play.sound, !sound);
        let at = row_of(&play, Setting::Names);
        turn(&mut play, at, 1);
        assert!(play.names);

        let before = play.note.clone();
        let at = row_of(&play, Setting::Save);
        key(&mut play, at, Key::Left);
        assert_eq!(play.note, before, "Left does nothing on a row that acts");
        let at = row_of(&play, Setting::Save);
        turn(&mut play, at, 1);
        let not_saved = play.ui("not_saved");
        assert!(play.note.as_ref().is_some_and(|n| n.0.starts_with(&not_saved)), "Save is Save: here there is no folder");

        let at = row_of(&play, Setting::Help);
        turn(&mut play, at, 1);
        assert!(play.help && play.menu.is_none(), "Help opens the page of help and closes the settings");
    }
}
