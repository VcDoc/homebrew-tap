# Homebrew tap

## Casks

| App | Requirements | Install |
| --- | --- | --- |
| [Bridgeplay](https://bridgeplay.dev/) | Apple silicon, macOS 26+ | `brew install --cask vcdoc/tap/bridgeplay` |

### Bridgeplay

Homebrew installs Bridgeplay from the [upstream release](https://github.com/raymondchins/Bridgeplay/releases/latest).
Steam stays unchanged until you run [Bridgeplay setup](https://bridgeplay.dev/guides/install).

Setup modifies and re-signs the selected Steam app. To select a different copy,
click **Not Now** on first launch and choose **Settings → Steam → Location**.
All copies under the same macOS login share Steam’s settings and library data.

Before running `brew uninstall --cask bridgeplay`, use **Status → Repair Steam**
if you completed setup.

## Maintenance

Run `brew livecheck --tap=vcdoc/tap` to check for new releases.
The [update workflow](.github/workflows/autobump.yml) checks each enrolled cask
daily on Linux. When a new version is available, a Mac installs the app and
checks its signature, developer team, bundle ID and version before publishing
the version and checksum. Manual runs can also verify current releases.
