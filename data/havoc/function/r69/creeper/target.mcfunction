execute unless score @s h.inflate matches 1.. on target if entity @s[distance=..3] run scoreboard players set #fuse69 h.tmp 3
execute if score @s h.inflate matches 1.. on target if entity @s[distance=..7] run scoreboard players set #fuse69 h.tmp 3
execute if score #fuse69 h.tmp matches 3 anchored eyes positioned ^ ^ ^ anchored feet on target facing entity @s eyes run function havoc:r69/creeper/trace
execute if score #fuse69 h.tmp matches 2 run return run function havoc:r69/creeper/grow
execute if score @s h.inflate matches 1.. run function havoc:r69/creeper/shrink
# Record a trail only for an active player chase, independent of the fuse.
execute on target if entity @s[type=player,gamemode=!creative,gamemode=!spectator] run scoreboard players set #fuse69 h.tmp 4
execute unless score #fuse69 h.tmp matches 4 run return run scoreboard players reset @s h.cfy
execute if score @s h.cfy matches -2147483648..2147483647 run return run function havoc:r69/creeper/check_trail
function havoc:r69/creeper/remember
