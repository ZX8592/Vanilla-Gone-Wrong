execute unless score #hard65 h.cfg matches 1 run return 0
execute unless score #enabled h.cfg matches 1 run return 0
execute store result score #difficulty65 h.tmp run difficulty
execute unless score #difficulty65 h.tmp matches 3 run difficulty hard
schedule function havoc:r65/difficulty/check 10s replace
