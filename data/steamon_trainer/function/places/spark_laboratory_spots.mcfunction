# Core marked spots for this place: pair them with the NPC ids in order.
data modify storage steamon_trainer:tmp ids set value ["spark_director_elias_marsh_01","spark_dr_ingrid_valk_01","spark_felix_aarden_01","spark_flare_hacker_nox_01","spark_lena_ortiz_01","spark_pip_hartwell_01","spark_richard_nuevo_01","spark_tomas_reyes_01"]
data modify storage steamon_trainer:tmp spots set from storage steamoncore:last_placed spots
function steamon_trainer:places/spots_loop
