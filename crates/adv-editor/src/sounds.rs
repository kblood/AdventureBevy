//! The page of sounds and music: every name there is, what is heard under it, and files that take its place. Nothing is ever heard
//! but after a click on a button for it.

use crate::{Editor, FAULT, WARNING, dialogs::Dialog, run, widgets::hint};
use adv_edit::{
    name_for,
    project::{File, Id},
};
use adv_view::{heard, tone};
use egui::{Color32, RichText, Ui, vec2};
use std::{collections::BTreeMap, path::PathBuf, sync::Arc};

/// `sound` or `music`, and the name in the story.
pub(crate) type Name = (&'static str, String);

/// A recording that takes longer, in seconds, is meant to be music when nobody says otherwise.
const TUNE: f32 = 12.0;
const ENDINGS: [&str; 2] = ["ogg", "wav"];

/// A recording to be played, from 0 to 1 loud; or silence.
#[derive(Clone, Debug, PartialEq)]
pub enum Order {
    Play(Arc<[u8]>, f32),
    Stop,
}

#[derive(Default)]
pub(crate) struct Sounds {
    /// For the window, which has the loudspeakers.
    order: Option<Order>,
    /// What is heard now, and until when.
    playing: Option<(Name, f64)>,
    chosen: Option<Name>,
    /// Whose file is being looked for.
    pub into: Option<Name>,
    /// What is in the files: seconds, or what is wrong. By the bytes it was read from.
    known: BTreeMap<String, (Arc<[u8]>, Result<f32, String>)>,
}

pub(crate) fn folder(word: &str) -> &'static str {
    if word == "music" { "music" } else { "sounds" }
}

fn about(word: &str, name: &str) -> Option<&'static str> {
    let list = if word == "music" { &tone::TUNES[..] } else { &tone::SOUNDS[..] };
    list.iter().find(|s| s.0 == name).map(|s| s.1)
}

fn long(seconds: f32) -> String {
    if seconds < 60.0 { format!("{seconds:.1} s") } else { format!("{}:{:02} min", seconds as u32 / 60, seconds as u32 % 60) }
}

impl Editor {
    /// What the window has to do for the ears, once.
    pub fn take_order(&mut self) -> Option<Order> {
        self.sounds.order.take()
    }

    /// The file that is heard under this name, if there is one: it goes before what is built in.
    fn sound_file(&mut self, (word, name): &Name) -> Option<(String, Arc<[u8]>)> {
        let file = ENDINGS.iter().map(|e| format!("{}/{name}.{e}", folder(word))).find(|f| self.project.has_asset(f))?;
        self.project.load(&file);
        let bytes = self.project.files().get(&File::Asset(file.clone()))?.clone();
        Some((file, bytes))
    }

    /// Names the story uses though nobody has made such a sound: they are silent in the game.
    pub(crate) fn silent(&self) -> Vec<Name> {
        let mut out: Vec<Name> = Vec::new();
        for u in &self.index.uses {
            let word = match u.word {
                "sound" => "sound",
                "music" => "music",
                _ => continue,
            };
            let there = about(word, &u.name).is_some()
                || ENDINGS.iter().any(|e| self.project.has_asset(&format!("{}/{}.{e}", folder(word), u.name)));
            if !there && !out.iter().any(|o| o.1 == u.name && o.0 == word) {
                out.push((word, u.name.clone()));
            }
        }
        out
    }

    /// Plays it once, or stops it when it is heard already.
    pub(crate) fn listen(&mut self, name: &Name) {
        if self.sounding(name) {
            self.sounds.playing = None;
            self.sounds.order = Some(Order::Stop);
            return;
        }
        // As loud as in the game.
        let loud = if name.0 == "music" { tone::MUSIC } else { tone::LOUD };
        let (bytes, seconds) = match self.sound_file(name) {
            Some((file, bytes)) => match heard::read(&bytes) {
                Ok(h) => (bytes, h.seconds()),
                Err(e) => return self.say(format!("{file}: {e}")),
            },
            None => {
                let made = if name.0 == "music" { tone::music(&name.1) } else { tone::sound(&name.1) };
                let Some(samples) = made else { return self.say(format!("Nobody has made \"{}\" yet: choose a file for it", name.1)) };
                (tone::wav(&samples).into(), samples.len() as f32 / tone::RATE as f32)
            }
        };
        self.sounds.playing = Some((name.clone(), self.now + seconds as f64));
        self.sounds.order = Some(Order::Play(bytes, loud));
    }

    pub(crate) fn sounding(&self, name: &Name) -> bool {
        self.sounds.playing.as_ref().is_some_and(|(n, until)| n == name && self.now < *until)
    }

    /// Takes sounds or music from files: under the name whose file was asked for, else each under its own. No `word`: what is long is
    /// music.
    pub(crate) fn bring_sounds(&mut self, paths: &[PathBuf], word: &'static str) {
        let into = self.sounds.into.take();
        let mut list = Vec::new();
        let (mut names, mut bad) = (Vec::new(), Vec::new());
        for path in paths {
            let own = path.file_name().unwrap_or_default().to_string_lossy().into_owned();
            let read = std::fs::read(path).map_err(|e| e.to_string());
            let (bytes, seconds) = match read.and_then(|b| heard::read(&b).map(|h| (b, h.seconds()))) {
                Ok(both) => both,
                Err(e) => {
                    bad.push(format!("{own}: {e}"));
                    continue;
                }
            };
            let word = if !word.is_empty() {
                word
            } else if seconds > TUNE {
                "music"
            } else {
                "sound"
            };
            let name = into.clone().unwrap_or_else(|| (word, name_for(own.rsplit_once('.').map_or(own.as_str(), |n| n.0), "sound")));
            let end = if bytes.starts_with(b"OggS") { "ogg" } else { "wav" };
            for e in ENDINGS {
                let file = format!("{}/{}.{e}", folder(name.0), name.1);
                // The old one stays known, so that undo and saving can bring it back or take it away.
                let old = self.project.load(&file);
                if e == end {
                    list.push((File::Asset(file), Some(bytes.clone())));
                } else if old {
                    list.push((File::Asset(file), Some(Vec::new())));
                }
            }
            names.push(name);
        }
        if let Some(last) = names.last() {
            self.sounds.chosen = Some(last.clone());
            self.project.change_files("sound from a file", list);
            let words: Vec<String> = names.iter().map(|n| format!("{} \"{}\"", n.0, n.1)).collect();
            self.say(format!("Brought in: {}", words.join(", ")));
        }
        if !bad.is_empty() {
            self.dialog = Some(Dialog::Tell("This can not be heard".into(), bad.join("\n")));
        }
    }

    pub(crate) fn sounds_page(&mut self, ui: &mut Ui) {
        let mut act = None;
        ui.horizontal_wrapped(|ui| {
            for (word, text) in [("sound", "+ Sounds ..."), ("music", "+ Music ...")] {
                let tip = "WAV or OGG files. Each gets the name of its file, and can be chosen by it in every step";
                if ui.button(text).on_hover_text(tip).clicked() {
                    self.sounds.into = None;
                    self.ask_file(run::Pick::Sounds(word));
                }
            }
            hint(ui, "or drop files on the window. Nothing is heard here before you press a button for it.");
        });
        ui.separator();
        let silent = self.silent();
        let index = self.index.clone();
        egui::ScrollArea::vertical().auto_shrink(false).show(ui, |ui| {
            for (word, title, more) in [
                ("sound", "Sounds", "Heard once, by the step \"A sound\"."),
                ("music", "Music", "Goes round and round until there is other music or none, by the step \"Music\"."),
            ] {
                ui.horizontal(|ui| {
                    ui.heading(title);
                    hint(ui, more);
                });
                for (name, label) in index.list(word) {
                    let id: Name = (word, name.clone());
                    self.sound_row(ui, &id, label, silent.contains(&id), &mut act);
                }
                ui.add_space(10.0);
            }
        });
        match act {
            Some((name, Do::Listen)) => self.listen(&name),
            Some((name, Do::File)) => {
                self.sounds.into = Some(name.clone());
                self.ask_file(run::Pick::Sounds(name.0));
            }
            Some((name, Do::Drop)) => {
                let files: Vec<String> = ENDINGS.iter().map(|e| format!("{}/{}.{e}", folder(name.0), name.1)).collect();
                self.project.drop_assets("sound without its file", &files);
                self.say(if about(name.0, &name.1).is_some() { "The built-in one is heard again" } else { "Its file goes when you save" });
            }
            None => {}
        }
        if let Some((_, until)) = &self.sounds.playing {
            ui.ctx().request_repaint_after(std::time::Duration::from_secs_f64((until - self.now).clamp(0.05, 60.0)));
        }
    }

    fn sound_row(&mut self, ui: &mut Ui, id: &Name, label: &str, silent: bool, act: &mut Option<(Name, Do)>) {
        let index = self.index.clone();
        let made = about(id.0, &id.1);
        let file = self.sound_file(id);
        let state = file.as_ref().map(|(name, bytes)| {
            let known = self.sounds.known.get(name).filter(|k| Arc::ptr_eq(&k.0, bytes)).map(|k| k.1.clone());
            known.unwrap_or_else(|| {
                let seconds = heard::read(bytes).map(|h| h.seconds());
                self.sounds.known.insert(name.clone(), (bytes.clone(), seconds.clone()));
                seconds
            })
        });
        let uses = index.uses.iter().filter(|u| u.word == id.0 && u.name == id.1).count();
        let open = self.sounds.chosen.as_ref() == Some(id);
        ui.push_id((id.0, &id.1), |ui| {
            ui.horizontal(|ui| {
                let now = self.sounding(id);
                let button = egui::Button::new(if now { "\u{25a0} Stop" } else { "\u{25b6} Listen" }).min_size(vec2(66.0, 0.0));
                if ui.add_enabled(!silent, button).clicked() {
                    *act = Some((id.clone(), Do::Listen));
                }
                let name = ui.add_sized([130.0, 18.0], egui::Button::selectable(open, RichText::new(label).strong()));
                if name.on_hover_text(format!("{} - click for where it comes up", id.1)).clicked() {
                    self.sounds.chosen = (!open).then(|| id.clone());
                }
                ui.add_sized(
                    [90.0, 18.0],
                    egui::Label::new(
                        RichText::new(match uses {
                            0 => "not used".to_owned(),
                            1 => "used once".to_owned(),
                            n => format!("used {n} times"),
                        })
                        .weak(),
                    ),
                );
                if ui.button("File ...").on_hover_text("Takes a WAV or OGG file in place of what is heard now").clicked() {
                    *act = Some((id.clone(), Do::File));
                }
                match (&file, &state) {
                    (Some((name, bytes)), Some(state)) => {
                        let (text, tip) = match made {
                            Some(_) => ("Built-in one", "Takes your file away again. Undo brings it back"),
                            None => ("Delete", "Takes your file away. Undo brings it back"),
                        };
                        if ui.button(text).on_hover_text(tip).clicked() {
                            *act = Some((id.clone(), Do::Drop));
                        }
                        let name = name.rsplit('/').next().unwrap_or(name);
                        match state {
                            Ok(s) => ui.label(format!("your file {name}, {}, {} KB", long(*s), bytes.len().div_ceil(1024))),
                            Err(e) => ui.colored_label(FAULT, format!("{name}: {e}")),
                        };
                    }
                    _ => {
                        match made {
                            Some(about) => ui.label(RichText::new(format!("built in: {about}")).color(Color32::from_gray(170))),
                            None => ui.colored_label(WARNING, "Nobody has made it yet, so it is silent. Choose a file for it"),
                        };
                    }
                }
            });
            if open {
                ui.indent("uses", |ui| self.uses_list(ui, &Id::new(id.0, &id.1)));
                ui.add_space(6.0);
            }
        });
    }
}

enum Do {
    Listen,
    File,
    Drop,
}
