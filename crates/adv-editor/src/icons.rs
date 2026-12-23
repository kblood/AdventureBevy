//! The page of an item: its picture, brought in or drawn dot by dot.

use crate::{Editor, Sel, dialogs::Dialog, import, run, widgets::hint};
use adv_edit::project::{File, Id};
use adv_view::pixels::{Ink, Pic};
use egui::{Color32, Rect, RichText, Sense, Stroke, TextureHandle, Ui, pos2, vec2};
use std::{collections::BTreeMap, path::Path};

/// As large as the place for it below the picture of the game.
const SIZE: i32 = 20;

/// Colours to begin with: those of old paint boxes.
const INKS: [u32; 24] = [
    0x000000, 0x2a2438, 0x4a4458, 0x7a7488, 0xaaa4b0, 0xffffff, 0x4a2818, 0x7a4828, 0xb07840, 0xe0b070, 0xf8dca8, 0xf2c14e, 0x701820,
    0xb83030, 0xe87048, 0xf8a888, 0x183820, 0x387038, 0x70a848, 0xc0d880, 0x182858, 0x3058a0, 0x60a0d8, 0xa8e0f0,
];

#[derive(Clone, Copy, PartialEq, Eq)]
enum Brush {
    Draw,
    Rub,
    Fill,
    Take,
}

pub(crate) struct Paint {
    brush: Brush,
    ink: [u8; 3],
    /// What is being drawn, and of which file: it goes into the project when the button is let go.
    going: Option<(String, Pic)>,
    last: (i32, i32),
    shown: Option<(u64, String, Pic, TextureHandle)>,
}

impl Default for Paint {
    fn default() -> Paint {
        Paint { brush: Brush::Draw, ink: [0xf2, 0xc1, 0x4e], going: None, last: (0, 0), shown: None }
    }
}

/// All dots of one colour that hang together.
fn fill(pic: &mut Pic, x: i32, y: i32, ink: Ink) {
    let old = pic.at(x, y);
    let mut todo = vec![(x, y)];
    while let Some((x, y)) = todo.pop() {
        if x < 0 || y < 0 || x >= pic.w || y >= pic.h || pic.at(x, y) != old || old == ink {
            continue;
        }
        pic.dots[(y * pic.w + x) as usize] = ink;
        todo.extend([(x + 1, y), (x - 1, y), (x, y + 1), (x, y - 1)]);
    }
}

/// The dots on the way from one to another: a quick mouse leaves none out.
fn way(from: (i32, i32), to: (i32, i32)) -> impl Iterator<Item = (i32, i32)> {
    let n = (to.0 - from.0).abs().max((to.1 - from.1).abs()).max(1);
    let at = move |a: i32, b: i32, i: i32| a + ((b - a) as f32 * i as f32 / n as f32).round() as i32;
    (0..=n).map(move |i| (at(from.0, to.0, i), at(from.1, to.1, i)))
}

impl Editor {
    fn icon_file(&self, item: &str) -> String {
        let icon = self.project.story.items.get(item).map(|i| i.icon.clone()).filter(|i| !i.is_empty()).unwrap_or(item.into());
        format!("icons/{icon}.png")
    }

    fn write_icon(&mut self, name: &str, pic: &Pic, label: &str) {
        self.project.load(name);
        match pic.encode() {
            Ok(bytes) => drop(self.project.change_files(label, vec![(File::Asset(name.into()), Some(bytes))])),
            Err(e) => self.say(e),
        }
    }

    pub(crate) fn icon_page(&mut self, ui: &mut Ui, item: &str) {
        let name = self.icon_file(item);
        let label = self.project.story.items.get(item).map_or(item.to_owned(), |i| i.label.clone());
        let version = self.project.version;
        if self.paint.shown.as_ref().is_none_or(|s| (s.0, &s.1) != (version, &name)) && self.paint.going.is_none() {
            let there = self.project.load(&name);
            let pic = there.then(|| self.project.files().get(&File::Asset(name.clone())).and_then(|b| Pic::decode(b).ok())).flatten();
            self.paint.shown = pic.map(|p| {
                let t = texture(ui, &p);
                (version, name.clone(), p, t)
            });
        }
        ui.horizontal_wrapped(|ui| {
            if ui.button("Picture ...").on_hover_text("Takes a picture from a file. It is made small enough for the bag").clicked() {
                self.ask_file(run::Pick::Icon);
            }
            if ui.button("Empty picture").on_hover_text("To draw on. Undo brings the old one back").clicked() {
                self.paint.going = None;
                self.write_icon(&name, &Pic::new(SIZE, SIZE), "empty picture");
            }
            hint(ui, "or drop a file on the window");
        });
        ui.separator();
        let Some((_, _, pic, picture)) = self.paint.shown.clone() else {
            ui.add_space(24.0);
            ui.vertical_centered(|ui| {
                ui.set_max_width(420.0);
                ui.heading(format!("{label} has no picture yet"));
                ui.label("The game shows a small sign with its first letter until it has one. Bring one in from a file, or take an empty picture and draw it here.");
            });
            return;
        };
        let mut now = match &self.paint.going {
            Some((n, p)) if *n == name => p.clone(),
            _ => pic.clone(),
        };
        ui.horizontal_wrapped(|ui| {
            for (brush, text, about) in [
                (Brush::Draw, "Pencil", "Draws with the colour that is chosen"),
                (Brush::Rub, "Rubber", "Makes dots see-through"),
                (Brush::Fill, "Fill", "Everything of one colour that hangs together"),
                (Brush::Take, "Take a colour", "Click a dot to draw with its colour. The right mouse button does this at any time"),
            ] {
                if ui.selectable_label(self.paint.brush == brush, text).on_hover_text(about).clicked() {
                    self.paint.brush = brush;
                }
            }
            ui.separator();
            ui.label("Colour");
            ui.color_edit_button_srgb(&mut self.paint.ink);
        });
        ui.add_space(6.0);
        ui.horizontal_top(|ui| {
            let k =
                ((ui.available_width() - 190.0) / now.w as f32).min((ui.available_height() - 20.0) / now.h as f32).floor().clamp(2.0, 28.0);
            let (rect, response) = ui.allocate_exact_size(vec2(now.w as f32, now.h as f32) * k, Sense::click_and_drag());
            let painter = ui.painter_at(rect);
            for y in 0..now.h {
                for x in 0..now.w {
                    let r = Rect::from_min_size(rect.min + vec2(x as f32, y as f32) * k, vec2(k, k));
                    let ground = if (x + y) % 2 == 0 { 0x44 } else { 0x50 };
                    painter.rect_filled(r, 0.0, Color32::from_gray(ground));
                    let d = now.at(x, y);
                    if d[3] > 0 {
                        painter.rect_filled(r, 0.0, Color32::from_rgba_unmultiplied(d[0], d[1], d[2], d[3]));
                    }
                }
            }
            if k >= 8.0 {
                let line = Stroke::new(1.0, Color32::from_black_alpha(60));
                for x in 0..=now.w {
                    painter.vline(rect.left() + x as f32 * k, rect.y_range(), line);
                }
                for y in 0..=now.h {
                    painter.hline(rect.x_range(), rect.top() + y as f32 * k, line);
                }
            }
            if let Some(at) = response.interact_pointer_pos() {
                let at = (((at.x - rect.left()) / k).floor() as i32, ((at.y - rect.top()) / k).floor() as i32);
                let inside = at.0 >= 0 && at.1 >= 0 && at.0 < now.w && at.1 < now.h;
                let begins = ui.input(|i| i.pointer.any_pressed()) || self.paint.going.is_none();
                let take = self.paint.brush == Brush::Take || ui.input(|i| i.pointer.secondary_down());
                let [r, g, b] = self.paint.ink;
                if take {
                    if let [r, g, b, 1..=255] = now.at(at.0, at.1)
                        && inside
                    {
                        self.paint.ink = [r, g, b];
                    }
                } else if self.paint.brush == Brush::Fill {
                    if inside && response.clicked() {
                        fill(&mut now, at.0, at.1, [r, g, b, 255]);
                        self.paint.going = Some((name.clone(), now.clone()));
                    }
                } else {
                    let ink = if self.paint.brush == Brush::Draw { [r, g, b, 255] } else { [0; 4] };
                    for (x, y) in way(if begins { at } else { self.paint.last }, at) {
                        if x >= 0 && y >= 0 && x < now.w && y < now.h {
                            now.dots[(y * now.w + x) as usize] = ink;
                        }
                    }
                    self.paint.going = Some((name.clone(), now.clone()));
                }
                self.paint.last = at;
            }
            if self.paint.going.is_some() && !ui.input(|i| i.pointer.any_down()) {
                self.paint.going = None;
                self.write_icon(&name, &now, "drawing");
            }
            ui.add_space(10.0);
            ui.vertical(|ui| self.colours(ui, &now, &picture));
        });
    }

    /// Beside the drawing: how it looks in the bag, and colours to take.
    fn colours(&mut self, ui: &mut Ui, pic: &Pic, texture: &TextureHandle) {
        ui.horizontal(|ui| {
            for k in [1.0, 2.0, 3.0] {
                let (rect, _) = ui.allocate_exact_size(vec2(24.0, 24.0) * k, Sense::hover());
                ui.painter().rect_filled(rect, 2.0, Color32::from_rgb(0x2c, 0x26, 0x36));
                let size = vec2(pic.w as f32, pic.h as f32);
                let fit = (20.0 / size.x).min(20.0 / size.y).min(1.0) * k;
                let whole = Rect::from_min_max(pos2(0.0, 0.0), pos2(1.0, 1.0));
                ui.painter().image(texture.id(), Rect::from_center_size(rect.center(), size * fit), whole, Color32::WHITE);
            }
        });
        hint(ui, &format!("In the bag. {} x {} dots", pic.w, pic.h));
        if pic.w > SIZE || pic.h > SIZE {
            ui.horizontal(|ui| {
                hint(ui, "It is larger than its place.");
                if ui.small_button("Make it 20 x 20").clicked()
                    && let Sel::Thing(id) = self.sel.clone()
                {
                    let name = self.icon_file(&id.name);
                    self.write_icon(&name, &small(pic, true), "smaller picture");
                }
            });
        }
        ui.add_space(8.0);
        // Of many that are nearly the same only the first is shown.
        let mut own: BTreeMap<[u8; 3], (usize, [u8; 3])> = BTreeMap::new();
        for d in pic.dots.iter().filter(|d| d[3] > 0) {
            own.entry([d[0] / 24, d[1] / 24, d[2] / 24]).or_insert((0, [d[0], d[1], d[2]])).0 += 1;
        }
        let mut own: Vec<_> = own.into_values().collect();
        own.sort_by_key(|c| std::cmp::Reverse(c.0));
        for (title, list) in [
            ("In this picture", own.into_iter().take(24).map(|c| c.1).collect::<Vec<_>>()),
            ("Others", INKS.iter().map(|c| [(c >> 16) as u8, (c >> 8) as u8, *c as u8]).collect()),
        ] {
            ui.label(RichText::new(title).size(11.0));
            egui::Grid::new(title).spacing(vec2(2.0, 2.0)).min_col_width(18.0).show(ui, |ui| {
                for (i, c) in list.into_iter().enumerate() {
                    let (rect, response) = ui.allocate_exact_size(vec2(18.0, 18.0), Sense::click());
                    ui.painter().rect_filled(rect, 2.0, Color32::from_rgb(c[0], c[1], c[2]));
                    if self.paint.ink == c {
                        ui.painter().rect_stroke(rect, 2.0, Stroke::new(2.0, Color32::WHITE), egui::StrokeKind::Inside);
                    }
                    if response.clicked() {
                        self.paint.ink = c;
                        if matches!(self.paint.brush, Brush::Rub | Brush::Take) {
                            self.paint.brush = Brush::Draw;
                        }
                    }
                    if i % 8 == 7 {
                        ui.end_row();
                    }
                }
            });
            ui.add_space(4.0);
        }
    }

    /// A picture from a file for the item that is selected. The file itself is never touched.
    pub(crate) fn bring_icon(&mut self, path: &Path) {
        let Sel::Thing(Id { word, name: item }) = self.sel.clone() else { return };
        if word != "item" {
            return self.say("Select an item first");
        }
        let name = path.file_name().unwrap_or_default().to_string_lossy().into_owned();
        let read = std::fs::read(path).map_err(|e| e.to_string());
        let pic = match read.and_then(|b| import::read(&name, &b).map(|p| (b, p))) {
            Ok(both) => both,
            Err(e) => return self.dialog = Some(Dialog::Tell(format!("{name} can not be read"), e)),
        };
        let file = self.icon_file(&item);
        let fits = pic.1.w <= SIZE && pic.1.h <= SIZE;
        if fits && name.to_lowercase().ends_with(".png") {
            // As it is, to the byte.
            self.project.load(&file);
            self.project.change_files("picture of an item", vec![(File::Asset(file), Some(pic.0))]);
        } else {
            self.write_icon(&file, &if fits { pic.1 } else { small(&pic.1, pic.1.h > 64) }, "picture of an item");
        }
        self.say("The item has a new picture");
    }
}

fn texture(ui: &Ui, pic: &Pic) -> TextureHandle {
    let image = egui::ColorImage::from_rgba_unmultiplied([pic.w.max(1) as usize, pic.h.max(1) as usize], pic.bytes());
    ui.ctx().load_texture("icon", image, egui::TextureOptions::NEAREST)
}

/// All of it in the size of the bag's places, without an empty border. One plain colour round it goes too.
fn small(pic: &Pic, smooth: bool) -> Pic {
    let whole = pic.dots.iter().all(|d| d[3] == 255);
    let same = |x, y| pic.at(x, y) == pic.at(0, 0);
    let ground = whole && same(pic.w - 1, 0) && same(0, pic.h - 1) && same(pic.w - 1, pic.h - 1);
    let clear = if ground { import::without_corner(pic) } else { pic.clone() };
    let (part, _, _) = import::trimmed(&clear).unwrap_or((clear, 0, 0));
    let k = (SIZE as f32 / part.w as f32).min(SIZE as f32 / part.h as f32).min(1.0);
    let size = |n: i32| ((n as f32 * k).round() as i32).max(1);
    let mut one = import::scaled(&part, size(part.w), size(part.h), smooth);
    one.dots.iter_mut().for_each(|d| if d[3] < 110 { *d = [0; 4] } else { d[3] = 255 });
    let mut out = Pic::new(SIZE, SIZE);
    out.lay(&one, one.whole(), (SIZE - one.w) / 2, (SIZE - one.h) / 2);
    out
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn a_large_picture_fits_into_the_bag() {
        let mut pic = Pic::new(400, 300);
        pic.fill([255, 255, 255, 255]);
        pic.rect(adv_view::pixels::Rect::new(100, 50, 200, 100), [200, 30, 30, 255]);
        let out = small(&pic, true);
        assert_eq!((out.w, out.h), (SIZE, SIZE));
        let seen = out.seen(out.whole()).unwrap();
        assert_eq!((seen.w, seen.h, seen.y), (20, 10, 5));
        assert_eq!(out.at(10, 10), [200, 30, 30, 255]);
        let mut one = out;
        fill(&mut one, 0, 0, [1, 2, 3, 255]);
        assert_eq!((one.at(19, 0), one.at(19, 19), one.at(10, 10)), ([1, 2, 3, 255], [0; 4], [200, 30, 30, 255]));
        assert_eq!(way((0, 0), (3, 1)).count(), 4);
    }
}
