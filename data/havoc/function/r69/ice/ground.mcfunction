execute unless loaded ~ ~ ~ run return 0
$execute if block ~ ~ ~ #havoc:r68/icicle_support positioned ~ ~1 ~ run return run function $(placement)
execute unless block ~ ~ ~ #havoc:r68/air unless block ~ ~ ~ minecraft:snow[layers=1] run return 0
$execute if block ~ ~-1 ~ #havoc:r68/icicle_support run return run function $(placement)
scoreboard players remove #ice_depth69 h.tmp 1
$execute if score #ice_depth69 h.tmp matches 1.. positioned ~ ~-1 ~ run function havoc:r69/ice/ground {placement:"$(placement)"}
