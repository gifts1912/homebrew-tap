cask "notehandoff" do
  arch arm: "arm64", intel: "x64"

  version "0.2.166"
  sha256 arm:   "5f25d32a707f83d586bc678f0af1647fc82dc091ca4bcbaacdece167c26dfb53",
         intel: "435bd892a0b877e92a893b1d46c086f167dd9dbd961ec58c977a2111166445db"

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
