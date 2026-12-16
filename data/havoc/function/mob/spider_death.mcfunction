# Generated from the approved checklist; Java 26.3.
function havoc:r23/spawn/check_cave_spider
execute if score #spawn23 h.tmp matches ..15 positioned ~0 ~ ~ summon minecraft:cave_spider run function havoc:r68/spider/child
function havoc:r23/spawn/check_cave_spider
execute if score #spawn23 h.tmp matches ..15 positioned ~0.5 ~ ~ summon minecraft:cave_spider run function havoc:r68/spider/child
kill @s
