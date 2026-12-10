# x y z are the block of the feet; the 0.5 offsets center the NPC in it (correct for negative coordinates too).
$execute unless entity @e[type=rctmod:trainer,nbt={TrainerId:"$(id)"}] positioned $(x) $(y) $(z) run rctmod trainer summon_persistent $(id) ~0.5 ~ ~0.5 {Invulnerable:1b}
