execute unless block ~ ~ ~ #havoc:passable unless block ~ ~ ~ #havoc:miner_passable unless block ~ ~ ~ #havoc:doors[open=true] run return 0
execute if entity @s[dx=0,dy=0,dz=0] positioned ~-0.999 ~-0.999 ~-0.999 if entity @s[dx=0,dy=0,dz=0] run return run scoreboard players set #fuse69 h.tmp 2
scoreboard players add #ray69 h.tmp 1
execute if score #ray69 h.tmp matches ..33 positioned ^ ^ ^0.25 run function havoc:r69/creeper/ray
