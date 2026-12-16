scoreboard players set #flame_ground h.tmp 1
execute if entity @s[type=blaze] if block ~ ~1 ~ #havoc:air run return run setblock ~ ~1 ~ fire
execute if entity @s[type=small_fireball] if block ~ ~ ~ #havoc:r18/heat_rock unless block ~ ~ ~ #havoc:protected run setblock ~ ~ ~ magma_block
