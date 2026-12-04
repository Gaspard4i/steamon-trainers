# Core marked spots for this place: pair them with the NPC ids in order.
data modify storage steamon_trainer:tmp ids set value ["spark_brann_01","spark_daro_01","spark_ekayon_01","relic_elder_pax_01","spark_hesk_01","spark_ilu_01","spark_kitu_01","might_korrak_01","spark_neshi_01","spark_pertinax_01","relic_sael_01","spark_tavi_01","spark_ulda_01"]
data modify storage steamon_trainer:tmp spots set from storage steamoncore:last_placed spots
function steamon_trainer:places/spots_loop
