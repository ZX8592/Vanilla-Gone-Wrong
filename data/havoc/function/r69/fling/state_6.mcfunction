$data modify storage havoc:dimension falling set value {id:"$(block)"}
$execute if block ~ ~ ~ $(block)[facing=north] run data modify storage havoc:dimension falling.properties.facing set value "north"
$execute if block ~ ~ ~ $(block)[facing=east] run data modify storage havoc:dimension falling.properties.facing set value "east"
$execute if block ~ ~ ~ $(block)[facing=south] run data modify storage havoc:dimension falling.properties.facing set value "south"
$execute if block ~ ~ ~ $(block)[facing=west] run data modify storage havoc:dimension falling.properties.facing set value "west"
$execute if block ~ ~ ~ $(block)[facing=up] run data modify storage havoc:dimension falling.properties.facing set value "up"
$execute if block ~ ~ ~ $(block)[facing=down] run data modify storage havoc:dimension falling.properties.facing set value "down"
$execute if block ~ ~ ~ $(block)[waterlogged=true] run data modify storage havoc:dimension falling.properties.waterlogged set value "true"
$execute if block ~ ~ ~ $(block)[waterlogged=false] run data modify storage havoc:dimension falling.properties.waterlogged set value "false"
