# Seri Sungai Video

## Set the episode

- Read the user request and name the dish and the hook before generating anything. Audio is fixed by default: no music, no narration, and never copy the reference video audio.

- Keep one episode to one or two dishes so the 30 second rhythm stays calm.

- Use vertical 9:16 output at 720 by 1280 unless the user asks for another format.

- Keep the same riverside world across episodes with clear teal water, mossy stones, green forest, soft daylight, and traditional wood and bamboo tools.

- Show only hands with plain orange sleeves and keep every face out of frame.

- Keep text, logos, watermarks, modern kitchens, plastic tools, and city backgrounds out of the video frames.

## Build the story

- Start with a visual hook in the first 3 seconds, such as a fish leaping, a basket lifting from the river, steam rising, or honey dripping.

- Follow the reusable beat order of gather, clean, season, cook over open charcoal, add a fresh finish, and serve by the river.

- Give each small action its own clean cut so the process feels complete before the next step begins.

- Make the cooking change visible through color, gloss, steam, sizzle, or texture.

- End with the finished dish on a bamboo mat or mossy rock with the river behind it.

- Add a second dish only when the final serving shot can show both dishes side by side without crowding the frame.

## Generate the media

- Read [the style guide](references/style-guide.md) before writing prompts for a new episode.

- Read [the episode templates](references/episode-templates.md) when the user wants a new dish, a preview choice, or a posting package.

- Create one vertical keyframe for the hook before generating the video when the user needs a preview or cover source.

- Use `media.generate_video` with a new video project for a new episode and reuse the existing video ID for revisions to that episode.

- Pass the trimmed reference video and the contact sheet when they exist in the workspace and the generator accepts reference media.

- Write the video prompt around hands, ingredients, tools, fire, water, and the final serving shot rather than around a character biography.

- Always write the audio instruction explicitly in the generation prompt so the model creates a new sound design that matches each scene instead of copying the reference video audio, which otherwise stays out of sync with the new episode. Include this line in every video prompt: "new sound design matching each scene: river water, charcoal crackle, sizzling pan, do not copy reference audio, no music". Adjust the listed sounds to the actual scenes. Music is added only when the user explicitly asks for music for that episode, and even then the reference audio is never copied.

- Regenerate any clip that carries unwanted music, dialogue, text, faces, extra fingers, or a modern object.

## Check the result

- Run `~/workspace/custom-skills/seri_sungai_video/scripts/check_video.sh` on the finished video before delivery.

- Watch or inspect frames for the hook, the ingredient source, the cleaning step, the seasoning step, the cooking color change, the fresh finish, and the final serving shot.

- Check that hands stay plausible, sleeves stay orange, tools stay traditional, and the river stays clear teal.

- Check the audio before delivery. The final cut must have new river and cooking sounds that match the scenes, with no music and no narration, unless the user explicitly asked for music for that episode.

- Report small visual flaws plainly when they remain, and name whether any scene is missing.

## Deliver and package

- Deliver the finished video in chat and add a Muse storage download link when the user asks for a link or has a saved link preference.

- Write the full download address in the reply and state the expiry in the user timezone.

- Save the episode script, keyframe, final file path, video ID, audio check, and QA notes in the project notes before closing the task.

- Prepare cover text, caption options, hashtags, a pinned comment, and a Shorts title only outside the video frames.

- Offer the next episode choices after delivery when the user is building a series.

## Available connectors

- Use `muse.connector_search` to find other connectors and `muse.skill_search` to find related skills.

- If nothing here fits, look on the web for a maintained API or MCP server and set it up with [Custom Connectors and MCPs](/opt/muse/skills/custom-connector-setup/SKILL.md), or build a custom connector.

## Alternatives for better results

- Make three preview keyframes when the user is choosing the next episode and the dishes differ mainly by color or mood.

- Bundle finished videos, covers, previews, and posting documents into one ZIP when several download links are about to expire.

- Reuse a proven episode structure and change the ingredient, hook, color peak, and fresh finish to keep the series fresh.
