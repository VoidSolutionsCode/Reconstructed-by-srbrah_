-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {["Name"] = "kill", ["Aliases"] = 0, ["Description"] = "Kills a player or set of players.", ["Group"] = "DefaultAdmin", ["Args"] = 0}
_registers[1] = {}
_registers[2] = "slay"
_registers[1][1] = _registers[2]
_registers[0]["Aliases"] = _registers[1]
_registers[1] = {}
_registers[2] = {["Type"] = "players", ["Name"] = "victims", ["Description"] = "The players to kill."}
_registers[1][1] = _registers[2]
_registers[0]["Args"] = _registers[1]
return _registers[0]
