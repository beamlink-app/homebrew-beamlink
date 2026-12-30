cask "beamlink" do
  version "0.12.0-beta.74"
  sha256 "def914d5b4a54cbaee1987538d56363a6f60d5e6dd20bf8c5b04b542d1e086c1"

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
