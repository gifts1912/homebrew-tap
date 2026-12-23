cask "inkmap" do
  arch arm: "arm64", intel: "x64"

  version "0.3.57"
  sha256 arm:   "218b56c83492aa4fa31d0022018ffabb08daa6bc036a530587d3de7adbbf05c2",
         intel: "b94e366755e90bf9a7c1f635574a513bb4cecbb052c5cceadfa37f1b27818bb2"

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
