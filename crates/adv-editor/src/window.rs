//! The editor in a window of Bevy, or without one for pictures of it.

use crate::{
    Editor, Order,
    tour::{Next, Tour},
};
use bevy::{
    app::ScheduleRunnerPlugin,
    audio::{AudioPlugin, AudioSource, Volume},
    camera::RenderTarget,
    prelude::*,
    render::{
        Render, RenderApp, RenderPlugin, RenderSystems,
        render_resource::{PollType, TextureFormat},
        renderer::RenderDevice,
        view::screenshot::{Screenshot, ScreenshotCaptured, save_to_disk},
    },
    window::{ExitCondition, PrimaryWindow, WindowCloseRequested, WindowResolution},
    winit::{UpdateMode, WinitPlugin, WinitSettings},
};
use bevy_egui::{EguiContexts, EguiGlobalSettings, EguiInput, EguiPlugin, EguiPreUpdateSet, EguiPrimaryContextPass, PrimaryEguiContext};
use std::{
    path::PathBuf,
    sync::Mutex,
    time::{Duration, Instant},
};

/// The editor, behind a lock because it waits for other threads.
#[derive(Resource)]
struct Desk(Mutex<Editor>);

impl Desk {
    fn get(&mut self) -> &mut Editor {
        self.0.get_mut().unwrap_or_else(|e| e.into_inner())
    }
}

/// Runs until the window is closed or the tour is over. The number is the exit code.
pub fn run(editor: Editor, size: (u32, u32), shots: Option<(Tour, PathBuf)>) -> u8 {
    let mut app = App::new();
    let engine = DefaultPlugins.set(RenderPlugin { synchronous_pipeline_compilation: shots.is_some(), ..default() });
    if shots.is_some() {
        app.add_plugins((
            engine
                .set(WindowPlugin { primary_window: None, exit_condition: ExitCondition::DontExit, ..default() })
                .disable::<WinitPlugin>()
                .disable::<AudioPlugin>(),
            ScheduleRunnerPlugin::run_loop(Duration::ZERO),
        ));
    } else {
        let window = Window { title: "AdventureBevy editor".into(), resolution: WindowResolution::new(size.0, size.1), ..default() };
        // It closes when the editor says so: there may be something to save.
        app.add_plugins(engine.set(WindowPlugin { primary_window: Some(window), close_when_requested: false, ..default() }));
        // Nothing moves by itself but animated layers: a few pictures a second are enough while nobody touches anything.
        app.insert_resource(WinitSettings {
            focused_mode: UpdateMode::reactive(Duration::from_millis(100)),
            unfocused_mode: UpdateMode::reactive_low_power(Duration::from_millis(500)),
        });
        app.add_systems(Update, (dropped, closing, hear));
    }
    app.add_plugins(EguiPlugin::default());
    app.world_mut().resource_mut::<EguiGlobalSettings>().auto_create_primary_context = false;
    app.insert_resource(ClearColor(Color::BLACK));
    app.insert_resource(Desk(Mutex::new(editor)));
    app.add_systems(EguiPrimaryContextPass, draw);
    let headless = shots.is_some();
    app.add_systems(Startup, move |mut commands: Commands, mut images: ResMut<Assets<Image>>| {
        let camera = commands.spawn((Camera2d, Msaa::Off, PrimaryEguiContext)).id();
        if headless {
            let output = images.add(Image::new_target_texture(size.0, size.1, TextureFormat::Rgba8UnormSrgb, None));
            commands.entity(camera).insert(RenderTarget::Image(output.clone().into()));
            commands.insert_resource(Output(output));
        }
    });
    if let Some((tour, out)) = shots {
        app.insert_resource(Studio {
            tour: Mutex::new(tour),
            out,
            now: Now::Dry(None, DRY),
            since: Instant::now(),
            frames: 0,
            taken: 0,
            failed: false,
        });
        if let Some(render) = app.get_sub_app_mut(RenderApp) {
            render.add_systems(Render, keep_pace.in_set(RenderSystems::Cleanup));
        }
        app.add_systems(PreUpdate, work.after(EguiPreUpdateSet::ProcessInput).before(EguiPreUpdateSet::BeginPass));
    }
    match app.run() {
        AppExit::Success => 0,
        AppExit::Error(code) => code.get(),
    }
}

fn draw(mut contexts: EguiContexts, mut desk: ResMut<Desk>) -> Result {
    let ctx = contexts.ctx_mut()?;
    let whole = egui::UiBuilder::new().layer_id(egui::LayerId::background()).max_rect(ctx.viewport_rect());
    let mut ui = egui::Ui::new(ctx.clone(), egui::Id::new("editor"), whole);
    desk.get().ui(&mut ui);
    Ok(())
}

fn dropped(mut files: MessageReader<FileDragAndDrop>, mut desk: ResMut<Desk>) {
    let one = |f: &FileDragAndDrop| if let FileDragAndDrop::DroppedFile { path_buf, .. } = f { Some(path_buf.clone()) } else { None };
    let list: Vec<PathBuf> = files.read().filter_map(one).collect();
    if !list.is_empty() {
        desk.get().dropped(&list);
    }
}

#[derive(Component)]
struct Heard;

/// Plays what somebody wants to listen to, one at a time.
fn hear(mut commands: Commands, mut desk: ResMut<Desk>, mut sources: ResMut<Assets<AudioSource>>, old: Query<Entity, With<Heard>>) {
    let Some(order) = desk.get().take_order() else { return };
    old.iter().for_each(|e| commands.entity(e).despawn());
    if let Order::Play(bytes, loud) = order {
        let settings = PlaybackSettings::DESPAWN.with_volume(Volume::Linear(loud));
        commands.spawn((Heard, AudioPlayer::new(sources.add(AudioSource { bytes })), settings));
    }
}

fn closing(
    mut wanted: MessageReader<WindowCloseRequested>,
    mut desk: ResMut<Desk>,
    mut window: Single<&mut Window, With<PrimaryWindow>>,
    mut exit: MessageWriter<AppExit>,
) {
    let editor = desk.get();
    if wanted.read().count() > 0 {
        editor.close_wanted();
    }
    if window.title != editor.title() && !editor.title().is_empty() {
        window.title = editor.title().to_owned();
    }
    if editor.done {
        editor.end_trial();
        exit.write(AppExit::Success);
    }
}

// ---------- pictures ----------

/// No window holds the frames back here: without this, a slow processor that draws would have thousands of them waiting.
fn keep_pace(device: Res<RenderDevice>) {
    // Bounded: a picture that never comes back must not keep the program from ending (on Windows it hung until CI killed it).
    if let Err(e) = device.poll(PollType::Wait { submission_index: None, timeout: Some(Duration::from_secs(30)) }) {
        error!("drawing: {e}");
    }
}

#[derive(Resource)]
struct Output(Handle<Image>);

/// Frames between the last change and the picture.
const DRY: u32 = 4;
/// Seconds of patience for a picture to come back.
const PATIENCE: f32 = 90.0;

#[derive(Resource)]
struct Studio {
    tour: Mutex<Tour>,
    out: PathBuf,
    now: Now,
    since: Instant,
    frames: u32,
    taken: u32,
    failed: bool,
}

enum Now {
    Run,
    /// Waits for so many frames, then for a picture with this name, if any.
    Dry(Option<String>, u32),
    Flash(PathBuf),
    Over,
}

fn work(
    mut commands: Commands,
    mut studio: ResMut<Studio>,
    mut desk: ResMut<Desk>,
    output: Option<Res<Output>>,
    mut inputs: Query<&mut EguiInput>,
    waiting: Query<(), With<Screenshot>>,
    mut exit: MessageWriter<AppExit>,
) {
    let studio = &mut *studio;
    studio.frames += 1;
    let mut events = Vec::new();
    let late = studio.since.elapsed().as_secs_f32() > PATIENCE;
    let next = match &mut studio.now {
        Now::Run => match studio.tour.get_mut().unwrap_or_else(|e| e.into_inner()).next(desk.get()) {
            Ok(Next::Frame(list)) => {
                events = list;
                Some(Now::Run)
            }
            Ok(Next::Shot(name)) => Some(Now::Dry(Some(name), DRY)),
            Ok(Next::End) => Some(Now::Over),
            Err(e) => {
                eprintln!("FAILED {e}");
                studio.failed = true;
                Some(Now::Dry(Some("edit-failed".into()), DRY))
            }
        },
        Now::Dry(_, left) if *left > 0 => {
            *left -= 1;
            None
        }
        Now::Dry(None, _) => Some(Now::Run),
        Now::Dry(Some(name), _) => {
            let file = studio.out.join(format!("{name}.png"));
            let _ = std::fs::remove_file(&file);
            eprintln!("picture {name}: asked at {:.1}s, frame {}", studio.since.elapsed().as_secs_f32(), studio.frames);
            output.map(|output| {
                commands
                    .spawn(Screenshot::image(output.0.clone()))
                    .observe(save_to_disk(file.clone()))
                    .observe(|_: On<ScreenshotCaptured>, mut studio: ResMut<Studio>| studio.taken += 1);
                Now::Flash(file)
            })
        }
        Now::Flash(file) => {
            if (studio.taken == 0 || !waiting.is_empty()) && !late {
                None
            } else {
                studio.taken = 0;
                if file.is_file() {
                    println!("{}", file.display());
                } else {
                    eprintln!(
                        "{}: this picture was not written (late: {late}, frame {}, screenshots waiting: {}, taken: {})",
                        file.display(),
                        studio.frames,
                        !waiting.is_empty(),
                        studio.taken
                    );
                    studio.failed = true;
                }
                Some(if studio.failed { Now::Over } else { Now::Run })
            }
        }
        Now::Over => {
            exit.write(if studio.failed { AppExit::error() } else { AppExit::Success });
            None
        }
    };
    if let Some(next) = next {
        (studio.now, studio.since) = (next, Instant::now());
    }
    for mut input in &mut inputs {
        // The same time on every machine: two clicks must not become a double one because it is fast.
        input.time = Some(studio.frames as f64 / 30.0);
        input.focused = true;
        input.events.append(&mut events);
    }
}
