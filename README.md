# Notch Island

A music player and system notifications in the MacBook camera notch, in the style of the Dynamic Island.

## Install and update

Open Terminal and run:

```sh
curl -fsSL https://raw.githubusercontent.com/Ururu1000/NotchIsland-releases/main/install.sh | bash
```

The script downloads the latest version, installs it in Applications and launches it. Run the same command again to update.

Requires a MacBook with a notch (Apple Silicon) and macOS 14.2 or later. The AirPods and Focus banners need macOS 26.

## Features

- A player for Spotify, Apple Music, browsers and other players: artwork, seeking and playback controls.
- Synced lyrics with word-by-word highlighting, from LRCLIB.
- Two-finger swipes to change the track and the volume.
- Timer, file shelf, clipboard history and Keep Awake.
- Volume, brightness, charging and Focus indicators, and AirPods connection with the charge of each bud and the case.

## Permissions

macOS asks for these on first use:

- **Automation** for Spotify and Music, so the island can read and control the current song.
- **System audio recording**, so the bars move with the music. Nothing is recorded or saved.

Optional: enable Notch Island in **System Settings → Privacy & Security → Accessibility** to replace the volume and brightness indicators and to hide the system AirPods and Focus banners.

## Privacy

The app collects and sends nothing. Its only network request looks up lyrics for the current song on [LRCLIB](https://lrclib.net). Clipboard history and the file shelf live only in memory and are cleared on quit.

## Uninstall

Quit the app (right-click the island → **Quit Notch Island**) and delete `NotchIsland.app` from Applications.
