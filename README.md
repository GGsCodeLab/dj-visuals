# DJ Visuals

Music-reactive visuals for your background screen while you DJ. It is one HTML file that runs in Google Chrome, with nothing to install. It listens to your music and follows the bass, beats and tempo. It calms down in breakdowns and switches look on drops.

## Start

1. Click **Code > Download ZIP** on this page and unzip it.
2. Open `dj-visuals.html` in Chrome.
3. Pick what it listens to:
   - **System audio:** choose Entire Screen in Chrome's prompt and switch on system audio.
   - **Input or mic:** your controller, audio interface or a microphone.
   - **Silent demo:** a built-in beat, to preview the look.
4. Move the window to your background screen and press **F** for fullscreen.

## Choosing a specific input

When the page is opened as a file, Chrome can hide the list of inputs and use your default one. To get the full list, run it from a local address. This needs Python 3.

- **Mac:** double-click `Start DJ Visuals.command`. If macOS blocks it, use the command below instead.
- **Mac or Windows:** open a terminal in this folder, run `python3 -m http.server 8787 --bind 127.0.0.1` (on Windows, `py` instead of `python3`), then go to http://localhost:8787/dj-visuals.html

## Keys

| Key | Action |
|---|---|
| Space | Next look |
| C | New colours |
| L | Lock this look |
| Up / Down | Sensitivity |
| F | Fullscreen |
| B | Blackout |
| S | Change source |
| H | Show levels, BPM and keys |

## If nothing moves

- Your DJ software may be sending sound straight to the controller, where system audio capture can miss it. Press **S** and try another input or a mic.
- On a Mac, allow Chrome under System Settings > Privacy & Security, for Microphone and for Screen & System Audio Recording.
- Keep the window visible. Chrome pauses pages that are fully covered.

The audio is processed on your computer. The page does not record it or send it anywhere.

**Flashing lights:** the visuals pulse with the beat and may affect people with photosensitive epilepsy.
