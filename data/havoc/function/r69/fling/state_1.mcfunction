$data modify storage havoc:dimension falling set value {id:"$(block)"}
$execute if block ~ ~ ~ $(block)[axis=x] run data modify storage havoc:dimension falling.properties.axis set value "x"
$execute if block ~ ~ ~ $(block)[axis=y] run data modify storage havoc:dimension falling.properties.axis set value "y"
$execute if block ~ ~ ~ $(block)[axis=z] run data modify storage havoc:dimension falling.properties.axis set value "z"
