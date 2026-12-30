cask "inkmap" do
  arch arm: "arm64", intel: "x64"

  version "0.3.72"
  sha256 arm:   "720ead27405e6f03aba88ae9447dc86b7ca3f6762eb34a176187714a9e2edd4a",
         intel: "31f6cbc72915510e420b8936b6b0b50101e138fa558cb55ee2b496e9e45a84e6"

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
