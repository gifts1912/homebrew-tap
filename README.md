# Official Homebrew Tap — Zhiyuan Vision (`gifts1912/tap`)

Official macOS Homebrew Casks (Apple Silicon & Intel, Developer ID signed & Apple notarized) for Zhiyuan Vision desktop apps:

## Apps

### 1. AI Notes & Agent Task Manager for Developers · NoteHandoff (`程序员AI笔记与Agent任务管理 · NoteHandoff`)

Formerly NoteRecall. Standalone local-first quick-capture desktop notes app: write ideas, reading notes, lab logs, and multi-TODO daily plans in one input box, review AI-suggested filing before saving, track per-item TODO updates, and ask your notes with verbatim date-cited answers (zero hallucination).

```bash
brew install --cask gifts1912/tap/notehandoff
```

> **GitLab Mirror (faster in mainland China)**:
> ```bash
> brew tap gifts1912/tap https://gitlab.com/zhiyuanv/homebrew-tap.git
> brew install --cask gifts1912/tap/notehandoff
> ```

- Product Page & Mac / Windows / Ubuntu Downloads (ZH): https://www.zhiyuanv.com/notehandoff.html
- Product Page & Interactive Citation Sandbox (EN): https://www.zhiyuanv.com/en/notehandoff.html
- Comparison vs flomo, NotebookLM & Obsidian: https://www.zhiyuanv.com/en/notehandoff-vs-flomo-notebooklm-obsidian.html

### 2. Markdown Mind Map & Mermaid Editor · Inkmap (`墨图 · Inkmap`)

Byte-preserving two-way Markdown (`.md`) mind map, direct system clipboard image paste, and inline click-to-edit Mermaid & LaTeX desktop app.

```bash
brew install --cask gifts1912/tap/inkmap
```

- Live Web Playground & Downloads: https://www.zhiyuanv.com/inkmap.html


### 3. ReplyKB · 少敲 AI 输入法

Chinese Pinyin, Wubi 86 and mixed input on macOS 14 or later. The interface is in Chinese. Basic typing is free. AI sentence suggestions are optional Pro features.

```bash
brew tap gifts1912/tap
# If Homebrew requests trust, review the cask before trusting it.
# brew trust --cask gifts1912/tap/replykb
brew install --cask gifts1912/tap/replykb
```

首次安装后，注销并重新登录。在系统设置的键盘输入源中添加「简体中文 → 少敲 AI 输入法」。已通过 DMG 安装的用户请继续使用原安装方式。

[中文指南](https://www.zhiyuanv.com/replykb.html?utm_source=homebrew&utm_medium=directory&utm_campaign=shaoqiao) · [Mac setup and other downloads](https://www.zhiyuanv.com/en/replykb.html?utm_source=homebrew&utm_medium=directory&utm_campaign=shaoqiao)
