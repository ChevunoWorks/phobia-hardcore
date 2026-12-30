# Changelog — Phobia Hardcore

## [1.0.2] - 2026-12-30
### Added & Improved
- **Phobia Hardcore Core v4.3.0:**
  - **Hardcore Anti-Cheat Teleport Guard:** Blocks `/tpa`, `/tpaccept`, `/tpahere`, `/tpaall`, `/tpask`, `/back` (and non-OP/Survival `/tp`) while knocked out, dead, or in Spectator mode, plus enforces a **4-minute Post-Death Cooldown** after losing a life.
  - **Stream-Safe Isolated Regional Horror (`5x` rarer):** Per-player approximate city/comuna + **guaranteed-FAKE regional IP** sign (`A.B.rand.rand != realIP`) so the psychological scare stays intense while **never leaking real IPs on live streams** (toggleable in `config/phobia_hardcore_core.json`).
- **Boss-Clean Circular Option B Minimap & Disabled Map-TP:**
  - Removed overlapping boss nametag banners on the circular minimap (`alwaysDisplayNametags: false`, `names: 0.0` on `Jefes (Phobia)`) so `1.25x` boss icons stay crystal-clear without covering the golden player arrow.
  - Disabled Xaero World Map teleport (`map_teleport_allowed = false`) to reinforce fair Hardcore progression.
- **Borderless Fullscreen Consistency & ARR License:** Restored `fullscreen:true` (`Cubes Without Borders` borderless mode) across all editions and switched project licensing to **All Rights Reserved (`ARR`)** with an explicit **Streamer & YouTuber Friendly** clause.

## [1.0.1] - 2026-12-30
### Added & Improved
- **Phobia Hardcore Core v4.2.0:**
  - **Guaranteed Large-Continent Spawn Finder:** Native 6,400-block golden-spiral search with 200x200 + 320x320 anti-small-island verification so new Singleplayer and Server worlds always start on a genuine large continent (zero oceans, zero tiny islands).
  - **Isolated Per-Player Cosmic Horror Guard:** Fixes server-side camera triggers so the scare is 10x rarer (45-minute cooldown + 15-minute grace) and only affects the specific rolled player while in-world; blocks `ip-api` host IP leaks and suppresses the obsolete red IP warning screen.
  - **Removed 2D Screen Spiders:** Removed crawling 2D screen/menu spiders (`ArachnophobiaOverlay`) while keeping all 3D world spiders intact.
- **Full Animations Restored (`options.txt`):** Enabled built-in `holdmyitems:pack_test`, `soulsweapons:enhanced_gow`, and `soulsweapons:fresh_animations_compat` resource packs so 1st-person tool/weapon/hand animations work out of the box.
- **Redesigned Option B Circular Minimap (Zero Purple Dots):** Custom Obsidian + Antique Gold + Crimson circular Xaero frame, Gold `N` / Crimson `S-E-O` compass, Gold player arrow, Bosses radar category, 1:1 proportional `64x64` pixel-art icons for Boats, SmallShips, Aircraft, Minecarts, Golden Loot Pouches (`minecraft:item`), End Crystals & TNT, and hidden XP/arrow/clutter entities.
- **Complete Singleplayer & Cross-Play Parity:** Added Modrinth CDN worldgen & QoL mods (`Tectonic`, `Explorify`, `Structory`, `YUNG's`, `Graves`, `RightClickHarvest`, `Sit!`, `Clumps`, `SpawnAnimations`, `ServerSideHorror`, `True Ending`, etc.) and removed `ArachnoMod` for 100% cross-platform parity.
- **Clean Configs:** Fixed `sanity_renewed` `negative_multiplier` warning (`1.401298464324817E-45`) and set `cosmichorror.json` `paceChosen: true`.

## [1.0.0] - 2026-12-29 (Public Launch — Engine V15.0)
### Highlights
- Initial public release of **Phobia Hardcore (Full & Lite)** powered by **Phobia Hardcore Core 4.1.0** on Fabric `1.21.1` (Loader `0.20.1`).
- **438 / 438** custom Xaero Minimap & World Map icons matching `Icon Xaero's` quality (0 generic mob dots, 0 broken sprites).
- **Sanity HUD & drain removed** while preserving `Rotting Stalker` and `Sneaking Terror` as rare, balanced nocturnal/dark-cave encounters from Day 2 onward.
- **Sleep progression fix (`/hc_advance_dawn`):** Sleeping now advances cleanly to the next day's dawn so Day-1 Threat Shield expires properly at Day 2.
- **Physics Mod Fractured (`2`)** default eliminating ragdoll mesh errors with *Fresh Animations*.
- **100% Modrinth CDN manifest compliance** with zero private server IPs.
