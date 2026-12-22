cask "notehandoff" do
  arch arm: "arm64", intel: "x64"

  version "0.2.134"
  sha256 arm:   "00993de8b219ba2593b94dad76ba7a0b7a18ae57d05de7fe85e821c64ce4b0b2",
         intel: "e0f9b042acab93dc69374ddf68d5497aa5006495d2e18a96584c6ccb38f93b56"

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
