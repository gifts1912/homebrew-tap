cask "notehandoff" do
  arch arm: "arm64", intel: "x64"

  version "0.2.217"
  sha256 arm:   "29ba7ec1282829d26b79400f2f0db7c2b3d6530581a4451e8b2b43c92b3ae992",
         intel: "cb2a8cf7bb60201b80493e26a7e9567573c28f170776a00e6c70790707745c7a"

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
