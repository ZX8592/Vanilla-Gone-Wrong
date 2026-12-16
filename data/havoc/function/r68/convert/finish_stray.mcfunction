tag @s remove havoc.converting
attribute @s minecraft:follow_range base set 48
execute if items entity @s weapon.mainhand minecraft:bow run item modify entity @s weapon.mainhand {type:"minecraft:set_enchantments",enchantments:{"havoc:snow_arrow":1,"havoc:blast_arrow":1},add:true}
tag @s add havoc.initialized
playsound minecraft:entity.skeleton.converted_to_stray hostile @a[distance=..24] ~ ~ ~ 1 1
