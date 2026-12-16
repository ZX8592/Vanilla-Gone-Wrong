execute unless entity @e[type=minecraft:marker,tag=havoc.beacon68,distance=0..,limit=1] run return 0
execute store result score #portal_x68 h.tmp run data get entity @s Pos[0]
execute store result score #portal_y68 h.tmp run data get entity @s Pos[1]
execute store result score #portal_z68 h.tmp run data get entity @s Pos[2]
execute as @e[type=minecraft:marker,tag=havoc.beacon68,distance=0..] at @s if function havoc:r68/protection/beacon_range run return 1
return 0
