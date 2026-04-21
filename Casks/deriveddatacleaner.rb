cask "deriveddatacleaner" do
  version "1.0.2"
  sha256 "abce7bd2c767e6c76bae900b49ff3e1b000bb2944eb95b7a17a7730102c5aa26"

  url "https://github.com/Braveras/DerivedDataCleaner/releases/download/v#{version}/DerivedDataCleaner.zip"
  name "DerivedDataCleaner"
  desc "One-click menu bar app to clear Xcode DerivedData"
  homepage "https://github.com/Braveras/DerivedDataCleaner"

  app "DerivedDataCleaner.app"
end
