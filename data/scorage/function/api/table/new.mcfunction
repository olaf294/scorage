# Creates a new table to store stuff in.
# Arguments:
#   type: "byte", "short", "int", "long", "float", "double"
#   name: table name, string

# Create table and set type
$data modify storage scorage:tables tables[{name:"$(name)"}].type set value "$(type)"