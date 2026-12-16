summon marker ~ ~ ~ {Tags:["havoc.portal_v13","havoc.new_break_wave69"]}
execute if entity @s[tag=havoc.portal_x] run tag @e[type=marker,tag=havoc.new_break_wave69,distance=..0.1,limit=1] add havoc.portal_x
execute as @e[type=marker,tag=havoc.new_break_wave69,distance=..0.1,limit=1] at @s run function havoc:r69/portal/start_break_wave
