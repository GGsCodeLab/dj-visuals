# DJ Visuals: free music visualizer for DJs

Free, music-reactive visuals for the screen behind your DJ setup. They listen to your music and move with the beat, live. It's one HTML file that opens in your browser, with nothing to install.

## How to run it

1. **[Click here to download](https://github.com/GGsCodeLab/dj-visuals/archive/refs/heads/main.zip)**
2. Open the downloaded ZIP so you get a normal folder. On Windows, right-click it and choose **Extract All**.
3. Inside the folder, **double-click `dj-visuals.html`**. It opens in your browser.
4. Click **Input or mic**, then press **Allow**.
5. Play your music and press **F** for full screen.

That's it. No music handy? Click **Silent demo** to see it move.

## Make it better

- **Use the computer's sound instead of the mic:** click **System audio**, choose **Entire Screen**, and switch on the system audio option.
- **Too calm or too wild?** Press the up or down arrow.
- **Second screen:** drag the window there first, then press **F**.

| Key | What it does |
|---|---|
| Space | Next look |
| C | New colours |
| L | Stay on this look |
| Up / Down | More or less sensitive |
| F | Full screen |
| B | Black screen |
| S | Change what it listens to |
| H | Show all keys |

## Not working?

- **It opens but can't hear anything:** open the same file in Google Chrome or Microsoft Edge, and press **Allow** when asked.
- **System audio stays still:** your DJ software may be sending sound straight to your controller. Press **S** and use **Input or mic**.
- **Still blocked on a Mac:** go to System Settings > Privacy & Security, and allow your browser under Microphone and under Screen & System Audio Recording.
- **It freezes:** keep the window visible. Browsers pause pages that are fully covered.
- **You want to pick your controller from a list:** on a Mac, double-click `Start DJ Visuals.command`. On any computer with Python, open a terminal in the folder, run `python3 -m http.server 8787 --bind 127.0.0.1` (on Windows, `py` instead of `python3`), and go to http://localhost:8787/dj-visuals.html

## What people use it for

- **DJ sets and live streams:** a live background for a TV, projector or LED wall behind the decks.
- **House parties, weddings and club nights:** beat-synced party visuals from any laptop.
- **DJ reels and videos:** an audio-reactive background for Instagram, TikTok and YouTube.
- **Any DJ software:** it listens to sound, so it doesn't need a plugin for rekordbox, Serato, Traktor, VirtualDJ or djay.

It's a free, open source VJ tool and audio visualizer, made with HTML, JavaScript and WebGL.

## Good to know

- Your sound stays on your computer. Nothing is recorded or uploaded.
- **Flashing lights:** the visuals pulse with the beat and may affect people with photosensitive epilepsy.
- Free to use, change and share under the [MIT License](LICENSE).
