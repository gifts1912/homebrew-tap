cask "inkmap" do
  arch arm: "arm64", intel: "x64"

  version "0.3.49"
  sha256 arm:   "a28155e7a2de60cf4576eafd6983e722e5a2a7d19b787c23e57908cc5010d807",
         intel: "a8a1c0bbd21b3d17488ea3876bee67906dad5f71d3a145b2b934e85490866a4e"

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
