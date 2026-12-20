cask "inkmap" do
  arch arm: "arm64", intel: "x64"

  version "0.3.53"
  sha256 arm:   "b7935719c8027cc0d6396320ac5a65dc96962810e087bb21e631085b51138137",
         intel: "af04317a160b9abfe7e1ea43acbdc27dfa9dda7626f8f9faa4c1be49dae55bb7"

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
