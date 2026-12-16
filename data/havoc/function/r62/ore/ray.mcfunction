execute if block ~ ~ ~ #havoc:r62/ambush_minerals align xyz summon minecraft:marker run return run function havoc:r62/ore/record
execute unless block ~ ~ ~ #havoc:miner_passable run return 0
scoreboard players remove #ore_ray_left62 h.tmp 1
execute if score #ore_ray_left62 h.tmp matches 0.. positioned ^ ^ ^0.05 run function havoc:r62/ore/ray
