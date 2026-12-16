execute store result score #treasure_cart_y62 h.tmp run data get entity @s Pos[1] 1000
execute if score #treasure_cart_y62 h.tmp matches 1.. run return 0
execute if score #treasure_cart_y62 h.tmp matches -32000.. if score @s h.roll matches 236.. run return 0
function havoc:r62/zombie/treasure_cart {table:"minecraft:chests/abandoned_mineshaft"}
