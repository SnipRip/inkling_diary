# Inkling Diary

Free phone and tablet app for goals, spending and earnings, by Indev Digital.
Name is the working choice (25 Dec 2026), not yet checked for trademarks.

## Before you work on it
- Design: `agents/design/README.md`, then `documents/design/screens/`.
- Live design (may be newer than the saved copy): https://claude.ai/artifact/9XARpzJJzcbovUnQvEXpV3
- Scope: `agents/sow/SOW.md`. Features: `agents/product/features.md`.
- Brand files: `public/`.

## Fixed decisions
- No server of our own. Data is stored on the device and, optionally, in the user's Google Drive app folder.
- Paper style: flat colours. No gradients, no glass effect.
- Open tab is bold with an orange underline, not a highlighted pill.
- "by Indev Digital" is a small brand line; "Indev" is not part of the app name.
- Developer mode (GitHub) is optional. Roles are only starting templates; any custom goal must work.

## Keeping this current
After a design change, update the files in `documents/design/screens/` and note it in `agents/design/changelog.md`.

## Where files go
All `.md` and agent files go in `agents/`. The root `CLAUDE.md` is only a pointer to this file.
