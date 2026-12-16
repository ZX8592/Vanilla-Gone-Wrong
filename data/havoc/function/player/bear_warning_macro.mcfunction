execute store result score #bear_anger_end h.tmp run time query gametime
scoreboard players add #bear_anger_end h.tmp 600
$execute as @e[type=polar_bear,distance=..16,predicate=!havoc:baby,tag=!havoc.compat_exempt] run data modify entity @s angry_at set value $(uuid)
execute as @e[type=polar_bear,distance=..16,predicate=!havoc:baby,tag=!havoc.compat_exempt] store result entity @s anger_end_time long 1 run scoreboard players get #bear_anger_end h.tmp
