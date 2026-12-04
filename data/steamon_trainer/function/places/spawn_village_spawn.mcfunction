# One instance per NPC. Offsets are a ratio of the place half extents (#rx, #rz, set by the _at
# function) pointing at the centre of one of the village's houses, so each trainer lands inside a
# building instead of on a ratio that assumed the old 3x4 grid layout: the organic village's houses
# are no longer at symmetric positions, so a generic spiral can miss every building.
scoreboard players set #dx st_tmp -1105
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp -1137
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_a_z_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp -39
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp -1324
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_captain_pell_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp 1182
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp -1293
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_king_of_the_wooloo_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp -58
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp -125
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_marlo_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp -58
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp 685
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_ranger_isa_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp -19
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp 1480
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_wanda_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
