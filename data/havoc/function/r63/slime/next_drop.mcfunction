execute unless data storage havoc:r14 shuffle.slots[0] run return 0
data modify storage havoc:r63 drop.slot set from storage havoc:r14 shuffle.slots[0]
function havoc:inventory/drop_macro with storage havoc:r63 drop
data remove storage havoc:r14 shuffle.slots[0]
function havoc:r63/slime/next_drop
