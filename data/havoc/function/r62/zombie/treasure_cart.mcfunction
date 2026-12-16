summon minecraft:chest_minecart ~ ~ ~ {Tags:["havoc.treasure_cart_new62"]}
execute store success score #treasure_cart_mounted62 h.tmp run ride @e[type=minecraft:chest_minecart,tag=havoc.treasure_cart_new62,distance=..0.1,limit=1] mount @s
execute unless score #treasure_cart_mounted62 h.tmp matches 1 run return run kill @e[type=minecraft:chest_minecart,tag=havoc.treasure_cart_new62,distance=..0.1]
$execute on passengers if entity @s[type=minecraft:chest_minecart,tag=havoc.treasure_cart_new62] run function havoc:r62/zombie/load_treasure {table:"$(table)"}
