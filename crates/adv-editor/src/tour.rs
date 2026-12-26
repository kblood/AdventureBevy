//! Steps for the editor, from a file: what somebody would do with mouse and keys, and where to take pictures.
//!
//! ```text
//! room quay                    # shows a room
//! select object bell           # or: select outline walk 1, select layer 2, select figure
//! tool walk                    # hand walk hole object exit cut
//! drag 100 150 120 140         # with the mouse, in dots of the room
//! click 160 90
//! press "Make the game"        # clicks on these words, wherever they are; a number after them: not the first of them
//! fill "new title" "The Mill"  # writes in the field with this name, in place of what is there
//! wheel "Answers" -200         # turns the wheel over these words
//! key enter                    # also ctrl+z, shift+left ...
//! type "brass bell"
//! page text                    # room logic map sounds text build, or c64: its pictures
//! line quay.adv 12             # opens a file of the story
//! import some/picture.png ...  # as if dropped on the window, all at once
//! accept                       # what is asked for right now
//! play folder                  # writes the files for "Play from here", and how to start them
//! build pc                     # or windows, linux, amiga, c64, web; waits until it is done
//! shot name
//! ```

use crate::{Editor, Page, Sel, Tool, run::Target, stage};
use adv_edit::project::{File, Id};
use egui::{Event, Key, Modifiers, PointerButton, Pos2};
use std::{
    collections::VecDeque,
    path::{Path, PathBuf},
};

pub enum Next {
    Frame(Vec<Event>),
    Shot(String),
    End,
}

pub struct Tour {
    name: String,
    steps: VecDeque<(usize, Vec<String>)>,
    waiting: VecDeque<Vec<Event>>,
    /// Names of files are meant from here.
    home: PathBuf,
    /// Folder for what is played or built.
    out: PathBuf,
    /// What is being built, and must come to something.
    building: Option<Target>,
    /// How long building may take, in frames.
    patience: u32,
}

/// Words, those in quotes as one; `#` begins a remark.
fn words(line: &str) -> Vec<String> {
    let mut out = Vec::new();
    let mut rest = line.trim_start();
    while !rest.is_empty() && !rest.starts_with('#') {
        let (word, more) = match rest.strip_prefix('"') {
            Some(r) => r.split_once('"').unwrap_or((r, "")),
            None => rest.split_once(char::is_whitespace).unwrap_or((rest, "")),
        };
        out.push(word.to_owned());
        rest = more.trim_start();
    }
    out
}

impl Tour {
    pub fn new(name: &str, text: &str, home: &Path, out: &Path) -> Tour {
        let lines = text.lines().enumerate().map(|(i, l)| (i + 1, words(l)));
        let steps = lines.filter(|l| !l.1.is_empty()).collect();
        Tour { name: name.into(), steps, waiting: VecDeque::new(), home: home.into(), out: out.into(), building: None, patience: 0 }
    }

    /// What happens next.
    pub fn next(&mut self, editor: &mut Editor) -> Result<Next, String> {
        if editor.seen.is_none() {
            editor.seen = Some(Vec::new());
            return Ok(Next::Frame(Vec::new()));
        }
        if let Some(events) = self.waiting.pop_front() {
            return Ok(Next::Frame(events));
        }
        if editor.is_building() || editor.c64.busy() {
            self.patience += 1;
            std::thread::sleep(std::time::Duration::from_millis(20));
            return if self.patience < 6000 { Ok(Next::Frame(Vec::new())) } else { Err(format!("{}: building takes too long", self.name)) };
        }
        self.patience = 0;
        if let Some(target) = self.building.take() {
            editor.build.made(target).map_err(|e| format!("{}: {target:?}: {e}", self.name))?;
        }
        let Some((line, step)) = self.steps.pop_front() else { return Ok(Next::End) };
        let step: Vec<&str> = step.iter().map(String::as_str).collect();
        if let ["shot", name] = step[..] {
            return Ok(Next::Shot(name.into()));
        }
        self.step(editor, &step).map_err(|e| format!("{}:{line}: {e}", self.name))?;
        // Some frames of rest: panels find their size, pictures are made.
        self.waiting.extend(std::iter::repeat_with(Vec::new).take(3));
        Ok(Next::Frame(Vec::new()))
    }

    fn step(&mut self, editor: &mut Editor, step: &[&str]) -> Result<(), String> {
        let number = |t: &str| t.parse::<f32>().map_err(|_| format!("{t} is no number"));
        let count = |t: &str| t.parse::<usize>().map_err(|_| format!("{t} is no number"));
        match *step {
            ["room", name] => {
                editor.project.room(name).ok_or(format!("no room {name}"))?;
                editor.page = Page::Room;
                editor.select(Sel::Thing(Id::new("room", name)));
            }
            ["page", "room"] => editor.page = Page::Room,
            ["page", "logic"] => editor.page = Page::Logic,
            ["page", "map"] => editor.page = Page::Map,
            ["page", "sounds"] => editor.page = Page::Sounds,
            ["page", "text"] => editor.page = Page::Text,
            ["page", "build"] => editor.page = Page::Build,
            ["page", "c64"] => (editor.page, editor.c64.open) = (Page::Build, true),
            ["select", "figure"] => editor.sel = Sel::Figure,
            ["select", "outline", word @ ("walk" | "hole"), nr] => {
                let word = if word == "walk" { "walk" } else { "hole" };
                editor.sel = Sel::Outline { word, nr: count(nr)?, point: None };
            }
            ["select", "layer", nr] => {
                editor.sel = Sel::Layer { file: crate::cut::room_file(&editor.project.look_of(&editor.room)), nr: count(nr)? }
            }
            ["select", "put", who] => {
                let room = editor.room.clone();
                let nr = editor.project.puts().iter().position(|(_, p)| p.who == who && p.room == room);
                editor.sel = Sel::Put(nr.ok_or(format!("{who} is not put into {room}"))?);
            }
            ["select", word, name] => {
                let id = Id::new(word, name);
                editor.project.find(&id).ok_or(format!("no {word} {name}"))?;
                if editor.page != Page::Logic {
                    editor.page = Page::Room;
                }
                editor.select(Sel::Thing(id));
            }
            ["tool", name] => {
                editor.tool = match name {
                    "hand" => Tool::Hand,
                    "walk" => Tool::Walk,
                    "hole" => Tool::Hole,
                    "object" => Tool::Thing,
                    "exit" => Tool::Exit,
                    "cut" => Tool::Cut,
                    _ => return Err(format!("no tool {name}")),
                }
            }
            ["figure", x, y] => {
                let at = stage::on_floor(&editor.project, &editor.room, stage::spot((number(x)?, number(y)?)));
                editor.figure.iter_mut().for_each(|f| f.at = at);
            }
            ["drag", a, b, c, d] => {
                let (from, to) = (editor.on_screen((number(a)?, number(b)?)), editor.on_screen((number(c)?, number(d)?)));
                self.waiting.push_back(vec![Event::PointerMoved(from)]);
                self.waiting.push_back(vec![button(from, true)]);
                for i in 1..=6 {
                    self.waiting.push_back(vec![Event::PointerMoved(from.lerp(to, i as f32 / 6.0))]);
                }
                self.waiting.push_back(vec![button(to, false)]);
            }
            ["click", x, y] => {
                let at = editor.on_screen((number(x)?, number(y)?));
                self.waiting.extend([vec![Event::PointerMoved(at)], vec![button(at, true)], vec![button(at, false)]]);
                // Two of them in a hurry would be a double click.
                self.waiting.extend(std::iter::repeat_with(Vec::new).take(12));
            }
            ["press", words, ref more @ ..] => {
                let nr = more.first().map_or(Ok(1), |n| count(n))?;
                let at = find(editor, words, nr)?;
                self.waiting.extend([vec![Event::PointerMoved(at)], vec![button(at, true)], vec![button(at, false)]]);
                self.waiting.extend(std::iter::repeat_with(Vec::new).take(12));
            }
            ["fill", field, text] => {
                editor.focus = Some(egui::Id::new(field));
                let all = Modifiers::CTRL | Modifiers::COMMAND;
                let a = |pressed| Event::Key { key: Key::A, physical_key: None, pressed, repeat: false, modifiers: all };
                self.waiting.extend([
                    vec![],
                    vec![Event::ModifiersChanged(all), a(true)],
                    vec![a(false), Event::ModifiersChanged(Modifiers::NONE)],
                    vec![Event::Text(text.into())],
                ]);
            }
            ["wheel", words, by] => {
                let at = find(editor, words, 1)?;
                let turn = Event::MouseWheel {
                    unit: egui::MouseWheelUnit::Point,
                    delta: egui::vec2(0.0, number(by)?),
                    phase: egui::TouchPhase::Move,
                    modifiers: Modifiers::NONE,
                };
                self.waiting.extend([vec![Event::PointerMoved(at)], vec![turn]]);
                self.waiting.extend(std::iter::repeat_with(Vec::new).take(20));
            }
            ["key", name] => {
                let (key, modifiers) = key(name).ok_or(format!("no key {name}"))?;
                let event = |pressed| Event::Key { key, physical_key: None, pressed, repeat: false, modifiers };
                self.waiting.extend([
                    vec![Event::ModifiersChanged(modifiers), event(true)],
                    vec![event(false), Event::ModifiersChanged(Modifiers::NONE)],
                ]);
            }
            ["type", text] => self.waiting.push_back(vec![Event::Text(text.into())]),
            ["show", object, state] => editor.show_state(object, state),
            ["line", file, nr] => editor.show_line(&File::Story(file.into()), count(nr)?),
            ["import", ref paths @ ..] if !paths.is_empty() => {
                editor.dropped(&paths.iter().map(|p| self.home.join(p)).collect::<Vec<_>>());
            }
            ["accept"] => editor.accept()?,
            ["play", folder] => {
                let folder = std::path::absolute(self.out.join(folder)).map_err(|e| e.to_string())?;
                let args = editor.play_files(&folder)?;
                std::fs::write(folder.join("args.txt"), args.join("\n") + "\n").map_err(|e| e.to_string())?;
            }
            ["build", target] => {
                editor.page = Page::Build;
                editor.build.out = self.out.join("build").display().to_string();
                let target = match target {
                    // The folder for the system the tour runs on; "windows" and "linux" for either.
                    "pc" if cfg!(windows) => Target::Windows,
                    "pc" => Target::Linux,
                    "windows" => Target::Windows,
                    "linux" => Target::Linux,
                    "c64" => Target::C64,
                    "amiga" => Target::Amiga,
                    "hdf" => Target::Hdf,
                    "dos" => Target::Dos,
                    "web" => Target::Web,
                    _ => return Err(format!("nothing is built for {target}")),
                };
                editor.build(target);
                self.building = Some(target);
            }
            _ => return Err(format!("`{}` is no step", step.join(" "))),
        }
        Ok(())
    }
}

/// Where words stand on the screen: exactly these, or else the first that begin with them.
fn find(editor: &Editor, words: &str, nr: usize) -> Result<Pos2, String> {
    let all = editor.seen.as_deref().unwrap_or_default();
    let mut exact = all.iter().filter(|t| t.0 == words);
    let mut begins = all.iter().filter(|t| t.0.starts_with(words));
    let found = exact.nth(nr - 1).or_else(|| begins.nth(nr - 1));
    found.map(|t| t.1.center()).ok_or_else(|| format!("\"{words}\" is not on the screen"))
}

fn button(pos: Pos2, pressed: bool) -> Event {
    Event::PointerButton { pos, button: PointerButton::Primary, pressed, modifiers: Modifiers::NONE }
}

/// `ctrl+shift+z`, `enter`, `left`.
fn key(name: &str) -> Option<(Key, Modifiers)> {
    let mut modifiers = Modifiers::NONE;
    let mut rest = name;
    while let Some((one, more)) = rest.split_once('+') {
        modifiers |= match one {
            "ctrl" => Modifiers::CTRL | Modifiers::COMMAND,
            "shift" => Modifiers::SHIFT,
            "alt" => Modifiers::ALT,
            _ => return None,
        };
        rest = more;
    }
    let key = match rest {
        "left" => Key::ArrowLeft,
        "right" => Key::ArrowRight,
        "up" => Key::ArrowUp,
        "down" => Key::ArrowDown,
        "enter" => Key::Enter,
        "esc" => Key::Escape,
        "delete" => Key::Delete,
        _ => Key::from_name(&rest.to_uppercase())?,
    };
    Some((key, modifiers))
}
