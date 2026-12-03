# Recursive: descends one block at a time from the current position until the block below is not
# air, water or lava, then summons the trainer there, or gives up once #ground_tries runs out.
# $(ground_block) is optional (spark_laboratory only, andesite): when the floor found does not match
# it, the summon is skipped rather than placing the trainer on the wrong surface.
# The summon must happen with `run function` inside this same positioned context: a summon made after
# a child function returns would use the position from before the descent, not the floor found here.
scoreboard players remove #ground_tries st_tmp 1
execute if score #ground_tries st_tmp matches ..0 run return 0
execute if block ~ ~-1 ~ air run execute positioned ~ ~-1 ~ run return run function steamon_trainer:places/summon_at_ground with storage steamon_trainer:tmp args
execute if block ~ ~-1 ~ water run execute positioned ~ ~-1 ~ run return run function steamon_trainer:places/summon_at_ground with storage steamon_trainer:tmp args
execute if block ~ ~-1 ~ lava run execute positioned ~ ~-1 ~ run return run function steamon_trainer:places/summon_at_ground with storage steamon_trainer:tmp args
$execute if data storage steamon_trainer:tmp args.ground_block unless block ~ ~-1 ~ $(ground_block) run return 0
$execute run rctmod trainer summon_persistent $(id) ~ ~ ~ {Invulnerable:1b}
