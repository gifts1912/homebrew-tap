cask "inkmap" do
  arch arm: "arm64", intel: "x64"

  version "0.3.69"
  sha256 arm:   "e6a7c0fc36c8d1caf2561e8351ac951b3dc9b185f0581bb64dcc765641ad0272",
         intel: "a9e77a94df9a555ae6b26a13a0021cdd258d16837b4df0ca7f111804b3354383"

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
