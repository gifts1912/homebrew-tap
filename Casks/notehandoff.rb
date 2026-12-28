cask "notehandoff" do
  arch arm: "arm64", intel: "x64"

  version "0.2.206"
  sha256 arm:   "8ca7223cbb2ce7f3a806a5be824e49e3284f7390f5d006ab870070396c35ff48",
         intel: "9d0be727e424407a8d06550dc58cac31ab9c18584db89d744568bd4365bccc7b"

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
