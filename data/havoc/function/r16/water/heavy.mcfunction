# Generated from the approved checklist; Java 26.3.
scoreboard players set #riding h.tmp 0
execute on vehicle run scoreboard players set #riding h.tmp 1
execute store result score #water_now h.tmp run data get entity @s Pos[1] 1000
execute if score #riding h.tmp matches 1 run return run scoreboard players operation @s h.water_y = #water_now h.tmp
scoreboard players operation #water_delta h.tmp = #water_now h.tmp
scoreboard players operation #water_delta h.tmp -= @s h.water_y
execute unless score #water_delta h.tmp matches 21..800 run return run scoreboard players operation @s h.water_y = #water_now h.tmp
scoreboard players set #wet_total68 h.tmp 3
scoreboard players remove #water_delta h.tmp 20
scoreboard players operation #water_delta h.tmp *= #wet_fraction68 h.tmp
scoreboard players operation #water_delta h.tmp /= #wet_total68 h.tmp
scoreboard players operation #water_dest h.tmp = #water_now h.tmp
scoreboard players operation #water_dest h.tmp -= #water_delta h.tmp
execute store result storage havoc:r16 water.y double 0.001 run scoreboard players get #water_dest h.tmp
function havoc:r16/water/move with storage havoc:r16 water
execute store result score @s h.water_y run data get entity @s Pos[1] 1000
