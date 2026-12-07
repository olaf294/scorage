# Adds a value to a player's stored value and returns it.
# Run as the player you want to write the value to.
#
# Arguments:
#   table: table name, string
#   value: value to add

# Prepare user data
$data modify storage scorage:temp temp.table.table set value "$(table)"
$data modify storage scorage:temp temp.table.value set value $(value)
function scorage:z_util/get_name
data modify storage scorage:temp temp.table.UUID set from entity @s UUID


# Check if float
$execute if data storage scorage:tables tables[{name:"$(table)",type:"float"}] run return run function scorage:zz_api/table/player/_add/float with storage scorage:temp temp.table
$execute if data storage scorage:tables tables[{name:"$(table)",type:"double"}] run return run function scorage:zz_api/table/player/_add/float with storage scorage:temp temp.table
function scorage:zz_api/table/player/_add/int with storage scorage:temp temp.table