cask "noterecall" do
  arch arm: "arm64", intel: "x64"

  version "0.2.41"
  sha256 arm:   "1cde2ebfdf1a7868bf13523a7be350a03d5ba3925ab82e74e3527999de85789d",
         intel: "60ec9f06429fba758eabf57c14ad053943e5759cb917eab47f1b53702e4a0f3f"

  url "https://www.zhiyuanv.com/downloads/noterecall/desktop/NoteRecall-#{version}-mac-#{arch}.dmg"
  name "NoteRecall"
  name "AI Notes, Memo & Second Brain · NoteRecall"
  desc "Local-first quick-capture notes, confirm-before-filing, and date-cited Q&A"
  homepage "https://www.zhiyuanv.com/noterecall.html"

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
