advancement revoke @s only havoc:r69/ice_ball_hit
execute unless score #enabled h.cfg matches 1 run return 0
execute unless predicate havoc:r54/vanilla_dimension run return 0
execute unless predicate havoc:survival run return 0
scoreboard players set #ice_depth69 h.tmp 24
execute at @s align xyz run function havoc:r69/ice/ground {placement:"havoc:r69/ice/grow"}
