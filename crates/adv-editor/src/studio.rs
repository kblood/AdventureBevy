//! The page of a person: costumes, movements and the pictures they are made of.

use crate::{
    Editor, FAULT, GOOD, Sel, WARNING,
    dialogs::Dialog,
    figure::{self, Frames, MOVES, VIEWS},
    import, run,
    widgets::{Choice, drop_down, fitted, hint, pick, tile},
};
use adv_contract::{Sheet, SheetClip, Stmt};
use adv_edit::{good_name, project::File};
use adv_view::{
    art::{frame, frame_at},
    pixels::{Pic, Rect as Part},
};
use egui::{Color32, DragValue, Painter, Rect, RichText, Sense, Stroke, TextEdit, TextureHandle, Ui, pos2, vec2};
use std::{
    collections::{BTreeMap, BTreeSet},
    path::PathBuf,
    time::Duration,
};

/// A sheet on the screen.
pub(crate) struct Shown {
    texture: TextureHandle,
    size: (f32, f32),
    sheet: Sheet,
    count: u32,
}

impl Shown {
    fn new(ui: &Ui, pic: &Pic, sheet: Sheet) -> Shown {
        let image = egui::ColorImage::from_rgba_unmultiplied([pic.w.max(1) as usize, pic.h.max(1) as usize], pic.bytes());
        let texture = ui.ctx().load_texture("sheet", image, egui::TextureOptions::NEAREST);
        Shown { texture, size: (pic.w as f32, pic.h as f32), count: figure::count(pic, &sheet), sheet }
    }

    fn uv(&self, r: Part) -> Rect {
        let (w, h) = self.size;
        Rect::from_min_max(pos2(r.x as f32 / w, r.y as f32 / h), pos2((r.x + r.w) as f32 / w, (r.y + r.h) as f32 / h))
    }

    /// One frame, as large as it fits into the box.
    fn draw(&self, painter: &Painter, nr: u32, rect: Rect) {
        let to = fitted(rect, self.sheet.w as f32, self.sheet.h as f32);
        painter.image(self.texture.id(), to, self.uv(frame(&self.sheet, nr)), Color32::WHITE);
    }
}

#[derive(Default)]
pub(crate) struct Studio {
    /// The folder of the costume that is shown.
    pub folder: String,
    /// Movement and view that are worked on.
    pub clip: (String, String),
    /// The picture in the clip that is selected.
    at: usize,
    made: Option<(u64, String, Option<Shown>)>,
    costume: String,
    movement: String,
}

/// Pictures on their way in, with how they will look.
pub(crate) struct Bringing {
    pub frames: Frames,
    folder: String,
    who: String,
    /// Made for these numbers.
    drawn: Option<(i32, i32, i32, bool, bool)>,
    numbers: BTreeMap<usize, u32>,
    shown: Option<Shown>,
    raw: Option<TextureHandle>,
}

fn clip_name(clip: &(String, String)) -> String {
    format!("{}_{}", clip.0, clip.1)
}

/// A movement as it is called for people.
pub(crate) fn move_name(id: &str) -> String {
    MOVES.iter().find(|m| m.id == id).map_or_else(|| id.replace('_', " "), |m| m.name.into())
}

fn view_name(id: &str) -> &str {
    VIEWS.iter().find(|v| v.0 == id).map_or(id, |v| v.1)
}

impl Editor {
    /// The movements of somebody: those of the game, those the story asks for by `play`, and those the sheet has.
    pub(crate) fn moves(&self, actor: &str, sheet: Option<&Sheet>) -> Vec<Choice> {
        let mut more = BTreeSet::new();
        crate::stage::every(&self.project.story, &mut |s| {
            if let Stmt::Play { who, clip, .. } = s
                && who == actor
            {
                more.insert(clip.clone());
            }
        });
        let own = sheet.into_iter().flat_map(|s| s.clips.keys()).filter_map(|c| c.rsplit_once('_')).map(|c| c.0.to_owned());
        more.extend(own);
        let known = MOVES.iter().map(|m| m.id.to_owned());
        let more = more.into_iter().filter(|m| MOVES.iter().all(|k| k.id != m));
        known.chain(more).map(|m| (m.clone(), move_name(&m))).collect()
    }

    fn look_of_actor(&self, actor: &str) -> String {
        self.project.story.actors.get(actor).map(|a| a.look.clone()).filter(|l| !l.is_empty()).unwrap_or(actor.into())
    }

    /// The costume of an actor that is shown, and all there are.
    fn costume(&mut self, actor: &str) -> Vec<String> {
        let look = self.look_of_actor(actor);
        let list = figure::costumes(&self.project, &look);
        if !list.contains(&self.studio.folder) {
            self.studio.folder = list.first().cloned().unwrap_or_else(|| format!("actors/{look}"));
            self.studio.at = 0;
        }
        if self.studio.clip.0.is_empty() {
            self.studio.clip = ("stand".into(), "side".into());
        }
        list
    }

    pub(crate) fn studio_page(&mut self, ui: &mut Ui, actor: &str) {
        let list = self.costume(actor);
        let folder = self.studio.folder.clone();
        let label = self.project.story.actors.get(actor).map_or(actor.to_owned(), |a| a.label.clone());
        self.costume_line(ui, actor, &list);
        ui.separator();
        // Another version of the files, another picture.
        let now = (self.project.version, folder.clone());
        if self.studio.made.as_ref().is_none_or(|m| (m.0, &m.1) != (now.0, &now.1)) {
            let read = figure::pic(&mut self.project, &folder).zip(figure::sheet(&mut self.project, &folder));
            let shown = read.map(|(pic, sheet)| Shown::new(ui, &pic, sheet));
            self.studio.made = Some((now.0, now.1, shown));
        }
        let Some((version, name, Some(shown))) = self.studio.made.take() else {
            self.no_pictures(ui, &label);
            return;
        };
        ui.ctx().request_repaint_after(Duration::from_millis(60));
        egui::ScrollArea::vertical().auto_shrink(false).show(ui, |ui| {
            let moves = self.moves(actor, Some(&shown.sheet));
            ui.horizontal_top(|ui| {
                ui.vertical(|ui| {
                    ui.set_width(250.0);
                    self.preview(ui, &shown);
                });
                ui.add_space(12.0);
                ui.vertical(|ui| self.matrix(ui, &shown, &moves));
            });
            ui.separator();
            self.strip(ui, &shown, &moves);
            ui.separator();
            self.all_frames(ui, &shown);
        });
        // Whatever has changed meanwhile is read in the next frame, because its version is another.
        self.studio.made = Some((version, name, Some(shown)));
    }

    fn costume_line(&mut self, ui: &mut Ui, actor: &str, list: &[String]) {
        ui.horizontal_wrapped(|ui| {
            if list.len() > 1 {
                ui.label("Costume");
                for (i, folder) in list.iter().enumerate() {
                    let name = folder.rsplit('/').next().unwrap_or_default().replace(['_', '-'], " ");
                    let shown = ui.selectable_label(self.studio.folder == *folder, name);
                    if shown.on_hover_text(if i == 0 { "The usual one" } else { "The player can choose it in the menu" }).clicked() {
                        self.studio.folder = folder.clone();
                    }
                }
            }
            if !list.is_empty() {
                let mut made = None;
                drop_down(ui, if list.len() > 1 { "+" } else { "+ Costume" }, |ui| {
                    ui.set_min_width(230.0);
                    ui.label("Another look for the same person. It begins as a copy of this one.");
                    ui.horizontal(|ui| {
                        ui.add(TextEdit::singleline(&mut self.studio.costume).hint_text("winter coat").desired_width(130.0));
                        let name = adv_edit::name_for(&self.studio.costume, "");
                        if ui.add_enabled(!name.is_empty(), egui::Button::new("Make it")).clicked() {
                            made = Some(name);
                            ui.close();
                        }
                    });
                });
                if let Some(name) = made {
                    self.studio.costume.clear();
                    let look = self.look_of_actor(actor);
                    match figure::add_costume(&mut self.project, &look, &self.studio.folder.clone(), &name) {
                        Ok(folder) => self.studio.folder = folder,
                        Err(e) => self.say(e),
                    }
                }
                if list.len() > 1 && ui.small_button("Take away").on_hover_text("This costume. Undo brings it back").clicked() {
                    let names = self.project.asset_names(&format!("{}/", self.studio.folder));
                    self.project.drop_assets("costume taken away", &names);
                }
                ui.separator();
            }
            let about =
                "A sheet with many small pictures, several files with one each, or a GIF that moves. You can also drop them on the window.";
            if ui.button("Pictures ...").on_hover_text(about).clicked() {
                self.ask_file(run::Pick::Figure);
            }
            hint(ui, "or drop files on the window");
        });
    }

    fn no_pictures(&mut self, ui: &mut Ui, label: &str) {
        ui.add_space(30.0);
        ui.vertical_centered(|ui| {
            ui.set_max_width(460.0);
            ui.heading(format!("{label} has no pictures yet"));
            ui.add_space(6.0);
            ui.label("Until then the game shows a simple figure in the colour of their words, so everything can be tried already.");
            ui.add_space(10.0);
            ui.label("Bring in one sheet with many small pictures side by side, or several files with one picture each, or a GIF that moves. PNG, GIF, BMP, WebP, IFF and others can be read; the background should be see-through or of one colour.");
            ui.add_space(6.0);
            ui.label("Files called like \"walk_side_1.png\" find their place by themselves.");
            ui.add_space(12.0);
            if ui.button(RichText::new("Choose pictures ...").strong().size(15.0)).clicked() {
                self.ask_file(run::Pick::Figure);
            }
        });
    }

    /// The person, large, as they move in the game.
    fn preview(&mut self, ui: &mut Ui, shown: &Shown) {
        let sheet = &shown.sheet;
        let folder = self.studio.folder.clone();
        let (rect, response) = ui.allocate_exact_size(vec2(250.0, 250.0), Sense::click_and_drag());
        let painter = ui.painter_at(rect);
        painter.rect_filled(rect, 4.0, Color32::from_rgb(0x4a, 0x46, 0x58));
        let (w, h) = (sheet.w as f32, sheet.h as f32);
        // Whole dots where there is room for them.
        let k = (230.0 / w).min(215.0 / h);
        let k = if k >= 1.0 { k.floor() } else { k };
        let cell = Rect::from_min_size(pos2(rect.center().x - w * k / 2.0, rect.bottom() - 18.0 - h * k), vec2(w, h) * k);
        let foot = cell.min + vec2(sheet.foot[0], sheet.foot[1]) * k;
        painter.rect_filled(Rect::from_min_max(pos2(rect.left(), foot.y), rect.max), 0.0, Color32::from_rgb(0x36, 0x32, 0x40));
        let clip = sheet.clips.get(&clip_name(&self.studio.clip)).filter(|c| !c.frames.is_empty());
        let own = clip.is_some();
        let clip = clip.or_else(|| sheet.clips.get(&format!("stand_{}", self.studio.clip.1)));
        // Marks on the floor go by as fast as the feet are said to go.
        let gone = if self.studio.clip.0 == "walk" && own { self.now as f32 * sheet.pace } else { 0.0 };
        let step = 16.0;
        let across = self.studio.clip.1 == "side";
        for i in -12..=12 {
            let x = foot.x + (i as f32 * step - if across { gone % step } else { 0.0 }) * k;
            painter.vline(x, foot.y..=foot.y + 6.0, Stroke::new(1.0, Color32::from_gray(120)));
        }
        if let Some(clip) = clip {
            let nr = frame_at(clip, self.now as f32);
            painter.image(shown.texture.id(), cell, shown.uv(frame(sheet, nr)), Color32::WHITE);
        }
        let mark = Color32::from_rgb(0x60, 0xe0, 0x90);
        painter.line_segment([foot - vec2(9.0, 0.0), foot + vec2(9.0, 0.0)], Stroke::new(1.5, mark));
        painter.line_segment([foot - vec2(0.0, 5.0), foot + vec2(0.0, 5.0)], Stroke::new(1.5, mark));
        if let Some(at) = response.interact_pointer_pos().filter(|_| response.clicked() || response.dragged()) {
            let to = ((at - cell.min) / k).round();
            let going = self.going("foot");
            figure::set_foot(&mut self.project, &folder, (to.x.clamp(0.0, w), to.y.clamp(0.0, h)), Some(&going));
        }
        response.on_hover_text("The green cross is the point between the feet. Click where it belongs, or pull it.");
        ui.horizontal(|ui| {
            ui.label("Feet at");
            let mut at = (sheet.foot[0], sheet.foot[1]);
            let mut changed = ui.add(DragValue::new(&mut at.0).range(0.0..=w).speed(0.2).max_decimals(1)).changed();
            changed |= ui.add(DragValue::new(&mut at.1).range(0.0..=h).speed(0.2).max_decimals(1)).changed();
            if changed {
                let going = self.going("foot");
                figure::set_foot(&mut self.project, &folder, at, Some(&going));
            }
            ui.weak(format!("{} x {} dots", sheet.w, sheet.h));
        });
        ui.horizontal(|ui| {
            ui.label("A step goes with").on_hover_text(
                "How far the feet go in a second when the walk is played at its own speed. Watch the marks on the floor under the walk from the side: when they stay with the foot that stands, it is right. 0: the walk is always played at its own speed.",
            );
            let mut pace = sheet.pace;
            if ui.add(DragValue::new(&mut pace).range(0.0..=400.0).speed(0.5).suffix(" dots a second")).changed() {
                let going = self.going("pace");
                figure::set(&mut self.project, &folder, "pace", &adv_edit::number(pace), Some(&going));
            }
        });
    }

    /// Every movement from every side, each a small film that can be clicked.
    fn matrix(&mut self, ui: &mut Ui, shown: &Shown, moves: &[Choice]) {
        egui::Grid::new("clips").spacing(vec2(8.0, 4.0)).show(ui, |ui| {
            ui.label("");
            for (_, name) in VIEWS {
                ui.label(RichText::new(name).size(11.0));
            }
            ui.end_row();
            for (id, name) in moves {
                let text = ui.label(RichText::new(name).strong());
                if let Some(m) = MOVES.iter().find(|m| m.id == id) {
                    text.on_hover_text(m.about);
                }
                for (view, _) in VIEWS {
                    let this = (id.clone(), view.to_owned());
                    let clip = shown.sheet.clips.get(&clip_name(&this)).filter(|c| !c.frames.is_empty());
                    let response = tile(ui, vec2(74.0, 46.0), self.studio.clip == this);
                    let rect = response.rect.shrink(3.0);
                    match clip {
                        Some(c) => {
                            shown.draw(ui.painter(), frame_at(c, self.now as f32), rect);
                            let count = c.frames.len();
                            let text = if count == 1 { String::new() } else { count.to_string() };
                            let at = rect.right_top();
                            ui.painter().text(at, egui::Align2::RIGHT_TOP, text, egui::FontId::proportional(10.0), Color32::from_gray(190));
                        }
                        None => {
                            let (needed, colour) = if id == "stand" { ("needed", WARNING) } else { ("-", Color32::from_gray(110)) };
                            ui.painter().text(rect.center(), egui::Align2::CENTER_CENTER, needed, egui::FontId::proportional(11.0), colour);
                        }
                    }
                    let about = if clip.is_some() { "" } else { "Nothing yet: the standing one is shown instead" };
                    let response = if about.is_empty() { response } else { response.on_hover_text(about) };
                    if response.clicked() {
                        (self.studio.clip, self.studio.at) = (this, 0);
                    }
                }
                ui.end_row();
            }
        });
        ui.horizontal(|ui| {
            let about = "For something only this person does. In the logic it is chosen under \"Plays a movement\".";
            ui.add(TextEdit::singleline(&mut self.studio.movement).hint_text("another movement").desired_width(130.0));
            let name = adv_edit::name_for(&self.studio.movement, "");
            if ui.add_enabled(good_name(&name).is_ok(), egui::Button::new("+").small()).on_hover_text(about).clicked() {
                self.studio.clip = (name.clone(), "side".into());
                self.studio.movement.clear();
                let clip = SheetClip { frames: vec![0], fps: 8.0, again: false };
                figure::set_clip(&mut self.project, &self.studio.folder.clone(), &format!("{name}_side"), Some(&clip), None);
            }
        });
    }

    /// The pictures of one movement, one after the other.
    fn strip(&mut self, ui: &mut Ui, shown: &Shown, moves: &[Choice]) {
        let folder = self.studio.folder.clone();
        let name = clip_name(&self.studio.clip);
        let usual = MOVES.iter().find(|m| m.id == self.studio.clip.0);
        let new = SheetClip { frames: Vec::new(), fps: usual.map_or(8.0, |m| m.fps), again: usual.is_some_and(|m| m.again) };
        let old = shown.sheet.clips.get(&name).cloned();
        let mut clip = old.clone().unwrap_or(new);
        ui.horizontal_wrapped(|ui| {
            ui.strong(format!("{}, {}", move_name(&self.studio.clip.0), view_name(&self.studio.clip.1)));
            if self.studio.clip.1 == "side" {
                hint(ui, "looking to the right; the game turns it round by itself");
            }
        });
        let count = clip.frames.len();
        self.studio.at = self.studio.at.min(count.saturating_sub(1));
        ui.horizontal_wrapped(|ui| {
            ui.spacing_mut().item_spacing.x = 3.0;
            let now = clip.frames.iter().position(|f| *f == frame_at(&clip, self.now as f32));
            for (i, nr) in clip.frames.iter().enumerate() {
                let response = tile(ui, vec2(46.0, 56.0), self.studio.at == i);
                shown.draw(ui.painter(), *nr, response.rect.shrink(3.0));
                if now == Some(i) {
                    ui.painter().hline(response.rect.x_range().shrink(4.0), response.rect.bottom() - 3.0, Stroke::new(2.0, GOOD));
                }
                if response.clicked() {
                    self.studio.at = i;
                }
            }
            if count == 0 {
                hint(ui, "No picture yet. Click those below that belong to it, one after the other; or bring in new ones.");
            }
        });
        let at = self.studio.at;
        ui.horizontal_wrapped(|ui| {
            if count > 0 {
                if ui.add_enabled(at > 0, egui::Button::new("Earlier").small()).clicked() {
                    clip.frames.swap(at, at - 1);
                    self.studio.at -= 1;
                }
                if ui.add_enabled(at + 1 < count, egui::Button::new("Later").small()).clicked() {
                    clip.frames.swap(at, at + 1);
                    self.studio.at += 1;
                }
                if ui.small_button("Once more").on_hover_text("The same picture again, so that it stays longer").clicked() {
                    clip.frames.insert(at, clip.frames[at]);
                }
                if ui.small_button("Out").on_hover_text("Takes this picture out of the movement").clicked() {
                    clip.frames.remove(at);
                }
                ui.separator();
                ui.add(DragValue::new(&mut clip.fps).range(0.5..=30.0).speed(0.1).max_decimals(1).suffix(" pictures a second"));
                ui.checkbox(&mut clip.again, "again and again").on_hover_text("Otherwise it stops at the last picture");
                ui.separator();
            }
            // Another view or movement can do the same.
            let others: Vec<Choice> = shown
                .sheet
                .clips
                .keys()
                .filter(|k| **k != name)
                .map(|k| {
                    let (m, v) = k.rsplit_once('_').unwrap_or((k, ""));
                    let label = moves.iter().find(|c| c.0 == m).map_or(m, |c| &c.1);
                    (k.clone(), format!("{label}, {}", view_name(v)))
                })
                .collect();
            ui.label("Same as");
            if let Some(other) = pick(ui, "same as", "", &others, "...") {
                clip = shown.sheet.clips[&other].clone();
            }
            if old.is_some() && ui.small_button("Nothing").on_hover_text("Takes the movement away; its pictures stay below").clicked() {
                figure::set_clip(&mut self.project, &folder, &name, None, None);
                clip = old.clone().unwrap_or_default();
            }
        });
        if old.as_ref() != Some(&clip) && !(old.is_none() && clip.frames.is_empty()) {
            if clip.frames.is_empty() {
                figure::set_clip(&mut self.project, &folder, &name, None, None);
            } else {
                let going = self.going("clip");
                figure::set_clip(&mut self.project, &folder, &name, Some(&clip), Some(&going));
            }
        }
    }

    /// Everything in the sheet, to make movements of.
    fn all_frames(&mut self, ui: &mut Ui, shown: &Shown) {
        let folder = self.studio.folder.clone();
        let name = clip_name(&self.studio.clip);
        ui.horizontal_wrapped(|ui| {
            ui.strong(format!("All pictures ({})", shown.count));
            hint(ui, "Click one to put it into the movement above, behind the one that is selected.");
        });
        let used: BTreeSet<u32> = shown.sheet.clips.values().flat_map(|c| c.frames.iter().copied()).collect();
        let mut add = None;
        ui.horizontal_wrapped(|ui| {
            ui.spacing_mut().item_spacing = vec2(3.0, 3.0);
            for nr in 0..shown.count {
                let response = tile(ui, vec2(40.0, 50.0), false);
                shown.draw(ui.painter(), nr, response.rect.shrink(3.0));
                if !used.contains(&nr) {
                    ui.painter().circle_filled(response.rect.right_top() + vec2(-6.0, 6.0), 2.5, WARNING);
                }
                let about = if used.contains(&nr) { format!("Picture {nr}") } else { format!("Picture {nr}: in no movement yet") };
                if response.on_hover_text(about).clicked() {
                    add = Some(nr);
                }
            }
        });
        if let Some(nr) = add {
            let usual = MOVES.iter().find(|m| m.id == self.studio.clip.0);
            let new = SheetClip { frames: Vec::new(), fps: usual.map_or(8.0, |m| m.fps), again: usual.is_some_and(|m| m.again) };
            let mut clip = shown.sheet.clips.get(&name).cloned().unwrap_or(new);
            let at = (self.studio.at + 1).min(clip.frames.len());
            clip.frames.insert(at, nr);
            self.studio.at = at;
            figure::set_clip(&mut self.project, &folder, &name, Some(&clip), None);
        }
    }

    // ---------- pictures from elsewhere ----------

    /// Files for the person that is selected. The files themselves are never touched.
    pub(crate) fn bring_figure(&mut self, paths: &[PathBuf]) {
        let Sel::Thing(id) = self.sel.clone() else { return };
        if id.word != "actor" {
            return self.say("Select a person first");
        }
        self.costume(&id.name);
        let mut files = Vec::new();
        for path in paths {
            let name = path.file_name().unwrap_or_default().to_string_lossy().into_owned();
            match std::fs::read(path) {
                Ok(bytes) => files.push((name, bytes)),
                Err(e) => return self.dialog = Some(Dialog::Tell(format!("{name} can not be read"), e.to_string())),
            }
        }
        files.sort_by_cached_key(|f| in_order(&f.0));
        if let Err(e) = self.take_figure(&id.name, &files) {
            self.dialog = Some(Dialog::Tell("These pictures can not be used".into(), e));
        }
    }

    fn take_figure(&mut self, actor: &str, files: &[(String, Vec<u8>)]) -> Result<(), String> {
        let folder = self.studio.folder.clone();
        let ends = |end: &str| files.iter().find(|f| f.0.to_lowercase().ends_with(end));
        if let Some((_, model)) = ends(".glb") {
            let file = File::Asset(format!("actors/{}/model.glb", self.look_of_actor(actor)));
            self.project.load(file.name());
            self.project.change_files("model for rooms in space", vec![(file, Some(model.clone()))]);
            self.say("This is now the model for rooms in space");
            return Ok(());
        }
        if let Some((name, text)) = ends(".json") {
            // A sheet with its list, as other games of this engine have it: taken as it is.
            let sheet = adv_view::art::read_sheet(text).map_err(|e| format!("{name}: {e}"))?;
            let (png, bytes) = ends(".png").ok_or("the picture that belongs to this list is missing: choose both together")?;
            let pic = Pic::decode(bytes).map_err(|e| format!("{png}: {e}"))?;
            let room = sheet.columns.max(1) * (pic.h as u32 / sheet.h);
            if pic.w < (sheet.w * sheet.columns.max(1)) as i32 || sheet.clips.values().flat_map(|c| &c.frames).any(|f| *f >= room) {
                return Err(format!("{name} speaks of pictures that are not in {png}"));
            }
            let (json, picture) = (figure::file(&folder, "sheet.json"), figure::file(&folder, "sheet.png"));
            self.project.load(json.name());
            self.project.load(picture.name());
            self.project.change_files("pictures brought in", vec![(json, Some(text.clone())), (picture, Some(bytes.clone()))]);
            self.say(format!("{} movements brought in", sheet.clips.len()));
            return Ok(());
        }
        let mut pics = Vec::new();
        for (name, bytes) in files {
            let list = import::read_frames(name, bytes).map_err(|e| format!("{name}: {e}"))?;
            let many = list.len() > 1;
            let stem = name.rsplit_once('.').map_or(name.as_str(), |n| n.0);
            pics.extend(list.into_iter().enumerate().map(|(i, p)| (if many { format!("{stem} {:03}", i + 1) } else { name.clone() }, p)));
        }
        let sheet = figure::sheet(&mut self.project, &folder);
        let tall = figure::pic(&mut self.project, &folder).zip(sheet.as_ref()).and_then(|(pic, s)| {
            let nr = ["stand_front", "stand_side"].iter().find_map(|c| s.clips.get(*c)?.frames.first().copied()).unwrap_or(0);
            pic.seen(frame(s, nr)).map(|r| r.h as f32)
        });
        let clip = self.studio.clip.clone();
        let mut frames = Frames::new(pics, sheet.map(|s| (s.w, s.h)), tall, (&clip.0, &clip.1));
        frames.name = files.first().map(|f| f.0.clone()).unwrap_or_default();
        self.dialog = Some(Dialog::Frames(Box::new(Bringing {
            frames,
            folder,
            who: actor.into(),
            drawn: None,
            numbers: BTreeMap::new(),
            shown: None,
            raw: None,
        })));
        Ok(())
    }

    pub(crate) fn frames_dialog(&mut self, ui: &mut Ui, mut b: Box<Bringing>) -> Option<Dialog> {
        let label = self.project.story.actors.get(&b.who).map_or(b.who.clone(), |a| a.label.clone());
        ui.heading(format!("Pictures of {label}"));
        let f = &mut b.frames;
        let single = f.pics.len() == 1;
        let key = |f: &Frames| (f.columns, f.rows, (f.tall * 10.0) as i32, f.corner, f.smooth);
        let grid = (f.columns, f.rows);
        if single {
            ui.horizontal(|ui| {
                ui.label(format!("{}, {} x {} dots:", f.name, f.pics[0].1.w, f.pics[0].1.h));
                ui.add(DragValue::new(&mut f.columns).range(1..=64).speed(0.1).suffix(" side by side"));
                let rows = if f.rows == 1 { " row" } else { " rows" };
                ui.add(DragValue::new(&mut f.rows).range(1..=64).speed(0.1).suffix(rows));
            });
            let pic = &f.pics[0].1;
            let raw = b.raw.get_or_insert_with(|| {
                let image = egui::ColorImage::from_rgba_unmultiplied([pic.w as usize, pic.h as usize], pic.bytes());
                ui.ctx().load_texture("raw", image, egui::TextureOptions::NEAREST)
            });
            let k = (540.0 / pic.w as f32).min(190.0 / pic.h as f32).min(4.0);
            let (rect, _) = ui.allocate_exact_size(vec2(pic.w as f32, pic.h as f32) * k, Sense::hover());
            ui.painter().rect_filled(rect, 0.0, Color32::from_rgb(0x50, 0x30, 0x60));
            ui.painter().image(raw.id(), rect, Rect::from_min_max(pos2(0.0, 0.0), pos2(1.0, 1.0)), Color32::WHITE);
            let line = Stroke::new(1.0, Color32::from_rgb(0x60, 0xe0, 0x90));
            for i in 0..=f.columns {
                ui.painter().vline(rect.left() + rect.width() * i as f32 / f.columns as f32, rect.y_range(), line);
            }
            for i in 0..=f.rows {
                ui.painter().hline(rect.x_range(), rect.top() + rect.height() * i as f32 / f.rows as f32, line);
            }
            hint(ui, "The green lines must lie between the figures.");
        } else {
            ui.label(format!("{} pictures", f.pics.len()));
        }
        ui.horizontal_wrapped(|ui| {
            ui.checkbox(&mut f.corner, "The colour in the upper left corner is see-through");
            ui.checkbox(&mut f.smooth, "Mix colours when the size changes")
                .on_hover_text("Good for photos and paintings; not for drawings in dots");
        });
        ui.horizontal(|ui| {
            ui.label("They will be");
            ui.add(DragValue::new(&mut f.tall).range(8.0..=170.0).speed(0.5).max_decimals(0).suffix(" dots high"));
            hint(ui, "the room is 180 high; most people are about 54");
        });
        if (f.columns, f.rows) != grid {
            let first = self.studio.clip.clone();
            f.group((&first.0, &first.1));
        }
        if b.drawn != Some(key(f)) {
            let (frames, numbers) = f.drawn();
            b.numbers = numbers;
            let (pic, sheet, _) = figure::lay(None, &frames);
            b.shown = (!frames.is_empty()).then(|| Shown::new(ui, &pic, sheet));
            b.drawn = Some(key(f));
        }
        ui.separator();
        ui.ctx().request_repaint_after(Duration::from_millis(60));
        let moves = self.moves(&b.who, None);
        egui::ScrollArea::vertical().max_height(210.0).show(ui, |ui| {
            for (i, g) in f.groups.iter_mut().enumerate() {
                let clip = figure::clip(g, &b.numbers);
                ui.horizontal(|ui| {
                    let (rect, _) = ui.allocate_exact_size(vec2(44.0, 46.0), Sense::hover());
                    if let Some(shown) = b.shown.as_ref().filter(|_| !clip.frames.is_empty()) {
                        shown.draw(ui.painter(), frame_at(&clip, self.now as f32), rect);
                    }
                    let count = g.frames.len();
                    ui.label(format!("{} ({count} picture{})", g.name, if count == 1 { "" } else { "s" }));
                    let mut list = vec![(String::new(), "only bring in".to_owned())];
                    list.extend(moves.iter().cloned());
                    if let Some(new) = pick(ui, ("group", i), &g.to.0, &list, "only bring in") {
                        if g.to.1.is_empty() {
                            g.to.1 = "side".into();
                        }
                        g.to.0 = new;
                    }
                    if !g.to.0.is_empty() {
                        let list: Vec<Choice> = VIEWS.iter().map(|v| (v.0.to_owned(), v.1.to_owned())).collect();
                        if let Some(new) = pick(ui, ("view", i), &g.to.1, &list, "") {
                            g.to.1 = new;
                        }
                    }
                });
            }
        });
        let empty = b.shown.is_none();
        if empty {
            ui.colored_label(FAULT, "There is nothing to be seen in these pictures.");
        }
        let there = self.project.has_asset(&format!("{}/sheet.json", b.folder));
        if there {
            ui.checkbox(&mut f.instead, "In place of all pictures this costume has now").on_hover_text("Otherwise they are added to them");
        }
        let mut stay = true;
        ui.horizontal(|ui| {
            if ui.add_enabled(!empty, egui::Button::new(RichText::new("Bring them in").strong())).clicked() {
                stay = false;
                if let Err(e) = self.bring_frames(&b) {
                    self.say(e);
                }
            }
            if ui.button("Cancel").clicked() {
                stay = false;
            }
        });
        stay.then_some(Dialog::Frames(b))
    }

    pub(crate) fn bring_frames(&mut self, b: &Bringing) -> Result<(), String> {
        let (frames, clips) = b.frames.made();
        if frames.is_empty() {
            return Err("there is nothing to be seen in these pictures".into());
        }
        figure::bring(&mut self.project, &b.folder, &frames, &clips, b.frames.instead)?;
        if let Some((m, v)) = clips.first().and_then(|c| c.0.rsplit_once('_')) {
            (self.studio.clip, self.studio.at) = ((m.into(), v.into()), 0);
        }
        self.say(format!("{} pictures brought in. They are written to the disk when you save", frames.len()));
        Ok(())
    }
}

/// So that picture 10 comes after picture 9.
fn in_order(name: &str) -> Vec<(String, u64)> {
    let mut out = Vec::new();
    let mut rest = name;
    while !rest.is_empty() {
        let word = rest.find(|c: char| c.is_ascii_digit()).unwrap_or(rest.len());
        let digits = rest[word..].find(|c: char| !c.is_ascii_digit()).unwrap_or(rest.len() - word);
        out.push((rest[..word].to_lowercase(), rest[word..word + digits].parse().unwrap_or(0)));
        rest = &rest[word + digits..];
    }
    out
}
