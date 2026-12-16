execute if score #soul_torches68 h.tmp matches 1 if function havoc:r68/protection/soul run return 0
execute store result score #infested72 h.tmp run random value 1..100
execute if score #infested72 h.tmp matches 1 run return run setblock ~ ~ ~ minecraft:infested_mossy_stone_bricks
execute if score #infested72 h.tmp matches 2..4 positioned ~ ~1 ~ unless predicate havoc:sky_visible run return run setblock ~ ~-1 ~ minecraft:infested_mossy_stone_bricks
setblock ~ ~ ~ minecraft:mossy_cobblestone
