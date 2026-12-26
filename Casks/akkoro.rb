cask "akkoro" do
  version "1.0.1"
  sha256 "4d456822380ba5abf3a36a5210bbf37cbc0ae2713c7e5760f2c98b1bdd2f2f4c"

  url "https://github.com/d4nielantoni/akkoro/releases/download/v#{version}/Akkoro-#{version}.zip"
  name "Akkoro"
  desc "Menu bar panel for App Store status, downloads and sales"
  homepage "https://github.com/d4nielantoni/akkoro"

  depends_on macos: :sonoma

  app "Akkoro.app"

  uninstall quit: "com.danielantoni.akkoro"

  zap trash: "~/Library/Preferences/com.danielantoni.akkoro.plist"
end
