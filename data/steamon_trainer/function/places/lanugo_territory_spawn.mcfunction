# One instance per NPC. Offsets are a spiral scaled by 0.6 of the place half extents (#rx, #rz, set by the _at function), so trainers stay inside the footprint box.
scoreboard players set #dx st_tmp 422
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp 0
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_brann_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp -379
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp 347
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_daro_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp 51
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp -582
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_ekayon_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp 392
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp 511
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "relic_elder_pax_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp -685
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp -121
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_hesk_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp 627
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp -399
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_ilu_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp -204
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp 760
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_kitu_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp -381
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp -734
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "might_korrak_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp 813
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp 297
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_neshi_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp -833
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp 344
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_pertinax_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp 397
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp -848
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "relic_sael_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp 290
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp 924
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_tavi_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
scoreboard players set #dx st_tmp -865
scoreboard players operation #dx st_tmp *= #rx st_tmp
scoreboard players operation #dx st_tmp /= #k st_tmp
scoreboard players set #dz st_tmp -501
scoreboard players operation #dz st_tmp *= #rz st_tmp
scoreboard players operation #dz st_tmp /= #k st_tmp
execute store result storage steamon_trainer:tmp args.dx int 1 run scoreboard players get #dx st_tmp
execute store result storage steamon_trainer:tmp args.dz int 1 run scoreboard players get #dz st_tmp
data modify storage steamon_trainer:tmp args.id set value "spark_ulda_01"
function steamon_trainer:places/summon_one with storage steamon_trainer:tmp args
