cask "beamlink" do
  version "0.12.0-beta.70"
  sha256 "22680dd75e8ad5c2b089f0acb0545c6cf0bd92e52917a477cc4f8f67d9608478"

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
