$execute if block ~ ~ ~ $(blocks) align xyz run return run function $(action)
execute unless block ~ ~ ~ #havoc:miner_passable run return 0
scoreboard players remove #placed_ray68 h.tmp 1
execute if score #placed_ray68 h.tmp matches 0.. positioned ^ ^ ^0.05 run function havoc:r68/place/ray with storage havoc:r68 placement
