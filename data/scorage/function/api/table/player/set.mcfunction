# Writes a value of a player to the table. 
# Run as the player you want to write the value to.
#
# Arguments:
#   table: table name, string
#   value: value to store

# Check type
$data modify storage scorage:temp temp.table.table set value "$(table)"
function scorage:zz_api/table/player/_get_table_type with storage scorage:temp temp.table

# Create entry
$data modify storage scorage:temp temp.table.value set value $(value)
function scorage:z_util/get_name
data modify storage scorage:temp temp.table.UUID set from entity @s UUID
function scorage:zz_api/table/player/_set with storage scorage:temp temp.table