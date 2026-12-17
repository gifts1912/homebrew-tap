cask "noterecall" do
  arch arm: "arm64", intel: "x64"

  version "0.2.108"
  sha256 arm:   "aba45317137282d004b3c3b7971820c263c3d845fb662ce5229d9bc640ad88fb",
         intel: "52a749abd3fd4ba7254317aa540f9830aba3c8be098d1aef9c05ef45dd564b57"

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
