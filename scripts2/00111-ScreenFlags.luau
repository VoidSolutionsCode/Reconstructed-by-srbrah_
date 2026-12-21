-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_registers[1] = require
_registers[2] = _registers[0]["UserGenerated"]
_registers[2] = _registers[2]["Lang"]
_registers[2] = _registers[2]["Asserts"]
_registers[1] = _registers[1](_registers[2])
_registers[2] = require
_registers[3] = _registers[0]["UserGenerated"]
_registers[3] = _registers[3]["FastFlags"]
_registers[2] = _registers[2](_registers[3])
_registers[3] = table["freeze"]
_registers[4] = {["VideScreens"] = 0}
_registers[5] = _registers[2]["Replicated"]
_registers[6] = "Game.ClientRework.VideScreens"
_registers[7] = _registers[1]["Map"]
_registers[8] = _registers[1]["String"]
_registers[9] = _registers[1]["Boolean"]
_registers[7] = _registers[7](_registers[8], _registers[9])
_registers[8] = {}
_registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
_registers[4]["VideScreens"] = _registers[5]
return _registers[3](_registers[4])
