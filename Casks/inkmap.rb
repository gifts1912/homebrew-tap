cask "inkmap" do
  arch arm: "arm64", intel: "x64"

  version "0.3.42"
  sha256 arm:   "ad0ae5d101bf079d39f3cd4cfadcfa9301404120b7932290ed3d62711a391b6e",
         intel: "c4fbede8e5d1b57a83ef209366c8f7eac9b467ba920553cd825b9cd1526c8343"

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
