# Core marked spots for this place: pair them with the NPC ids in order.
data modify storage steamon_trainer:tmp ids set value ["relic_cleo_marchetti_01","relic_crystal_isla_01","relic_dr_amara_eze_01","relic_flare_digger_holt_01","relic_jax_mercer_01","relic_maren_solberg_01","relic_mira_okoye_01","relic_prof_anselm_dray_01","relic_tilda_rowe_01","relic_zuri_nakamura_01"]
data modify storage steamon_trainer:tmp spots set from storage steamoncore:last_placed spots
function steamon_trainer:places/spots_loop
