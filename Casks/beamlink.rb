cask "beamlink" do
  version "0.12.0-beta.73"
  sha256 "88de7ac6cb2c5ebb5d0bed23f2ccfcebdeb99773a689dd6f873134d7ec41fd05"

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
