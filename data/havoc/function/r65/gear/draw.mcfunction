execute store result score #armor_last65 h.tmp run data get storage havoc:r65 armor.slots
scoreboard players remove #armor_last65 h.tmp 1
data modify storage havoc:r65 armor.index set value 0
execute store result storage havoc:r65 armor.last int 1 run scoreboard players get #armor_last65 h.tmp
execute if score #armor_last65 h.tmp matches 1.. run function havoc:r65/gear/random_slot with storage havoc:r65 armor
function havoc:r65/gear/select with storage havoc:r65 armor
