cask "inkmap" do
  arch arm: "arm64", intel: "x64"

  version "0.3.62"
  sha256 arm:   "1eb7aa300334f7e72275c424a835fe9d92527cb521dbf62d3710b4127137c8d7",
         intel: "1dea16dcda057c657f7ee998ded04d3ad01b298fa59cec56fab429e3fdf3e4e4"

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
