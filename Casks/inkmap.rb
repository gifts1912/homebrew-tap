cask "inkmap" do
  arch arm: "arm64", intel: "x64"

  version "0.3.56"
  sha256 arm:   "c12aedbd1df532cce6d2b3cbf10e35ecca7cd42c10e2a27b450beee21691eaf7",
         intel: "aa89f0ecd04c100296281cb1d3dc0dc314622acdc424ada23eef1a1efabb60d7"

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
