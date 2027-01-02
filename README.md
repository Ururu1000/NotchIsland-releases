<div align="center">

<img src="images/icon.png" width="112" alt="">

# Skerrio

### Your coding agents, in the notch of your MacBook

When one reaches its limit, hand the task to another, with what was asked, done and left to do.<br>See what Claude Code, Codex, Cursor and four more are at, and answer them right there.<br>Music, files, timers and calls live there, too.

[Try it in the browser](https://skerrio.app) &nbsp;·&nbsp; [What's new](https://github.com/Ururu1000/Skerrio-releases/releases/latest) &nbsp;·&nbsp; [Install](#install) &nbsp;·&nbsp; [Privacy](#privacy)

<br>

<img src="images/agents.webp" width="100%" alt="Claude Code fixes a bug and asks in the notch whether to add a test. One press says yes. Then its limit is reached, Continue hands the task to Codex, and Codex finishes it.">

</div>

## Install

Open Terminal and run:

```sh
curl -fsSL https://raw.githubusercontent.com/Ururu1000/Skerrio-releases/main/install.sh | bash
```

[The script](install.sh) is short, so read it first if you like. It downloads the latest version from this page, checks that the app is whole, puts it in Applications and opens it. It never asks for your password. After that Skerrio updates itself.

**Skerrio isn't notarized by Apple.** That takes a paid developer account, which it doesn't have yet. So Apple hasn't checked it, and the script clears any mark that would make macOS stop it.

> [!NOTE]
> Requires a MacBook with a notch (Apple silicon) and macOS 14.2 or later. The AirPods and Focus banners, messages, calls, Grok Bot's answers and speaking instead of typing need macOS 26.

## For your agents

<table>
<tr>
<td width="50%" valign="top">
<img src="images/hand.webp" alt="Claude Code has reached its limit: the task in words, ready to go to Codex">
<h3>Hand a task to another agent</h3>
The other agent gets what was asked, what is left, which files changed and how the last tests went. You read and edit it first. Once the limit is back, the island offers to hand it back.
</td>
<td width="50%" valign="top">
<img src="images/permission.webp" alt="Claude Code asks to edit a file: two lines go, in red, and three come, in green, with Deny and Allow below">
<h3>Allow, deny or explain</h3>
Permission requests and questions come to the notch with the exact command, or the edit line by line: what goes, what comes, what stays. Pick an answer, or say it in your own words. Nothing is approved without a click.
</td>
</tr>
<tr>
<td width="50%" valign="top">
<img src="images/question.webp" alt="Claude Code has finished: 143 tests passed, 3 files changed, and it asks whether to push the branch, with a field for an answer and a Yes below it">
<h3>Test results and replies</h3>
The banner says how the tests went and what your agent asks. One press says yes, or write back right there. Your text goes straight to the agent, in its terminal or its app.
</td>
<td width="50%" valign="top">
<img src="images/limits.webp" alt="Claude Code at work, large, with Codex and Antigravity small beside it, and below them what is left of two plans">
<h3>Every agent on one page</h3>
One agent stands large, with its current step and Git branch: the one that waits for you, or else the one longest at work. Below is what remains of your Claude Code, Codex or Antigravity plan, with a warning at 10%.
</td>
</tr>
<tr>
<td width="50%" valign="top">
<img src="images/pick.webp" alt="Claude Code asks which of three icons fits best: moon, waves or lighthouse">
<h3>Choose between pictures</h3>
An agent can ask with two to four pictures instead of words: icons, designs, screenshots. Click one, or say what to change.
</td>
<td width="50%" valign="top">
<img src="images/auto.webp" alt="Claude Code was blocked by auto mode, and the field holds the words that allow the command">
<h3>Blocked by auto mode</h3>
When Claude Code stops because its auto mode refused a command, the card shows which one, with words that allow it already in the field. Nothing goes out until you send them, and auto mode has the last word.
</td>
</tr>
<tr>
<td width="50%" valign="top">
<img src="images/lid.webp" alt="Two agents at work late in the evening, and a small crab in the cup above them">
<h3>Work with the lid closed</h3>
The Mac stays awake until your agents are done, then falls asleep by itself. Meanwhile a mascot sits in the cup. Off until you turn it on.
</td>
<td width="50%" valign="top">
<img src="images/voice.webp" alt="An answer to Claude Code that is being spoken">
<h3>Dictate a reply</h3>
Click the microphone in the field and speak. The Mac itself turns it into text. Needs macOS 26.
</td>
</tr>
</table>

Works with **Claude Code, Codex, Cursor, Antigravity, Grok Build, opencode** and **Qwen Code**, each as far as it lets others in: [what works with which](#good-to-know). Any script can use the same banners with `skerrio run npm test`.

## For Grok Bot

<table>
<tr>
<td width="50%" valign="top">
<img src="images/grok-ask.webp" alt="Grok Bot asks to run a command on this Mac: the whole command, with Deny and Allow Once below">
<h3>Allow or deny its commands</h3>
When Grok Bot wants to run a command or use an app on your Mac, the whole command comes to the notch. Only a real click allows it, since Grok Bot can move the pointer itself.
</td>
<td width="50%" valign="top">
<img src="images/grok-chat.webp" alt="A message to Grok Bot and its answer in the notch, with a field to go on">
<h3>Write to it, read the answer</h3>
Send a message from any app and read the answer right there, or dictate it. A small white ball beside the camera thinks along until the answer comes.
</td>
</tr>
</table>

Needs Grok Bot on the Mac. Its answers and requests also need macOS 26 and the Accessibility permission: [how it works](#good-to-know).

## Everything else

<img src="images/island.webp" width="100%" alt="The notch opens into a music player, then shows synced lyrics, a file shelf and the state of coding agents, and closes again.">

<table>
<tr>
<td width="50%" valign="top">
<img src="images/player.webp" alt="The player in the notch">
<h3>Player</h3>
Spotify, Apple Music, browsers and other players: artwork, seeking, one track on repeat, and a choice of where the sound goes. Two-finger swipes change the track and the volume.
</td>
<td width="50%" valign="top">
<img src="images/lyrics.webp" alt="Synced lyrics in the notch">
<h3>Synced lyrics</h3>
Synced lyrics from LRCLIB light up as they are sung. Click a line to jump to it.
</td>
</tr>
<tr>
<td width="50%" valign="top">
<img src="images/files.webp" alt="The file shelf in the notch">
<h3>File shelf</h3>
Drag files in, change apps, drag them out or send them with AirDrop. New screenshots land here by themselves. A timer and the last 100 copies, with a search, are one click away.
</td>
<td width="50%" valign="top">
<img src="images/airpods.webp" alt="AirPods connected, with the charge of each bud and the case">
<h3>Volume, Focus and AirPods</h3>
Volume, brightness, charging, Low Power Mode, Focus, and AirPods with the charge of each bud and the case.
</td>
</tr>
<tr>
<td width="50%" valign="top">
<img src="images/code.webp" alt="A one-time code, blurred, with a Copy button">
<h3>Messages and codes</h3>
Messages surface beside the camera, and one-time codes are ready to copy. Off until you turn them on.
</td>
<td width="50%" valign="top">
<img src="images/call.webp" alt="An incoming call with buttons to decline and answer">
<h3>Incoming calls</h3>
Answer or decline from a banner under the notch. Off until you turn it on.
</td>
</tr>
<tr>
<td width="50%" valign="top">
<img src="images/meeting.webp" alt="The rest of the day in the notch, with a Join button for the next meeting">
<h3>Meetings</h3>
A banner five minutes before and again at the start, with a button that joins on Google Meet, Zoom, Teams and others. Off until you turn it on.
</td>
<td width="50%" valign="top">
<img src="images/mic.webp" alt="The player during a call, with the microphone turned off">
<h3>Microphone and Keep Awake</h3>
One button mutes the microphone for every app at once. The cup beside it keeps the Mac awake, with its lid closed too if you like, or by itself while your agents work.
</td>
</tr>
</table>

Right-click the open island and choose **Edit Tools…** to take off the buttons you don't need. There is also a game mode, in which the island hides and does nothing while you play, and a switch that keeps everything but news out of sight in full screen. Skerrio fits the notch of every MacBook and every display scaling.

## Good to know

<details>
<summary><b>Is it free?</b></summary>
<br>

Yes, with no ads and no account. If it helps you, buy it a coffee: https://ko-fi.com/ururu1000

</details>

<details>
<summary><b>Agents: what works with which</b></summary>
<br>

**Settings → Agents** connects Claude Code and, once they are on the Mac, Antigravity, Codex, Cursor, Grok Build, opencode and Qwen Code. This adds hooks to the agent's own settings (for Claude Code `~/.claude/settings.json`, with a backup beside it). Claude Code and opencode also get a small plugin that takes what you write, and Antigravity's app a small helper for the same. The same switch removes them again.

- Nothing is approved without a click, and Claude Code's prompt in the terminal stays open too.
- Antigravity gets a card only for what it really asks about. It waits for the card for up to 30 seconds, then asks by itself.
- Grok Build, which `cursor-agent` now turns itself into, says when it needs a permission; you give it in its terminal.
- Codex runs the hooks only after you have trusted them. Skerrio says so and opens Codex where it asks; its own app has them under **Settings → Hooks**.
- **⌥⇧Space** opens the Agents page from any app, and typing on closes it. **Settings → Agents → Shortcut** changes the keys or turns it off.
- Cursor only tells what it is doing and when it finishes. When `cursor-agent` stands in front of a permission prompt, a banner says **Cursor needs you** after about half a minute.
- **Yes** appears when an agent's answer ends with a question that one word can settle, and never on the banner itself. How the tests went and how many files were changed is shown for agents that keep a record of their conversation, and only where that record is clear.
- An agent that stops without a word, as at its limit, is noticed within about a minute.
- You can write back to Claude Code, Codex and opencode in any terminal, and to Claude Code, Codex, Cursor and Antigravity in their own apps.
- To Qwen Code, Grok Build, `cursor-agent` and `agy` the island types. That works in **Ghostty**, **Terminal**, **iTerm2**, **cmux**, **WezTerm**, **kitty**, **tmux** and **Zellij**, and only while the agent is done and has its tab's keyboard, so the text never ends up in a shell. A half-written text in their field is cleared first. In other terminals, such as Warp or the one in VS Code, and for `cursor-agent` in Terminal, the button copies your text and brings the terminal forward, and you paste it.
- kitty lets other programs type only if you allow it: add `allow_remote_control socket-only` and `listen_on unix:/tmp/kitty` to `~/.config/kitty/kitty.conf` and start kitty anew.
- Antigravity's app takes texts from version 2.42 on, once you have switched on **Skerrio** there under **Automations**. It keeps a note of each under `~/.gemini`, beside the conversation. Cursor's app takes one for up to an hour after a turn, or for some twelve seconds if another program has a hook there, too.
- **Hand over** passes a task on to another agent, in a new tab of your terminal or in a conversation that is already open. You see and edit the whole text first, and it goes to that agent, and so to the company behind it, only when you press **Continue**. What looks like a key or a password is left out.
- When Claude Code's auto mode has blocked a step, the card shows it with the words that allow it. Nothing goes out until you send them.
- **Stay awake while they work** keeps the Mac up until a minute after the last agent is done, with the lid closed as well. It is off at first.

With Grok Bot on the Mac, the button with its face on the Agents tab writes a message to it. The beginning of its answer comes up in the notch, taken from its notification; that needs macOS 26 and the Accessibility permission. Without them the answer comes in its app. For whole answers, **Settings → Agents → Limits and More → Whole answers** sets up a connector, if your account lets Grok Bot run one on this computer. It can only show a text.

What Grok Bot asks for on this Mac comes to the notch as well. The island finds that one card in Grok Bot's window, shows the whole command, and presses the button there after you have clicked. It never offers **Always allow**. If another chat is open there, it turns Grok Bot to the one that waits, without bringing the app forward. For a request that needs more than a yes or no, such as a purchase, a banner with **Open** leads to the app. **Settings → Agents → Limits and More → Grok Bot's requests** turns this off.

In every one of these fields you can also speak: hold the microphone at its end and let go when you are done, or click it once and just speak. The Mac turns speech into text by itself. If it is sure of the words, they are sent after two seconds; if not, they wait for you to check them.

Any other command or script can use the same banners and questions. Skerrio comes with a command for it. Let your shell know where it is, once:

```sh
echo 'export PATH="$HOME/Library/Application Support/Skerrio:$PATH"' >> ~/.zshrc
```

From the next terminal window on:

```sh
skerrio run npm test
skerrio ask "Deploy to production?" && ./deploy.sh
skerrio ask "Which icon?" --picture a.png --picture b.png
```

Connected agents are told that they can let you choose between pictures this way. **Settings → Agents → Limits and More → Choosing between pictures** turns that off.

</details>

<details>
<summary><b>Settings</b></summary>
<br>

Open the gear on the timer and files page, right-click the open island → **Settings…**, or open the app once more while it runs. The first launch starts with a short welcome that asks for each permission next to its reason.

</details>

<details>
<summary><b>Meetings</b></summary>
<br>

**Settings → Notifications → Meetings** is off at first. It reads the calendars that macOS already knows, and **Add Account** opens the place in macOS to add Google and others. **Join** opens only addresses of known services: Google Meet, Zoom, Teams, Webex, FaceTime, Slack, Telemost, Jitsi and Whereby.

</details>

<details>
<summary><b>Keep Awake and the microphone</b></summary>
<br>

The cup in the top left corner of the timer and files page has three steps: awake, awake with the lid closed, and off. A mascot in it means that only your agents keep the Mac awake, until they are done; press the cup once to keep it awake after them, and again to turn it off. With the lid closed the screen goes dark and the Mac locks as it is set to, while downloads, agents and music go on. No password and no charger are needed. At 10% without a charger, or if the Mac gets too hot, it sleeps as usual. Think twice before you put it in a bag like that.

The microphone beside the cup is turned off for every app at once. Apps don't know about it: in a call the others hear nothing, but see no crossed-out microphone beside your name. Turned off during a call, it comes back on 20 seconds after it; otherwise it stays off until you press the button again. An iPhone used as the Mac's microphone can't be turned off this way.

If Skerrio quits or crashes, a small helper undoes both.

</details>

<details>
<summary><b>Messages and calls</b></summary>
<br>

**Settings → Notifications** has a switch for each, both off at first. Messages then surface beside the camera instead of the corner of the screen; hover to read them, click to open the chat. Each app gets its own switch after its first notification. A message with a one-time code gets a banner with **Copy**, and the code stays blurred until the pointer rests on it. Everything still goes to Notification Center, and Do Not Disturb keeps working.

Calls ring in a banner under the notch, with buttons to answer and decline, while the original window is kept out of sight. This hasn't been tried with every app, so test it before you rely on it. macOS has no official way for either, so an update of macOS may break them.

</details>

<details>
<summary><b>Updates</b></summary>
<br>

New versions install themselves while you are away from the Mac, and never interrupt music, a timer, Keep Awake, a muted microphone, shelved files or a working agent. **Settings → General** checks at once or turns this off. An update is installed only if it carries the same signature as the copy you have.

Versions older than 1.11 don’t find updates any more: run the install command again. It keeps your settings and permissions.

</details>

<details>
<summary><b>Permissions</b></summary>
<br>

Each one is optional, and **Settings → General → Permissions** shows what is allowed.

| Permission | What it is for |
| --- | --- |
| **Automation** | Reading and controlling the current song in Spotify and Music, opening the tab an agent runs in, and typing what you write to it, in Ghostty, Terminal, iTerm2 and cmux. macOS asks for each app. |
| **System audio recording** | Bars that move with the music. Nothing is recorded or saved. |
| **Accessibility** | Replacing the volume and brightness indicators, hiding the system AirPods and Focus banners, showing messages and calls if you turn those on, sending what you write to Grok Bot, showing the beginning of its answer, and passing on your Allow or Deny to it. |
| **Microphone** | Speaking instead of typing. It listens only from the press of the button until you are done, and the sound isn't saved or sent. |
| **Calendar** | Today's and tomorrow's meetings, if you turn them on. They are only read. |
| **The folder of your screenshots** | Putting new ones on the shelf. Other files are left alone. |

</details>

<details>
<summary><b>Uninstall</b></summary>
<br>

1. If you connected an agent, disconnect it in **Settings → Agents**, and turn off **Open at login**.
2. Quit the app: right-click the island → **Quit Skerrio**.
3. Delete **Skerrio** from Applications.

</details>

## Privacy

The app collects nothing about you. It goes online only for these things:

- lyrics for the current song, from [LRCLIB](https://lrclib.net);
- the song's cover, from Spotify;
- new versions, from GitHub, every 15 minutes;
- with messages on, icons of apps that aren't on the Mac, from the App Store, which gets the app's name and nothing else;
- with a webhook for Grok Bot set up, what you write to it, to Grok Bot's own server. The key stays in your Keychain;
- if you speak in a language your Mac can't recognize yet, macOS gets it from Apple.

Messages are kept in memory only, until you have seen them. What agents ask and say stays on your Mac, and Skerrio doesn't write it to disk. What you speak is turned into text on the Mac, and the sound isn't kept. With meetings on, your calendar is read and kept in memory only. After you write to Grok Bot, Skerrio looks for its notification for up to half an hour, to show the answer; that is kept in memory only, too. When Grok Bot asks for something on this Mac, Skerrio reads only that card in its window and doesn't keep it. Clipboard history and the file shelf live only in memory and are cleared on quit. Clipboard history can be turned off.

Support is voluntary and goes through Ko-fi, which has its own privacy policy. The app sends nothing there.
