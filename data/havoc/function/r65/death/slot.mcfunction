$execute unless items entity @s $(slot) * run return 0
$execute if items entity @s $(slot) *[minecraft:equippable] run return 0
$execute if items entity @s $(slot) *[minecraft:max_damage] run return 0
$function havoc:inventory/drop_macro {slot:"$(slot)"}
