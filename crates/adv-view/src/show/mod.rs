//! The half that knows Bevy: a window or none, the enlarged picture, mouse and keys. The room in space is in `space`, the sound in
//! `sound`, pictures for shot files in `shots`.

#[cfg(windows)]
mod face;
mod shots;
mod sound;
mod space;

use crate::{
    HIGH, WIDE,
    art::Art,
    film::Film,
    flat, hud,
    open::{self, Settings},
    pixels::Pic,
    play::{Key, Play},
    touch,
};
use adv_contract::Story;
use bevy::{
    app::ScheduleRunnerPlugin,
    asset::RenderAssetUsages,
    audio::{AudioPlugin, AudioSource},
    camera::{RenderTarget, visibility::RenderLayers},
    core_pipeline::tonemapping::{DebandDither, Tonemapping},
    image::ImageSampler,
    input::{
        keyboard::Key as Cap,
        mouse::{AccumulatedMouseScroll, MouseScrollUnit},
        touch::Touches,
    },
    prelude::*,
    render::{
        RenderPlugin,
        render_resource::{Extent3d, TextureDimension, TextureFormat},
    },
    time::TimeUpdateStrategy,
    window::{CursorOptions, ExitCondition, PrimaryWindow, WindowMode, WindowResolution},
    winit::WinitPlugin,
};
use std::{collections::BTreeMap, path::PathBuf, sync::Arc, time::Duration};

pub struct Options {
    /// What is wrong is shown on a page of its own, in a window: a title and lines.
    pub story: Result<Story, (String, Vec<String>)>,
    /// Shown before the game begins, for somebody who writes a story.
    pub warnings: Vec<String>,
    /// The folder with pictures, models and sounds; a whole path.
    pub assets: PathBuf,
    /// Pictures and lists of layers that go before those in `assets`: what the editor has not saved yet.
    pub over: Option<PathBuf>,
    /// Files in memory, by the paths they have in `assets` (a browser has no folder): used instead of `over` when not empty.
    pub memory: BTreeMap<String, Arc<[u8]>>,
    /// For saved games and settings. `None`: nothing is kept.
    pub own: Option<PathBuf>,
    pub settings: Settings,
    /// The same without what holds only for this time.
    pub kept: Settings,
    pub size: (u32, u32),
    pub seed: u64,
    /// Plays these steps without a window and without sound, puts the pictures in the folder and ends.
    pub shots: Option<(Film, PathBuf)>,
}

/// The game, unless the story has faults.
#[derive(Resource)]
struct Sitting(Play);

/// Where the picture is and how large.
#[derive(Resource)]
struct Screen {
    /// `None`: the window.
    output: Option<Handle<Image>>,
    size: UVec2,
    /// How many dots of the output one dot of the picture takes, and where the picture begins.
    fit: (f32, f32, f32),
    /// Dots of the drawn flat room for one of the picture.
    zoom: i32,
    /// The same for the room in space.
    fine: i32,
    /// So many dots the room is moved up: its upper edge is cut off.
    lift: i32,
    glass: Handle<Image>,
    room: Handle<Image>,
    space: Handle<Image>,
    canvas: Pic,
    pane: Pic,
}

/// Where settings go, how they were when last looked at, and what is in the file.
#[derive(Resource)]
struct Kept {
    folder: Option<PathBuf>,
    settings: Settings,
    file: Settings,
    /// The window is still to take the whole screen.
    widen: bool,
}

/// The enlarged pictures.
#[derive(Component, Clone, Copy, PartialEq, Eq)]
enum Sheet {
    Flat,
    Space,
    Glass,
}

/// The flat side of things has a layer of its own, so that no camera of the other side sees it.
const STAGE: usize = 1;
/// The finest a flat room is drawn at full resolution: this happens on the processor.
const FINEST: i32 = 4;

/// Runs until the window is closed or the last picture is taken. The number is the exit code.
pub fn run(options: Options) -> u8 {
    let Options { story, warnings, assets, over, memory, own, settings, kept, size, seed, shots } = options;
    let title = story.as_ref().map_or_else(|e| e.0.clone(), |s| s.title.clone());
    let mut app = App::new();
    let engine = DefaultPlugins
        .set(AssetPlugin { file_path: assets.to_string_lossy().into_owned(), ..default() })
        // Pictures of the first moment must not miss what the graphics card is still preparing.
        .set(RenderPlugin { synchronous_pipeline_compilation: shots.is_some(), ..default() });
    if shots.is_some() {
        app.add_plugins((
            engine
                .set(WindowPlugin { primary_window: None, exit_condition: ExitCondition::DontExit, ..default() })
                .disable::<WinitPlugin>()
                .disable::<AudioPlugin>(),
            ScheduleRunnerPlugin::run_loop(Duration::ZERO),
        ));
        app.init_asset::<AudioSource>();
        app.insert_resource(TimeUpdateStrategy::ManualDuration(Duration::from_secs_f32(1.0 / 60.0)));
    } else {
        let window = Window { title, resolution: WindowResolution::new(size.0, size.1).with_scale_factor_override(1.0), ..default() };
        // In a browser the canvas of the page is the window: it takes the page's size, and `fit` scales the picture to it.
        #[cfg(target_arch = "wasm32")]
        let window = Window { canvas: Some("#adventure".into()), fit_canvas_to_parent: true, prevent_default_event_handling: true, ..window };
        app.add_plugins(engine.set(WindowPlugin {
            primary_window: Some(window),
            primary_cursor_options: Some(CursorOptions { visible: story.is_err(), ..default() }),
            ..default()
        }));
        #[cfg(windows)]
        app.add_systems(Update, face::face);
    }
    app.insert_resource(ClearColor(Color::BLACK));
    let headless = shots.is_some();
    app.insert_resource(Screen {
        output: None,
        size: UVec2::new(size.0.max(1), size.1.max(1)),
        fit: (0.0, 0.0, 0.0),
        zoom: 1,
        fine: 1,
        lift: 0,
        glass: Handle::default(),
        room: Handle::default(),
        space: Handle::default(),
        canvas: Pic::new(WIDE, HIGH),
        pane: Pic::new(WIDE, HIGH),
    });
    app.add_systems(Startup, move |mut commands: Commands, mut images: ResMut<Assets<Image>>, mut screen: ResMut<Screen>| {
        set_up(&mut commands, &mut images, &mut screen, headless);
    });
    match story {
        Ok(story) => {
            let mut art = Art::new(assets);
            if !memory.is_empty() {
                art.lay_over(memory);
            } else if let Some(over) = &over {
                art.lay_folder_over(over);
            }
            art.wear(settings.look.clone());
            let mut play = Play::with_language(Arc::new(story), art, own.clone(), seed, settings.language.as_deref());
            (play.sharp, play.sound, play.warned) = (settings.sharp, settings.sound, warnings);
            play.speed = settings.speed;
            app.insert_resource(Sitting(play));
            app.insert_resource(Kept { folder: own, widen: settings.whole_screen, settings, file: kept });
            app.add_plugins(space::SpacePlugin);
            app.add_systems(Update, (fit, paint, tell).chain().after(Turn));
            match shots {
                Some((film, out)) => {
                    app.add_plugins(shots::ShotsPlugin::new(film, out));
                }
                None => {
                    app.add_plugins(sound::SoundPlugin);
                    app.add_systems(Update, (hands, widen, keep).chain().in_set(Turn));
                }
            }
        }
        Err((title, faults)) => {
            faults.iter().for_each(|f| error!("{f}"));
            app.add_systems(PostStartup, move |mut screen: ResMut<Screen>, mut images: ResMut<Assets<Image>>| {
                let screen = &mut *screen;
                hud::faults(&mut screen.pane, &title, &faults);
                upload(&mut images, &screen.glass, &screen.pane);
            });
            app.add_systems(Update, fit);
        }
    }
    match app.run() {
        AppExit::Success => 0,
        AppExit::Error(code) => code.get(),
    }
}

/// The part of a frame in which the game goes on; everything that shows it comes later.
#[derive(SystemSet, Clone, Copy, Debug, PartialEq, Eq, Hash)]
struct Turn;

fn mode(whole_screen: bool) -> WindowMode {
    if whole_screen { WindowMode::BorderlessFullscreen(MonitorSelection::Current) } else { WindowMode::Windowed }
}

fn set_up(commands: &mut Commands, images: &mut Assets<Image>, screen: &mut Screen, headless: bool) {
    screen.glass = images.add(empty(WIDE, HIGH, true));
    screen.room = images.add(empty(WIDE, HIGH, true));
    screen.space = images.add(target(WIDE as u32, HIGH as u32));
    let camera = commands
        .spawn((
            Camera2d,
            Camera { order: 10, clear_color: ClearColorConfig::Custom(Color::BLACK), ..default() },
            Msaa::Off,
            // The dots are finished colours.
            Tonemapping::None,
            DebandDither::Disabled,
            RenderLayers::layer(STAGE),
        ))
        .id();
    if headless {
        let output = images.add(target(screen.size.x, screen.size.y));
        commands.entity(camera).insert(RenderTarget::Image(output.clone().into()));
        screen.output = Some(output);
    }
    for (sheet, image, z) in [(Sheet::Flat, &screen.room, 0.0), (Sheet::Space, &screen.space, 0.0), (Sheet::Glass, &screen.glass, 1.0)] {
        commands.spawn((
            sheet,
            Sprite::from_image(image.clone()),
            Transform::from_xyz(0.0, 0.0, z),
            if sheet == Sheet::Glass { Visibility::Inherited } else { Visibility::Hidden },
            RenderLayers::layer(STAGE),
        ));
    }
}

/// A picture that comes from the processor.
fn empty(w: i32, h: i32, hard: bool) -> Image {
    let size = Extent3d { width: w as u32, height: h as u32, depth_or_array_layers: 1 };
    let data = vec![0; (w * h * 4) as usize];
    let usage = RenderAssetUsages::MAIN_WORLD | RenderAssetUsages::RENDER_WORLD;
    let mut image = Image::new(size, TextureDimension::D2, data, TextureFormat::Rgba8UnormSrgb, usage);
    image.sampler = if hard { ImageSampler::nearest() } else { ImageSampler::linear() };
    image
}

/// A picture that a camera draws into.
fn target(w: u32, h: u32) -> Image {
    let mut image = Image::new_target_texture(w, h, TextureFormat::Rgba8UnormSrgb, None);
    image.sampler = ImageSampler::nearest();
    image
}

/// Only what has changed goes to the graphics card.
fn upload(images: &mut Assets<Image>, to: &Handle<Image>, pic: &Pic) {
    if images.get(to).is_none_or(|i| i.data.as_deref() == Some(pic.bytes())) {
        return;
    }
    if let Some(mut image) = images.get_mut(to) {
        image.data = Some(pic.bytes().to_vec());
    }
}

/// Keeps the picture in the middle, enlarged by a whole number, and the room as high in it as the game wants.
fn fit(
    mut screen: ResMut<Screen>,
    mut images: ResMut<Assets<Image>>,
    sitting: Option<Res<Sitting>>,
    window: Option<Single<&Window, With<PrimaryWindow>>>,
    mut sheets: Query<(&Sheet, &mut Sprite, &mut Transform)>,
) {
    let screen = &mut *screen;
    if let Some(window) = window {
        let now = window.physical_size();
        // Minimised.
        if now.x == 0 || now.y == 0 {
            return;
        }
        screen.size = now;
    }
    let size = screen.size.as_vec2();
    let to = flat::fit((size.x, size.y));
    let (sharp, lift) = sitting.map_or((false, 0), |s| (s.0.sharp, s.0.lifted().clamp(0, HIGH - 1)));
    let (zoom, fine) = if sharp { ((to.0 as i32).clamp(1, FINEST), (to.0 as i32).max(1)) } else { (1, 1) };
    if (to, zoom, fine, lift) == (screen.fit, screen.zoom, screen.fine, screen.lift) {
        return;
    }
    if zoom != screen.zoom || fine != screen.fine {
        // When the enlargement is no multiple of the drawing, hard edges would make some dots wider than others.
        screen.room = images.add(empty(WIDE * zoom, HIGH * zoom, fine % zoom == 0));
        screen.space = images.add(target((WIDE * fine) as u32, (HIGH * fine) as u32));
        screen.canvas = Pic::new(WIDE * zoom, HIGH * zoom);
    }
    (screen.fit, screen.zoom, screen.fine, screen.lift) = (to, zoom, fine, lift);
    let (k, left, top) = to;
    let whole = Vec2::new(WIDE as f32, HIGH as f32) * k;
    // The camera looks at the middle of the output; the corner of the picture must lie on a whole dot.
    let middle = Vec2::new(left + whole.x / 2.0 - size.x / 2.0, size.y / 2.0 - top - whole.y / 2.0);
    for (sheet, mut sprite, mut at) in &mut sheets {
        let (image, dots, lift) = match sheet {
            Sheet::Flat => (&screen.room, zoom, lift),
            Sheet::Space => (&screen.space, fine, lift),
            Sheet::Glass => (&screen.glass, 1, 0),
        };
        sprite.image = image.clone();
        // What is left of the picture keeps its size and begins at the upper edge.
        sprite.rect = Some(Rect::new(0.0, (lift * dots) as f32, (WIDE * dots) as f32, (HIGH * dots) as f32));
        let cut = lift as f32 * k;
        sprite.custom_size = Some(whole - Vec2::new(0.0, cut));
        at.translation = (middle + Vec2::new(0.0, cut / 2.0)).extend(at.translation.z);
    }
}

/// Draws the flat room and the glass, and chooses between flat and space.
fn paint(
    mut screen: ResMut<Screen>,
    mut images: ResMut<Assets<Image>>,
    mut sitting: ResMut<Sitting>,
    space: Res<space::Space>,
    mut sheets: Query<(&Sheet, &mut Visibility)>,
) {
    let (screen, play) = (&mut *screen, &mut sitting.0);
    let deep = play.in_space();
    if !deep {
        play.draw_room(&mut screen.canvas, screen.zoom);
        upload(&mut images, &screen.room, &screen.canvas);
    }
    play.draw_glass(&mut screen.pane);
    upload(&mut images, &screen.glass, &screen.pane);
    for (sheet, mut seen) in &mut sheets {
        let on = match sheet {
            Sheet::Flat => !deep,
            // Until the models are there the picture stays black.
            Sheet::Space => deep && space.shows(play),
            Sheet::Glass => true,
        };
        seen.set_if_neq(if on { Visibility::Inherited } else { Visibility::Hidden });
    }
}

/// Bevy's touches of this frame, in the order the touch rules expect: a finger goes down, moves, and then lifts or is cancelled.
/// `page` is how many of the pointer's own dots make one dot of the page (see `hands`).
fn finger_events(touches: &Touches, page: f32) -> Vec<touch::Event> {
    let spot = |v: Vec2| (v.x / page, v.y / page);
    let mut events = Vec::new();
    events.extend(touches.iter_just_pressed().map(|t| touch::Event::Down(t.id(), spot(t.position()))));
    events.extend(touches.iter().filter(|t| t.position() != t.previous_position()).map(|t| touch::Event::Move(t.id(), spot(t.position()))));
    events.extend(touches.iter_just_released().map(|t| touch::Event::Up(t.id(), spot(t.position()))));
    events.extend(touches.iter_just_canceled().map(|t| touch::Event::Cancel(t.id())));
    events
}

/// What a person does with mouse, finger and keys, then time goes on.
fn hands(
    time: Res<Time>,
    mut sitting: ResMut<Sitting>,
    screen: Res<Screen>,
    space: Res<space::Space>,
    keys: Res<ButtonInput<KeyCode>>,
    caps: Res<ButtonInput<Cap>>,
    buttons: Res<ButtonInput<MouseButton>>,
    window: Option<Single<&mut Window, With<PrimaryWindow>>>,
    touches: Option<Res<Touches>>,
    mut finger: Local<touch::Touch>,
    mut names_held: Local<bool>,
    mut diag_at: Local<f32>,
    scroll: Option<Res<AccumulatedMouseScroll>>,
    mut scrolled: Local<f32>,
) {
    let play = &mut sitting.0;
    let Some(mut window) = window else { return };
    // On the web the pointer comes in device pixels (the page's size times the device pixel ratio), while the window is the
    // page's size: one dot of the page is `base_scale_factor` of those. Native windows already agree with their size.
    let page = if cfg!(target_arch = "wasm32") { window.resolution.base_scale_factor() } else { 1.0 };
    // Every event is read, also while away: a finger that lifted then must not stay down.
    let events = touches.as_deref().map(|t| finger_events(t, page)).unwrap_or_default();
    // Real time, not the capped step of the story: a hold of half a second must be half a second on a slow screen too.
    let step = finger.step(&events, time.delta_secs());
    play.away = !window.focused;
    // Diagnostics: once a second, and on every touch, what holds the game still (read-only, no behaviour).
    let now = time.elapsed_secs();
    if now >= *diag_at + 1.0 || !events.is_empty() {
        *diag_at = now;
        bevy::log::info!(
            "diag: t={now:.1} focused={} away={} locked={} ended={} saying={} skippable={} warned={} menu={} help={} clock={:.2} touches={} win={}x{} fit={} touch={:?} page={} mouse={:?} hover={:?}",
            window.focused,
            play.away,
            play.scene.locked,
            play.scene.ended,
            play.scene.saying.len(),
            play.game.skippable(),
            play.warned.len(),
            play.menu.is_some(),
            play.help,
            play.clock,
            events.len(),
            window.width(),
            window.height(),
            screen.fit.0,
            step.point,
            page,
            play.mouse,
            play.hover,
        );
    }
    if play.away {
        // The story waits too.
        return play.tick(0.0);
    }
    let dot = |p: (f32, f32)| (screen.fit.0 > 0.0).then(|| flat::dot(screen.fit, p));
    // A finger on the glass is the pointer while it is there; without one the mouse is the pointer, as before.
    match step.point {
        Some(at) => play.point(dot(at)),
        None => play.point(window.cursor_position().and_then(|p| dot((p.x / page, p.y / page)))),
    }
    if buttons.just_pressed(MouseButton::Left) {
        play.left();
    }
    if buttons.just_pressed(MouseButton::Right) {
        play.right();
    }
    match step.click {
        Some(touch::Click::Left(_)) => play.tap(),
        Some(touch::Click::Right(_)) => play.right(),
        None => {}
    }
    // A wheel counts in lines, a touch pad in dots of the screen: a part of a line waits for the rest.
    if let Some(scroll) = scroll {
        *scrolled += match scroll.unit {
            MouseScrollUnit::Line => scroll.delta.y,
            MouseScrollUnit::Pixel => scroll.delta.y / 20.0,
        };
        let lines = scrolled.trunc();
        *scrolled -= lines;
        play.wheel(lines as i32);
    }
    // Letters go by what is printed on the key, unless it is none of ours, as on a Greek keyboard.
    let letter = |c: &Cap| match c {
        Cap::Character(c) => c.chars().next().map(|c| c.to_ascii_lowercase()).filter(char::is_ascii),
        _ => None,
    };
    let typed: Vec<char> = caps.get_just_pressed().filter_map(letter).collect();
    for c in &typed {
        match c {
            'm' => play.key(Key::Sound),
            'i' => play.key(Key::Satchel),
            'l' => play.key(Key::Log),
            _ => {}
        }
    }
    for key in keys.get_just_pressed() {
        let done = match key {
            KeyCode::Space | KeyCode::Period => Key::Space,
            KeyCode::Escape => Key::Escape,
            KeyCode::Tab => Key::Satchel,
            KeyCode::KeyI if typed.is_empty() => Key::Satchel,
            KeyCode::KeyL if typed.is_empty() => Key::Log,
            KeyCode::F1 => Key::Help,
            KeyCode::F3 => Key::Sharp,
            KeyCode::F5 => Key::Save,
            KeyCode::F9 => Key::Load,
            KeyCode::KeyM if typed.is_empty() => Key::Sound,
            KeyCode::ArrowUp => Key::Up,
            KeyCode::ArrowDown => Key::Down,
            KeyCode::ArrowLeft => Key::Left,
            KeyCode::ArrowRight => Key::Right,
            KeyCode::Enter | KeyCode::NumpadEnter => Key::Enter,
            KeyCode::F11 => {
                let whole = window.mode == WindowMode::Windowed;
                window.mode = mode(whole);
                continue;
            }
            other => match DIGITS.iter().position(|d| d.contains(other)) {
                Some(nr) => Key::Digit(nr + 1),
                None => continue,
            },
        };
        play.key(done);
    }
    // Only a change of the key counts: the page of settings may have the names on or off by a touch.
    let names = keys.pressed(KeyCode::KeyH);
    if names != *names_held {
        *names_held = names;
        play.key(Key::Names(names));
    }
    // The story waits for the models of a room.
    let waits = play.in_space() && !space.shows(play);
    play.tick(if waits { 0.0 } else { time.delta_secs().min(0.1) });
}

const DIGITS: [[KeyCode; 2]; 9] = [
    [KeyCode::Digit1, KeyCode::Numpad1],
    [KeyCode::Digit2, KeyCode::Numpad2],
    [KeyCode::Digit3, KeyCode::Numpad3],
    [KeyCode::Digit4, KeyCode::Numpad4],
    [KeyCode::Digit5, KeyCode::Numpad5],
    [KeyCode::Digit6, KeyCode::Numpad6],
    [KeyCode::Digit7, KeyCode::Numpad7],
    [KeyCode::Digit8, KeyCode::Numpad8],
    [KeyCode::Digit9, KeyCode::Numpad9],
];

/// A window that begins as large as the screen does not know what size to go back to: so it begins small.
fn widen(mut kept: ResMut<Kept>, window: Option<Single<&mut Window, With<PrimaryWindow>>>, mut frames: Local<u32>) {
    let Some(mut window) = window.filter(|_| kept.widen) else { return };
    *frames += 1;
    if *frames > 2 {
        window.mode = mode(true);
        kept.widen = false;
    }
}

/// Settings are written down whenever they change.
fn keep(mut kept: ResMut<Kept>, sitting: Res<Sitting>, window: Option<Single<&Window, With<PrimaryWindow>>>) {
    let Some(window) = window.filter(|_| !kept.widen) else { return };
    let play = &sitting.0;
    let whole_screen = window.mode != WindowMode::Windowed;
    // The language is the one chosen in this sitting, or else the one that was remembered.
    let language = play.chosen.clone().or_else(|| kept.settings.language.clone());
    let now = Settings { sharp: play.sharp, sound: play.sound, whole_screen, look: play.art.look.clone(), language, speed: play.speed };
    if now == kept.settings {
        return;
    }
    let kept = &mut *kept;
    kept.file.follow(&kept.settings, &now);
    if let Some(folder) = &kept.folder
        && let Err(e) = kept.file.write(folder)
    {
        warn!("{}: {e}", folder.display());
    }
    kept.settings = now;
}

/// Everything that is missing, once.
fn tell(mut sitting: ResMut<Sitting>) {
    let play = &mut sitting.0;
    for text in play.art.warnings.drain(..) {
        warn!("{text}");
        open::log(play.folder.as_deref(), &text);
    }
}
