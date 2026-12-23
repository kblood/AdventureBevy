// The headless test of a packed web game. It serves the folder that the packer wrote under a sub-path (and under the root, to
// check that both work), starts the game in Chrome with no sound, and fails on any error of the page, any failed request, or a
// game that does not keep a save in the browser. It writes screenshots: they are looked at, not only counted.
//
// Usage: node browser.mjs <game folder> <screenshot folder>
// Chrome: CHROME_PATH, or /usr/bin/google-chrome. Needs puppeteer-core (installed by CI, not committed).

import http from 'node:http';
import { mkdir, readFile, stat } from 'node:fs/promises';
import { extname, join, resolve, sep } from 'node:path';
import puppeteer from 'puppeteer-core';

const game = resolve(process.argv[2] ?? 'web-game');
const shots = resolve(process.argv[3] ?? 'web-screens');
const chrome = process.env.CHROME_PATH || '/usr/bin/google-chrome';
const MOUNT = '/games/adventure/';
const TYPES = {
  '.html': 'text/html; charset=utf-8',
  '.js': 'text/javascript; charset=utf-8',
  '.json': 'application/json; charset=utf-8',
  '.wasm': 'application/wasm',
  '.adv': 'text/plain; charset=utf-8',
  '.md': 'text/markdown; charset=utf-8',
  '.png': 'image/png',
  '.ogg': 'audio/ogg',
  '.wav': 'audio/wav',
  '.glb': 'model/gltf-binary',
};
const sleep = (ms) => new Promise((done) => setTimeout(done, ms));

// Serves the folder under MOUNT and under /, so that the page is tested at a sub-path and at the root.
const server = http.createServer(async (req, res) => {
  const path = decodeURIComponent(new URL(req.url, 'http://localhost').pathname);
  const rel = path.startsWith(MOUNT) ? path.slice(MOUNT.length) : path.slice(1);
  const file = join(game, rel === '' || rel.endsWith('/') ? join(rel, 'index.html') : rel);
  if (!file.startsWith(game + sep)) {
    res.writeHead(403).end();
    return;
  }
  try {
    const info = await stat(file);
    if (!info.isFile()) throw new Error('not a file');
    res.writeHead(200, { 'Content-Type': TYPES[extname(file)] ?? 'application/octet-stream' });
    res.end(await readFile(file));
  } catch {
    res.writeHead(404, { 'Content-Type': 'text/plain' }).end('not found');
  }
});
await new Promise((done) => server.listen(0, '127.0.0.1', done));
const port = server.address().port;

const browser = await puppeteer.launch({
  executablePath: chrome,
  headless: true,
  args: [
    '--no-sandbox',
    '--disable-dev-shm-usage',
    '--mute-audio',
    '--autoplay-policy=no-user-gesture-required',
    '--use-angle=swiftshader',
    '--enable-unsafe-swiftshader',
    '--ignore-gpu-blocklist',
  ],
});

// Plays the game at one address: waits for Begin, clicks it, lets the first room be drawn, resizes twice, saves with F5.
async function play(address, label) {
  const problems = [];
  const page = await browser.newPage();
  await page.setViewport({ width: 1280, height: 720 });
  page.on('console', (m) => {
    if (m.type() === 'error') problems.push(`console error: ${m.text()}`);
  });
  page.on('pageerror', (e) => problems.push(`page error: ${e.message}`));
  page.on('requestfailed', (r) => problems.push(`request failed: ${r.url()}`));
  page.on('response', (r) => {
    if (r.status() >= 400) problems.push(`HTTP ${r.status()}: ${r.url()}`);
  });

  await page.goto(address, { waitUntil: 'load' });
  await page.waitForFunction(() => !document.getElementById('start')?.disabled, { timeout: 240_000 });
  await page.screenshot({ path: join(shots, `${label}-1-begin.png`) });

  await page.click('#start');
  await sleep(20_000); // Software drawing is slow; the first room comes after a few seconds.
  const canvas = await page.$eval('#adventure', (c) => ({ w: c.width, h: c.height, hidden: document.getElementById('begin').hidden }));
  if (!canvas.hidden) problems.push('the Begin page is still shown after the click');
  if (canvas.w === 0 || canvas.h === 0) problems.push(`the canvas is empty: ${canvas.w} x ${canvas.h}`);
  await page.screenshot({ path: join(shots, `${label}-2-first-room.png`) });

  await page.setViewport({ width: 800, height: 600 });
  await sleep(6_000);
  await page.screenshot({ path: join(shots, `${label}-3-small-window.png`) });
  await page.setViewport({ width: 1600, height: 900 });
  await sleep(6_000);
  await page.screenshot({ path: join(shots, `${label}-4-large-window.png`) });

  await page.keyboard.press('F5'); // Saves the game: it must be kept in the browser.
  await sleep(3_000);
  const kept = await page.evaluate(() => Object.keys(localStorage).filter((k) => k.startsWith('adventure-bevy:')));
  if (!kept.some((k) => k.startsWith('adventure-bevy:saves/'))) problems.push(`no saved game in the browser: [${kept.join(', ')}]`);
  await page.close();
  return problems;
}

await mkdir(shots, { recursive: true });
const results = {};
try {
  results.sub = await play(`http://127.0.0.1:${port}${MOUNT}`, 'sub-path');
  results.root = await play(`http://127.0.0.1:${port}/`, 'root');
} finally {
  await browser.close();
  server.close();
}

let failed = false;
for (const [label, problems] of Object.entries(results)) {
  if (problems.length === 0) {
    console.log(`${label}: ok`);
  } else {
    failed = true;
    console.log(`${label}: ${problems.length} problem(s)`);
    for (const p of problems) console.log(`  ${p}`);
  }
}
process.exit(failed ? 1 : 0);
