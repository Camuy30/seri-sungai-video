# Seri Sungai Video

Skill membuat episode video animasi memasak di tepi sungai dengan gaya konsisten dari video referensi.

## Ciri gaya
Animasi 2D lembut, sungai teal jernih berbatu lumut, hanya tangan berlengan oranye tanpa wajah, alat kayu dan bambu tradisional, bara api, mood tenang dan cozy, perubahan warna makanan saat matang, shot penutup hidangan di tepi sungai.

## Isi repo
- `SKILL.md` alur kerja utama membuat episode baru
- `references/style-guide.md` patokan gaya visual, master prompt, negative prompt, aturan audio
- `references/episode-templates.md` pola naskah 5 episode
- `assets/contact-sheet.jpg` contoh visual referensi gaya
- `scripts/check_video.sh` cek durasi, resolusi, codec, ukuran video
- `video-referensi/` video referensi udang bakar telur jamur tanpa musik

## Cara pakai
Simpan folder skill ini di `~/workspace/custom-skills/`, lalu minta Muse membuat episode baru dengan menyebut hidangannya. Audio wajib tanpa musik dan tanpa narasi, suara baru menyesuaikan tiap adegan, dan audio video referensi tidak boleh disalin karena hasilnya tidak sinkron dengan adegan baru.
