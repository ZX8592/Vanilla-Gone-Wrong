$data modify storage havoc:r65 armor.item set from storage havoc:r65 armor.slots[$(index)]
$data remove storage havoc:r65 armor.slots[$(index)]
$data modify storage havoc:r65 armor.item.material set value "$(material)"
function havoc:r65/gear/equip with storage havoc:r65 armor.item
