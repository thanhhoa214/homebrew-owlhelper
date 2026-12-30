# OwlHelper

A macOS menu bar app that softens large white areas in Dark Mode. It works independently on each connected display. Requires macOS 14 or later on Apple silicon or Intel.

[Try the interactive preview](https://cogon.studio/owlhelper/) · [Source code](https://github.com/cogon-studio/owlhelper) · [All releases](https://github.com/thanhhoa214/homebrew-owlhelper/releases) · [Report an issue](https://github.com/cogon-studio/owlhelper/issues)

## Install

[Download the latest DMG](https://github.com/thanhhoa214/homebrew-owlhelper/releases/download/v1.0.2/OwlHelper-1.0.2.dmg), open it, and drag OwlHelper into Applications.

Or install with Homebrew.

```sh
brew install --cask thanhhoa214/owlhelper/owlhelper
```

## First launch

1. Open OwlHelper from Applications and click the owl in the menu bar.
2. Switch to Dark Mode. Allow OwlHelper in System Settings → Privacy & Security → Screen & System Audio Recording. On older versions of macOS this is called Screen Recording. Quit and reopen if prompted.
3. Choose **Dim** to soften bright backgrounds or **Invert** to reverse colors inside them, including text, images and video. Adjust **Strength** for each mode.

**Auto refresh** speeds up shape detection while you scroll, up to 30 Hz on the active display. When scrolling stops it returns to 1 Hz. Moving video can still update between shape checks. Switch Auto off to select a manual rate.

**App switching** triggers a fresh layout check. Each display keeps up to three recent masks in memory so OwlHelper can reuse matching layouts when you return. Pausing clears the cache.

Hover over **Performance** or its info icon to see recorded Invert benchmarks for idle and scrolling. Move the pointer away to return to the controls.

## Privacy

OwlHelper uses macOS screen capture to find bright shapes. It processes frames locally in memory and does not save or upload screen content. It listens for scroll events to adjust the refresh rate. Use the switch at the top of the panel to stop capture.

## Remove

```sh
brew uninstall --cask owlhelper
```

For a manual installation, quit OwlHelper and move the app from Applications to the Trash.
