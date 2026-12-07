# Removes a player's value from a scorage.
# Run as the player you want to write the value to.
#
# Arguments:
#   table: table name, string

# Reset
$data modify storage scorage:temp temp.table.table set value "$(table)"
function scorage:z_util/get_name
data modify storage scorage:temp temp.table.UUID set from entity @s UUID
function scorage:zz_api/table/player/_reset with storage scorage:temp temp.table
