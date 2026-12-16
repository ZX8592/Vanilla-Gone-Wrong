tag @s add havoc.snow_lookup68
$execute as $(target) at @s if dimension $(dimension) run function havoc:r68/snow/sample
$execute as $(target) at @s unless dimension $(dimension) in $(dimension) run kill @e[type=minecraft:marker,tag=havoc.snow_lookup68,limit=1]
tag @s remove havoc.snow_lookup68
