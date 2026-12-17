# Changelog

What changed for people using Altitude, newest first. Code-only work stays in the git history. The format follows [Keep a Changelog](https://keepachangelog.com/en/1.1.0/) and versions follow [SemVer](https://semver.org).

## [Unreleased]

## [0.4.0] - 2026-12-17

### Added
- A Blend knob beside Detune, to mix the octaves in with your untouched signal instead of all or nothing. It sits outside the presets, so stepping through them keeps your blend.
- Install it on macOS with Homebrew: `brew install --cask starzonmyarmz/tap/altitude`, or every plugin at once with the `starzonmyarmz/tap/audio-plugins` cask. The cask clears the quarantine flag, so your DAW loads it without the Terminal step.

## [0.3.0] - 2026-11-23

### Added
- The version is printed on the pedal, so you can tell which build your host loaded.

### Changed
- Altitude has new plugin IDs and lists its maker as Daniel Marino. Hosts see this version as a new plugin, so projects saved with 0.2.0 need Altitude added again.

## [0.2.0] - 2026-11-12

### Added
- Altitude, stacked octaves for guitar, bass, synths or anything else, as a VST3 and CLAP plugin for macOS and Windows.
- Five floors to mix: two octaves down (Cave), one down (Valley), your dry signal (You), one up (Ridge) and two up (Peak), each with a switch light to bring it in and out.
- Tone, Attack and Detune knobs, and a footswitch.
- Eight presets, from a bass under guitar to a swell pad, stepped through in a window on the pedal.
