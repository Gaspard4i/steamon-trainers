# One instance per NPC. Offsets are a spiral scaled by 0.6 of the place half extents (#rx, #rz, set by the _at function), so trainers stay inside the footprint box.
# Only spawn trainers that land on andesite: the lab's many stacked parts make interior_y unreliable per column, so this keeps them off the roofs.
data modify storage steamon_trainer:tmp args.ground_block set value "minecraft:andesite"
scoreboard players set #dx st_tmp 483
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp 0
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_director_elias_marsh_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp -442
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp 405
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_dr_ingrid_valk_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp 60
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp -687
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_felix_aarden_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp 466
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp 608
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_flare_hacker_nox_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp -820
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp -145
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_lena_ortiz_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp 753
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp -479
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_pip_hartwell_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp -246
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp 916
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_richard_nuevo_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp -461
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp -887
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_tomas_reyes_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
