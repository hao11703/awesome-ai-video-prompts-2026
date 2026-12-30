#!/usr/bin/env bash
# 1-Command Publish for standalone hao11703/awesome-ai-video-prompts-2026 (run after `gh auth login`)
set -euo pipefail
cd "$(dirname "$0")"

gh repo create hao11703/awesome-ai-video-prompts-2026 \
  --public \
  --description "Curated index of 15,770+ verified playable AI video prompts (Kling 4.5, Seedance 2.6, Wan 3.0, Muse Video 2, LTX-2.5), syntax cheatsheet, MCP skills & ComfyUI workflows by vflow.live" \
  --homepage "https://vflow.live/" \
  --source=. --remote=origin --push

gh repo edit hao11703/awesome-ai-video-prompts-2026 \
  --add-topic kling-4-5 --add-topic seedance-2-6 --add-topic ai-video-prompts \
  --add-topic wan-3 --add-topic muse-video-2 --add-topic comfyui \
  --add-topic prompt-engineering --add-topic mcp

gh api -X POST repos/hao11703/awesome-ai-video-prompts-2026/pages \
  -f build_type=legacy -f 'source[branch]=main' -f 'source[path]=/docs' || true

echo "LIVE: https://github.com/hao11703/awesome-ai-video-prompts-2026"
echo "PAGES: https://hao11703.github.io/awesome-ai-video-prompts-2026/"
