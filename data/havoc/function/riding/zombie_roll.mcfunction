execute unless dimension minecraft:overworld run return 0
execute store result score @s h.roll run random value 1..1000
execute if entity @s[type=minecraft:zombie] if score @s h.roll matches 221..250 run return run function havoc:r63/riding/mine_reward
execute if entity @s[nbt={IsBaby:1b}] run return 0
execute if score @s h.roll matches 1..40 run return run function havoc:riding/underground_crystal
execute if score @s h.roll matches 41..100 run return run function havoc:riding/zombie_cart
execute if score @s h.roll matches 101..160 run return run function havoc:riding/baby
execute if score @s h.roll matches 161..220 run return run function havoc:riding/cloud
