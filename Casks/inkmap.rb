cask "inkmap" do
  arch arm: "arm64", intel: "x64"

  version "0.3.61"
  sha256 arm:   "fb8eae1660a48a9c0f7da78292fa708dfcd3f0ba7ebada3d2320add807a207d2",
         intel: "8a1d4f894e0daf094ffe235050c2cbcef11f5c0bba495b8f607b31af1ef98ba3"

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
