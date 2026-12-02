execute store result score #rx st_tmp run data get storage steamoncore:last_placed half_x 0.6
execute store result score #rz st_tmp run data get storage steamoncore:last_placed half_z 0.6
$execute positioned $(x) $(interior_y) $(z) positioned ~ ~1 ~ run function steamon_trainer:places/might_ship_temple_spawn
