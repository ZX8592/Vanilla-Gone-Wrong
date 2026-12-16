execute if entity @s[type=minecraft:ice_ball] run return run function havoc:r69/ice/sample
tp @e[type=minecraft:marker,tag=havoc.snow_lookup68,limit=1] @s
data modify entity @e[type=minecraft:marker,tag=havoc.snow_lookup68,limit=1] data.motion set from entity @s Motion
execute store result score #snow_x68 h.tmp run data get entity @s Pos[0]
execute store result score #snow_z68 h.tmp run data get entity @s Pos[2]
execute if score #snow_x68 h.tmp = @e[type=minecraft:marker,tag=havoc.snow_lookup68,limit=1] h.mx if score #snow_z68 h.tmp = @e[type=minecraft:marker,tag=havoc.snow_lookup68,limit=1] h.mz run return 0
scoreboard players operation @e[type=minecraft:marker,tag=havoc.snow_lookup68,limit=1] h.mx = #snow_x68 h.tmp
scoreboard players operation @e[type=minecraft:marker,tag=havoc.snow_lookup68,limit=1] h.mz = #snow_z68 h.tmp
scoreboard players set #snow_depth68 h.tmp 24
execute align xyz run function havoc:r68/snow/ground
