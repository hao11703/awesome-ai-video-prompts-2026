[English](README.md) | **한국어** | [日本語](README.ja.md) | [Camera & Lighting Cheatsheet](CAMERA-MOVEMENTS-2026.md)

# Awesome AI Video Prompts (2026–2027) — 한국어판 [![Awesome](https://awesome.re/badge.svg)](https://awesome.re)

[![vflow.live](https://img.shields.io/badge/Playable%20Library-15%2C789%20Clips-10b981?style=flat-square)](https://vflow.live/ko/)
[![Blind Arena](https://img.shields.io/badge/블라인드%20아레나-모델%20맞히기-f59e0b?style=flat-square)](https://vflow.live/arena/?lang=ko)
[![MCP Server](https://img.shields.io/badge/MCP%20%2B%20Skills-hao11703%2Fvflow--mcp-0ea5e9?style=flat-square)](https://github.com/hao11703/vflow-mcp)

**Seedance 2.6 / 2.5**, **Kling 4.5**, **Wan 3.0 (Happy Wan)**, **Meta Muse Video 2**, **LTX-2.5**, **Gemini Omni 1.2 Flash**, **MAGI-2**, **MiniMax H3**, **Veo 3**, **Sora 2**를 위한 검증된 **AI 영상 프롬프트 모음**, **카메라 무빙 프롬프트** 치트시트, ComfyUI 워크플로우 및 MCP 에이전트 스킬 저장소입니다.

모든 예시는 **[vflow.live](https://vflow.live/ko/)** (`15,789`개 실제 재생 가능 클립)의 실제 결과 영상과 원작자 크레딧으로 직접 연결됩니다.

---

## 한국어 핵심 허브 & 무료 인터랙티브 도구 (`$0`, 로그인 불필요)

- **한국어 메인 허브**: https://vflow.live/ko/
- **Seedance 2.6 · Kling 4.5 프롬프트 모음 & 문법 비교**: https://vflow.live/ko/seedance-kling-prompts/
- **15,789건 데이터 기반 AI 영상 프롬프트 작성 가이드**: https://vflow.live/ko/prompt-guide/
- **AI 영상 블라인드 아레나 (10라운드 모델 맞히기 게임)**: https://vflow.live/arena/?lang=ko
- **2026 AI 영상 프롬프트 데이터 리포트 & Top 50 크리에이터**: https://vflow.live/2026-awards/?lang=ko
- **비주얼 카메라 무빙 & 조명 프롬프트 사전 (24종 실제 영상)**: https://vflow.live/tools/camera-glossary/?lang=ko
- **8개 모델 나란히 비교 쇼다운 (`/vs/`)**: https://vflow.live/vs/?lang=ko
- **AI 영상 프롬프트 픽서 (0–100점 채점 & 3종 모델 자동 변환)**: https://vflow.live/tools/prompt-fixer/?lang=ko
- **프롬프트 카드 PNG 스튜디오 (X / 인스타 / 핀터레스트 공유 카드)**: https://vflow.live/tools/prompt-card/
- **5문항 AI 영상 모델 추천 퀴즈**: https://vflow.live/tools/model-picker/?lang=ko
- **무료 다운로드 2026 프롬프트 팩 60선**: https://vflow.live/packs/?lang=ko
- **크로스 모델 프롬프트 번역기**: https://vflow.live/tools/prompt-translator/
- **네이티브 오디오·대사 프롬프트 가이드**: https://vflow.live/guides/ai-video-audio-dialogue-prompts/
- **구조화 JSON 영상 프롬프트 가이드**: https://vflow.live/guides/json-video-prompt-guide/

---

## 2026–2027 핵심 모델별 프롬프트 문법 요약

| 모델 | 최대 길이 | 네이티브 오디오 | 멀티 레퍼런스 | 추천 프롬프트 구조 | 재생 가능한 예시 |
|---|---:|:---:|:---:|---|---|
| **Kling 4.5** | 45초 | 지원 | 지원 | 타임스탬프 컷 (`0s-5s / 5s-12s`) + 물리적 움직임·렌즈 초점거리 명시 | [Kling 4.5 허브 ↗](https://vflow.live/prompts/kling-4-5/) |
| **Seedance 2.6 / 2.5** | 30–60초 | 지원 (립싱크) | 지원 | 멀티 레퍼런스 앵커 (`@Image1` 인물 고정, `@Image2` 배경) + 타임라인 비트 + 대사 따옴표 | [Seedance 2.6 허브 ↗](https://vflow.live/prompts/seedance-2-6/) |
| **Meta Muse Video 2** | 15초 | 지원 (대사 강점) | 미지원 | 자연스러운 3~5문장 연출 산문 + 따옴표 대사 + 현장 효과음(Foley) | [Muse Video 2 허브 ↗](https://vflow.live/prompts/muse-video-2/) |
| **Wan 3.0 / Happy Wan** | 45초 | 지원 | 지원 | 원테이크 연속 산문 + ComfyUI 네거티브 분리 (`4n+1` 프레임 · `16px` 배수) | [Happy Wan 허브 ↗](https://vflow.live/prompts/happy-wan/) |
| **LTX-2.5 (오픈소스)** | 20초 | 지원 | 미지원 | 단일 현재형 연속 문단 (`0s-4s:` 헤더 제거) · ComfyUI `8n+1` 프레임 · `32px` 배수 | [LTX-2.5 가이드 ↗](https://vflow.live/guides/ltx-2-5-prompts/) |

> **카메라 무빙 프롬프트 빠른 참고**: [24종 카메라 & 조명 치트시트 (`CAMERA-MOVEMENTS-2026.md`)](CAMERA-MOVEMENTS-2026.md) 및 [비주얼 카메라 사전 ↗](https://vflow.live/tools/camera-glossary/?lang=ko)

---

## 모델별 엄선 프롬프트 카탈로그

- [Kling 4.5 / 4.0 검증 프롬프트](catalog/kling-4-5-prompts.md)
- [Seedance 2.5 / 2.6 멀티 레퍼런스 & UGC 프롬프트](catalog/seedance-2-5-2-6-prompts.md)
- [Wan 3.0 롱테이크 & ComfyUI 프롬프트](catalog/wan-3-prompts.md)
- [Gemini Omni 1.2 Flash · MAGI-2 · MiniMax H3 프롬프트](catalog/gemini-omni-magi-2-minimax-h3-prompts.md)
- [바이럴 페이크 CCTV · 상업 광고 · 카메라 무빙 프롬프트](catalog/fake-cctv-camera-commercial-prompts.md)
- [2026–2027 전체 모델 문법 치트시트](catalog/model-syntax-cheatsheet-2026-2027.md)

---

## 개발자 · AI 에이전트 · ComfyUI 도구 (`$0`, MIT)

- **vflow-mcp (`v2.2.0` MCP 서버 + `lint` CLI + JSON Schema + 4종 스킬)**: `npx -y github:hao11703/vflow-mcp` ([GitHub ↗](https://github.com/hao11703/vflow-mcp))
- **브라우저 프롬프트 코파일럿 (북마클릿 & 유저스크립트)**: https://vflow.live/tools/copilot/ (Kling / Hailuo / Runway / Grok / Dreamina / ComfyUI 내부에 플로팅 프롬프트 서랍 표시)
- **ComfyUI 커스텀 노드 + 6종 영상 워크플로우 (`v1.2.0`)**: `comfy node install comfyui-vflow-prompts` ([GitHub ↗](https://github.com/hao11703/ComfyUI-vflow-prompts))

Maintained by **Kevin** (`support@vflow.live`) · MIT License.
