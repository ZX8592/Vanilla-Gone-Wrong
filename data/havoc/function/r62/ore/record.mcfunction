execute store result storage havoc:r62 ore.x int 1 run data get entity @s Pos[0]
execute store result storage havoc:r62 ore.y int 1 run data get entity @s Pos[1]
execute store result storage havoc:r62 ore.z int 1 run data get entity @s Pos[2]
function havoc:r62/ore/record_at with storage havoc:r62 ore
kill @s
