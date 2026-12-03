# Summons one persistent trainer at the current position plus an offset, unless it is already
# present. Moves to the offset column first, then searches down for the first solid floor
# (summon_at_ground) so the trainer never ends up floating in an open loft or on top of a roof
# overhang instead of the intended floor. $(ground_block) is optional: when set, the trainer is only
# summoned if that floor block matches (used by spark_laboratory to keep trainers on its andesite
# floors).
scoreboard players set #ground_tries st_tmp 48
$execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"$(id)"}] positioned ~$(dx) ~ ~$(dz) run function steamon_trainer:places/summon_at_ground with storage steamon_trainer:tmp args
