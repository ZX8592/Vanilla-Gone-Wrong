tag @s remove havoc.converting
tag @s remove havoc.drowned_speed11
tag @s remove havoc.conversion_done
attribute @s minecraft:movement_speed base set 0.21
function havoc:mob/init/frostbite
playsound minecraft:entity.frostbite.converted_to_zombie hostile @a[distance=..24] ~ ~ ~ 1 1
