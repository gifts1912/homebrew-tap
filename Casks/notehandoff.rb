cask "notehandoff" do
  arch arm: "arm64", intel: "x64"

  version "0.2.128"
  sha256 arm:   "c27182d3612c706576ccb6dd9c72f2c8c816d44eab7a0e37d330ce03a3c7a00a",
         intel: "c6f5d2fb46c6c114dc618a619ea9881da2f18061211c904b7872b2dcf3cd92e4"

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
