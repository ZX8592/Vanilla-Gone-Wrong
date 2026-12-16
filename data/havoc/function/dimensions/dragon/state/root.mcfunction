execute if block ~ ~ ~ #havoc:r69/new_flung_materials run return run function havoc:r69/fling/read
# Read the new ice and snow states before the existing lookup.
execute if block ~ ~ ~ minecraft:powder_snow run return run data modify storage havoc:dimension falling set value {id:"minecraft:powder_snow"}
execute if block ~ ~ ~ minecraft:frosted_ice run return run data modify storage havoc:dimension falling set value {id:"minecraft:frosted_ice"}
execute if block ~ ~ ~ minecraft:brittle_ice run return run data modify storage havoc:dimension falling set value {id:"minecraft:brittle_ice"}
# Generated from the approved checklist; Java 26.3.
execute if block ~ ~ ~ #havoc:fling_tree/root run return run function havoc:dimensions/dragon/state/rootl
function havoc:dimensions/dragon/state/rootr
