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
The [update workflow](.github/workflows/autobump.yml) checks enrolled casks daily.
It verifies the app’s signature, developer team, bundle ID and version before
publishing a version and checksum change.
