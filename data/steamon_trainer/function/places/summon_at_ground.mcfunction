# Searches down from the current column for the first solid floor, then summons the trainer there.
# When $(ground_block) is set (spark_laboratory only, andesite), skips the summon entirely if that
# floor is not the expected block, rather than placing the trainer on the wrong surface.
scoreboard players set #ground_tries st_tmp 48
function steamon_trainer:places/find_ground
$execute if data storage steamon_trainer:tmp args.ground_block run execute unless block ~ ~-1 ~ $(ground_block) run return 0
$execute run rctmod trainer summon_persistent $(id) ~ ~ ~ {Invulnerable:1b}
