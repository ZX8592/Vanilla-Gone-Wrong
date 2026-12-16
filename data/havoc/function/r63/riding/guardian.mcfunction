summon minecraft:creeper ~ ~ ~ {Tags:["havoc.new_guardian_rider63","havoc.no_variant"],active_effects:[{id:"minecraft:water_breathing",amplifier:0,duration:-1,show_particles:0b}]}
execute store success score #rider63 h.tmp run ride @e[type=creeper,tag=havoc.new_guardian_rider63,distance=..0.1,limit=1] mount @s
execute unless score #rider63 h.tmp matches 1 run return run kill @e[type=creeper,tag=havoc.new_guardian_rider63,distance=..0.1]
execute on passengers run tag @s remove havoc.new_guardian_rider63
