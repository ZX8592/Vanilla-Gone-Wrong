scoreboard players operation #ice_fall_damage69 h.tmp = #ice_chain69 h.tmp
execute unless score #ice_fall_damage69 h.tmp matches 6.. run scoreboard players set #ice_fall_damage69 h.tmp 6
execute store result storage havoc:r69 icicle.damage float 1 run scoreboard players get #ice_fall_damage69 h.tmp
data modify storage havoc:r69 icicle.hurts set value 1
