$execute store success score #charge_appended65 h.tmp run data modify block ~ ~ ~ cursors append value {pos:[I;$(x),$(y),$(z)],charge:$(amount),decay_delay:1,update_delay:0}
execute if score #charge_appended65 h.tmp matches 1 run scoreboard players operation @s h.charge -= #next_charge65 h.tmp
