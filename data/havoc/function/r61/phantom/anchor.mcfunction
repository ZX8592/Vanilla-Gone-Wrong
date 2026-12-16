# Initialize only on first mob setup; let vanilla flight AI update it afterward.
execute store result storage havoc:r61 phantom.x int 1 run data get entity @s Pos[0]
execute store result score #phantom_y61 h.tmp run data get entity @s Pos[1]
scoreboard players add #phantom_y61 h.tmp 12
execute store result storage havoc:r61 phantom.y int 1 run scoreboard players get #phantom_y61 h.tmp
execute store result storage havoc:r61 phantom.z int 1 run data get entity @s Pos[2]
function havoc:r61/phantom/set_anchor with storage havoc:r61 phantom
