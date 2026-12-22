//! Plays the walkthrough and measures. The PC runs this very file as well and must come to the same `mark`.
use ami_contract::{
    scene::{Input, Scene, Thing},
    story::{Story, WALK, Words},
};
#[cfg(not(test))]
use ami_rules::Game;
#[cfg(test)]
use crate::Game;

#[derive(Default, Debug, Clone, Copy)]
pub struct Report {
    pub mark: u32,
    pub ticks: u32,
    /// All ticks together, the longest, and how many took more than 40 lines, then 80, then 313.
    pub all: u32,
    pub most: u32,
    pub over: [u32; 3],
    /// The longest input, scene, click and save.
    pub input: u32,
    pub scene: u32,
    pub scenes: [u32; 2],
    pub walks: [u32; 2],
    pub empty: u32,
    pub hit: u32,
    pub save: u32,
    pub saved: u32,
    pub ended: bool,
    pub fault: bool,
}

static mut GAME: Game<'static> = Game::empty();
static mut SCENE: Scene = Scene::new();
static mut BYTES: [u8; 1024] = [0; 1024];

#[allow(static_mut_refs)]
pub fn play(story: &'static [u8], words: &'static [u8], inputs: &[u8], lines: impl Fn() -> u32) -> Report {
    let since = |from: u32| {
        let n = lines().wrapping_sub(from);
        if n > 1 << 30 { 0 } else { n }
    };
    let mut r = Report { mark: 0x811c9dc5, ..Report::default() };
    let (game, scene, bytes) = unsafe { (&mut GAME, &mut SCENE, &mut BYTES) };
    game.begin(Story(story), Words(words), 1);
    let word = |b: &[u8], i: usize| (b[i] as u16) << 8 | b[i + 1] as u16;
    for (nr, i) in inputs.chunks(8).enumerate() {
        let (mut n, mut walks) = (0, false);
        while game.busy() && n < 45_000 {
            let from = lines();
            game.tick();
            let took = since(from);
            (r.ticks, r.all, r.most, n) = (r.ticks + 1, r.all + took, r.most.max(took), n + 1);
            if walks {
                (r.walks[0], r.walks[1]) = (r.walks[0] + took, r.walks[1] + 1);
            }
            for (k, over) in [40, 80, 313].into_iter().enumerate() {
                r.over[k] += (took > over) as u32;
            }
            if n % 16 == 0 {
                let from = lines();
                game.scene(scene);
                let n = since(from);
                (r.scene, r.scenes[0], r.scenes[1]) = (r.scene.max(n), r.scenes[0] + n, r.scenes[1] + 1);
                r.empty += { let from = lines(); since(from) };
                walks = scene.actors.all().iter().any(|a| a.clip == WALK);
            }
            while let Some(e) = game.event() {
                r.mark = (r.mark ^ matches!(e, ami_contract::scene::Event::Sound(_)) as u32 ^ 5).wrapping_mul(0x0100_0193);
            }
        }
        let from = lines();
        game.hit(nr as i16 * 5, 150);
        r.hit = r.hit.max(since(from));
        let from = lines();
        let saved = game.save(bytes);
        r.save = r.save.max(since(from));
        r.saved = r.saved.max(saved as u32);
        for b in &bytes[..saved] {
            r.mark = (r.mark ^ *b as u32).wrapping_mul(0x0100_0193);
        }
        // Every other time it goes on from the saved game.
        if nr % 2 == 1 {
            r.fault |= !game.load(Story(story), Words(words), &bytes[..saved]);
        }
        let (a, b) = (word(i, 2), word(i, 4));
        let from = lines();
        game.input(match i[0] {
            0 => Input::Act { verb: if i[1] == 255 { None } else { Some(i[1]) }, target: Thing(a), with: if b == 0xffff { None } else { Some(Thing(b)) } },
            1 => Input::Go(a as i16, b as i16),
            2 => Input::Choose(i[1]),
            _ => Input::NextLine,
        });
        r.input = r.input.max(since(from));
        r.fault |= game.fault().is_some();
    }
    game.scene(scene);
    r.ended = scene.ended;
    r
}
