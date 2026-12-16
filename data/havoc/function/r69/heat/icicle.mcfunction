execute if block ~ ~ ~ minecraft:icicle[vertical_direction=up] unless block ~ ~-1 ~ minecraft:icicle run return 0
execute if block ~ ~ ~ minecraft:icicle[vertical_direction=down] unless block ~ ~1 ~ minecraft:icicle run return 0
execute if block ~ ~ ~ minecraft:icicle[vertical_direction=up] run return run function havoc:r69/heat/break
execute if block ~ ~ ~ minecraft:icicle[thickness=tip] unless block ~ ~-1 ~ #havoc:r68/air run return run function havoc:r69/heat/break
execute if block ~ ~ ~ minecraft:icicle[thickness=tip_merge] unless block ~ ~-1 ~ #havoc:r68/air run return run function havoc:r69/heat/break
scoreboard players set #ice_chain69 h.tmp 0
function havoc:r69/heat/chain
