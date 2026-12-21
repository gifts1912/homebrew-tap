cask "notehandoff" do
  arch arm: "arm64", intel: "x64"

  version "0.2.129"
  sha256 arm:   "fd0b9bf16b9c22927b5af32baa0a8ab4e8b2836760b13fff0f0fa6a2c34c50bf",
         intel: "a7db7073edabbfed0d8ed6480e3e5452e7cb50f3680129df3a9159c8c0111995"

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
