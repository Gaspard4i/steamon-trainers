# One instance per NPC. Offsets are a spiral scaled by 0.6 of the place half extents (#rx, #rz, set by the _at function), so trainers stay inside the footprint box.
scoreboard players set #dx st_tmp 527
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp 0
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_a_z_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp -488
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp 447
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_captain_pell_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp 67
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp -763
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_king_of_the_wooloo_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp 519
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp 677
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_marlo_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp -916
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp -162
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_ranger_isa_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp 844
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp -537
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_wanda_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
