-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {["Name"] = "kick", ["Aliases"] = 0, ["Description"] = "Kicks a player or set of players.", ["Group"] = "DefaultAdmin", ["Args"] = 0}
_registers[1] = {}
_registers[2] = "boot"
_registers[1][1] = _registers[2]
_registers[0]["Aliases"] = _registers[1]
_registers[1] = {}
_registers[2] = {["Type"] = "players", ["Name"] = "Players", ["Description"] = "The players to kick."}
_registers[3] = {["Type"] = "string", ["Name"] = "Reason", ["Description"] = "Kick message shown to the players.", ["Default"] = "No reason provided"}
_registers[1][1] = _registers[2]
_registers[1][2] = _registers[3]
_registers[0]["Args"] = _registers[1]
return _registers[0]
