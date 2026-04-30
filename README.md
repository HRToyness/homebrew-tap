# HRToyness Homebrew tap

Homebrew tap for HRToyness Mac apps.

## Available casks

- **mailmate** — Menu-bar AI assistant for Apple Mail (triage, reply drafting, voice dictation, calendar-aware scheduling). Source: [HRToyness/MailMate](https://github.com/HRToyness/MailMate). Landing page: https://hrtoyness.github.io/MailMate/

## Install

```sh
brew tap HRToyness/tap
brew install --cask mailmate
```

Auto-updates are handled by Sparkle inside the app — Homebrew won't fight with the in-app updater.

## Uninstall

```sh
brew uninstall --cask mailmate
brew uninstall --zap --cask mailmate   # also removes Application Support, logs, prefs
```
