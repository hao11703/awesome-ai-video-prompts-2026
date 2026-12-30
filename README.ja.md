[English](README.md) | [한국어](README.ko.md) | **日本語** | [Camera & Lighting Cheatsheet](CAMERA-MOVEMENTS-2026.md)

# Awesome AI Video Prompts (2026–2027) — 日本語版 [![Awesome](https://awesome.re/badge.svg)](https://awesome.re)

[![vflow.live](https://img.shields.io/badge/Playable%20Library-15%2C789%20Clips-10b981?style=flat-square)](https://vflow.live/ja/)
[![Blind Arena](https://img.shields.io/badge/ブラインド対決-モデル当てゲーム-f59e0b?style=flat-square)](https://vflow.live/arena/?lang=ja)
[![MCP Server](https://img.shields.io/badge/MCP%20%2B%20Skills-hao11703%2Fvflow--mcp-0ea5e9?style=flat-square)](https://github.com/hao11703/vflow-mcp)

**Kling 4.5**、**Seedance 2.6 / 2.5**、**Wan 3.0 (Happy Wan)**、**Meta Muse Video 2**、**LTX-2.5**、**Gemini Omni 1.2 Flash**、**MAGI-2**、**MiniMax H3**、**Veo 3**、**Sora 2** に対応した、再生検証済みの **動画生成AI プロンプト集**・**カメラワーク プロンプト**早見表・ComfyUI ワークフロー・MCP エージェントスキル集です。

すべての事例は **[vflow.live](https://vflow.live/ja/)**（検証済み動画 **15,789件**）の再生可能な動画ページおよびクリエイタークレジットへ直接リンクしています。

---

## 日本語ハブ＆無料インタラクティブツール（`$0`・ログイン不要）

- **日本語メインハブ**: https://vflow.live/ja/
- **Seedance 2.6・Kling 4.5 AI動画プロンプト集＆構文比較**: https://vflow.live/ja/seedance-kling-prompts/
- **15,789件のデータで学ぶ動画生成AIプロンプト完全ガイド**: https://vflow.live/ja/prompt-guide/
- **AI動画ブラインドアリーナ（10ラウンド・モデル当てゲーム）**: https://vflow.live/arena/?lang=ja
- **2026年 AI動画プロンプト統計レポート＆トップ50クリエイター**: https://vflow.live/2026-awards/?lang=ja
- **ビジュアル・カメラワーク＆ライティング辞典（24種・実動画付き）**: https://vflow.live/tools/camera-glossary/?lang=ja
- **8モデル横並び比較ショーダウン（`/vs/`）**: https://vflow.live/vs/?lang=ja
- **AI動画プロンプト診断＆自動リライト（0〜100点採点・3形式出力）**: https://vflow.live/tools/prompt-fixer/?lang=ja
- **プロンプトカード PNG スタジオ（SNS共有用ハイライト画像生成）**: https://vflow.live/tools/prompt-card/
- **5問でわかる動画生成AIモデル診断クイズ**: https://vflow.live/tools/model-picker/?lang=ja
- **無料ダウンロード 2026年プロンプトパック60選**: https://vflow.live/packs/?lang=ja
- **クロスモデル・プロンプト変換ツール**: https://vflow.live/tools/prompt-translator/
- **ネイティブ音声・セリフ・効果音プロンプトガイド**: https://vflow.live/guides/ai-video-audio-dialogue-prompts/
- **構造化 JSON 動画プロンプトガイド**: https://vflow.live/guides/json-video-prompt-guide/

---

## 2026–2027 主要モデルのプロンプト構文まとめ

| モデル | 最大秒数 | ネイティブ音声 | マルチ参照 | 最適な記述スタイル | 実動画ライブラリ |
|---|---:|:---:|:---:|---|---|
| **Kling 4.5** | 45秒 | 対応 | 対応 | タイムスタンプ構成（`0s-5s / 5s-12s`）＋物理挙動・焦点距離の明示 | [Kling 4.5 ハブ ↗](https://vflow.live/prompts/kling-4-5/) |
| **Seedance 2.6 / 2.5** | 30–60秒 | 対応（リップシンク） | 対応 | マルチ参照固定（`@Image1` 人物・`@Image2` 背景）＋時間刻みビート＋セリフ引用 | [Seedance 2.6 ハブ ↗](https://vflow.live/prompts/seedance-2-6/) |
| **Meta Muse Video 2** | 15秒 | 対応（対話に強い） | 非対応 | 自然な映画演出の散文（3〜5文）＋セリフ＋環境音・フォーリー指定 | [Muse Video 2 ハブ ↗](https://vflow.live/prompts/muse-video-2/) |
| **Wan 3.0 / Happy Wan** | 45秒 | 対応 | 対応 | ワンカット長回し散文＋ComfyUI用ネガティブ分離（`4n+1`フレーム・`16px`倍数） | [Happy Wan ハブ ↗](https://vflow.live/prompts/happy-wan/) |
| **LTX-2.5（OSS）** | 20秒 | 対応 | 非対応 | 現在形の連続1段落（`0s-4s:`見出しなし）・ComfyUI `8n+1`フレーム・`32px`倍数 | [LTX-2.5 ガイド ↗](https://vflow.live/guides/ltx-2-5-prompts/) |

> **カメラワーク プロンプト早見表**: [24種カメラ＆ライティング早見表 (`CAMERA-MOVEMENTS-2026.md`)](CAMERA-MOVEMENTS-2026.md) ／ [実動画付きカメラ辞典 ↗](https://vflow.live/tools/camera-glossary/?lang=ja)

---

## モデル別・用途別プロンプトカタログ

- [Kling 4.5 / 4.0 検証済みプロンプト集](catalog/kling-4-5-prompts.md)
- [Seedance 2.5 / 2.6 マルチ参照＆UGCプロンプト集](catalog/seedance-2-5-2-6-prompts.md)
- [Wan 3.0 長回し＆ComfyUIプロンプト集](catalog/wan-3-prompts.md)
- [Gemini Omni 1.2 Flash・MAGI-2・MiniMax H3 プロンプト集](catalog/gemini-omni-magi-2-minimax-h3-prompts.md)
- [フェイク監視カメラ（CCTV）・商品CM・カメラワーク集](catalog/fake-cctv-camera-commercial-prompts.md)
- [2026–2027 全モデル構文チートシート](catalog/model-syntax-cheatsheet-2026-2027.md)

---

## 開発者・AIエージェント・ComfyUI 連携ツール（`$0`・MIT）

- **vflow-mcp（`v2.2.0` MCP サーバー・`lint` CLI・JSON Schema・4スキル）**: `npx -y github:hao11703/vflow-mcp` ([GitHub ↗](https://github.com/hao11703/vflow-mcp))
- **ブラウザ用プロンプト・コパイロット（ブックマークレット＆ユーザースクリプト）**: https://vflow.live/tools/copilot/（Kling / Hailuo / Runway / Grok / Dreamina / ComfyUI 上でプロンプト検索ドロワーを展開）
- **ComfyUI カスタムノード＋動画ワークフロー6種（`v1.2.0`）**: `comfy node install comfyui-vflow-prompts` ([GitHub ↗](https://github.com/hao11703/ComfyUI-vflow-prompts))

Maintained by **Kevin** (`support@vflow.live`) · MIT License.
