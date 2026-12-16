execute unless loaded ~ ~ ~ run return 0
execute unless block ~ ~ ~ #havoc:r68/air unless block ~ ~ ~ minecraft:snow run return 0
execute unless block ~ ~-1 ~ #havoc:r68/air run return run function havoc:r68/snow/impact
scoreboard players remove #snow_drop68 h.tmp 1
execute if score #snow_drop68 h.tmp matches 1.. positioned ~ ~-1 ~ run function havoc:r68/snow/find_surface
