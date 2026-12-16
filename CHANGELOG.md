# Changelog

All notable changes to this project are documented in this file.

The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.1.0/).

## [2.0.9] - 2026-12-16

### Fixed

- The 184 trainer defeat advancements were each their own root, so the advancement screen showed one tab per trainer with a broken icon. They are now children of a single `steamon_trainer:root` tab (Steamon Trainers, trainer card icon, sand blueprint tile matching the Steamon title screen). Ids and criteria are unchanged, they stay hidden until earned.

## [2.0.8] - 2026-12-10

### Changed

- Place functions use the NPC spots that Steamon Core marks in the structure (`spots` in `steamoncore:last_placed`, absolute positions of the feet) when the place has any, and keep the previous placement otherwise. Requires a Steamon Core version that exposes `spots` (1.4.7-beta).

### Fixed

- The optional `dy` and `ground_block` values no longer leak from one summon to the next.

### Added

- Custom skins for 53 characters in the resource pack (0.2.4), one file per trainer id, slim-arm skins converted to the classic arm model RCTMod renders.

## [2.0.7] - 2026-12-04

### Fixed

- Spark laboratory's 8 trainers were filtered to only spawn on andesite, a workaround for the lab's
  many stacked floors making a single interior height unreliable: a trainer whose spiral position
  landed on a different floor's roof was silently skipped instead of placed. Replaced the filter
  with 8 fixed points found inside the lab's real structure (one per stacked part, each with its own
  starting height), so every trainer spawns on its intended floor without needing a material filter.
- The spawn_village trainers' offsets were tuned for the village's old, larger footprint (with hand
  drawn roads and trees). Recomputed for the new, smaller 9-house-only footprint from 2.0.6's
  Steamon Core counterpart.

### Changed

- `summon_one` now takes an optional `$(dy)` offset (defaults to 0) to start the ground search from
  a specific height, used by Spark laboratory's per-floor positions.


### Fixed

- The 6 spawn_village trainers (spark_a_z, captain_pell, king_of_the_wooloo, marlo, ranger_isa,
  wanda) had offsets tuned for the old 3x4 grid village: once Steamon Core switched to the organic
  layout, those ratios landed between houses or on a road instead of inside a building, so the
  trainers were never visible. Recomputed each offset from the real centre of the house it is meant
  to stand in, in the new manifest.

## [2.0.5] - 2026-12-03

### Fixed

- 2.0.4 made trainers stop spawning anywhere at all: `find_ground` moved the position down with
  `execute positioned ... run function find_ground`, but that moved position only existed for the
  duration of that nested call, so once it returned `summon_at_ground` was back at the original
  column and the recursion's work never affected where the trainer got summoned. Merged ground search
  and summon into one recursive function that summons with `run function` inside the same positioned
  context it just descended into, instead of after a child function returns.

## [2.0.4] - 2026-12-03

### Fixed

- Trainers no longer spawn floating or on roofs. `summon_one` now moves to the offset column, then
  searches down for the first solid floor (`find_ground`) before summoning, instead of trusting the
  place's fixed `interior_y` for every offset. Spark laboratory's many stacked parts (some starting at
  Y=24) made that the most visible case: trainers only spawn there when the floor found is andesite,
  skipping the summon rather than placing them on a roof overhang.

## [2.0.3] - 2026-12-03

### Changed

- Place functions summon one NPC per trainer id, spread in a spiral scaled to the place footprint (`half_x`, `half_z`) at the interior level (`interior_y`). Requires Steamon Core 1.3.4-alpha or later.

### Added

- Skins for Crystal Isla and Richard Nuevo, and the resource pack manifest (`resourcepack/pack.mcmeta`).

## [2.0.2] - 2026-12-02

### Added

- Functions `steamon_trainer:places/<place>` for Steamon Core generated places (spawn village, Spark laboratory, Relic museum, Might ship temple, Lanugo territory, Flare camp). They summon the first fight of each NPC as an invulnerable persistent trainer and skip one that is already present. Positions are a placeholder grid around the place center.
- Function `steamon_trainer:set_rct_series`, run through `#steamon:team_chosen`, which sets the RCT series matching the chosen team.

## [2.0.1] - 2026-12-01

### Removed

- The Steamon League series `steamon` (13 trainers, their dialogue, loot tables, skins and advancements). The three team series remain.

### Changed

- The publish workflow now checks the three team series.

## [2.0.0] - 2026-11-19

### Added

- The Steamos story in three team versions, as RCTMod series `steamos_spark`, `steamos_relic` and `steamos_might` (184 trainers in total, chained by `requiredDefeats`).
- Teams, dialogue and defeat advancements for every new trainer.
- Custom trainer types `team_flare` and `lanugo`.

### Changed

- Requirements: Cobblemon 1.8.x, RCTMod 0.19.2-beta, RCTAPI and Mega Showdown. Late story fights use levels above 100 and need Cobblemon `maxPokemonLevel` raised.
- README rewritten as a short project summary.
- The publish workflow now checks all four series and publishes to Modrinth only; a new workflow updates the Modrinth page.

### Fixed

- The dialogue of the Steamon League trainers moved to `dialogs/trainers/single/`, the folder RCTMod reads for per-trainer dialogue.

## [1.0.0] - 2026-07-28

### Added

- Initial release of the Steamon League as a standalone RCTMod series.
- 8 Gym Leaders with thematic mono/bi-type teams, chained by `requiredDefeats`.
- Elite Four (4 trainers) and a final Champion.
- Per-trainer dialogue, defeat advancements, and loot tables.
- 13 custom trainer skins bundled in the same datapack.
