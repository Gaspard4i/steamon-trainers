# One instance per NPC (series of the place first, then spark, relic, might). Skips a trainer already present.
# Spread on a spiral around the place center (about 5 blocks apart); the place may be much larger, edit offsets once final layouts exist.
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"spark_director_elias_marsh_01"}] run rctmod trainer summon_persistent spark_director_elias_marsh_01 ~5 ~ ~0 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"spark_dr_ingrid_valk_01"}] run rctmod trainer summon_persistent spark_dr_ingrid_valk_01 ~-7 ~ ~6 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"spark_felix_aarden_01"}] run rctmod trainer summon_persistent spark_felix_aarden_01 ~1 ~ ~-11 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"spark_flare_hacker_nox_01"}] run rctmod trainer summon_persistent spark_flare_hacker_nox_01 ~8 ~ ~10 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"spark_lena_ortiz_01"}] run rctmod trainer summon_persistent spark_lena_ortiz_01 ~-14 ~ ~-2 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"spark_pip_hartwell_01"}] run rctmod trainer summon_persistent spark_pip_hartwell_01 ~13 ~ ~-8 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"spark_richard_nuevo_01"}] run rctmod trainer summon_persistent spark_richard_nuevo_01 ~-4 ~ ~15 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"spark_tomas_reyes_01"}] run rctmod trainer summon_persistent spark_tomas_reyes_01 ~-8 ~ ~-15 {Invulnerable:1b}
