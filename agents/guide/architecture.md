# Build guide

Suggested, not yet decided: React Native with Expo.

## Data
- Local database first; the app works offline.
- Optional sync to the Google Drive app folder (`drive.appdata` scope). The folder is hidden from the user, so provide export.
- Decide how to resolve edits made on two devices before building sync.
- Year goals, earnings and home must read the same records.

## GitHub (developer mode)
- GitHub App with device flow; client ID only, no secret in the app.
- Read-only: metadata, contents (for commits), issues, pull requests.
- Contents access can read code. Say so on the connect screen.

## Build order
1. Setup, goals, expenses, local storage
2. Drive sync, export, reminders, app lock
3. Developer mode
4. Monthly review and tablet layouts
