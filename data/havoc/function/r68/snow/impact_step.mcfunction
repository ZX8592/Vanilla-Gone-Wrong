execute unless loaded ~ ~ ~ run return 0
execute unless block ~ ~ ~ #havoc:miner_passable align xyz positioned ~ ~1 ~ run return run function havoc:r68/snow/impact_ground
scoreboard players remove #snow_collision68 h.tmp 1
$execute if score #snow_collision68 h.tmp matches 1.. positioned ~$(x) ~$(y) ~$(z) run return run function havoc:r68/snow/impact_step with storage havoc:r68 impact
execute align xyz run function havoc:r68/snow/impact_ground
