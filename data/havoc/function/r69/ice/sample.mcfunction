execute store result score #ice_x69 h.tmp run data get entity @s Pos[0]
execute store result score #ice_z69 h.tmp run data get entity @s Pos[2]
execute store result score #ice_old_x69 h.tmp run data get entity @e[type=minecraft:marker,tag=havoc.snow_lookup68,limit=1] Pos[0]
execute store result score #ice_old_z69 h.tmp run data get entity @e[type=minecraft:marker,tag=havoc.snow_lookup68,limit=1] Pos[2]
execute unless score #ice_x69 h.tmp = #ice_old_x69 h.tmp at @e[type=minecraft:marker,tag=havoc.snow_lookup68,limit=1] align xyz run function havoc:r69/ice/trail
execute if score #ice_x69 h.tmp = #ice_old_x69 h.tmp unless score #ice_z69 h.tmp = #ice_old_z69 h.tmp at @e[type=minecraft:marker,tag=havoc.snow_lookup68,limit=1] align xyz run function havoc:r69/ice/trail
tp @e[type=minecraft:marker,tag=havoc.snow_lookup68,limit=1] @s
