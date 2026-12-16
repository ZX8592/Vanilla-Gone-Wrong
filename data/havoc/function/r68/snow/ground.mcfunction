execute unless loaded ~ ~ ~ run return 0
execute unless block ~ ~ ~ #havoc:r68/air run return run function havoc:r68/snow/existing
execute if block ~ ~-1 ~ #havoc:r68/snow_support run return run function havoc:r68/snow/layer
scoreboard players remove #snow_depth68 h.tmp 1
execute if score #snow_depth68 h.tmp matches 1.. positioned ~ ~-1 ~ run function havoc:r68/snow/ground
