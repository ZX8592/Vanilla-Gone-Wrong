scoreboard players set #snow_collision68 h.tmp 6
scoreboard players set #snow_div68 h.tmp 6
execute store result score #snow_velocity68 h.tmp run data get entity @s data.motion[0] 1000
scoreboard players operation #snow_velocity68 h.tmp /= #snow_div68 h.tmp
execute store result storage havoc:r68 impact.x double 0.001 run scoreboard players get #snow_velocity68 h.tmp
execute store result score #snow_velocity68 h.tmp run data get entity @s data.motion[1] 1000
scoreboard players remove #snow_velocity68 h.tmp 30
scoreboard players operation #snow_velocity68 h.tmp /= #snow_div68 h.tmp
execute store result storage havoc:r68 impact.y double 0.001 run scoreboard players get #snow_velocity68 h.tmp
execute store result score #snow_velocity68 h.tmp run data get entity @s data.motion[2] 1000
scoreboard players operation #snow_velocity68 h.tmp /= #snow_div68 h.tmp
execute store result storage havoc:r68 impact.z double 0.001 run scoreboard players get #snow_velocity68 h.tmp
function havoc:r68/snow/impact_step with storage havoc:r68 impact
