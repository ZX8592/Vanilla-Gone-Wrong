execute unless entity @a[distance=..96,gamemode=!spectator] run return 0
execute unless entity @s[tag=havoc.sculk31] if function havoc:terrain/tracking_player run function havoc:terrain/husk_ground
execute if score #second h.time matches 0 align xyz run function havoc:terrain/shallow_dry
execute if score #second h.time matches 10 align xyz run function havoc:terrain/shallow_dry
