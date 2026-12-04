# Core marked spots for this place: pair them with the NPC ids in order.
data modify storage steamon_trainer:tmp ids set value ["spark_a_z_01","spark_captain_pell_01","spark_king_of_the_wooloo_01","spark_marlo_01","spark_ranger_isa_01","spark_wanda_01"]
data modify storage steamon_trainer:tmp spots set from storage steamoncore:last_placed spots
function steamon_trainer:places/spots_loop
