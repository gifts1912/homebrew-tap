cask "inkmap" do
  arch arm: "arm64", intel: "x64"

  version "0.3.50"
  sha256 arm:   "8e21d5726f34a92b8cb3a61a06d31d519442762b6c6b441c202a353e3eafe6e2",
         intel: "c8c5a2cb23dbbfac9360ceff2da4b4479943a51ffdbfd3e40d6814b89e227fd9"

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
