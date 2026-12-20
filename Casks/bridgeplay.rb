cask "bridgeplay" do
  version "0.7.81"
  sha256 "4fb0b35576bf005f0ad6160970e9bc0d8dc264da693e247c909b0331895db9d7"

  url "https://github.com/raymondchins/Bridgeplay/releases/download/v#{version}/Bridgeplay.zip"
  name "Bridgeplay"
  desc "Run Windows games from your Steam library"
  homepage "https://bridgeplay.dev/"

  livecheck do
    url :url
    strategy :github_latest
  end

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Bridgeplay.app"

  uninstall quit: "com.bridgeplay.Bridgeplay"

  caveats <<~EOS
    Bridgeplay modifies and re-signs the Steam app you select during setup.
    To use a separate copy, choose Not Now, then Settings > Steam > Location.
    Before uninstalling, restore Steam with Status > Repair Steam in Bridgeplay.
  EOS
end
