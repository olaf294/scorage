# Result is stored in storage "scorage:temp" under "temp.table.type"

data modify storage scorage:temp temp.table.type set value ""
$execute if data storage scorage:tables tables[{name:"$(table)",type:"byte"}] run return run data modify storage scorage:temp temp.table.type set value "b"
$execute if data storage scorage:tables tables[{name:"$(table)",type:"short"}] run return run data modify storage scorage:temp temp.table.type set value "s"
$execute if data storage scorage:tables tables[{name:"$(table)",type:"int"}] run return run data modify storage scorage:temp temp.table.type set value ""
$execute if data storage scorage:tables tables[{name:"$(table)",type:"long"}] run return run data modify storage scorage:temp temp.table.type set value "L"
$execute if data storage scorage:tables tables[{name:"$(table)",type:"float"}] run return run data modify storage scorage:temp temp.table.type set value "f"
$execute if data storage scorage:tables tables[{name:"$(table)",type:"double"}] run return run data modify storage scorage:temp temp.table.type set value "d"