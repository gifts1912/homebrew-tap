cask "inkmap" do
  arch arm: "arm64", intel: "x64"

  version "0.3.59"
  sha256 arm:   "29ad26e7cbb47d6882b6851f21950d7584675a803b6bf2dac2ff9de871f88d3e",
         intel: "484568e9b1542540b022604ccdb17efd352d93082cf8a9f50e0f307136c3c96b"

  url "https://www.zhiyuanv.com/downloads/inkmap/desktop/Inkmap-latest-mac-#{arch}.dmg"
  name "Inkmap"
  desc "Two-way Markdown mind map, visual Mermaid flowchart & clipboard paste-image desktop app"
  homepage "https://www.zhiyuanv.com/software.html"

  auto_updates true

  app "Inkmap.app"

  zap trash: [
    "~/Library/Application Support/Inkmap",
    "~/Library/Preferences/com.zhiyuanv.inkmap.plist",
    "~/Library/Saved Application State/com.zhiyuanv.inkmap.savedState",
  ]
end
