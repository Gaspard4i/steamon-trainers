# One instance per NPC (series of the place first, then spark, relic, might). Skips a trainer already present.
# Spread on a spiral around the place center (about 5 blocks apart); the place may be much larger, edit offsets once final layouts exist.
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"might_captain_armstrong_01"}] run rctmod trainer summon_persistent might_captain_armstrong_01 ~5 ~ ~0 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"might_dax_moreau_01"}] run rctmod trainer summon_persistent might_dax_moreau_01 ~-7 ~ ~6 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"might_flare_raider_wren_01"}] run rctmod trainer summon_persistent might_flare_raider_wren_01 ~1 ~ ~-11 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"might_gus_thornton_01"}] run rctmod trainer summon_persistent might_gus_thornton_01 ~8 ~ ~10 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"might_hector_lin_01"}] run rctmod trainer summon_persistent might_hector_lin_01 ~-14 ~ ~-2 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"might_ines_carvalho_01"}] run rctmod trainer summon_persistent might_ines_carvalho_01 ~13 ~ ~-8 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"might_kenji_aoki_01"}] run rctmod trainer summon_persistent might_kenji_aoki_01 ~-4 ~ ~15 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"might_pablo_ferrer_01"}] run rctmod trainer summon_persistent might_pablo_ferrer_01 ~-8 ~ ~-15 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"might_rory_callahan_01"}] run rctmod trainer summon_persistent might_rory_callahan_01 ~17 ~ ~6 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"might_sergeant_elara_brandt_01"}] run rctmod trainer summon_persistent might_sergeant_elara_brandt_01 ~-17 ~ ~7 {Invulnerable:1b}
execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"might_tiago_lemos_01"}] run rctmod trainer summon_persistent might_tiago_lemos_01 ~8 ~ ~-17 {Invulnerable:1b}
