cask "inkmap" do
  arch arm: "arm64", intel: "x64"

  version "0.3.41"
  sha256 arm:   "aa5e99f31123d3085f9a25f69876ab0a3e081b23ebe5fd8d2fe63c5ed785908c",
         intel: "db1117efde79b6c9f38598db3e54991a32c18510a481373524f9848b60fc2127"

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
