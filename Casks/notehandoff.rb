cask "notehandoff" do
  arch arm: "arm64", intel: "x64"

  version "0.2.187"
  sha256 arm:   "c9c01643b50df0c4f5e816606ff78f9328fd9ef48d8c1e1876dd59fe7a6b4ae7",
         intel: "08ab28a0e3c0dd67d3d2c786402de9211beab0b73bd0f0e973d2baa7f6b34cf2"

  url "https://www.zhiyuanv.com/downloads/noterecall/desktop/NoteHandoff-#{version}-mac-#{arch}.dmg"
  name "NoteHandoff"
  name "AI Notes & To-Do for Focus · NoteHandoff"
  desc "Local-first AI notes that answer with citations and hand tasks to agents"
  homepage "https://www.zhiyuanv.com/en/notehandoff.html"

  auto_updates true
  depends_on macos: ">= :monterey"

  app "NoteHandoff.app"

  zap trash: [
    "~/.noterecall",
    "~/Library/Application Support/com.zhiyuanv.noterecall",
    "~/Library/Caches/com.zhiyuanv.noterecall",
    "~/Library/Preferences/com.zhiyuanv.noterecall.plist",
    "~/Library/Saved Application State/com.zhiyuanv.noterecall.savedState",
  ]
end
