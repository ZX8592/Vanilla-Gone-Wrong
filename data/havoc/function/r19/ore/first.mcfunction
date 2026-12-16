execute if block ~ ~ ~ #havoc:r62/ambush_minerals if predicate havoc:r62/sneaking run return 0
execute if block ~ ~ ~ minecraft:cracked_stone_bricks unless predicate havoc:r37/in_stronghold run return 0
$execute if data storage havoc_history:ore_visits seen."$(x),$(z)"."$(y)" run return 0
$data modify storage havoc_history:ore_visits seen."$(x),$(z)"."$(y)" set value 1b
$execute if block ~ ~ ~ #havoc:r62/ambush_minerals if data storage havoc_history:ore_visits placed."$(x),$(z)"."$(y)" run return 0
execute if block ~ ~ ~ minecraft:deepslate_diamond_ore if predicate havoc:chance/40 run function havoc:r19/ore/diamond
execute if block ~ ~ ~ minecraft:deepslate_gold_ore if predicate havoc:chance/35 run function havoc:r19/ore/gold
execute if block ~ ~ ~ minecraft:deepslate_iron_ore if predicate havoc:chance/25 run function havoc:r19/ore/iron
execute if block ~ ~ ~ minecraft:deepslate_redstone_ore if predicate havoc:chance/15 run function havoc:r19/ore/redstone

execute if block ~ ~ ~ minecraft:deepslate_copper_ore if predicate havoc:chance/15 run function havoc:r19/ore/copper

execute if block ~ ~ ~ minecraft:deepslate_coal_ore if predicate havoc:chance/15 run function havoc:r19/ore/coal

execute if block ~ ~ ~ minecraft:deepslate_lapis_ore if predicate havoc:chance/15 run function havoc:r19/ore/lapis

execute if block ~ ~ ~ minecraft:cracked_stone_bricks if predicate havoc:chance/8 run function havoc:r37/stronghold/brick
