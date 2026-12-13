cask "inkmap" do
  arch arm: "arm64", intel: "x64"

  version "0.3.39"
  sha256 arm:   "7fbabd4842e890d386551aaca2b75a21a97438857a796e3a52f2fdf876edac1e",
         intel: "65eac9c41cfe97bb4fcdc3963acfdc16c6e660a31defbda0e9cd9537e1727df7"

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
