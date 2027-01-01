# Awesome Taiko No Tatsujin [![Awesome](https://awesome.re/badge.svg)](https://awesome.re)

> A curated list of the best resources for Taiko no Tatsujin (太鼓の達人) — the drum game that has been in Japanese arcades since 2001, the simulators that play the community's own charts, the drums people build in their workshops, and the players who make it look physically impossible.

Taiko no Tatsujin is a rhythm game about hitting a drum: red ドン on the face, blue カ on the rim. That is the whole rule set, and it hides one of the most demanding skill curves in the genre. Outside Japan the game is expensive to reach, so an entire ecosystem grew around it — home drum controllers, fan simulators, a chart file format called `.tja`, difficulty tables maintained by argument, and communities that publish in four languages. This list collects that ecosystem.

**State of the game (checked 1 January 2027):** the arcade version is **ニジイロVer.2026**, updated on 16 December 2026; グリーンVer. and all older networked cabinets were shut down on 21 December 2026. The current home version is **Taiko no Tatsujin: Rhythm Festival** (Switch since 2023, PS5/Xbox/Steam since November 2024). There is no official mobile game — 太鼓の達人プラス closed in March 2024 and RHYTHM CONNECT in December 2024.

**How to read this list.** `(JP)`, `(CN)` and `(KR)` mark Japanese-, Chinese- and Korean-language resources; unmarked entries are in English. Every link was checked with [`tools/linkcheck.sh`](tools/linkcheck.sh) on 1 January 2027. A few sites (Fandom, wikiwiki.jp, Moegirlpedia, the Niconico and Pixiv encyclopedias, Zenius, MuseScore, Baidu Tieba) answer bots with `403` but load normally in a browser — they are marked `(bot-blocked)` and are worth the click.

## Contents

- [Official](#official)
- [Games and Releases](#games-and-releases)
- [Simulators and Clients](#simulators-and-clients)
- [Charts and the TJA Format](#charts-and-the-tja-format)
- [Chart Distribution](#chart-distribution)
- [Difficulty Tables and Score Data](#difficulty-tables-and-score-data)
- [Controllers and Hardware](#controllers-and-hardware)
- [Game Mods and Localisation](#game-mods-and-localisation)
- [Skill and Technique](#skill-and-technique)
- [Competitive Play](#competitive-play)
- [Community](#community)
- [Encyclopedias and Wikis](#encyclopedias-and-wikis)
- [News and Media](#news-and-media)
- [Related Rhythm Games](#related-rhythm-games)

## Official

- [太鼓の達人 公式ポータルサイト](https://taiko-ch.net/) - Bandai Namco's Japanese series portal and the primary source for new titles, song additions and arcade news (JP).
- [太鼓の達人 アーケード公式](https://taiko.namco-ch.net/taiko/) - Official page for the running ニジイロVer.2026 cabinet, covering network features, play modes and song updates (JP).
- [ドンだーひろば](https://donderhiroba.jp/) - Official arcade player portal where a Banapassport stores your scores, 段位 (dan-i) results, national ranking and unlocks (JP).
- [太鼓チーム (@taiko_team)](https://x.com/taiko_team) - The official X account — first with version updates, location tests, collaboration reveals and end-of-service notices (JP).
- [太鼓の達人 公式ブログ](https://taiko-ch.net/blog/) - Staff blog with update notes, event reports and behind-the-scenes posts (JP).
- [商品情報](https://taiko-ch.net/product/) - Official catalogue of current and past titles across arcade, console and mobile (JP).
- [バンダイナムコアミューズメント](https://www.bandainamco-am.co.jp/) - Operator of the Japanese arcades that run Taiko cabinets, with the store search you need to find a live machine (JP).
- [バンダイナムコエンターテインメント](https://www.bandainamcoent.co.jp/) - Publisher site holding the press releases and title pages behind home releases (JP).
- [Taiko no Tatsujin: Rhythm Festival](https://www.bandainamcoent.com/games/taiko-no-tatsujin-rhythm-festival) - Bandai Namco America's product page for the current console and PC entry.
- [Rhythm Festival on Steam](https://store.steampowered.com/app/2288630/Taiko_no_Tatsujin_Rhythm_Festival/) - The PC release, the only current official way to play on a desktop machine.
- [Rhythm Festival in the Nintendo eShop](https://www.nintendo.com/us/store/products/taiko-no-tatsujin-rhythm-festival-switch/) - Switch store page for the base game and its song-pass DLC.
- [Bandai Namco Europe: Rhythm Festival](https://en.bandainamcoent.eu/taiko-no-tatsujin/taiko-no-tatsujin-rhythm-festival) - European product page with platform and language details.

## Games and Releases

- [太鼓の達人 (Japanese Wikipedia)](https://ja.wikipedia.org/wiki/太鼓の達人) - The most complete history anywhere: every arcade version, home port, spin-off and hardware model number (JP).
- [Taiko no Tatsujin (English Wikipedia)](https://en.wikipedia.org/wiki/Taiko_no_Tatsujin) - Cleanest single overview of the platform spread and release timeline.
- [Rhythm Festival launch announcement](https://www.bandainamcoent.com/news/taiko-no-tatsujin-rhythm-festival-launching-on-new-gen-consoles-and-pc) - Bandai Namco's press release for the November 2024 PS5, Xbox Series and Steam release, with the drum controller compatibility details.
- [太鼓の達人 RHYTHM CONNECT](https://app-ttrc.taiko-ch.net/) - Official page of the last mobile game, which closed on 2 December 2024 after プラス had ended in March 2024 — useful mostly as proof that the mobile era is over (JP).

## Simulators and Clients

- [TaikoForge Wiki](https://forge.taiko.ac/) - Multi-language wiki that compares the simulators, explains how to install charts and documents the current fan tooling — read this before choosing one.
- [OpenTaiko](https://github.com/0auBSQ/OpenTaiko) - The most active open-source simulator (Windows, macOS, Linux), grown out of the TJAPlayer3 lineage with skins, modules and multiplayer.
- [OpenTaiko Hub](https://github.com/OpenTaiko/OpenTaiko-Hub) - Launcher, updater and asset manager for OpenTaiko — the sane way to install the simulator and keep songs and skins current.
- [OpenTaiko Skins](https://github.com/OpenTaiko/OpenTaiko-Skins) - Official skin and global-asset collection, distributed through the Hub.
- [OpenTaiko Soundtrack](https://github.com/OpenTaiko/OpenTaiko-Soundtrack) - Every song shipped with OpenTaiko, packaged for the Hub.
- [OpenTaiko Documentation](https://github.com/OpenTaiko/OpTk-Documentation) - Setup, skin and module documentation for the simulator.
- [OpenTaiko website](https://opentaiko.github.io/) - Project homepage with downloads and current release notes.
- [TJAPlayer3](https://github.com/AioiLight/TJAPlayer3) - The C# Windows TJA player that most of the Japanese 自作譜面 scene still uses, with skins, 段位 courses and two-player mode.
- [Better Taiko Web](https://github.com/269Seahorse/Better-taiko-web) - Maintained fork of the taiko-web browser simulator — the quickest way to play TJA charts with no install. The original `bui/taiko-web` repository is gone, and with it the public `taiko.bui.pm` instance.
- [taiko-web Docker](https://github.com/Disinterpreter/taiko-web-docker) - Container setup for self-hosting a private taiko-web server.
- [taiko-web plugins](https://github.com/KatieFrogs/taiko-web-plugins) - Plugin pack that adds features to a taiko-web server.
- [Open Taiko (sammwyy)](https://github.com/sammwyy/open-taiko) - Node.js rewrite of taiko-web that replaces the original Python backend.
- [apex](https://github.com/polina4096/apex) - Hackable Taiko client for Linux, macOS, Windows and the browser.
- [TaikoShiba](https://github.com/joelpbr/TaikoShiba) - Nijiiro-styled simulator aimed at arcade-accurate presentation.
- [TaikoManyGimmicks](https://github.com/barrier15300/TaikoManyGimmicks) - Simulator built for the gimmick-heavy charts the official games never allowed.
- [OurTaikoPlay](https://github.com/OurTaiko/OurTaikoPlay) - TJA player written in Unity for people who want to fork a simulator rather than configure one.
- [TJAPlayer for 3DS](https://github.com/togetg/TJAPlayer_for_3DS_2) - Play TJA charts on a Nintendo 3DS, homebrew required.
- [Koioto](https://koioto.net/) - Japanese simulator with a plugin SDK and its own chart format alongside TJA support (JP).
- [太鼓さん大次郎4](https://apps.apple.com/jp/app/id1183008625) - The mobile arm of the 次郎 family: TJA and `.osz` charts plus online rooms on iOS and Android (JP).
- [taiko-nes](https://github.com/Deniiguess/taiko-nes) - A working NES port built on the N163 mapper — the strangest legitimate way to play the game.

## Charts and the TJA Format

- [Open Taiko Chart (OTCP)](https://github.com/AioiLight/Open-Taiko-Chart) - An open, documented chart format meant to succeed `.tja`, with a written spec and reference implementation (JP).
- [tja-tools](https://github.com/WHMHammer/tja-tools) - TypeScript library for parsing, compiling and converting TJA files — the pragmatic base for your own tooling.
- [TJA Parser](https://github.com/Saren-Arterius/TJA-Parser) - Reference parser for the TJA format, used by several downstream tools.
- [TJADB](https://github.com/PidgeyL/TJADB) - Searchable database front-end for large TJA chart collections.
- [TJAAnalyzer](https://github.com/jack9966qk/TJAAnalyzer) - Inspect a chart's note counts, BPM changes, gimmicks and difficulty metrics.
- [tja2fumen](https://github.com/vivaria/tja2fumen) - Converts TJA into the `fumen` format the official console games read; archived, but still the public reference for that format.
- [PeepoDrumKit](https://github.com/samyuu/PeepoDrumKit) - Browser-based chart editor for Taiko no Tatsujin.
- [KatsuDonEditor](https://github.com/jimmyreturnz/KatsuDonEditor) - Editor focused on gimmick charts and scroll-speed work.
- [mc2tja](https://github.com/LuiCat/mc2tja) - Converts Malody charts into TJA.

## Chart Distribution

- [Spica 譜面配布部屋](https://www.wikihouse.com/TaikonoSpica/index.php) - Long-running distribution site with original charts across every difficulty (JP).
- [譜面配布部屋 (develop-chronos)](https://develop-chronos.com/game-blog/taiko/) - Index of many Japanese chart-distribution blogs, searchable by genre, difficulty and kana (JP).
- [太鼓の達人 譜面とか Wiki](https://wikiwiki.jp/taiko-fumen/) - Wiki that documents charts and keeps the version-by-version song data the official sites never publish (JP) (bot-blocked).

## Difficulty Tables and Score Data

- [fumen-database スコア難易度表](https://fumen-database.com/difficulty) - Score-difficulty tables that rank 鬼 and 裏 charts by clear, full-combo and 全良 difficulty (JP).
- [taiko.wiki](https://taiko.wiki/) - Community chart database with the ★10 全良難易度表 and per-song data, also readable in English.
- [ドンだーノート](https://hatahata.outsystemscloud.com/DonderNote/SourceMaster) - Index of the community's 全良 difficulty tables plus a score-recording system (JP).
- [難易度等議論Wiki](https://w.atwiki.jp/taikodifficulty/pages/12.html) - Where the community argues about ratings and maintains the tier lists — read the reasoning, not just the ranking (JP).
- [A Better Taiko Hiroba](https://github.com/HicirTech/A-Better-Taiko-Hiroba) - Third-party mobile app for ドンだーひろば data: scores, rating and arcade-friendly views (CN).
- [Donder Hiroba Plus](https://github.com/exqt/donder-hiroba-plus) - Chrome extension that adds quality-of-life features to the official player portal.

## Controllers and Hardware

- [HORI](https://hori.jp/) - Maker of every officially licensed tatacon since the Wii era; check here for current models and platform support (JP).
- [Taiko Force](https://taikoforce.com/) - Arcade-feel home drum (Lv.5 series), the usual upgrade path once a tatacon stops being enough.
- [Yuancon](https://yuancon.store/) - Rhythm-game controller shop selling taiko-style drums and console adapters.
- [バチ工房](https://yaza-bati-koubou.com/) - Japanese workshop making the bachi players actually use, plus technique columns on grip and swing (JP).
- [ArduinoTaikoController](https://github.com/LuiCat/ArduinoTaikoController) - Arduino sketch for a DIY drum that works on PC and Switch.
- [DonCon2040](https://github.com/ravinrabbid/DonCon2040) - RP2040 firmware and hardware design for DIY drum controllers.
- [Taiko-Drum-Controller](https://github.com/ShikyC/Taiko-Drum-Controller) - Build your own drum around an ESP32.
- [LeonardoTaiko](https://github.com/judjdigj/LeonardoTaiko) - Easy-to-build controller electronics based on an Arduino Leonardo or Pro Micro.
- [OuchiTaikoProject](https://github.com/ouchitaikoproject/OuchiTaikoProject) - Open-source arcade-scale home drum with a step-by-step build guide, firmware and project files.
- [ITAIKO hardware](https://github.com/itaiko-project/ITAIKO-hardware) - Open drum design descended from the HIDtaiko and DonCon work.
- [Taiko Input](https://github.com/AnalogDragon/Taiko-Input) - HID IO board for wiring a drum to a PC (CN).
- [TataconUSB](https://github.com/mon/TataconUSB) - Dongle that turns a Wii tatacon into a USB keyboard for PCs and emulators.
- [Easy tatacon mod](https://github.com/keidyz/easy-taiko-no-tatsujin-drum-mod) - Silencing and sensitivity mod for the official drum, written for people with minimal tools.
- [Gamepad Tester](https://hardwaretester.com/gamepad) - Browser HID tester to confirm every zone of a hand-built drum actually registers.
- [DisplayLag database](https://www.displaylag.com/display-database/) - Measured display latency for hundreds of screens — the number to check when chasing input lag.
- [Round1 USA](https://www.round1usa.com/) - US arcade chain that operates imported Taiko cabinets.
- [Zenius -I- vanisher](https://zenius-i-vanisher.com/) - Arcade database and locator used to find machines and check which version a venue runs (bot-blocked).

## Game Mods and Localisation

- [TakoTako](https://github.com/Fluto/TakoTako) - Mod loader for Taiko no Tatsujin: The Drum Master that adds custom TJA songs.
- [TaikoModStuff](https://github.com/Repflez/TaikoModStuff) - Quality-of-life mod for the PC version of The Drum Master.
- [TnTRFMod](https://github.com/Steve-xmh/TnTRFMod) - Mod for the PC release of Rhythm Festival.
- [TaikoModManager](https://github.com/cainan-c/TaikoModManager) - Dedicated mod manager for the Steam release of Rhythm Festival.
- [tns2tool](https://github.com/cainan-c/tns2tool) - Decrypts Rhythm Festival game files, the prerequisite for chart and audio modding.
- [Taiko Sound Editor](https://github.com/NotImplementedLife/TaikoSoundEditor) - Add and edit song entries in Nijiiro arcade data.
- [TaikoV DLC Builder](https://github.com/despairoharmony/TaikoVDLCBuilder) - Custom DLC builder for the PS Vita entry.
- [Taiko no Tatsujin DS custom songs](https://github.com/oct0xor/taiko_no_tatsujin_ds_custom_songs) - Tooling that puts custom songs into the DS game.
- [Dokodon Mystery Adventure English patch](https://github.com/tiduscrying/TDM_dokodon_mystery_adventure_eng) - Fan translation of the 3DS RPG spin-off.

## Skill and Technique

- [交互打ちができるようになる方法](https://rhythm-maker.com/kougo/) - Methodical guide to learning alternating hits, the single biggest skill wall in the game (JP).
- [交互打ち・分業の練習方法](https://taiko-tatsujin.blogspot.com/2019/06/practice.html) - Drills for alternating, one-handed and split-hand play, with the practice songs to use (JP).
- [世界大会優勝者が伝授するコツ](https://cocreco.kodansha.co.jp/telemaga/news/other/8WkBM) - A world champion's practical advice on grip, posture and reading charts (JP).
- [【初心者用】上達・攻略方法](https://karench.link/wordpress/taiko-tatujin/) - Beginner-to-鬼★10 roadmap with a practice curriculum (JP).
- [r/taikonotatsujin: hand switching](https://www.reddit.com/r/taikonotatsujin/comments/vr6uux/need_help_with_hand_switching/) - Thread of concrete drills for hand switching and the community's consensus on how to break the habit.
- [osu!taiko reference](https://osu.ppy.sh/wiki/en/Game_mode/osu%21taiko) - Documented judgement windows and note types — the closest public spec for how timing is actually scored.

## Competitive Play

- [ドンカツカップ 2025/2026](https://taiko-esp.taiko-ch.net/2025_2026/) - The official esports tournament: area and web qualifiers leading to a finals stage at Tokyo eSports Festa (JP).
- [osu!taiko World Cup](https://osu.ppy.sh/wiki/en/Tournaments/OWC) - Annual country-versus-country osu!taiko tournament, with its rules, schedule and match archives.
- [osu!taiko performance rankings](https://osu.ppy.sh/rankings/taiko/performance) - Global leaderboard for the largest competitive taiko-style scene.
- [Twitch: Taiko no Tatsujin](https://www.twitch.tv/directory/category/taiko-no-tatsujin) - Live category for arcade-cabinet and console streams.
- [ニコニコ 太鼓の達人 tag](https://www.nicovideo.jp/tag/太鼓の達人) - Deep archive of 全良 and 理論値 runs plus chart-verification footage (JP).

## Community

- [r/taikonotatsujin](https://www.reddit.com/r/taikonotatsujin/) - Main English-language hub: hardware advice, score posts and version news.
- [r/rhythmgames](https://www.reddit.com/r/rhythmgames/) - Broader rhythm-game community where Taiko hardware and latency questions get practical answers.
- [太鼓达人 (Baidu Tieba)](https://tieba.baidu.com/f?kw=%E5%A4%AA%E9%BC%93%E8%BE%BE%E4%BA%BA) - Main Chinese-language forum, covering cabinet questions and chart sharing (CN) (bot-blocked).
- [태고의달인 마이너 갤러리](https://gall.dcinside.com/mgallery/board/lists/?id=taiko) - DCInside's Taiko gallery, the centre of the Korean scene (KR).
- [#太鼓の達人 on X](https://x.com/hashtag/太鼓の達人) - Highest-volume Japanese hashtag for clips, clears and event chatter (JP).
- [#ドンだー on X](https://x.com/hashtag/ドンだー) - Where players who call themselves ドンだー post score screens and tournament results (JP).

## Encyclopedias and Wikis

- [Taiko no Tatsujin Wiki (Fandom)](https://taiko.fandom.com/) - Largest English wiki: song pages, difficulty stars, note counts and version history (bot-blocked).
- [太鼓の達人 攻略Wiki](https://wikiwiki.jp/taiko/) - The main Japanese wiki for the current arcade version, including unlock conditions and gameplay data (JP) (bot-blocked).
- [太鼓さん次郎 Wiki](https://wikiwiki.jp/taikojiro/) - Wiki of the simulator ecosystem: setup, TJA handling and chart references (JP) (bot-blocked).
- [태고의 달인 (Namu Wiki)](https://namu.wiki/w/%ED%83%9C%EA%B3%A0%EC%9D%98%20%EB%8B%AC%EC%9D%B8) - The deepest Korean reference on versions, mechanics and community history (KR).
- [太鼓之达人 (Moegirlpedia)](https://zh.moegirl.org.cn/%E5%A4%AA%E9%BC%93%E4%B9%8B%E8%BE%BE%E4%BA%BA) - Chinese wiki article covering songs, characters and collaborations (CN) (bot-blocked).
- [太鼓の達人 (ニコニコ大百科)](https://dic.nicovideo.jp/a/太鼓の達人) - Encyclopedia entry strong on terminology, memes and song lore (JP) (bot-blocked).
- [太鼓の達人 (ピクシブ百科事典)](https://dic.pixiv.net/a/太鼓の達人) - Quick reference for characters, collaborations and fandom vocabulary (JP) (bot-blocked).
- [태고의 달인 위키](https://github.com/taikowiki/taikowiki) - Source repository of the Korean Taiko wiki project (KR).

## News and Media

- [Taiko Time](https://taikotime.blogspot.com/) - English fan blog that has tracked arcade version changes, song diffs and location tests for well over a decade.
- [4Gamer.net](https://www.4gamer.net/) - Japanese outlet that covers version announcements, location tests and collaborations (JP).
- [ファミ通.com](https://www.famitsu.com/) - Release dates, review scores and developer interviews (JP).
- [電撃オンライン](https://dengekionline.com/) - Frequently first with release and collaboration details (JP).
- [MuseScore](https://musescore.com/) - Sheet-music platform hosting fan transcriptions of many Taiko songs (bot-blocked).

## Related Rhythm Games

- [osu!](https://osu.ppy.sh/) - Free rhythm game whose taiko mode is the largest taiko-style scene outside the arcade, with a huge converted chart library.
- [taiko-rs](https://github.com/taiko-rs/taiko-rs) - Optimised osu!taiko client for people who care about frame times.
- [GitHub topic: taiko](https://github.com/topics/taiko) - Everything tagged taiko on GitHub, including the projects this list has not caught up with yet.
- [GitHub topic: taiko-no-tatsujin](https://github.com/topics/taiko-no-tatsujin) - The narrower topic tag for the series itself.

## Contributing

Contributions are welcome — new resources, dead-link reports and corrections to the descriptions. Read [CONTRIBUTING.md](CONTRIBUTING.md) first: the short version is that a suggested link must work, be primarily about Taiko no Tatsujin, and be described in one factual sentence.

---

<div align="center">

[![CC0](https://mirrors.creativecommons.org/presskit/buttons/88x31/svg/cc-zero.svg)](https://creativecommons.org/publicdomain/zero/1.0/)

Released under CC0 1.0 — see [LICENSE](LICENSE).

</div>
