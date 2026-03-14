# 🌍 Ge'ez ABC Adventure

An interactive kids' game for learning the **Ge'ez (Ethiopic) alphabet** — built as a single, dependency-free HTML file. No install, no build step, just open in any browser.

![Ge'ez ABC Adventure](https://img.shields.io/badge/Ge'ez-ABC%20Adventure-orange?style=for-the-badge)
![HTML](https://img.shields.io/badge/HTML-Single%20File-blue?style=for-the-badge)
![License](https://img.shields.io/badge/License-MIT-green?style=for-the-badge)

---

## 🎮 Games Included

### 📖 Learn Letters
- All **33 alphabet families** (26 core Ge'ez + 7 Amharic additions)
- Each family shows all **7 forms** in the correct traditional order:
  `–e · –u · –i · –a · –ie · (bare) · –o`
- Tap any card to **flip it** and reveal the phonetic sound
- Section divider separates core Ge'ez from Amharic families

### 🎯 Letter Quiz
- 10-question multiple-choice quiz
- Drawn from **33 × 7 = 231 syllables**
- **Two chances** per question — only the wrong tile locks; others stay active
- Full ⭐ for first-try correct; encouragement for second-try
- Confetti + chimes on correct answers
- Best score saved per session

### 🏗️ Word Builder
- Arrange **3 scrambled letter tiles** to spell a real Ge'ez/Amharic word
- **20 verified 3-syllable words** — all using first-form (e-form) syllables only
- Each word shown with its **English meaning + emoji**
- Tap a filled slot to return a tile (undo)
- Auto-checks when all 3 slots are filled
- Reveals correct answer on wrong attempts

---

## 📚 Word List (Word Builder)

All words use only **first-form syllables** (the base consonant + 'e' vowel):

| Ge'ez | Phonetic | Meaning |
|-------|----------|---------|
| ሰመረ | se-me-re | prospered / succeeded |
| ወረደ | we-re-de | came down / descended |
| ወሰደ | we-se-de | he took it |
| ደረሰ | de-re-se | he arrived / reached |
| ፈቀደ | fe-qe-de | he allowed / permitted |
| ወደቀ | we-de-qe | he fell down |
| ወለደ | we-le-de | gave birth |
| ነፈሰ | ne-fe-se | he breathed / blew |
| ሐሰበ | He-se-be | he thought / calculated |
| ሰወረ | se-we-re | he hid / concealed |
| ለወጠ | le-we-Te | he changed / transformed |
| ከፈለ | ke-fe-le | he paid / divided |
| ወደደ | we-de-de | he loved |
| ሐደሰ | He-de-se | he renewed / made new |
| ፈሰሰ | fe-se-se | it flowed / spilled |
| ሐፈረ | He-fe-re | he was ashamed |
| ወሰነ | we-se-ne | he decided / set limits |
| ከፈተ | ke-fe-te | he opened |
| ፈለሰ | fe-le-se | he migrated / moved |
| ሰፈረ | se-fe-re | he settled / camped |

---

## 🚀 How to Play

**Option 1 — Live (GitHub Pages):**
Visit: `https://<your-username>.github.io/geez-abc-adventure`

**Option 2 — Local:**
```bash
git clone https://github.com/<your-username>/geez-abc-adventure.git
cd geez-abc-adventure
open index.html   # macOS
# or double-click index.html on Windows/Linux
```

---

## 🛠️ Tech Stack

| Feature | Implementation |
|---------|---------------|
| Framework | Vanilla HTML + CSS + JavaScript — zero dependencies |
| Fonts | Google Fonts: Fredoka One + Nunito |
| Audio | Web Audio API (no audio files needed) |
| Animations | Pure CSS: flip cards, confetti, pop-in, shake |
| State | In-memory JS — no localStorage, no backend |
| Deploy | GitHub Pages (static, free) |

---

## 📖 Alphabet Source

Syllable data sourced from:
- **Official Ge'ez Typing Table** (GeezPowerPack keyboard documentation)
- **Alternate Script Bureau** — Ge'ez for English adaptation
- **EasyAmharic.com** — vocabulary verification

---

## 🌍 Alphabet Families Covered

**Core Ge'ez (26):** ሆይ · ላዊ · ሐውት · ማይ · ሠውት · ርእስ · ሳት · ቃፍ · ቤት · ታው · ኀርም · ነሐስ · አልፍ · ካፍ · ወዌ · ዐይን · ዘይ · የመነ · ድንት · ገምል · ጠይት · ጰይት · ጸደይ · ፀጳ · አፍ · ፕሳ

**Amharic additions (7):** ሸ (xe) · ቨ (ve) · ቸ (ce) · ኘ (Ne) · ኸ (Ke) · ዠ (Ze) · ጨ (Ce)

---

## 📄 License

MIT — free to use, share, and modify.
