cask "inkmap" do
  arch arm: "arm64", intel: "x64"

  version "0.3.68"
  sha256 arm:   "7497a3729dccafbe14e797dad4a721865f64bc79f5fc91295272d2731b75c655",
         intel: "e69c0502495724ba9243e5ec4a869364d03e17974b28d92bf3aed4a5af9e9343"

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
