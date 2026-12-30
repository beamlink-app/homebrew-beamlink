cask "beamlink" do
  version "0.12.0-beta.75"
  sha256 "20553094093ec2c6dc2d255be8a698bd03d465815b5d894e63f045ebe10b196c"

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
