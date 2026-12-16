# Generated from the approved checklist; Java 26.3.
execute if entity @s[tag=havoc.deep_slow,tag=!havoc.deep_rate65] run attribute @s minecraft:block_break_speed modifier remove havoc:deep_hard
attribute @s minecraft:block_break_speed modifier add havoc:deep_hard -0.7 add_multiplied_total
tag @s add havoc.deep_slow
tag @s add havoc.deep_rate65
