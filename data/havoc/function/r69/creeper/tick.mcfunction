execute if entity @s[tag=!havoc.powered69,nbt={powered:1b}] run function havoc:r69/creeper/powered
execute if score #second h.time matches 0 run function havoc:r69/creeper/signal
execute unless predicate havoc:r24/creeper_signal run function havoc:r69/creeper/signal
execute if predicate havoc:burning unless entity @s[nbt={ignited:1b}] run data merge entity @s {ignited:1b}
execute if entity @s[nbt={ignited:1b}] run return run function havoc:r69/creeper/grow
scoreboard players set #fuse69 h.tmp 0
execute on target run scoreboard players set #fuse69 h.tmp 1
execute if score #fuse69 h.tmp matches 1 unless entity @s[nbt={NoAI:1b}] run return run function havoc:r69/creeper/target
execute if score @s h.cfy matches -2147483648..2147483647 run scoreboard players reset @s h.cfy
execute if score @s h.inflate matches 1.. run function havoc:r69/creeper/shrink
