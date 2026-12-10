execute if data storage steamoncore:last_placed spots[0] run return run function steamon_trainer:places/spark_laboratory_spots
# No more 0.6 pre-scale and no ground_block filter: each spawn offset below is now a fixed point
# found inside the lab's real structure (full half extent = ratio 1000), not a generic spiral.
execute store result score #rx st_tmp run data get storage steamoncore:last_placed half_x 1
execute store result score #rz st_tmp run data get storage steamoncore:last_placed half_z 1
$execute positioned $(x) $(interior_y) $(z) run function steamon_trainer:places/spark_laboratory_spawn
