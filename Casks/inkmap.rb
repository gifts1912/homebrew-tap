cask "inkmap" do
  arch arm: "arm64", intel: "x64"

  version "0.3.47"
  sha256 arm:   "55ed008fab1e62c2465be624a00d9b431da9022d24e67a37f55979ff1c68704e",
         intel: "213eb7b2ef574c5e3e7e199381720a57648134a8ca75f054567e04f2fb08ea17"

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
