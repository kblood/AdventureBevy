//! The editor without a window: its picture drawn by the processor. For tests, and to look at it on a machine that must not
//! compile Bevy. How it looks in a window is up to the graphics card, but it is the same shapes, texts and colours.

use crate::{
    Editor,
    tour::{Next, Tour},
};
use adv_view::pixels::Pic;
use egui::{Context, Event, Pos2, RawInput, Rect, TextureId, epaint, pos2, vec2};
use std::{collections::HashMap, path::Path};

struct Texture {
    w: usize,
    h: usize,
    dots: Vec<[f32; 4]>,
    hard: bool,
}

impl Texture {
    fn at(&self, x: f32, y: f32) -> [f32; 4] {
        let one = |x: f32, y: f32| {
            let (x, y) = ((x.max(0.0) as usize).min(self.w - 1), (y.max(0.0) as usize).min(self.h - 1));
            self.dots[y * self.w + x]
        };
        let (x, y) = (x * self.w as f32, y * self.h as f32);
        if self.hard {
            return one(x, y);
        }
        let (x, y) = (x - 0.5, y - 0.5);
        let (l, t) = (x.floor(), y.floor());
        let (a, b, c, d) = (one(l, t), one(l + 1.0, t), one(l, t + 1.0), one(l + 1.0, t + 1.0));
        let (u, v) = (x - l, y - t);
        std::array::from_fn(|i| (a[i] * (1.0 - u) + b[i] * u) * (1.0 - v) + (c[i] * (1.0 - u) + d[i] * u) * v)
    }
}

pub struct Still {
    ctx: Context,
    size: (i32, i32),
    time: f64,
    textures: HashMap<TextureId, Texture>,
    shapes: Vec<epaint::ClippedShape>,
}

impl Still {
    pub fn new(w: i32, h: i32) -> Still {
        Still { ctx: Context::default(), size: (w, h), time: 0.0, textures: HashMap::new(), shapes: Vec::new() }
    }

    /// One frame with these events.
    pub fn frame(&mut self, editor: &mut Editor, events: Vec<Event>) {
        self.time += 1.0 / 30.0;
        let screen = Rect::from_min_size(Pos2::ZERO, vec2(self.size.0 as f32, self.size.1 as f32));
        let input = RawInput { screen_rect: Some(screen), time: Some(self.time), events, focused: true, ..RawInput::default() };
        let mut out = self.ctx.run_ui(input, |ui| editor.ui(ui));
        for (id, deltas) in out.textures_delta.set.drain() {
            for d in deltas {
                let epaint::ImageData::Color(image) = &d.image;
                let dots: Vec<[f32; 4]> = image.pixels.iter().map(|c| c.to_array().map(|v| v as f32 / 255.0)).collect();
                let [w, h] = image.size;
                match (d.pos, self.textures.get_mut(&id)) {
                    (Some([x, y]), Some(old)) => {
                        for row in 0..h {
                            let to = (y + row) * old.w + x;
                            old.dots[to..to + w].copy_from_slice(&dots[row * w..(row + 1) * w]);
                        }
                    }
                    _ => {
                        let hard = d.options.magnification == egui::TextureFilter::Nearest;
                        self.textures.insert(id, Texture { w, h, dots, hard });
                    }
                }
            }
        }
        for id in out.textures_delta.free.drain() {
            self.textures.remove(&id);
        }
        self.shapes = std::mem::take(&mut out.shapes);
    }

    /// What is on the screen now.
    pub fn picture(&self) -> Pic {
        let (w, h) = self.size;
        let mut dots = vec![[0.0f32, 0.0, 0.0, 1.0]; (w * h) as usize];
        for part in self.ctx.tessellate(self.shapes.clone(), 1.0) {
            let epaint::Primitive::Mesh(mesh) = &part.primitive else { continue };
            let Some(texture) = self.textures.get(&mesh.texture_id) else { continue };
            let clip = part.clip_rect;
            let clip = (
                clip.min.x.round().max(0.0),
                clip.min.y.round().max(0.0),
                clip.max.x.round().min(w as f32),
                clip.max.y.round().min(h as f32),
            );
            for t in mesh.indices.as_chunks::<3>().0 {
                triangle(&mut dots, w, clip, texture, [0, 1, 2].map(|i| &mesh.vertices[t[i] as usize]));
            }
        }
        let byte = |v: f32| (v * 255.0).round().clamp(0.0, 255.0) as u8;
        Pic { w, h, dots: dots.iter().map(|d| [byte(d[0]), byte(d[1]), byte(d[2]), 255]).collect() }
    }

    /// Goes through a tour; the pictures by name.
    pub fn tour(&mut self, editor: &mut Editor, tour: &mut Tour, mut shot: impl FnMut(&str, Pic)) -> Result<(), String> {
        // Texts have their size only after the first frame.
        self.frame(editor, Vec::new());
        loop {
            match tour.next(editor)? {
                Next::Frame(events) => self.frame(editor, events),
                Next::Shot(name) => shot(&name, self.picture()),
                Next::End => return Ok(()),
            }
        }
    }

    /// The same with files in a folder.
    pub fn tour_to(&mut self, editor: &mut Editor, tour: &mut Tour, out: &Path) -> Result<(), String> {
        let mut trouble = Ok(());
        self.tour(editor, tour, |name, pic| {
            if let Err(e) = pic.save(&out.join(format!("{name}.png"))) {
                trouble = Err(e);
            }
        })?;
        trouble
    }
}

fn triangle(dots: &mut [[f32; 4]], w: i32, clip: (f32, f32, f32, f32), texture: &Texture, v: [&epaint::Vertex; 3]) {
    let side = |a: Pos2, b: Pos2, p: Pos2| (b.x - a.x) * (p.y - a.y) - (b.y - a.y) * (p.x - a.x);
    let area = side(v[0].pos, v[1].pos, v[2].pos);
    if area.abs() < 1e-6 {
        return;
    }
    // Always the same way round.
    let v = if area < 0.0 { [v[0], v[2], v[1]] } else { v };
    let area = area.abs();
    let least = |f: fn(&Pos2) -> f32| v.iter().map(|q| f(&q.pos)).fold(f32::MAX, f32::min);
    let most = |f: fn(&Pos2) -> f32| v.iter().map(|q| f(&q.pos)).fold(f32::MIN, f32::max);
    let (x0, x1) = (least(|p| p.x).floor().max(clip.0) as i32, most(|p| p.x).ceil().min(clip.2) as i32);
    let (y0, y1) = (least(|p| p.y).floor().max(clip.1) as i32, most(|p| p.y).ceil().min(clip.3) as i32);
    // A dot on the edge between two triangles belongs to only one of them.
    let mine = |a: Pos2, b: Pos2| a.y == b.y && b.x > a.x || b.y < a.y;
    let edges = [(v[1].pos, v[2].pos), (v[2].pos, v[0].pos), (v[0].pos, v[1].pos)];
    for y in y0..y1 {
        for x in x0..x1 {
            let p = pos2(x as f32 + 0.5, y as f32 + 0.5);
            let part = edges.map(|(a, b)| side(a, b, p));
            if (0..3).any(|i| part[i] < 0.0 || part[i] == 0.0 && !mine(edges[i].0, edges[i].1)) {
                continue;
            }
            let k = part.map(|n| n / area);
            let mix = |f: &dyn Fn(&epaint::Vertex) -> f32| f(v[0]) * k[0] + f(v[1]) * k[1] + f(v[2]) * k[2];
            let ink = texture.at(mix(&|q| q.uv.x), mix(&|q| q.uv.y));
            let ink: [f32; 4] = std::array::from_fn(|i| ink[i] * mix(&|q| q.color.to_array()[i] as f32 / 255.0));
            let to = &mut dots[(y * w + x) as usize];
            for i in 0..3 {
                to[i] = ink[i] + to[i] * (1.0 - ink[3]);
            }
        }
    }
}
