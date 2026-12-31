cask "beamlink" do
  version "0.12.0-beta.76"
  sha256 "d9a5eb0e1b7efe45dd3adc4c9a7f63ac7fff2145f787db2feabb5cfbb63828b8"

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
