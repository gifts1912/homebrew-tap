cask "notehandoff" do
  arch arm: "arm64", intel: "x64"

  version "0.2.141"
  sha256 arm:   "bfe1670d565f4ddfcbd2845747622b804687be61f0dd03dfe19e5854f032e06f",
         intel: "cd7ce343e5d4c01a7dd24646269197491391b6d9cd29b2028a18e620b0239316"

  url "https://www.zhiyuanv.com/downloads/noterecall/desktop/NoteHandoff-#{version}-mac-#{arch}.dmg"
  name "NoteHandoff"
  name "AI Notes & Agent Task Manager for Developers · NoteHandoff"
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
