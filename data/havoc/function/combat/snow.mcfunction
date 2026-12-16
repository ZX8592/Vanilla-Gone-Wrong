fill ~-1 ~ ~-1 ~1 ~ ~1 minecraft:powder_snow replace #havoc:air
kill @s
execute if entity @s[type=player] run effect give @s slowness 8 2 true
