scoreboard players reset @s scorage.leave
scoreboard players set @s scorage.leave 0

# check if you are in the player database
function scorage:z_util/get_name
data modify storage scorage:temp temp.join.name set from storage scorage:util name
data modify storage scorage:temp temp.join.UUID set from entity @s UUID
function scorage:zzz/db/check_if_exists with storage scorage:temp temp.join