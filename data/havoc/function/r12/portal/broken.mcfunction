execute unless loaded ~ ~ ~ run return 0
execute if block ~ ~ ~ nether_portal run return 0
execute if score @s h.r17_broken matches 1 run return 0
execute unless entity @a[distance=..96,gamemode=!spectator] run return 0
scoreboard players set @s h.r17_broken 1
execute if score @s h.r17_wave matches 1.. run return run function havoc:r69/portal/separate_break_wave
function havoc:r69/portal/start_break_wave
