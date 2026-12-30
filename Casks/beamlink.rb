cask "beamlink" do
  version "0.12.0-beta.72"
  sha256 "073097bd6469fc817d04b24940991723a9883e27a6037c67882304f5e64a1f97"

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
