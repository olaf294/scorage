# Gets a player's value from a table. 
# Run as the player you want to get the value from.
#
# Arguments:
#   table: table name, string

# Get entry
function scorage:z_util/get_name
data modify storage scorage:temp temp.table.UUID set from entity @s UUID
return run function scorage:zz_api/table/player/_get with storage scorage:temp temp.table