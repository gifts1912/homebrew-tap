cask "inkmap" do
  arch arm: "arm64", intel: "x64"

  version "0.3.43"
  sha256 arm:   "1844bb570b59a14489c66abf9dd38fce1b1165d35d99df514eeb9a9737369d33",
         intel: "7324f72a7fd4441d76e09faef2bcee5b079baf9ceb851fc45bd3c1f4646f5ece"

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
