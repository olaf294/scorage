# rewrite your name
$data modify storage scorage:players players[{UUID:$(UUID)}].name set from storage scorage:temp temp.join.name

# rewrite your old ID
$execute if data storage scorage:players players[{UUID:$(UUID)}].id store result score @s scorage.id run data get storage scorage:players players[{UUID:$(UUID)}].id

# write a new ID
$execute unless data storage scorage:players players[{UUID:$(UUID)}].id store result score @s scorage.id store result storage scorage:players players[{UUID:$(UUID)}].id int 1 run scoreboard players add .global scorage.id 1