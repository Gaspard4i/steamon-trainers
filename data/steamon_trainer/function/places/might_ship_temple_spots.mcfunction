# Core marked spots for this place: pair them with the NPC ids in order.
data modify storage steamon_trainer:tmp ids set value ["might_captain_armstrong_01","might_dax_moreau_01","might_flare_raider_wren_01","might_gus_thornton_01","might_hector_lin_01","might_ines_carvalho_01","might_kenji_aoki_01","might_pablo_ferrer_01","might_rory_callahan_01","might_sergeant_elara_brandt_01","might_tiago_lemos_01"]
data modify storage steamon_trainer:tmp spots set from storage steamoncore:last_placed spots
function steamon_trainer:places/spots_loop
