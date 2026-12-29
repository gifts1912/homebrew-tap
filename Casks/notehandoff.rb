cask "notehandoff" do
  arch arm: "arm64", intel: "x64"

  version "0.2.213"
  sha256 arm:   "20b9b48cfdbf4a2218ca606c4a1ebfdb0f46a5a6864ed235e2aed0c6dbf4a2c8",
         intel: "2289455c341a3d7da0ee98d6f811dc9b0af73939e2c8c91bfc78d8718365e131"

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
