cask "inkmap" do
  arch arm: "arm64", intel: "x64"

  version "0.3.64"
  sha256 arm:   "553238061655e37a0250d974c5ddf1c74dbdec89c3ed08cfc34c63b2c738665d",
         intel: "535c15706ae17ce95de961c46b82f4d8af0d3a7de5e81a3255b17098b045daed"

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
