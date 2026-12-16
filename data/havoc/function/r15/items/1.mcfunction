# Generated from the approved checklist; Java 26.3.
execute if items entity @s contents minecraft:structure_void[minecraft:custom_data~{havoc_event:"rock"}] run return run function havoc:block/rock_event
execute if items entity @s contents minecraft:structure_void[minecraft:custom_data~{havoc_event:"deep_rock"}] run return run function havoc:block/rock_event
execute if items entity @s contents minecraft:structure_void[minecraft:custom_data~{havoc_event:"leaf"}] run return run function havoc:block/leaf_event
execute if items entity @s contents minecraft:structure_void[minecraft:custom_data~{havoc_event:"wrong_tool"}] run return run function havoc:block/wrong_tool_event
execute if items entity @s contents minecraft:structure_void[minecraft:custom_data~{havoc_event:"magma_death17"}] run return run function havoc:r17/magma/death

execute if items entity @s contents minecraft:structure_void[minecraft:custom_data~{havoc_event:"aquatic_plant27"}] run return run function havoc:r27/plants/guardian {cap:16}

execute if items entity @s contents minecraft:structure_void[minecraft:custom_data~{havoc_event:"fish_death37"}] run return run function havoc:r27/plants/guardian {cap:8}

execute if items entity @s contents minecraft:structure_void[minecraft:custom_data~{havoc_event:"flower50"}] align xyz run return run function havoc:r50/flower/event
execute if items entity @s contents minecraft:structure_void[minecraft:custom_data~{havoc_event:"rabbit50"}] run return run function havoc:r50/rabbit/event
