# Homebrew tap

```sh
brew install --cask vcdoc/tap/bridgeplay
```

[Bridgeplay](https://bridgeplay.dev/) runs Windows games in Steam for Mac.
It requires Apple silicon and macOS 26 or later.

## Choosing a Steam app

Installing the cask leaves Steam alone. [Bridgeplay’s setup](https://bridgeplay.dev/guides/install)
modifies and re-signs the selected copy of Steam.

To keep the original app untouched, quit Steam and copy `/Applications/Steam.app`
to `~/Applications/Steam.app`. On first launch, click **Not Now**, then select
the copy under **Settings → Steam → Location** before continuing setup.
Both copies share the same Steam data under one macOS account.

## Uninstall

If you completed setup, choose **Status → Repair Steam** in Bridgeplay first.

```sh
brew uninstall --cask bridgeplay
```
