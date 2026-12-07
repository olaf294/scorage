# if name and uuid is correct
$execute if data storage scorage:players players[{UUID:$(UUID),name:"$(name)"}] run return 0

# if only uuid is correct
function scorage:zzz/db/write_new_name with storage scorage:temp temp.join