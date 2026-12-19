# Seri Sungai Style Guide

Use this reference to keep every episode in the same riverside world.

## Core look

- Soft 2D cel shaded anime with clean thin outlines and high food detail.

- Vertical 9:16 composition for Reels, TikTok, and Shorts.

- Crystal clear teal river over smooth mossy stones, with green forest behind the cooking spot.

- Soft natural daylight, warm food colors, thin steam, wet gloss, and visible charcoal embers.

- Only hands with plain orange sleeves. No face, no full body character, no dialogue.

- Traditional tools only, including woven bamboo basket, wooden bowl, wooden mortar, wooden board, bamboo mat, simple wire grill, and iron pan.

## Mood and camera

- Calm, cozy, wholesome, slow living, visual ASMR, and appetizing.

- Close-up and medium close-up shots on hands, ingredients, fire, and serving details.

- Gentle or nearly static camera movement with direct cuts between process steps.

- One small action per beat, with the step completed before the next cut.

- The visual peak is the cooking change, such as shrimp turning orange, fish turning golden, corn caramelizing, or egg setting around mushrooms.

## Reusable story pattern

1. Gather the ingredient from the river, forest, or garden.

2. Clean or prepare the ingredient beside the river.

3. Season with a simple mortar paste, salt, herbs, butter, or a fresh squeeze.

4. Cook over open charcoal or in an iron pan on embers.

5. Add the fresh finish, such as lime, chopped herbs, spring onion, honey, or grated coconut.

6. Serve on a bamboo mat or mossy rock with the river flowing behind the dish.

## Master video prompt

```text
Cozy 2D cel-shaded anime cooking video, vertical 9:16, peaceful riverside in a lush green forest, crystal-clear teal stream flowing over smooth mossy stones, only a pair of gentle hands with plain orange sleeves visible, no face, slow satisfying cooking process, traditional woven bamboo basket, wooden bowl, wooden mortar, charcoal grill over glowing orange embers, fresh natural ingredients gathered from nature, detailed food textures, food changing color as it cooks, thin steam rising, soft natural daylight, warm appetizing colors, calm ASMR mood, wholesome slow-living atmosphere, smooth gentle motion, close-up shots, clean thin outlines, high detail, no text, no watermark. Audio: new sound design matching each scene: river water, charcoal crackle, sizzling pan, do not copy reference audio, no music, no narration
```

## Master keyframe prompt

```text
2D cel-shaded anime illustration, vertical composition, hands with orange sleeves cooking fresh food over glowing charcoal by a clear teal river, mossy stones and green forest background, wooden and bamboo cooking tools, glossy finished food with thin steam, soft daylight, cozy peaceful mood, detailed food illustration, clean lines, warm natural colors, no face, no text
```

## Negative prompt

```text
photorealistic, 3D render, CGI, dark, horror, messy, blurry, deformed hands, extra fingers, face, text, watermark, logo, city, modern kitchen, plastic, neon colors, fast motion, shaky camera, music, soundtrack, narration, dialogue, copied reference audio
```

## Audio rules

- Every episode is no music and no narration by default. Music is added only when the user explicitly asks for music for that episode.

- Always write the audio instruction explicitly in the generation prompt, so the model creates a new sound design that matches each scene instead of copying the reference video audio, which otherwise stays out of sync with the new episode. Include this line in every video prompt, adjusting the listed sounds to the actual scenes: "new sound design matching each scene: river water, charcoal crackle, sizzling pan, do not copy reference audio, no music".

- Sound design uses river water, splashes, mortar sounds, knife on wood, charcoal sizzle, pan sizzle, and gentle serving sounds, timed to the action on screen.

## Reference handling

- Use `assets/contact-sheet.jpg` as a quick visual style reference when a still reference is enough.

- When the user provides a reference video longer than the generator limit, trim a copy to just under the limit and use the trimmed copy for generation. The reference video is for visual style and motion only, never for its audio.

- Keep the reference world stable even when the dish changes. Change the ingredient, hook, color peak, and fresh finish first.
