cask "notehandoff" do
  arch arm: "arm64", intel: "x64"

  version "0.2.222"
  sha256 arm:   "0c29bb3f4ca952899741e92fcd12c4115589fc3ec2172cb5d65a6de7a8b640f1",
         intel: "7f0855237d64fc688d19e7201e9322885b60686350296d80a514b72fcceabe4c"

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
