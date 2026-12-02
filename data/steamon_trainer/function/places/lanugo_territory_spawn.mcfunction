# One instance per NPC (series of the place first, then spark, relic, might). Skips a trainer already present.
# Spread on a spiral around the place center (about 5 blocks apart); the place may be much larger, edit offsets once final layouts exist.
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"spark_brann_01"}] run rctmod trainer summon_persistent spark_brann_01 ~5 ~ ~0 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"spark_daro_01"}] run rctmod trainer summon_persistent spark_daro_01 ~-7 ~ ~6 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"spark_ekayon_01"}] run rctmod trainer summon_persistent spark_ekayon_01 ~1 ~ ~-11 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"relic_elder_pax_01"}] run rctmod trainer summon_persistent relic_elder_pax_01 ~8 ~ ~10 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"spark_hesk_01"}] run rctmod trainer summon_persistent spark_hesk_01 ~-14 ~ ~-2 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"spark_ilu_01"}] run rctmod trainer summon_persistent spark_ilu_01 ~13 ~ ~-8 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"spark_kitu_01"}] run rctmod trainer summon_persistent spark_kitu_01 ~-4 ~ ~15 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"might_korrak_01"}] run rctmod trainer summon_persistent might_korrak_01 ~-8 ~ ~-15 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"spark_neshi_01"}] run rctmod trainer summon_persistent spark_neshi_01 ~17 ~ ~6 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"spark_pertinax_01"}] run rctmod trainer summon_persistent spark_pertinax_01 ~-17 ~ ~7 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"relic_sael_01"}] run rctmod trainer summon_persistent relic_sael_01 ~8 ~ ~-17 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"spark_tavi_01"}] run rctmod trainer summon_persistent spark_tavi_01 ~6 ~ ~19 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"spark_ulda_01"}] run rctmod trainer summon_persistent spark_ulda_01 ~-18 ~ ~-10 {Invulnerable:1b}
