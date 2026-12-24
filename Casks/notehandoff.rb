cask "notehandoff" do
  arch arm: "arm64", intel: "x64"

  version "0.2.172"
  sha256 arm:   "6d17c353caa71b1165a1abbe54cb787706c6930edc2d6970b298a2a67e20fd47",
         intel: "b12343480c0a054e3dfcd2d0056435f4d8159b365656baf79f8e4b5c5b357432"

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
