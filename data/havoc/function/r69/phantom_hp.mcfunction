attribute @s minecraft:max_health base set 10
execute store result score #phantom_hp h.tmp run data get entity @s Health 1000
execute if score #phantom_hp h.tmp matches 10001.. run data modify entity @s Health set value 10.0f
tag @s add havoc.hp10
