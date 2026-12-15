cask "inkmap" do
  arch arm: "arm64", intel: "x64"

  version "0.3.40"
  sha256 arm:   "ada9c2e15cbc2f19b391ff02c77a289088ab8c04fb8c9976d866cdbfb28f65e0",
         intel: "ddff800b89ee2a8c768601ffaf787f0933c7c7516584294ee463dc744842ddfe"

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
