execute if entity @s[nbt={FallFlying:1b}] run return 0
execute on vehicle run return 0
execute if predicate havoc:r62/sneaking run return 0
function havoc:r60/feet/infested
execute unless block ~ ~0.1 ~ #havoc:r59/trample_plants run return 0
function havoc:r60/feet/weight
execute if score #foot_weight59 h.tmp matches ..1 run return 0
execute at @s positioned ~ ~0.1 ~ if block ~ ~ ~ #havoc:r59/trample_plants align xyz run function havoc:r59/feet/plant
