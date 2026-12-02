# Summons one persistent trainer at the current position plus an offset, unless it is already present.
$execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"$(id)"}] run rctmod trainer summon_persistent $(id) ~$(dx) ~ ~$(dz) {Invulnerable:1b}
