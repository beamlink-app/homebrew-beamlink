cask "beamlink" do
  version "0.12.0-beta.71"
  sha256 "0324b827165c5af9e42142b29172958cd3e5b6351057022912727fd1a3a1fa34"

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
