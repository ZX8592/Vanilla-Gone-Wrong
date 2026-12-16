execute if block ~ ~ ~ #havoc:compat/dragon_immune run return 0
execute if score #debris23 h.tmp matches 128.. run return 0
# Generated from the approved checklist; Java 26.3.
execute positioned ~0.5 ~0.05 ~0.5 run kill @e[type=marker,tag=havoc.dragon_stone_watch,distance=..0.3]
execute positioned ~0.5 ~0.05 ~0.5 run kill @e[type=marker,tag=havoc.break_watch,distance=..0.3]
function havoc:dimensions/dragon/state/root
execute if block ~ ~ ~ #havoc:r67/flung_wood run function havoc:r67/fling/wood
setblock ~ ~ ~ air
execute store result storage havoc:dimension fling.mx double 0.01 run random value -35..35
execute store result storage havoc:dimension fling.mz double 0.01 run random value -35..35
data modify storage havoc:dimension fling.state set from storage havoc:dimension falling
function havoc:dimensions/dragon/spawn_rubble with storage havoc:dimension fling
scoreboard players add #flung h.tmp 1

scoreboard players add #debris23 h.tmp 1
