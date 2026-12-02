# One instance per NPC. Offsets are a spiral scaled by 0.6 of the place half extents (#rx, #rz, set by the _at function), so trainers stay inside the footprint box.
scoreboard players set #dx st_tmp 453
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp 0
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_dr_mordecai_vane_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp -411
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp 377
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_flare_grunt_ash_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp 56
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp -636
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_flare_grunt_dross_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp 430
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp 560
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_flare_grunt_pike_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp -754
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp -133
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_flare_grunt_quill_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp 692
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp -440
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_flare_grunt_sable_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp -226
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp 840
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_flare_grunt_vex_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp -422
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp -812
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_lysandre_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp 901
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp 329
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_ophelia_crane_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp -924
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp 382
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_silas_rook_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
