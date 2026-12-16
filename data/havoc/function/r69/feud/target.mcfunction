execute if function havoc:r69/has_target run return 0
execute if entity @s[nbt={NoAI:1b}] run return 0
$data modify entity @s last_hurt_by_mob set from entity @e[tag=$(side),distance=..16,sort=nearest,limit=1] UUID
data merge entity @s {ticks_since_last_hurt_by_mob:0}
