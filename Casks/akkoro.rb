cask "akkoro" do
  version "1.0.0"
  sha256 "133eeab2a97d0b59349e8176ebdf0cca5398f5c69cf0dee27f385109bc7a9e1d"

  url "https://github.com/d4nielantoni/akkoro/releases/download/v#{version}/Akkoro-#{version}.zip"
  name "Akkoro"
  desc "Menu bar panel for App Store status, downloads and sales"
  homepage "https://github.com/d4nielantoni/akkoro"

  depends_on macos: ">= :sonoma"

  app "Akkoro.app"

  uninstall quit: "com.danielantoni.akkoro"

  zap trash: "~/Library/Preferences/com.danielantoni.akkoro.plist"
end
