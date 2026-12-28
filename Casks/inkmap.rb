cask "inkmap" do
  arch arm: "arm64", intel: "x64"

  version "0.3.65"
  sha256 arm:   "1499d9734e5da517c18fc0573a11546ec00f8ad6d173b1266039218d73f97ee7",
         intel: "ac818cf6444c8b9eeaf6fa768e0a6e1c232d3d9ec9c4f9c881fe837572cf6611"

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
