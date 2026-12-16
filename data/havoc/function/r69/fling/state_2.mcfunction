$data modify storage havoc:dimension falling set value {id:"$(block)"}
$execute if block ~ ~ ~ $(block)[type=top] run data modify storage havoc:dimension falling.properties.type set value "top"
$execute if block ~ ~ ~ $(block)[type=bottom] run data modify storage havoc:dimension falling.properties.type set value "bottom"
$execute if block ~ ~ ~ $(block)[type=double] run data modify storage havoc:dimension falling.properties.type set value "double"
$execute if block ~ ~ ~ $(block)[waterlogged=true] run data modify storage havoc:dimension falling.properties.waterlogged set value "true"
$execute if block ~ ~ ~ $(block)[waterlogged=false] run data modify storage havoc:dimension falling.properties.waterlogged set value "false"
