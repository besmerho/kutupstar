# Handoff: Kutupstar (Polestar TR)

For a session picking this up with no other context, such as a cloud session working from a fresh clone of `main`.
Read this first, then [ROADMAP.md](../ROADMAP.md) (design and history) and [STIL.md](STIL.md) (the translation
rules, in Turkish). Owner: Barış (Turkish native speaker; writes in English or Turkish).

This file is the project's memory. When the state changes, update "Where it stands" and "Open items" in the same
branch: nothing a session knows reaches the next one unless it is committed.

## What this is

A separate WoW: Forever addon, **Kutupstar (Polestar TR)**, that shows the addon
[Polestar](https://github.com/fitzforge/polestar) in Turkish. It is not a fork: Polestar stays untouched.
There is no Turkish WoW client (Turkish players run `enUS`), so Kutupstar injects the Turkish from outside
(`addon/Kutupstar/Core.lua`): a secure post-hook on `GetLocale` fills `Polestar.L` early, and wrappers on
Polestar's `GuideTexts.Prepare` / `PackText` / `RegisterPack` swap the guide texts. Game names (quests, NPCs,
items, zones) stay English on purpose, because the client shows them in English.

Barış's two hard requirements:
1. **Never break on a Polestar update.** Load what matches; show Polestar's English for the rest.
2. **No UI of its own.** Load silently: no window, no slash command, no chat line. The only UI is the
   "Dil · Language" dropdown it adds to Polestar's settings (Theme > Text since Polestar 0.4.0; Appearance >
   Colour & type before).

## Where it stands (1 Dec 2026)

| | |
|---|---|
| Polestar pinned | **v0.4.4.2** (`package.json` → `config.polestarTag`), Polestar's newest release, merged into `main` on 1 Dec |
| Kutupstar in the repo | **0.4.4.2**, the same version as Polestar (TOC `## Version`, `package.json`) |
| Kutupstar on CurseForge | **0.4.4.2** uploaded on 1 Dec by the standing order, before an in-game test, by tag `v0.4.4.2` (the release workflow, run by hand on the tag; file 9950374). **0.4.4.1** uploaded on 1 Dec by the `polestar-sync` skill's standing order (Barış, 1 Dec: a sync request includes commit, merge, push and the CurseForge upload), before an in-game test, by tag `v0.4.4.1` (the release workflow, run by hand on the tag; file 9944122). **0.4.3.1** uploaded on 26 Nov on Barış's request (“polestar sync. curseforge dahil.”), before an in-game test, by tag `v0.4.3.1` (the release workflow, run by hand on the tag; file 9827116). **0.4.3** uploaded on 26 Nov on Barış's request (“polestar sync and curseforge upload… everything in one go”), before an in-game test, by tag `v0.4.3` (the release workflow; file 9823890). **0.4.2.1** uploaded on 22 Nov on Barış's request ("curseforge'a kadar yayınla"), before an in-game test, by tag `v0.4.2.1` (the release workflow, run by hand on the tag; file 9747209; no token on the PC). It also carries the 18 Nov polish and STIL decisions (phases 25-26). **0.4.1** uploaded on 18 Nov on Barış's request, before an in-game test, by pushing tag `v0.4.1` (the release workflow; file 9679688; no token on the PC that day). **0.4.0.1** uploaded on 16 Nov on Barış's request, before an in-game test, straight through the API (`publish --yes`, file 9654422; no tag pushed). **0.4.0** uploaded on 16 Nov on Barış's request, before an in-game test, straight through the API (`publish --yes`, file 9653725; no tag pushed). **0.3.7** uploaded on 11 Nov on Barış's request, straight through the API (`publish --yes`, file 9561909; no tag pushed). **0.3.6** uploaded on 11 Nov on Barış's request, straight through the API (`publish --yes`, file 9553830; no tag pushed). **0.3.5** uploaded on 8 Nov on Barış's OK, by pushing tag `v0.3.5` (the release workflow). 0.3.1 before it (5 Nov; project 1759256, file 9450094) |
| Barış's game | Polestar **0.4.4.2** in the `_forever_` folder; Kutupstar **0.4.4.2 installed** there by `build --install` on 1 Dec, **not tested in game yet** |
| UI texts at v0.4.4.2 | 5019/5160 Turkish; the other 141 stay English on purpose (`src/keep-english.json`; at v0.4.3: the Northshire preview names, Alpha, Freedoom Arcade, Sky Jewels and its six level names, Tetris); 0 to do |
| Guide texts at v0.4.4.2 | 15443/15443 in 283 guides plus the pack's texts; every folder complete |
| `check` | 0 errors, 3 warnings. All three are English quest names that start with a name token (`{npc:3144}'s Wisdom`, `{npc:10260}'s Exotic Pets`, twice), so they are right as they are |
| `check --dogal --changed` | 0 questions at v0.4.4.2 (no Turkish written: the 3 texts came back from the lost block). 4 questions at v0.4.4.1, all right on purpose (“onunla konuş”, contrastive “kendi” and “senin değil onun”, “onu” as an object); 27 found in the sync's lines, 23 fixed (needless “onun”/“Onun”, “Sen dururken”, “-mesini sağlar”, “Yakında” for nearby, a comma before “ya da”). 0 questions at v0.4.3.1 (43 guide texts and 2 UI texts written). 9 questions at v0.4.3, all right on purpose (contrastive “kendi”, spatial “onun yanında/batısında” after a token, “kapının uzak tarafından”). 15 found in the sync's lines, 6 fixed (a needless “onun”, commas before “ya da/veya”) |
| `check --glossary` | 302 questions at v0.4.4.2, none new. 305 questions at v0.4.4.1: about 50 new, nearly all the Blizzard tab name “Professions” (kept English, in quotes) and Merchant's Favor; three real ones fixed (flight paths → uçuş noktaları, skip → atla, “as you level 20-30”). Before: 146 questions (151 counted with the 3 warnings and the multi-line hit; the one new is “step up” worded as “çık”), the same kinds as before (false alarms: "route" worded as "yol", "Inn" in names) |
| `Core.lua` | **unchanged at v0.4.4.2**: `audit` found every hook point. **Unchanged at v0.4.4.1**: `audit` found every hook point. **Unchanged at v0.4.3.1**: `audit` found every hook point. **Changed at v0.4.3**: Polestar 0.4.3 carries the steps of every guide off the leveling shelf (class, profession, reputation, collectibles…, 196 guides) and of the race parts as Lua source, `stepsSrc`, read in on first use by `Guides.Steps`, which calls `GuideTexts.PrepareSteps`. `Core.lua` now wraps `PrepareSteps` too (`translateDeferred`) and reads steps with `rawget`, so it never forces a deferred guide to load. `KutupstarDB.diag.deferred` counts the deferred guides translated in a session, `diag.hooks.prepareSteps` shows the hook is in. `tools/lib/extract.js` reads `stepsSrc` as data (`stepsFromSrc`, local tables resolved, never run). `audit` checks both new hook points; its `Names.lua` pattern now takes `local client = (GetLocale ...)`. **Not tested in game yet** (Open items 0). Polestar 0.4.3 also has its own Language setting (Settings > General > Language, `PolestarLanguage`): Follow the game (default) and English leave Kutupstar's Turkish alone; another language empties `L` and loads that language, so the interface leaves Turkish and guide texts stay Turkish (the player's choice; nothing breaks). Before: **unchanged at v0.4.2.1**: `audit` found every hook point. **changed at v0.4.0** (`registerOption` only): Polestar 0.4.0 moved its settings window into the load-on-demand addon `Polestar_Options`, and the font now lives on the Theme page, Text tab (`UI/Looks/Theme.lua`). The dropdown registers with `page = L["Theme"]`, `tab = L["Text"]`, `key = "theme"`; `audit` points there and passes. **Not tested in game yet** (Open items 0). The hooks themselves are unchanged since v0.1.1; `audit` found every hook point at v0.4.1: `Theme.FontSpec` took an optional `scale` (`FontSpec(role, scale)`), and the wrapper already passes `...` on, so only the audit pattern changed, not `Core.lua`. Polestar 0.3.6 moved its interface strings out of `Polestar/Locales/` into load-on-demand addons `Polestar_<locale>` (Interface.lua, Names.lua, Texts.lua), loaded by `Core/Locale.lua`. The early fill still works: the first `GetLocale()` after Init.lua is now in `Core/Names.lua` (line 54), before any load-time L read. `audit` checks that order in `Core/Core.xml` and that line; the tools read the German strings from `Polestar_deDE/Interface.lua` (`deUIFile` in `tools/lib/sync.js`) |

**v0.2.6 is history.** It was the pin until 4 Nov. If your clone says v0.2.6 or v0.3.0, it is stale: `git pull`, then
`node tools/kutup.js setup` (it moves `upstream/` to the pinned tag). The reason this note exists: 0.2.0 shipped from
the branch `polestar-v0.3.0` while `main` stayed at v0.2.6, so sessions cloning `main` kept checking the old release.
`main` caught up on 5 Nov and has carried each sync since.

**Version rule (Barış, 5 Nov; 18 Nov):** Kutupstar's version follows the pinned Polestar's, so Polestar 0.3.1 means
Kutupstar 0.3.1. A change to Kutupstar alone (a wording fix, a polish) is not released by itself: it waits on `main` and
ships with the next Polestar sync.

| Phase | State |
|---|---|
| 0 Skeleton + proof | done, tested in game |
| 1 Glossary + style guide | done: Barış's decisions are marked **[KARAR]** in STIL.md |
| 2 Tooling | done: keys from Polestar's code, `sync`/`pin`, checks |
| 3 UI | done (now 2421/2551 at v0.3.1) |
| 4 Guides | done (now 9845/9845 at v0.3.1) |
| 5 Leftovers | done: the "Teslim et:: " double colon in turn-in map marker tooltips is fixed by a `GameTooltip:AddLine` post-hook (Core.lua, Joins). Optional, not sent: an upstream PR making Polestar's verb+name joins translatable |
| 6 In-game QA | goes on with each release. **The 0.3.1 build: Barış tested it on 5 Nov, no problems.** That is Barış's report: the game had written no `Kutupstar.lua` to SavedVariables under `_forever_` when it was checked, so no `KutupstarDB.diag` figures are on record for a v0.3.x build. The last recorded ones are from the v0.2.6 build (22 Oct): `fill = early`, every hook on, 222 guides / 6952 texts, no error, and the font fallback swapped `FRIZQT__.TTF` (no ş) for Fira Sans |
| 7 Release | done: 0.1.0 beta (22 Oct), 0.1.1 (23 Oct), 0.2.0 release (4 Nov) |
| 8 Sync to Polestar v0.3.0 | done (4 Nov): report in `reports/sync-v0.2.6-v0.3.0.md` |
| 9 Sync to Polestar v0.3.1 | done (5 Nov): report in `reports/sync-v0.3.0-v0.3.1.md` |
| 10 Release 0.3.1 | done (5 Nov) on Barış's OK |
| 11 Sync to Polestar v0.3.5 | done (8 Nov): report in `reports/sync-v0.3.1-v0.3.5.md`. A big one: UI 221 new, 17 lost; guides 1810 new (503 reused), 1314 lost, 4 gone. Much of the guide churn is Polestar rewording "{area:380}" to "the Crossroads" and adding detail to step notes |
| 12 Release 0.3.5 | uploaded (8 Nov) on Barış's OK, before an in-game test |
| 13 Sync to Polestar v0.3.6 | done (11 Nov), merged into `main`: report in `reports/sync-v0.3.5-v0.3.6.md`. UI 195 new, 20 gone, 19 lost; guides 1306 new (112 reused), 734 lost. Most guide churn: "Forever pays these old quests in full" replacing the Classic fifth-pay notes in reputation guides, and reworded step notes. Polestar's locale architecture changed (see `Core.lua` above); the tooling and `audit` were adapted |
| 14 Release 0.3.6 | uploaded (11 Nov, file 9553830) on Barış's request, before an in-game test: the in-game check is open (Open items 0). No `v0.3.6` tag yet: pushing one would start a second upload |
| 15 Sync to Polestar v0.3.7 | done (11 Nov), merged into `main`: report in `reports/sync-v0.3.6-v0.3.7.md`. UI 166 new, 22 gone, 22 lost; guides 202 new (3 reused), 188 lost, none gone. New UI: hiding all of Polestar from the minimap button, the update notice, level-up spell cards and old-rank upgrades, Train All, Boosted Rest, timed quests. Guide churn: "the guide waits for level N first" notes, "Careful:" lines, trainer lists in the profession guides |
| 16 Release 0.3.7 | uploaded (11 Nov, file 9561909) on Barış's request, before an in-game test. No `v0.3.7` tag: pushing one would start a second upload |
| 17 Sync to Polestar v0.4.0 | done (16 Nov), merged into `main` on Barış's request before the in-game test: report in `reports/sync-v0.3.7-v0.4.0.md`. The biggest so far: UI 1360 new, 109 gone, 124 lost (Polestar's new settings window with search, Install, profiles, Move frames, the target list, pause, materials and auction-house buys); guides 2256 new (211 reused), 1342 lost, 4 new guides (Shendralas, Riverglades ×2, Desolace 06b), `alliance/50-60/05-silithus` gone (kept in `src/guides-removed/`). `Core.lua`'s dropdown moved to Theme > Text |
| 18 Release 0.4.0 | uploaded (16 Nov, file 9653725) on Barış's request, before an in-game test: the in-game check is open (Open items 0). No `v0.4.0` tag: pushing one would start a second upload |
| 19 Anti-AI review | done (16 Nov, on `main` before the v0.4.0.1 sync): every translation checked against the `turkce-yazim` skill's rules. 219 texts fixed: 4 meaning errors ("nearby" was "yakında", "It is young", the Wear it / Not this one sentence, "kendi tarafından"), calques ("kalbinde", "-mesini sağlar" in talent texts, "ve dahası", "{npc} yerinin", needless "onun"/"Sen"), comma before "ve", dashes, "müzayede evi" and "iyileştirme" made consistent. STIL.md §6 and §7 updated. Left for a decision: "kilometre taşı" for the Legacy milestone (18 lines) and 365 semicolons the translation added where the English has a comma (Open items 1) |
| 20 Sync to Polestar v0.4.0.1 | done (16 Nov), merged into `main`: report in `reports/sync-v0.4.0-v0.4.0.1.md`. A hotfix: UI 0 new (the 124 "lost" in the report are the old block kept from v0.4.0), guides 1 new (`The {object:142071}` in `horde/40-50/06-azshara`). `audit` all ok, `Core.lua` unchanged |
| 22 `turkce-yazim` skill | done (18 Nov, on `main`, Barış's request): `.claude/skills/turkce-yazim/SKILL.md` blends two MIT skills, [insanca](https://github.com/tahiryildiz/insanca) and [turkish-anti-ai-skill](https://github.com/yucezerey/turkish-anti-ai-skill), cut down to game UI and guide notes. Every Turkish text follows it, `polestar-sync` included. New check `check --dogal [--changed[=ref]]` (`tools/lib/dogal.js`) lists its patterns as questions. Run on the whole repo on 18 Nov: 817 questions, most of them `onun` (269) and the known semicolons (365); real finds: 35 "Yakında" for "nearby" in profession guides ("Needs an anvil nearby"), "kilometre taşı" (18). Left for a polish (Open items 1) |
| 23 Sync to Polestar v0.4.1 | done (18 Nov), merged into `main`: report in `reports/sync-v0.4.0.1-v0.4.1.md`. UI 129 new (3 kept English: profession ranks), guides 151 new (9 reused), 46 lost, none gone. New: Freedoom Arcade on flights, quest XP on the XP bar, target list styles and portraits, a spare-bag offer, "left out here" lines, quest tooltips, "Ride to" travel lines, The Drowned City guides (Alliance, Horde). The 10 Alterac Valley kill targets (`Graveyard Assaulted`…) stay English: they match the quest log (`logLine`). The first sync written by `turkce-yazim`; a meaning error found on the way and fixed: Private Thorsen's note said the guide "visits" Bookie Herod where the English says it passes over it. `Core.lua` unchanged; installed in Barış's game |
| 25 Targeted polish | done (18 Nov), merged into `main`: 172 texts changed by the `turkce-yazim` rules. "Yakında" for "nearby" (35, read as "soon"), "{area} yerine" (21, read as "instead of"), "onun dışında" for "outside it" (2), "ihtiyaç duyar" / "-mesini sağlar" / "tarafından" calques, comma before ve/ya da (TDK), needless "Sen/Onun" openers, "cooldown" as a duration, 7 dropped genitives ("{npc:6182} çiftlik evi"). Reviewed and left as right: most of the 243 `onun` (spatial "onun yanında" next to a token is natural) and the "{npc} kampı" names. Not touched (Barış decides): 362 semicolons, "kilometre taşı" (18), "X'lar" plurals (740) |
| 26 Barış's 18 Nov decisions | done, merged into `main` (18 Nov); ships with the next Polestar sync: STIL.md §6, §7, 3.1 and 3.3 rewritten. Player jargon stays English: humanoid, quartermaster, Auction House, token, insignia, trash, battleground, "3 mark" (403 texts changed); gök gemisi, Legacy yeteneği, "yükseltme" for a gear upgrade, "eşik" for a Legacy milestone, "%5". "Run it" is "Gir". Semicolons: 2500 in 2254 texts became a full stop or a comma; kept only for lists whose items have commas. "{npc} kampı" allowed for places; "Fleshripper'lar" allowed, with the suffix by English pronunciation (17 fixed: Ogre'lar, Highwayman'lar…) |
| 24 Release 0.4.1 | uploaded (18 Nov, file 9679688) on Barış's request, before an in-game test, by the tag `v0.4.1` (release workflow). Its changelog says the translations were "baştan gözden geçirildi": true of the 16 Nov review that 0.4.0.1 already carried, not new in 0.4.1 |
| 27 Sync to Polestar v0.4.2.1 | done (22 Nov), merged into `main`: report in `reports/sync-v0.4.1-v0.4.2.1.md`. UI 36 new (realm-name loss on Forever's client, the perf probe `/polestar perf`, underwater arrival, walking-route captions, guides waiting in their tab for a level, quests taken early for a later guide, the pause now also stops flight masters), the 0.4.0 settings block of lost UI texts still kept at the end of `trTR.lua`. Guides 1630 new (304 reused, 46 from templates), 1023 lost (pruned), none gone; one new guide, `forever/50-60/mount-hyjal` (212 texts: Forever's new endgame zone). Much of the churn: guide ids in notes became "the {zone} guide", new "Careful:" lines, Ashenvale/Wetlands/Plaguelands/Silithus route rewrites. All written by `turkce-yazim`. `Core.lua` unchanged; installed in Barış's game |
| 28 Release 0.4.2.1 | uploaded (22 Nov, file 9747209) on Barış's request, before an in-game test. The push of tag `v0.4.2.1` started no run: `release.yml` only matches three-part tags. Uploaded by running the workflow by hand on the tag (`gh workflow run release.yml --ref v0.4.2.1`): on a tag ref it uploads like a push. Carries phases 25-27 |
| 29 Sync to Polestar v0.4.3 | done (26 Nov), merged into `main`: report in `reports/sync-v0.4.2.1-v0.4.3.md`. UI 409 new (16 kept English), 223 lost: Polestar renamed “Options” to “Settings” everywhere (Turkish “Ayarlar”, which `Settings` already was), new grouped settings page with pins and sidebar, its own Language setting, Atlas layout and tab styles, spawn markers with quest colours, Sky Jewels and Tetris on flights, attunements and keys, escorts with run times and fail rates, the step list. Guides 355 new (7 reused, 4 templates), 191 lost (pruned), Drowned City guides gone (parked in `src/guides-removed/`), one new guide `collectibles/mounts/horde/paladin-warhorse`. Much of the guide churn: Camping 101 for every start-zone profession, “is already with X” hand-offs, Bug Catching Net steps, Carnage's flesh in Wetlands/Hillsbrad. `Core.lua` changed for deferred steps (see “Where it stands”). All written by `turkce-yazim` |
| 30 Release 0.4.3 | uploaded (26 Nov, file 9823890) on Barış's request, before an in-game test, by tag `v0.4.3` (release workflow) |
| 31 Full read, first slice | done (26 Nov): Open item 1 started with the starter guides (all nine race starts). `check --dogal` over their whole files: about 60 questions, nearly all `onun`. Fixed 7 possessive calques (“sonra onun verdiği/düşürdüğü”, “onun kamp ateşinin”, “onun üzerinde kullan” on a corpse → “cesedin üzerinde”). Left as right: spatial “onun yanında/kuzeyinde” after a name token, “onunla karşılaşana kadar”, “kendi çubuğuyla”. What is left of item 1 is the reading for meaning no script finds |
| 32 Sync to Polestar v0.4.3.1 | done (26 Nov), merged into `main`: report in `reports/sync-v0.4.3-v0.4.3.1.md`. A hotfix: UI 2 new (the guide to the items quests in your log need, ending at a dungeon entrance; the 223 “lost” are the old block kept at the end of `trTR.lua`), guides 43 new, 34 lost (pruned), none gone. Shendralas pylon repair now through the Pile of Pylon Parts, Jes'rimon moved to a tower in the Drag, Cuely's Box of Empty Vials, the Evoroot front door with Gregan's Bait, a Nerubian Overseer in Terrordale, priest Lesser Heal (Rank 2) notes in Elwynn, Teldrassil and Durotar, Mount Hyjal's way into the Deadwood camps, Legacy's Saving the Best for Last quest ids, Tailoring 150-225 counts and the Artisan trainer at 200. All written by `turkce-yazim`. `Core.lua` unchanged; installed in Barış's game |
| 33 Release 0.4.3.1 | uploaded (26 Nov, file 9827116) on Barış's request, before an in-game test, by tag `v0.4.3.1` (`gh workflow run release.yml --ref v0.4.3.1`: four-part tags start no run on push) |
| 34 Sync to Polestar v0.4.4.1 | done (1 Dec), merged into `main`: report in `reports/sync-v0.4.3.1-v0.4.4.1.md`. UI 443 new, 305 lost: Free mode (your own quests as a guide, Polestar_FreeMode), the rebuilt profession window (shopping list, pick a way per material, node spawns, specialisations), the dungeon tracker, quest-log notices, the Run a command box for gamepad play. Guides 3879 new (21 reused), 1350 lost (pruned), none gone: the 21 profession guides rebuilt from WoW-Professions.com (about 2800 texts), Dungeon Set 2 for every class, new class quests (Rhok'delar, Benediction, Taming the Beast…), step notes rewritten as descriptions. Profession titles keep Polestar's “until”: `L["until"]` is **“→”** and the Turkish titles read “Üret: 9 Elixir of Minor Force → 10”, because `KindCraft.GatherTitle` splits the title at `L["until"]` (keep that word in every gather/craft title). Free mode is “Serbest mod”. All written by `turkce-yazim`. `Core.lua` unchanged; installed in Barış's game |
| 35 Release 0.4.4.1 | uploaded (1 Dec, file 9944122) by the standing order, before an in-game test, by tag `v0.4.4.1` (`gh workflow run release.yml --ref v0.4.4.1`) |
| 36 Sync to Polestar v0.4.4.2 | done (1 Dec), merged into `main`: report in `reports/sync-v0.4.4.1-v0.4.4.2.md`. A hotfix: UI 3 new, all three the group ping setting Polestar brought back (“Ping what they target”, its description, “Ping it for my group”); their Turkish came back from the lost block, so nothing was written. The 302 “lost” are the old block kept at the end of `trTR.lua`. Guides: no text changed. `Core.lua` unchanged; installed in Barış's game |
| 37 Release 0.4.4.2 | uploaded (1 Dec, file 9950374) by the standing order, before an in-game test, by tag `v0.4.4.2` (`gh workflow run release.yml --ref v0.4.4.2`) |
| 21 Release 0.4.0.1 | uploaded (16 Nov, file 9654422) on Barış's request, before an in-game test: the in-game check is open (Open items 0). No `v0.4.0.1` tag: pushing one would start a second upload |

The next job comes when `node tools/kutup.js latest` says `update: yes`.

## Open items

None of these block anything.

0. **In-game test of 0.4.4.2** (installed on 1 Dec; 0.4.4.2 adds only the group ping setting on the Target button settings. New in 0.4.4.1 first: Serbest mod, a profession guide's window and its “→” titles, the dungeon tracker. 0.4.3.1 and 0.4.3 were never tested either; 0.3.6 to 0.4.2.1 were never tested either). New in 0.4.3, first of
   all: open a class, profession or reputation guide (a deferred one) and check its steps are Turkish, then
   `KutupstarDB.diag.deferred` > 0 and `hooks.prepareSteps = true`. Also the new settings page (Ayarlar), the Atlas
   layout card, Sky Jewels/Tetris texts on a flight. From 0.4.2.1, still to look
   at: the new Mount Hyjal guide (Forever's endgame zone), "Su altında varıldı" on the arrow, the guide tab that waits for
   a level ("Bu arada ... ile seviye atla"), and the realm notes on the Characters page. First of all: the
   **"Dil · Language" dropdown** must show in Polestar's settings on the **Tema** page, **Yazı** tab (Core.lua
   changed for 0.4.0, see "Where it stands"); switching it to English and back must work after a `/reload`. Then
   check that the settings window, Install and slash help are Turkish (the early fill hangs on `Core/Names.lua`
   since Polestar 0.3.6), look over the new texts (Install pages, search, profiles, Move frames, target list,
   pause, materials window) for length and wording, and read `KutupstarDB.diag` (`fill` should be `early`).
   Party chat lines are Turkish (other locales translate them too); the marker `{rt1} Polestar: ` stays as it is
   because Polestar's chat filter looks for it.
1. **A full read of every text against its English** (Barış's option 3; the starter guides' `dogal` pass done on 26 Nov, phase 31): the targeted polish and the
   18 Nov decisions are done (phases 25-26); what is left is reading each translation for meaning and calques no script
   finds, folder by folder, most-played first (starter zones, then the UI). Estimated 15-25 hours. Safe for a cloud
   session: `check --dogal --changed` after each folder, commit and push on a branch.
2. **`curseforge-description` branch**: the English and Turkish CurseForge project page (`docs/CURSEFORGE.md` and an
   HTML version, 22 Oct). Never merged. Barış decides; it may need updating since 0.1.x.
3. **`KutupstarDB.diag` for a v0.3.x build**: worth reading when the file appears (after a `/reload` or logout). See
   "What a cloud session cannot do".
4. Optional and not sent: the upstream PR for translatable joins (STIL.md §4).

## Branches

| Branch | State |
|---|---|
| `main` | current: start here |
| `polestar-v0.4.4.2` | the v0.4.4.2 sync, merged (1 Dec); tag `v0.4.4.2` is on the merge (uploaded by the release workflow, run by hand) |
| `polestar-v0.4.4.1` | the v0.4.4.1 sync, merged (1 Dec); tag `v0.4.4.1` is on the merge (uploaded by the release workflow, run by hand) |
| `polestar-v0.4.3.1` | the v0.4.3.1 sync, merged (26 Nov); tag `v0.4.3.1` is on the merge (uploaded by the release workflow, run by hand) |
| `polestar-v0.4.3` | the v0.4.3 sync, merged (26 Nov); tag `v0.4.3` is on the merge (uploaded by the release workflow) |
| `polestar-v0.4.2.1` | the v0.4.2.1 sync, merged (22 Nov); tag `v0.4.2.1` is on the merge (uploaded by the release workflow) |
| `polestar-v0.4.1` | the v0.4.1 sync, merged (18 Nov); tag `v0.4.1` is on the merge (uploaded by the release workflow) |
| `polestar-v0.4.0.1` | the v0.4.0.1 sync, merged (16 Nov); no tag (uploaded through the API) |
| `polestar-v0.4.0` | the v0.4.0 sync, merged (16 Nov); no tag (0.4.0 was uploaded through the API) |
| `polestar-v0.3.7` | the v0.3.7 sync, merged (11 Nov); no tag (0.3.7 was uploaded through the API) |
| `polestar-v0.3.6` | the v0.3.6 sync, merged (11 Nov); no tag (0.3.6 was uploaded through the API) |
| `polestar-v0.3.5` | the v0.3.5 sync, merged (8 Nov); tag `v0.3.5` is on it |
| `polestar-v0.3.1` | the v0.3.1 sync, merged; tag `v0.3.1` is on it |
| `polestar-v0.3.0` | the v0.3.0 sync, merged; tag `v0.2.0` is on it |
| `ci/curseforge-release` | the release workflow, merged |
| `faz-0-1`, `faz-2`, `faz-4`, `faz-4-30-40`, `faz-5` | history, merged |
| `curseforge-description` | **not merged** (Open items 2) |

The repo `github.com/besmerho/kutupstar` is **public** since 22 Oct (GPL-3.0 source for the CurseForge release).

## Polestar updates and releases

- **A new Polestar release:** run the **`polestar-sync` skill** (`.claude/skills/polestar-sync/SKILL.md`).
  `node tools/kutup.js latest` compares Polestar's newest GitHub release with the pinned one; on an update the
  skill pins it on a branch `polestar-vX.Y.Z`, runs `audit` (the 20 Polestar internals `Core.lua` hooks into),
  re-translates what changed, checks, builds, commits, merges into `main`, pushes and uploads to CurseForge by tag. It installs into the game only when Barış's game
  already has that release.
- **A new Kutupstar release (GitHub Actions, `.github/workflows/release.yml`):** set `## Version` in
  `addon/Kutupstar/Kutupstar.toc`, commit and push. Pushing the tag `vX.Y.Z` uploads to CurseForge (a four-part tag `vX.Y.Z.W` starts no run: push it, then `gh workflow run release.yml --ref vX.Y.Z.W`, which uploads; adding the pattern to `release.yml` needs a token with the `workflow` scope), so it is
  the go-ahead: push a tag **only after Barış's explicit OK for that upload**. Since 1 Dec a request for a Polestar
  sync is that OK: the `polestar-sync` skill commits, merges, pushes, tags and uploads every time. The workflow clones the pinned
  Polestar, runs `check`, refuses a tag that does not match the TOC's `## Version`, then runs
  `publish --yes` and keeps the zip as a workflow artifact. An annotated tag's message is the CurseForge
  changelog (markdown; `git tag -a v0.3.1 -m "..."`); a lightweight tag gets `publish`'s default. Release
  type: repository variable `CURSEFORGE_RELEASE_TYPE`, set to `release` since 4 Nov. Run by hand (Actions > Release
  to CurseForge > Run workflow) it is a dry run that uploads nothing. The token is the GitHub secret
  `CURSEFORGE_API_TOKEN` (repository or `curseforge` environment); sessions never see it.
  `.github/workflows/check.yml` builds every pushed branch.
- **The same by hand, on Barış's PC:** `node tools/kutup.js publish --type release` (a dry run: shows project,
  file, game version and changelog) and, only after Barış's OK, the same with `--yes`, then tag `vX.Y.Z`.
  The token is the user environment variable `CURSEFORGE_API_TOKEN` there (never print it). A cloud session
  has no token: it uses the tag route. `package` alone builds
  `releases/Kutupstar-<version>.zip` (gitignored). The game version comes from the TOC's Interface
  (16001 = WoW Forever 1.60.1, CurseForge type `wow-forever`).
- Polestar's CurseForge slug is now `polestar` (project 1744437). The old `polestar-guides` is refused with
  errorCode 1018: that failed the first 0.2.0 upload, and the tag moved to the fixed commit.
- Logo: `media/kutupstar-logo.png` (Polestar's logo with a gold Turkish flag; `python -I media/make-logo.py`).

## Setup in a fresh clone

```bash
npm ci                          # luaparse, the only dependency (Lua 5.1 parser)
node tools/kutup.js setup       # clones the pinned Polestar into upstream/ (gitignored, read as data only)
node tools/kutup.js check       # must end with "0 error(s)"
node tools/kutup.js stats --guides
```

`setup` is a sparse clone (only `addon/`, `guides/locales/deDE/` and the root files). In a clone that already has
`upstream/` at an older release, it moves it to the pinned tag; `check` asks for this when they differ. Don't use
`pin` for that: `pin` is for moving to a new release, and it rewrites `src/` and writes a report.

## How to translate (for new texts after a Polestar update)

1. Pick a guide or folder, and see what is open:
   `node tools/kutup.js pending forever/alliance/human > /tmp/p.json`
   (`--max N` limits it). Each key is the exact English, with `{kind:id}` name tokens.
2. **Read the guide's file in `src/guides/<id>.lua`** before translating it. The comment above each line gives
   every token's English name (`-- {npc:823} Deputy Willem`) and the singular behind English plurals
   (`-- plural, as words: Kobold Workers = {npc:257} Kobold Worker`). You need these for correct Turkish.
3. Fill the Turkish into the JSON, then:
   `node tools/kutup.js apply /tmp/p.json` and `node tools/kutup.js check`.
   `check` refuses lost or extra tokens, changed line breaks and stale keys, and warns about a suffix glued to
   a token. `check --glossary` lists glossary questions (often false alarms from Turkish inflection; judge each).
4. `node tools/kutup.js build` (without `--install` when there is no game) must succeed. It parses all
   output as Lua 5.1.
5. Commit per folder (or per few guides), push, and say what was done.

**For a big sync, use `tools/batch.js`** (it prepares JSON for `apply`; `src/` still changes only through `apply`):

```bash
node tools/batch.js templates forever          # the compiler's repeated phrases (lib/templates.js)
node tools/batch.js fill                       # the same English already translated in another guide
node tools/batch.js view forever/reputation    # numbered texts, with token names and old translations as hints
node tools/batch.js apply my-lines.txt         # lines "n= Turkish" for the numbers of the last view
node tools/batch.js prune                      # at the very end: drop the "No longer in the guide" blocks
```

A new `view` replaces the last one's numbers, so apply before viewing another folder. At v0.3.0 `templates` covered
2247 texts, and `sync` itself reused 590 from other guide files. Write the lines file with an editor tool, not a shell
heredoc: Turkish text full of apostrophes breaks shell quoting. A small sync doesn't need any of this: v0.3.1 was 21 UI
and 4 open guide texts, one JSON file for `apply` (keys `ui` and `guides`), then `prune`.

**Order** (most players first): the starter guides (`forever/alliance/{human,dwarf,gnome,nightelf,skyborne}`,
`forever/horde/{orc,tauren,skyborne,…}`), then the numbered leveling guides to 30, then the 30-40, 40-50 and 50-60
folders for both factions, then `forever/class`, `forever/professions`, `forever/reputation`,
`forever/collectibles`, `forever/exploration`, `forever/legacy` and `forever/miscellaneous`. `stats --guides` shows
the progress per folder. The pack's own texts are in `src/guides/_pack.lua` (`pending _pack`).

### What the syncs taught

- **v0.3.1** was small: UI 21 new, 2 lost; guides 8 new (4 reused), 3 lost. The Orc and Troll Barrens guides merged into
  `forever/horde/02-the-barrens`, so `orc/02-the-barrens` and `troll/02-the-barrens` are parked in `src/guides-removed/`.

From the big one, v0.2.6 → v0.3.0:


- **A mass of "guides gone" after a pin means Polestar moved things.** v0.3.0 split the guides into
  `Polestar_Guides`, `Polestar_Guides_Alliance` and `Polestar_Guides_Horde` (same pack id `guides`), and the race
  addons hold only `Legs.lua` (walking paths). The first pin read only `Polestar_Guides` and dropped 136 guides. So
  stop, revert (`git checkout -- src reports package.json addon && git clean -fdq src reports`), fix the extractor
  (`UP_GUIDES_LUA` in `tools/kutup.js`, `guideKeys` in `tools/lib/extract.js`) and pin again.
- Deferred guide steps (`stepsSrc`, `PrepareSteps`) exist in Polestar's engine, but the official guides use inline
  steps. The extractor throws on a deferred guide rather than miss it silently. If that fires, teach `collect` to read it.
- Scale of that sync: UI 428 new, 20 lost. Guides went from 222 to 256 and 6308 to 9859 texts, and only 3931 survived
  the route rebuild, so most guide texts were new. Old translations are hints in `view`; don't paste them unread,
  because the English around them changed.
- Guides that disappear are parked in `src/guides-removed/`; `sync` takes their translations back for the same English.
- The game folder moved from `_classic_beta_` to `_forever_` at launch; `tools/kutup.js` finds whichever exists
  (`KUTUP_ADDONS` overrides it).
- `build` counts fewer guide texts than `stats` by exactly the pack's 17 texts. That is not a loss.

### The rules that matter most (STIL.md has all of them)

- **Every Turkish text follows the `turkce-yazim` skill** (`.claude/skills/turkce-yazim/SKILL.md`; Barış, 18 Nov):
  Turkish sentence order, converbs instead of "ve", no needless "onun"/"kendi"/"Sen", no dashes, no AI words. After
  `apply`: `node tools/kutup.js check --dogal --changed`, and judge each question.

- **Tokens stay exactly as they are**, as many times as in the English. Never translate a name.
- **No suffix glued to a token.** Put the suffix on a classifier word instead: `{zone:1436} bölgesine`,
  `{quest:12} görevini al`, `{npc:234} ile konuş`, `{area:77} salonunun içinde`, `8 {npc:6} öldür`. If a
  suffix is unavoidable, use an apostrophe and follow the English pronunciation, and only when the name is
  certain from the comment line.
- **English plurals of creatures** → the nameplate's singular + a Turkish word: "Young Wolf ve Timber Wolf
  yaratıkları". Never translate the creature's name.
- Class, race and faction names stay English (Warrior, Night Elf, Horde: "Warrior eğitmeni"). Talent and spell
  names stay English. Blizzard UI button names stay English in quotes (“Accept”).
- Tone: **"sen"**, short imperatives. Sentence case in titles ("Kobold kampı"). Keep `\n` line breaks.
- Terms: `src/glossary.json` (görev, adım, hedef, uçuş ustası, hancı, zindan, rare, elit, itibar, binek, loot…).
- Lowercase loanwords for races of mobs: kobold, gnoll, murloc, troll, harpy, centaur.

### Worked example (forever/alliance/human/01-elwynn-forest)

```
-- {npc:823} Deputy Willem · {npc:197} Marshal McBride · ...
["You start in front of the Abbey. {npc:823} stands at the foot of the steps, ..."]
  = "Manastırın önünde başlıyorsun. {npc:823} merdivenlerin dibinde, ..."
["Young Wolves and Timber Wolves roam the fields right around the Abbey."]
  = "Young Wolf ve Timber Wolf yaratıkları manastırın hemen çevresindeki tarlalarda dolaşıyor."
-- plural, as words: Kobold Workers = {npc:257} Kobold Worker
["Follow the path north to the mine. Kobold Workers swarm outside it; ..."]
  = "Kuzeydeki patikayı izleyerek madene git. Önünde Kobold Worker yaratıkları kaynıyor; ..."
```

(A plural with no comment line, like the wolves here, is still a creature name: keep the English singular.)

## Don'ts

- Don't edit `upstream/`, and don't run Polestar's own tools: it is read as data only (`tools/lib/extract.js`).
- Don't `pin` another Polestar release on `main`. A new release goes through the **`polestar-sync` skill**
  (`.claude/skills/polestar-sync/SKILL.md`): its own branch `polestar-vX.Y.Z`, and installed into the game only
  once Barış's game has that release (the keys must match the installed Polestar).
- Don't translate the keys in `src/keep-english.json`.
- Don't add UI, commands or chat output to the addon (requirement 2). Don't change `Core.lua`'s design without
  a reason; it was tested in game. Never replace a Blizzard function (taint); only `hooksecurefunc`.
- Don't hand-edit `dist/` (generated).
- Merges into `main` happen when Barış asks; work on a branch and push it. Commit and push only when Barış asks.
- Don't upload to CurseForge, change the repo's visibility or tag a release without Barış's explicit OK.

## What a cloud session cannot do

There is no game there. Barış tests by pulling and running `node tools/kutup.js build --install` on the PC (it
installs into the game's `_forever_\Interface\AddOns\Kutupstar`), then `/reload`. After a test Barış can share
`WTF\Account\<account>\SavedVariables\Kutupstar.lua`; its `KutupstarDB.diag` says whether the fill was early, which
hooks ran, and how many guides and texts were translated. The file appears after a `/reload` or logout.

`build` works without a game (CI, cloud): it takes the Interface version from the pinned Polestar's TOC in `upstream/`.
A cloud session can translate, polish, `check`, `build`, and commit and push on a branch.

## Working with Barış

- At the end of each task: a short summary in Turkish plus the phase roadmap and "where we are now", not a long text.
- Commits end with the attribution line the session's environment gives (so far:
  `Co-Authored-By: Claude Opus 5.5 <noreply@anthropic.com>`).
- The repo (`github.com/besmerho/kutupstar`) is **public**; only this repo, not Barış's other ones. History was
  checked clean of secrets before it went public, so keep it that way (no tokens, account numbers or local user paths
  in commits). Paths on Barış's PC stay in that machine's local notes, not here.
