# One instance per NPC (series of the place first, then spark, relic, might). Skips a trainer already present.
# Spread on a spiral around the place center (about 5 blocks apart); the place may be much larger, edit offsets once final layouts exist.
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"relic_cleo_marchetti_01"}] run rctmod trainer summon_persistent relic_cleo_marchetti_01 ~5 ~ ~0 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"relic_crystal_isla_01"}] run rctmod trainer summon_persistent relic_crystal_isla_01 ~-7 ~ ~6 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"relic_dr_amara_eze_01"}] run rctmod trainer summon_persistent relic_dr_amara_eze_01 ~1 ~ ~-11 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"relic_flare_digger_holt_01"}] run rctmod trainer summon_persistent relic_flare_digger_holt_01 ~8 ~ ~10 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"relic_jax_mercer_01"}] run rctmod trainer summon_persistent relic_jax_mercer_01 ~-14 ~ ~-2 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"relic_maren_solberg_01"}] run rctmod trainer summon_persistent relic_maren_solberg_01 ~13 ~ ~-8 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"relic_mira_okoye_01"}] run rctmod trainer summon_persistent relic_mira_okoye_01 ~-4 ~ ~15 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"relic_prof_anselm_dray_01"}] run rctmod trainer summon_persistent relic_prof_anselm_dray_01 ~-8 ~ ~-15 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"relic_tilda_rowe_01"}] run rctmod trainer summon_persistent relic_tilda_rowe_01 ~17 ~ ~6 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"relic_zuri_nakamura_01"}] run rctmod trainer summon_persistent relic_zuri_nakamura_01 ~-17 ~ ~7 {Invulnerable:1b}
