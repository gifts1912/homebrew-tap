cask "notehandoff" do
  arch arm: "arm64", intel: "x64"

  version "0.2.110"
  sha256 arm:   "0e4bfa28652b64f66c9add50ef64187bc6eba4c11dfdffa403ccc4f4d90a3376",
         intel: "f0448c00bc3688d47381776ea5c261c8bf280c4fc089a50c7e25ddbe820ecc9e"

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
