execute unless dimension minecraft:the_nether run return 0
execute store result score @s h.roll run random value 1..1000
execute if score @s h.roll matches 1..15 run return run function havoc:r62/zombie/treasure_cart {table:"minecraft:chests/nether_bridge"}
execute if score @s h.roll matches 16..35 run function havoc:riding/crystal
