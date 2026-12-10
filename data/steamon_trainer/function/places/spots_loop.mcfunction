execute unless data storage steamon_trainer:tmp ids[0] run return 0
execute unless data storage steamon_trainer:tmp spots[0] run return 0
data modify storage steamon_trainer:tmp spot set from storage steamon_trainer:tmp spots[0]
data modify storage steamon_trainer:tmp spot.id set from storage steamon_trainer:tmp ids[0]
function steamon_trainer:places/summon_spot with storage steamon_trainer:tmp spot
data remove storage steamon_trainer:tmp ids[0]
data remove storage steamon_trainer:tmp spots[0]
function steamon_trainer:places/spots_loop
