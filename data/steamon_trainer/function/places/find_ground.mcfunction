# Recursive: moves the executor down one block at a time until the block below is not air, water or
# lava, or the recursion budget in #ground_tries runs out. Called positioned at the candidate spawn
# column; leaves the executor standing on the first solid floor found at or below that height, so a
# trainer never spawns floating in an open loft or inside a roof overhang.
scoreboard players remove #ground_tries st_tmp 1
execute if score #ground_tries st_tmp matches ..0 run return 0
execute unless block ~ ~-1 ~ air unless block ~ ~-1 ~ water unless block ~ ~-1 ~ lava run return 0
execute positioned ~ ~-1 ~ run function steamon_trainer:places/find_ground
