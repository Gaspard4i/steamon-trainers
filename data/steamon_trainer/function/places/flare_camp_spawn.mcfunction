# One instance per NPC (series of the place first, then spark, relic, might). Skips a trainer already present.
# Spread on a spiral around the place center (about 5 blocks apart); the place may be much larger, edit offsets once final layouts exist.
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"spark_dr_mordecai_vane_01"}] run rctmod trainer summon_persistent spark_dr_mordecai_vane_01 ~5 ~ ~0 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"spark_flare_grunt_ash_01"}] run rctmod trainer summon_persistent spark_flare_grunt_ash_01 ~-7 ~ ~6 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"spark_flare_grunt_dross_01"}] run rctmod trainer summon_persistent spark_flare_grunt_dross_01 ~1 ~ ~-11 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"spark_flare_grunt_pike_01"}] run rctmod trainer summon_persistent spark_flare_grunt_pike_01 ~8 ~ ~10 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"spark_flare_grunt_quill_01"}] run rctmod trainer summon_persistent spark_flare_grunt_quill_01 ~-14 ~ ~-2 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"spark_flare_grunt_sable_01"}] run rctmod trainer summon_persistent spark_flare_grunt_sable_01 ~13 ~ ~-8 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"spark_flare_grunt_vex_01"}] run rctmod trainer summon_persistent spark_flare_grunt_vex_01 ~-4 ~ ~15 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"spark_lysandre_01"}] run rctmod trainer summon_persistent spark_lysandre_01 ~-8 ~ ~-15 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"spark_ophelia_crane_01"}] run rctmod trainer summon_persistent spark_ophelia_crane_01 ~17 ~ ~6 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"spark_silas_rook_01"}] run rctmod trainer summon_persistent spark_silas_rook_01 ~-17 ~ ~7 {Invulnerable:1b}
