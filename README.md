# Notch Island

A music player and system notifications in the MacBook camera notch, in the style of the Dynamic Island.

## Install and update

Open Terminal and run:

```sh
curl -fsSL https://raw.githubusercontent.com/Ururu1000/NotchIsland-releases/main/install.sh | bash
```

The script downloads the latest version, installs it in Applications and launches it. From version 1.6 on, the app updates itself; to update an older one, run the same command again.

Requires a MacBook with a notch (Apple Silicon) and macOS 14.2 or later. The AirPods and Focus banners need macOS 26.

## Features

- A player for Spotify, Apple Music, browsers and other players: artwork, seeking and playback controls.
- Synced lyrics with word-by-word highlighting, from LRCLIB.
- Two-finger swipes to change the track and the volume.
- Timer, file shelf, clipboard history and Keep Awake.
- Coding agents: see when Claude Code is working, and answer its permission requests and questions from the notch. Any other command or script can use the same banners and questions.
- Game mode: the island hides and does nothing while you play.
- Fits the notch of every MacBook and every display scaling.
- Volume, brightness, charging and Focus indicators, and AirPods connection with the charge of each bud and the case.

## Agents

Open the island → tools → **Agents** → **Connect**. This adds hooks to `~/.claude/settings.json` and keeps a backup beside it. Right-click the open island → **Agents** → **Connect Claude Code** removes them again. Nothing is approved without a click, and the prompt in the terminal stays open too.

## Updates

New versions install themselves while you are away from the Mac, and never interrupt music, a timer, Keep Awake, shelved files or a working agent. Right-click the open island → **Updates** to check at once or to turn this off. An update is installed only if it carries the same signature as the copy you have.

## Permissions

macOS asks for these on first use:

- **Automation** for Spotify and Music, so the island can read and control the current song.
- **System audio recording**, so the bars move with the music. Nothing is recorded or saved.

Optional: enable Notch Island in **System Settings → Privacy & Security → Accessibility** to replace the volume and brightness indicators and to hide the system AirPods and Focus banners.

## Privacy

The app collects nothing about you. It goes online for three things: lyrics for the current song from [LRCLIB](https://lrclib.net), the song's cover from Spotify, and new versions from GitHub, twice a day. Questions from agents stay on your Mac. Clipboard history and the file shelf live only in memory and are cleared on quit.

## Uninstall

If you connected Claude Code, disconnect it first (right-click the open island → **Agents**). Then quit the app (right-click the island → **Quit Notch Island**) and delete `NotchIsland.app` from Applications.
