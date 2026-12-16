attribute @s minecraft:gravity modifier remove havoc:heavy_water
execute store result storage havoc:r17 weight.amount double 0.04666666666666667 run scoreboard players get #wet_weight68 h.tmp
function havoc:r17/water/apply with storage havoc:r17 weight
scoreboard players operation @s h.r17_weight = #wet_weight68 h.tmp
tag @s add havoc.heavy_active16
execute store result score @s h.water_y run data get entity @s Pos[1] 1000
