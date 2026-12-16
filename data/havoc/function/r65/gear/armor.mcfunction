data modify storage havoc:r65 armor.slots set value []
$data modify storage havoc:r65 armor.material set value "$(material)"
execute unless items entity @s armor.head * run data modify storage havoc:r65 armor.slots append value {slot:"head",piece:"helmet"}
execute unless items entity @s armor.chest * run data modify storage havoc:r65 armor.slots append value {slot:"chest",piece:"chestplate"}
execute unless items entity @s armor.legs * run data modify storage havoc:r65 armor.slots append value {slot:"legs",piece:"leggings"}
execute unless items entity @s armor.feet * run data modify storage havoc:r65 armor.slots append value {slot:"feet",piece:"boots"}
execute unless data storage havoc:r65 armor.slots[0] run return 0
function havoc:r65/gear/draw
execute if data storage havoc:r65 armor.slots[0] if predicate havoc:chance/50 run function havoc:r65/gear/draw
