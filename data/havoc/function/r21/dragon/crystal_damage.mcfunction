execute unless data entity @s Health run return 0
# Keep the command position at the destroyed crystal, not the dragon.
# Non-head hit: vanilla applies input / 4 + 1. 116 becomes 30.
damage @s 116 havoc:crystal_backlash at ~ ~ ~
# Subsequent projectile amplification must not count this hit a second time.
execute store result score @s h.dragon_hp run data get entity @s Health 100
scoreboard players operation @s h.r17_hp = @s h.dragon_hp
