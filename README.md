# Skerrio

Formerly Notch Island. Copies of it update to Skerrio by themselves and keep their settings and permissions.

A music player and system notifications in the MacBook camera notch, in the style of the Dynamic Island.

**[skerrio.pages.dev](https://skerrio.pages.dev)** shows it at work: point at the notch and try it.

## Install and update

Open Terminal and run:

```sh
curl -fsSL https://raw.githubusercontent.com/Ururu1000/NotchIsland-releases/main/install.sh | bash
```

The script downloads the latest version, installs it in Applications and launches it. From version 1.6 on, the app updates itself; to update an older one, run the same command again.

Requires a MacBook with a notch (Apple Silicon) and macOS 14.2 or later. The AirPods and Focus banners, messages and calls need macOS 26.

## Features

- A player for Spotify, Apple Music, browsers and other players: artwork, seeking, repeating one track, and a choice of where the sound goes.
- Synced lyrics with word-by-word highlighting, from LRCLIB.
- Two-finger swipes to change the track and the volume.
- Timer, file shelf, clipboard history and Keep Awake. New screenshots land on the shelf by themselves, ready to drag.
- Messages of other apps beside the camera, with one-time codes ready to copy, and incoming calls in a banner. Both are off until you turn them on.
- Coding agents: see when Claude Code, Codex, Cursor, opencode, Qwen Code or Antigravity is working, answer permission requests and questions from the notch, also in your own words, and see what is left of your plan. Any other command or script can use the same banners and questions.
- Game mode: the island hides and does nothing while you play.
- Fits the notch of every MacBook and every display scaling.
- Volume, brightness, charging, Low Power Mode and Focus indicators, and AirPods connection with the charge of each bud and the case.

## Settings

Open the gear on the timer and files page, right-click the open island → **Settings…**, or open the app once more while it runs. The first launch starts with a short welcome that asks for each permission next to its reason.

## Messages and calls

**Settings → Messages** has a switch for each, both off at first. Messages then surface beside the camera instead of the corner of the screen; hover to read them, click to open the chat. Each app gets its own switch after its first notification. A message with a one-time code gets a banner with **Copy**, and the code stays blurred until the pointer rests on it. Everything still goes to Notification Center, and Do Not Disturb keeps working.

Calls ring in a banner under the notch, with buttons to answer and decline, while the original window is kept out of sight. This hasn't been tried with every app, so test it before you rely on it. macOS has no official way for either, so an update of macOS may break them.

## Agents

**Settings → Agents** connects Claude Code and, once they are on the Mac, Antigravity, Codex, Cursor, opencode and Qwen Code. This adds hooks to the agent's own settings (for Claude Code `~/.claude/settings.json`, with a backup beside it) or, for opencode, a small plugin. The same switch removes them again. Nothing is approved without a click, and Claude Code's prompt in the terminal stays open too. Antigravity waits for the card for up to 30 seconds, then asks by itself. Codex runs the hooks only after you have trusted them with `/hooks`. Cursor only tells when it works and finishes.

## Updates

New versions install themselves while you are away from the Mac, and never interrupt music, a timer, Keep Awake, shelved files or a working agent. **Settings → General** checks at once or turns this off. An update is installed only if it carries the same signature as the copy you have.

## Permissions

Each one is optional, and **Settings → Permissions** shows what is allowed:

- **Automation** for Spotify and Music, so the island can read and control the current song.
- **System audio recording**, so the bars move with the music. Nothing is recorded or saved.
- **Accessibility**, to replace the volume and brightness indicators, to hide the system AirPods and Focus banners, and to show messages and calls if you turn those on.
- **The folder your screenshots are saved in**, usually the Desktop, to put new ones on the shelf. Other files are left alone.

## Privacy

The app collects nothing about you. It goes online for four things: lyrics for the current song from [LRCLIB](https://lrclib.net), the song's cover from Spotify, new versions from GitHub, every 15 minutes, and, with messages on, the icons of apps that aren't on the Mac from the App Store, which gets the app's name and nothing else. Messages are kept in memory only, until you have seen them. Questions from agents stay on your Mac. Clipboard history and the file shelf live only in memory and are cleared on quit. Clipboard history can be turned off.

## Uninstall

If you connected an agent, disconnect it first (**Settings → Agents**), and turn off **Open at login**. Then quit the app (right-click the island → **Quit Skerrio**) and delete **Skerrio** from Applications (the file itself is still called `NotchIsland.app`).
