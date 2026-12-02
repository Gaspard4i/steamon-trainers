# One instance per NPC (series of the place first, then spark, relic, might). Skips a trainer already present.
# Spread on a spiral around the place center (about 5 blocks apart); the place may be much larger, edit offsets once final layouts exist.
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"spark_a_z_01"}] run rctmod trainer summon_persistent spark_a_z_01 ~5 ~ ~0 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"spark_captain_pell_01"}] run rctmod trainer summon_persistent spark_captain_pell_01 ~-7 ~ ~6 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"spark_king_of_the_wooloo_01"}] run rctmod trainer summon_persistent spark_king_of_the_wooloo_01 ~1 ~ ~-11 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"spark_marlo_01"}] run rctmod trainer summon_persistent spark_marlo_01 ~8 ~ ~10 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"spark_ranger_isa_01"}] run rctmod trainer summon_persistent spark_ranger_isa_01 ~-14 ~ ~-2 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"spark_wanda_01"}] run rctmod trainer summon_persistent spark_wanda_01 ~13 ~ ~-8 {Invulnerable:1b}
