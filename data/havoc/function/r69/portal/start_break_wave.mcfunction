tag @s remove havoc.new_break_wave69
scoreboard players set @s h.r17_broken 1
scoreboard players set @s h.plarge24 0
execute if score #moon_active24 h.tmp matches 1 run scoreboard players set @s h.plarge24 1
function havoc:r12/portal/wave
execute unless score @s h.r17_wave matches 1.. run kill @s
