# Snap integer X/Z back to the block corner. The safety box extends 0.3 on every face.
$execute positioned $(x) $(y) $(z) align xyz positioned ~-0.3 ~-0.3 ~-0.3 if entity @s[dx=0.6,dy=0.6,dz=0.6] run return 0
execute store result score #fire69 h.tmp run gamerule minecraft:mob_griefing
$execute if score #fire69 h.tmp matches 1 positioned $(x) $(y) $(z) if loaded ~ ~ ~ if block ~ ~ ~ #havoc:air unless block ~ ~-1 ~ #havoc:passable unless block ~ ~-1 ~ lava run setblock ~ ~ ~ fire[age=1]
function havoc:r69/creeper/remember
