# Generated from the approved checklist; Java 26.3.
function havoc:mob/zombie_traits
execute unless entity @s[tag=havoc.ore_zombie19] if predicate havoc:chance/10 run function havoc:r65/gear/underground
attribute @s minecraft:follow_range base set 56
tag @s add havoc.initialized
