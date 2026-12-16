$data modify storage havoc:dimension falling set value {id:"$(block)"}
$execute if block ~ ~ ~ $(block)[age=0] run data modify storage havoc:dimension falling.properties.age set value "0"
$execute if block ~ ~ ~ $(block)[age=1] run data modify storage havoc:dimension falling.properties.age set value "1"
$execute if block ~ ~ ~ $(block)[age=2] run data modify storage havoc:dimension falling.properties.age set value "2"
$execute if block ~ ~ ~ $(block)[age=3] run data modify storage havoc:dimension falling.properties.age set value "3"
