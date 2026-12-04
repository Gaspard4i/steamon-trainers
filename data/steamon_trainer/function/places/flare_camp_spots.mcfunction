# Core marked spots for this place: pair them with the NPC ids in order.
data modify storage steamon_trainer:tmp ids set value ["spark_dr_mordecai_vane_01","spark_flare_grunt_ash_01","spark_flare_grunt_dross_01","spark_flare_grunt_pike_01","spark_flare_grunt_quill_01","spark_flare_grunt_sable_01","spark_flare_grunt_vex_01","spark_lysandre_01","spark_ophelia_crane_01","spark_silas_rook_01"]
data modify storage steamon_trainer:tmp spots set from storage steamoncore:last_placed spots
function steamon_trainer:places/spots_loop
