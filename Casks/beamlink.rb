cask "beamlink" do
  version "0.12.0-beta.77"
  sha256 "8ab0690cb2b5248f68f50cdefa3371eb64ae605fba6a3ecb160b636c41bb38f8"

  url "https://getbeamlink.com/download/BeamLink-#{version}.dmg"
  name "BeamLink"
  desc "Screen sharing and remote control of your Mac from Android"
  homepage "https://getbeamlink.com/"

  # Updates ship through the app's built-in Sparkle updater.
  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "BeamLink.app"
end
