cask "replykb" do
  version "0.1.2"
  sha256 "8be3147285d5cd8d7aadddffcf7c3a7094e034abc36c84560e833a3d7bad0b1d"

  url "https://www.zhiyuanv.com/downloads/replykb/ReplyKB-#{version}.dmg"
  name "ReplyKB"
  name "少敲 AI 输入法"
  desc "Chinese input method with Pinyin, Wubi and optional AI completions"
  homepage "https://www.zhiyuanv.com/en/replykb.html"

  depends_on macos: :sonoma

  input_method "安装 少敲 AI 输入法.app/Contents/Resources/ReplyKB.app"

  caveats do
    <<~EOS
      Sign out and back in, then add 少敲 AI 输入法 under Chinese (Simplified)
      in System Settings > Keyboard > Input Sources. Switch to it in the input menu.
      The interface is in Chinese. Basic typing is free. Pro features are optional.
      If you installed the DMG manually, keep using that update path.
      Remove the input source in System Settings before uninstalling the cask.
    EOS
  end
end
