execute if block ~ ~ ~ #havoc:r12/hard_deepslate unless block ~ ~ ~ minecraft:infested_deepslate unless items entity @s weapon.mainhand #havoc:r65/high_pickaxes run scoreboard players set #deep_aim h.tmp 1
execute unless items entity @s weapon.mainhand #havoc:compat/vanilla_pickaxes run return 0
execute if block ~ ~ ~ #havoc:r12/hard_deepslate run return run scoreboard players set #wear53 h.tmp 6
execute if block ~ ~ ~ #havoc:r53/wear_20 run return run scoreboard players set #wear53 h.tmp 100
execute if block ~ ~ ~ #havoc:r53/wear_10 run return run scoreboard players set #wear53 h.tmp 15
execute if block ~ ~ ~ #havoc:r53/wear_4 run return run scoreboard players set #wear53 h.tmp 8
execute if block ~ ~ ~ #havoc:r53/wear_2 run scoreboard players set #wear53 h.tmp 3
