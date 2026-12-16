execute unless score #enabled h.cfg matches 1 run return 0
execute unless entity @s[type=#havoc:undead,tag=havoc.response71,tag=!havoc.compat_exempt] run return 0
execute if items entity @s weapon.mainhand minecraft:firework_rocket[minecraft:custom_data~{havoc_first71:1b}] at @s run return run function havoc:r71/hand/firework
execute if items entity @s weapon.mainhand minecraft:tnt[minecraft:custom_data~{havoc_first71:1b}] at @s run function havoc:r71/hand/tnt
