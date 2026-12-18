# ToolsForABetterWorld — Official Homebrew Tap

Official [Homebrew](https://brew.sh) tap for native SwiftUI macOS utilities by [ToolsForABetterWorld](https://toolsforabetterworld.com/tidymac/).

## Install TidyMac (`v0.86`)

```bash
brew install --cask aurelian83/tap/tidymac
```

### About [TidyMac](https://toolsforabetterworld.com/tidymac/)
- **Native SwiftUI & Lightweight:** ~7.1 MB Universal (`arm64` + `x86_64`) DMG, signed & Apple-notarized (`Team ID 632GHYG687`), macOS 14 Sonoma+.
- **Storage Forensics & Creative Studio Care:** Folder growth delta timelines, macOS System Data X-Ray, NVMe SMART & swap monitoring, Cloud-Sync local eviction, Adobe/Final Cut/DaVinci render cache manager, scratch-drive eject inspector, and Mach-O audio/video plugin auditor.
- **Core System Toolkit & Crash-Safe Undo:** Smart Scan, Disk Visualizer treemap, Complete App Uninstaller (`~/Library` leftovers), Homebrew Cask Updater GUI, RAM Guard, and write-ahead journaled Undo Staging with per-item restore.
- **30-Day Full Trial & Community Draw:** Every feature unlocked for 30 days (no credit card required), plus an in-app **Community License Draw** (`10 × 1-Year Pro` licenses) and verified Bug Bounty rewards.

### v0.86 safety and recovery update

Recovery remains accessible after trial expiry. Staging reconciles manifests with on-disk files, quarantines uncertain remnants, and supports restoring to a chosen folder. Duplicate cleanup verifies its keeper; creative packages and plugins have inspect-only guardrails. Storage Forensics reports incomplete coverage, and the self-updater verifies the final copied app signature before swapping.

If Homebrew reports an untrusted cask, review the tap and, if you choose to trust this cask, run `brew trust --cask aurelian83/tap/tidymac`. TidyMac never grants tap trust automatically.
