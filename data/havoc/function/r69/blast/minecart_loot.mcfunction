data modify storage havoc:r69 minecart.x set from entity @s Item.components."minecraft:custom_data".havoc_tnt_origin69[0]
data modify storage havoc:r69 minecart.y set from entity @s Item.components."minecraft:custom_data".havoc_tnt_origin69[1]
data modify storage havoc:r69 minecart.z set from entity @s Item.components."minecraft:custom_data".havoc_tnt_origin69[2]
function havoc:r69/blast/minecart_origin with storage havoc:r69 minecart
kill @s
