tag @s add havoc.snow_watched68
summon minecraft:marker ~ ~ ~ {Tags:["havoc.snow_trace68","havoc.snow_new68"]}
data modify entity @e[type=minecraft:marker,tag=havoc.snow_new68,distance=..0.1,limit=1] data.uuid set from entity @s UUID
execute if entity @s[type=minecraft:ice_ball] run tag @e[type=minecraft:marker,tag=havoc.snow_new68,distance=..0.1,limit=1] add havoc.ice_trace68
execute as @e[type=minecraft:marker,tag=havoc.snow_new68,distance=..0.1,limit=1] at @s run function havoc:r24/uuid/register
tag @e[type=minecraft:marker,tag=havoc.snow_new68,distance=..0.1,limit=1] remove havoc.snow_new68
