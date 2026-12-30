[English](README.md) | [한국어](README.ko.md) | [日本語](README.ja.md) | **Camera & Lighting Cheatsheet**

# 24 AI Video Camera Movements & Lighting Cues Cheatsheet (2026–2027)

Every camera movement and lighting cue below is distilled from **15,789 verified playable clips** on **[vflow.live](https://vflow.live/)**.

- **Watch Real Playable Examples for All 24 Moves (EN / 한국어 / 日本語)**: https://vflow.live/tools/camera-glossary/
- **Native Audio, Dialogue & Foley Prompt Guide**: https://vflow.live/guides/ai-video-audio-dialogue-prompts/
- **Structured JSON Video Prompt Guide (Veo 3 / Gemini Omni / Open Schema)**: https://vflow.live/guides/json-video-prompt-guide/
- **Score & Auto-Fix Your Prompt (0–100)**: https://vflow.live/tools/prompt-fixer/ · **Generate Shareable Prompt Card PNG**: https://vflow.live/tools/prompt-card/

---

## 1. Camera Motion (12 Core Moves)

| # | Move (EN / KR / JP) | Copy-Ready Prompt Phrase | Best Models | Common Pitfall to Avoid |
|---:|---|---|---|---|
| 1 | **Tracking Shot** · 트래킹 샷 · トラッキングショット | `35mm steady side tracking shot matching the subject's pace` | Kling 4.5, Seedance 2.6, Wan 3.0 | Mixing with `static locked camera` |
| 2 | **Dolly Push-In** · 달리 푸시인 · ドリープッシュイン | `slow smooth dolly push-in tightening onto the subject's eyes` | Kling 4.5, MiniMax H3, Veo 3 | Using `zoom` when you want true parallax |
| 3 | **Pull-Out / Pull-Back** · 풀백 리빌 · プルバック | `gradual pull-back revealing the vast surrounding landscape` | Seedance 2.6, Wan 3.0, Sora 2 | Pulling out too fast on 5s clips |
| 4 | **360° Orbit** · 360도 오빗 · 360度オービット | `smooth 360-degree orbital camera sweep circling the hero subject` | MiniMax H3, Kling 4.5, MAGI-2 | Combining with handheld shake |
| 5 | **Crane / Jib Sweep** · 크레인 샷 · クレーンショット | `sweeping crane jib arc rising from street level over rooftops` | Kling 4.5, MAGI-2, Wan 3.0 | Vague "epic camera" without vertical direction |
| 6 | **FPV Drone** · FPV 드론 · FPVドローン | `high-speed FPV drone diving through narrow canyon arches` | Kling 4.5, Seedance 2.6 | Missing motion blur / speed cue |
| 7 | **Aerial Drone Establish** · 항공 드론 · 空撮ドローン | `high-altitude aerial drone gliding smoothly over misty peaks` | Wan 3.0, Sora 2, Veo 3 | Cluttered tiny foreground subjects |
| 8 | **Handheld Documentary** · 핸드헬드 · ハンドヘルド | `intimate handheld 35mm medium shot with subtle natural breathing` | Muse Video 2, Seedance 2.6, Veo 3 | Saying "extreme shaky cam" (causes warp) |
| 9 | **Whip Pan Transition** · 휩팬 · ウィップパン | `rapid whip-pan right blurring seamlessly into the next reaction` | Kling 4.5, Seedance 2.6 | Using on LTX-2.5 without continuous context |
| 10 | **Tilt Up / Down Reveal** · 틸트 업 · ティルトアップ | `measured vertical tilt-up from wet boots to towering skyline` | Wan 3.0, MiniMax H3, LTX-2.5 | Combining simultaneous pan + orbit |
| 11 | **Slow Motion (120fps)** · 슬로우 모션 · スローモーション | `120fps crisp slow motion capturing flying water droplets and fabric` | Kling 4.5, MiniMax H3, MAGI-2 | Omitting physical secondary motion |
| 12 | **Timelapse / Hyperlapse** · 타임랩스 · タイムラプス | `smooth twilight hyperlapse with streaking car taillights and clouds` | Seedance 2.6, Veo 3, Sora 2 | Mixing dialogue with timelapse speed |

---

## 2. Lens, Angle & Framing (6 Core Cues)

| # | Cue (EN / KR / JP) | Copy-Ready Prompt Phrase | Best Models |
|---:|---|---|---|
| 13 | **Macro Close-Up** · 매크로 클로즈업 · マクロクローズアップ | `100mm macro lens with razor-thin shallow depth of field on surface texture` | MiniMax H3, Gemini Omni, Veo 3 |
| 14 | **Low-Angle Hero** · 로우앵글 · ローアングル | `dramatic low-angle 24mm lens looking upward against towering architecture` | Kling 4.5, MAGI-2, Wan 3.0 |
| 15 | **Rack Focus** · 랙 포커스 · ラックフォーカス | `deliberate rack focus shifting from foreground glass to distant silhouette` | Muse Video 2, Veo 3, LTX-2.5 |
| 16 | **Dutch Angle** · 더치 앵글 · ダッチアングル | `subtle 15-degree Dutch tilt heightening psychological tension` | Kling 4.5, Seedance 2.6, Sora 2 |
| 17 | **Static Fixed CCTV** · 고정 CCTV · 固定監視カメラ | `fixed high-angle grainy infrared CCTV security camera with subtle fisheye` | Seedance 2.6, Kling 4.5, Sora 2 |
| 18 | **Anamorphic Wide** · 아나모픽 와이드 · アナモルフィック広角 | `35mm anamorphic widescreen framing with natural oval bokeh and gentle flare` | Wan 3.0, Sora 2, LTX-2.5 |

---

## 3. Lighting & Atmosphere (6 High-Impact Cues)

| # | Lighting (EN / KR / JP) | Copy-Ready Prompt Phrase | Best Models |
|---:|---|---|---|
| 19 | **Golden Hour Backlight** · 골든아워 역광 · ゴールデンアワー逆光 | `warm low golden-hour backlight catching airborne dust and rim-lit hair` | Seedance 2.6, Wan 3.0, Veo 3 |
| 20 | **Volumetric God Rays** · 볼류메트릭 빛줄기 · ボリューメトリック光条 | `directional volumetric light shafts slicing through cool misty air` | Kling 4.5, MAGI-2, Wan 3.0 |
| 21 | **Chiaroscuro Noir** · 키아로스쿠로 누아르 · キアロスクーロ | `high-contrast chiaroscuro low-key lighting with deep Venetian-blind shadows` | Muse Video 2, Sora 2, MiniMax H3 |
| 22 | **Neon Cyberpunk Rim** · 네온 림라이트 · ネオンリムライト | `wet asphalt reflecting magenta and cyan neon signage with crisp specular rim` | Kling 4.5, Seedance 2.6, LTX-2.5 |
| 23 | **Tungsten Practical Lamp** · 텅스텐 실내등 · タングステン実用照明 | `intimate warm tungsten practical desk lamp against cool blue window twilight` | Muse Video 2, MiniMax H3, Veo 3 |
| 24 | **Overcast Soft Natural** · 흐린 날 자연광 · 曇天ソフト自然光 | `diffused overcast daylight with soft shadow transitions and true skin tones` | Seedance 2.6, Gemini Omni, Wan 3.0 |

---

## Next Steps
- **Interactive Visual Glossary (Watch Real Clips)**: https://vflow.live/tools/camera-glossary/
- **Native Audio & Dialogue Guide**: https://vflow.live/guides/ai-video-audio-dialogue-prompts/
- **Structured JSON Video Prompt Guide**: https://vflow.live/guides/json-video-prompt-guide/
- **60 Free Downloadable 2026 Prompt Packs**: https://vflow.live/packs/
