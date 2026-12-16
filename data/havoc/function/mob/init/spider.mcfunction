# Generated from the approved checklist; Java 26.3.
attribute @s minecraft:max_health base set 1
execute if data entity @s Health run data modify entity @s Health set value 1.0f
effect give @s weaving infinite 0 true
attribute @s minecraft:follow_range base set 48
tag @s add havoc.initialized
tag @s add havoc.follow48_32

tag @s add havoc.follow56_37
