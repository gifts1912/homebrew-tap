cask "inkmap" do
  arch arm: "arm64", intel: "x64"

  version "0.3.66"
  sha256 arm:   "224d95d3d39a539eb568dfb9f2a7b7e69881c27dbca17ac6284adf85f4be4c00",
         intel: "9cd10d05ca777c475e6b405eae1858b34d5a532f7eba4b90a8fb81651e58ed87"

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
