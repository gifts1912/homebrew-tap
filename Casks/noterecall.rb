cask "noterecall" do
  arch arm: "arm64", intel: "x64"

  version "0.2.151"
  sha256 arm:   "8a48f88a6c2bd1b809df206b7a8f3030824625b83227c507042c640ae230f12d",
         intel: "8dc9263ccab921887e01e9a4a2e3b37e6ddf712530b354a03f98542aa06dbc80"

  url "https://www.zhiyuanv.com/downloads/noterecall/desktop/NoteHandoff-#{version}-mac-#{arch}.dmg"
  name "NoteHandoff"
  name "AI Notes & To-Do for Focus · NoteHandoff"
  desc "Local-first AI notes with cited Q&A, 1-line AI chat conclusion docs, and agent task handoff"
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
