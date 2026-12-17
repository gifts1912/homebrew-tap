cask "inkmap" do
  arch arm: "arm64", intel: "x64"

  version "0.3.46"
  sha256 arm:   "11365543be1223e341a703b076edb5a1ba4686ae4ed51d013c5842284d5fdff4",
         intel: "68d687f4e6317fcc03a49098963ee3c58792b40802d2ed2fc5e0dd1541a29d30"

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
