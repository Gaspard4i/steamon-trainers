# Summons one persistent trainer at the current position plus an offset, unless it is already
# present. Moves to the offset column first, then searches down for the first solid floor
# (summon_at_ground) so the trainer never ends up floating in an open loft or on top of a roof
# overhang instead of the intended floor. $(dy) is optional (defaults to 0): a place with several
# stacked floors at the same X/Z (Spark laboratory) uses it to start the search from the right
# storey instead of relying on a single global interior height for the whole building.
execute unless data storage steamon_trainer:tmp args.dy run data modify storage steamon_trainer:tmp args.dy set value 0
scoreboard players set #ground_tries st_tmp 48
$execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"$(id)"}] positioned ~$(dx) ~$(dy) ~$(dz) run function steamon_trainer:places/summon_at_ground with storage steamon_trainer:tmp args
# args lives in shared storage: drop the optional fields so the next NPC (or the next place) does not inherit them.
data remove storage steamon_trainer:tmp args.dy
data remove storage steamon_trainer:tmp args.ground_block
