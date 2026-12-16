execute if score #debris23 h.tmp matches 128.. run return 0
# Generated from the approved checklist; Java 26.3.
execute if score #r12_rubble h.tmp matches 256.. run return 0
function havoc:dimensions/dragon/state/root
execute if block ~ ~ ~ #havoc:r67/flung_wood run function havoc:r67/fling/wood
execute positioned ~0.5 ~0.05 ~0.5 run kill @e[type=marker,tag=havoc.break_watch,distance=..0.3]
execute positioned ~0.5 ~0.05 ~0.5 run kill @e[type=marker,tag=havoc.dragon_stone_watch,distance=..0.3]
setblock ~ ~ ~ air
execute store result storage havoc:r12 rubble.mx double 0.01 run random value -45..45
execute store result storage havoc:r12 rubble.mz double 0.01 run random value -45..45
data modify storage havoc:r12 rubble.state set from storage havoc:dimension falling
function havoc:r12/fling/spawn with storage havoc:r12 rubble
scoreboard players add #r12_rubble h.tmp 1
scoreboard players add #blast_flung h.tmp 1

scoreboard players add #debris23 h.tmp 1
