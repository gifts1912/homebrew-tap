cask "noterecall" do
  arch arm: "arm64", intel: "x64"

  version "0.2.64"
  sha256 arm:   "98293641daf309ec1314e2e8a4f152b77d10efae96ec081e7ba9057de1030388",
         intel: "b81c1053cf1ceb9d8e30c5de2a5281763ff068f4f4687cf95bc8f76ac47d5664"

  url "https://www.zhiyuanv.com/downloads/noterecall/desktop/NoteRecall-#{version}-mac-#{arch}.dmg"
  name "NoteRecall"
  name "AI Notes, Memo & Second Brain · NoteRecall"
  desc "GDPR-ready local-first notes, confirm-before-filing capture, and verbatim date-cited Q&A"
  homepage "https://www.zhiyuanv.com/en/noterecall.html"

  depends_on macos: ">= :monterey"

  app "NoteRecall.app"

  zap trash: [
    "~/.noterecall",
    "~/Library/Application Support/com.zhiyuanv.noterecall",
    "~/Library/Caches/com.zhiyuanv.noterecall",
    "~/Library/Preferences/com.zhiyuanv.noterecall.plist",
    "~/Library/Saved Application State/com.zhiyuanv.noterecall.savedState",
  ]
end
