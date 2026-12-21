-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {["Name"] = "respawn", ["Description"] = "Respawns a player or a group of players.", ["Group"] = "DefaultAdmin", ["AutoExec"] = 0, ["Args"] = 0}
_registers[1] = {}
_registers[2] = "alias \034refresh|Respawns the player and returns them to their previous location.\034 var= .refresh_pos ${position $1{player|Player|The players to refresh.}} && respawn $1 && tp $1 @${{var .refresh_pos}}"
_registers[1][1] = _registers[2]
_registers[0]["AutoExec"] = _registers[1]
_registers[1] = {}
_registers[2] = {["Type"] = "players", ["Name"] = "targets", ["Description"] = "The players to respawn."}
_registers[1][1] = _registers[2]
_registers[0]["Args"] = _registers[1]
return _registers[0]
