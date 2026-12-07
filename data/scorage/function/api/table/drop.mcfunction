# Drops a table.
#
# Arguments:
#   table: Table to drop

# Drop the table
$data remove storage scorage:tables tables[{name:"$(table)"}]