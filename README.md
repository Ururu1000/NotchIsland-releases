<div align="center">

<img src="images/icon.svg" width="88" alt="">

# Skerrio

**Music, timers, files and coding agents in the notch of your MacBook.**

[Try it in the browser](https://skerrio.pages.dev) &nbsp;·&nbsp; [What's new](https://github.com/Ururu1000/NotchIsland-releases/releases/latest) &nbsp;·&nbsp; [Install](#install) &nbsp;·&nbsp; [Privacy](#privacy)

<br>

<img src="images/island.webp" width="100%" alt="The notch opens into a music player, then shows synced lyrics, a file shelf and the state of coding agents, and closes again.">

</div>

## Install

Open Terminal and run:

```sh
curl -fsSL https://raw.githubusercontent.com/Ururu1000/NotchIsland-releases/main/install.sh | bash
```

The script downloads the latest version, installs it in Applications and launches it. After that Skerrio updates itself.

> [!NOTE]
> Requires a MacBook with a notch (Apple silicon) and macOS 14.2 or later. The AirPods and Focus banners, messages and calls need macOS 26.

## What it does

<table>
<tr>
<td width="50%" valign="top">
<img src="images/player.webp" alt="The player in the notch">
<h3>Whatever is playing</h3>
Spotify, Apple Music, browsers and other players: artwork, seeking, one track on repeat, and a choice of where the sound goes. Two-finger swipes change the track and the volume.
</td>
<td width="50%" valign="top">
<img src="images/lyrics.webp" alt="Synced lyrics in the notch">
<h3>Lyrics, word by word</h3>
Synced lyrics from LRCLIB light up as they are sung. Click a line to jump to it.
</td>
</tr>
<tr>
<td valign="top">
<img src="images/files.webp" alt="The file shelf in the notch">
<h3>A pocket for files</h3>
Drag files in, change apps, drag them out. New screenshots land here by themselves. Clipboard history, a timer and Keep Awake are one click away.
</td>
<td valign="top">
<img src="images/airpods.webp" alt="AirPods connected, with the charge of each bud and the case">
<h3>Quiet answers from macOS</h3>
Volume, brightness, charging, Low Power Mode, Focus, and AirPods with the charge of each bud and the case.
</td>
</tr>
<tr>
<td valign="top">
<img src="images/permission.webp" alt="Claude Code asks to run a command, with Deny and Allow buttons">
<h3>Answer your agents</h3>
Permission requests and questions from Claude Code, Codex, opencode, Qwen Code and Antigravity come to the notch. Pick an answer or type your own.
</td>
<td valign="top">
<img src="images/limits.webp" alt="An agent at work and what is left of a plan">
<h3>See what they are doing</h3>
Each agent's current step, the terminal tab it runs in, and what is left of your Claude Code, Codex or Antigravity plan, with a warning at 10%.
</td>
</tr>
<tr>
<td valign="top">
<img src="images/code.webp" alt="A one-time code, blurred, with a Copy button">
<h3>Messages and codes</h3>
Messages surface beside the camera, and one-time codes are ready to copy. Off until you turn them on.
</td>
<td valign="top">
<img src="images/call.webp" alt="An incoming call with buttons to decline and answer">
<h3>Incoming calls</h3>
Answer or decline from a banner under the notch. Off until you turn it on.
</td>
</tr>
</table>

There is also a game mode, in which the island hides and does nothing while you play. Skerrio fits the notch of every MacBook and every display scaling.

## Good to know

<details>
<summary><b>Settings</b></summary>
<br>

Open the gear on the timer and files page, right-click the open island → **Settings…**, or open the app once more while it runs. The first launch starts with a short welcome that asks for each permission next to its reason.

</details>

<details>
<summary><b>Agents</b></summary>
<br>

**Settings → Agents** connects Claude Code and, once they are on the Mac, Antigravity, Codex, Cursor, opencode and Qwen Code. This adds hooks to the agent's own settings (for Claude Code `~/.claude/settings.json`, with a backup beside it) or, for opencode, a small plugin. The same switch removes them again.

- Nothing is approved without a click, and Claude Code's prompt in the terminal stays open too.
- Antigravity waits for the card for up to 30 seconds, then asks by itself.
- Codex runs the hooks only after you have trusted them with `/hooks`.
- Cursor only tells what it is doing and when it finishes.

Any other command or script can use the same banners and questions:

```sh
notchisland run npm test
notchisland ask "Deploy to production?" && ./deploy.sh
```

</details>

<details>
<summary><b>Messages and calls</b></summary>
<br>

**Settings → Messages** has a switch for each, both off at first. Messages then surface beside the camera instead of the corner of the screen; hover to read them, click to open the chat. Each app gets its own switch after its first notification. A message with a one-time code gets a banner with **Copy**, and the code stays blurred until the pointer rests on it. Everything still goes to Notification Center, and Do Not Disturb keeps working.

Calls ring in a banner under the notch, with buttons to answer and decline, while the original window is kept out of sight. This hasn't been tried with every app, so test it before you rely on it. macOS has no official way for either, so an update of macOS may break them.

</details>

<details>
<summary><b>Updates</b></summary>
<br>

New versions install themselves while you are away from the Mac, and never interrupt music, a timer, Keep Awake, shelved files or a working agent. **Settings → General** checks at once or turns this off. An update is installed only if it carries the same signature as the copy you have.

Versions older than 1.6 don't update themselves: run the install command again. Skerrio was called Notch Island before; copies of it become Skerrio by themselves and keep their settings and permissions.

</details>

<details>
<summary><b>Permissions</b></summary>
<br>

Each one is optional, and **Settings → Permissions** shows what is allowed.

| Permission | What it is for |
| --- | --- |
| **Automation** | Reading and controlling the current song in Spotify and Music, and opening the terminal tab an agent runs in. |
| **System audio recording** | Bars that move with the music. Nothing is recorded or saved. |
| **Accessibility** | Replacing the volume and brightness indicators, hiding the system AirPods and Focus banners, and showing messages and calls if you turn those on. |
| **The folder of your screenshots** | Putting new ones on the shelf. Other files are left alone. |

</details>

<details>
<summary><b>Uninstall</b></summary>
<br>

1. If you connected an agent, disconnect it in **Settings → Agents**, and turn off **Open at login**.
2. Quit the app: right-click the island → **Quit Skerrio**.
3. Delete **Skerrio** from Applications. The file itself is still called `NotchIsland.app`.

</details>

## Privacy

The app collects nothing about you. It goes online for four things:

- lyrics for the current song, from [LRCLIB](https://lrclib.net);
- the song's cover, from Spotify;
- new versions, from GitHub, every 15 minutes;
- with messages on, icons of apps that aren't on the Mac, from the App Store, which gets the app's name and nothing else.

Messages are kept in memory only, until you have seen them. Questions from agents stay on your Mac. Clipboard history and the file shelf live only in memory and are cleared on quit. Clipboard history can be turned off.
