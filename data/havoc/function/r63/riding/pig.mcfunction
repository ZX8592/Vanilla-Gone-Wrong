summon minecraft:zombie ~ ~ ~ {Tags:["havoc.new_pig_rider63","havoc.no_variant"],IsBaby:1b}
execute store success score #rider63 h.tmp run ride @e[type=zombie,tag=havoc.new_pig_rider63,distance=..0.1,limit=1] mount @s
execute unless score #rider63 h.tmp matches 1 run return run kill @e[type=zombie,tag=havoc.new_pig_rider63,distance=..0.1]
execute store success score #pig_rider68 h.tmp if entity @s[type=pig]
execute on passengers at @s if entity @s[tag=havoc.new_pig_rider63] run function havoc:r63/riding/pig_rider
