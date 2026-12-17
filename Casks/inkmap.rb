cask "inkmap" do
  arch arm: "arm64", intel: "x64"

  version "0.3.45"
  sha256 arm:   "44f05d0c3f3ef3e1c98aee56b5b38a503a5c28a361e4ce325db66efb7f677f76",
         intel: "85d4695f756849cb3fd318ad71709ad46f033e32f805c9dafe355b17687f247f"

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
