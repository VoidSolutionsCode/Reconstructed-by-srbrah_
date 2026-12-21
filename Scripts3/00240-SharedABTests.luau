-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_registers[1] = require
_registers[2] = _registers[0]["UserGenerated"]
_registers[2] = _registers[2]["Concurrency"]
_registers[2] = _registers[2]["Bindable"]
_registers[1] = _registers[1](_registers[2])
_registers[1] = require
_registers[2] = _registers[0]["UserGenerated"]
_registers[2] = _registers[2]["FastFlags"]
_registers[1] = _registers[1](_registers[2])
_registers[2] = require
_registers[3] = _registers[0]["UserGenerated"]
_registers[3] = _registers[3]["Lang"]
_registers[3] = _registers[3]["Asserts"]
_registers[2] = _registers[2](_registers[3])
_registers[3] = _registers[1]["Replicated"]
_registers[4] = "UserGenerated.ABTestDefaults"
_registers[5] = _registers[2]["Map"]
_registers[6] = _registers[2]["String"]
_registers[7] = _registers[2]["Any"]
_registers[5] = _registers[5](_registers[6], _registers[7])
_registers[6] = {}
_registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
_registers[0] = _registers[3]
_registers[3] = table["freeze"]
_registers[4] = {["UpdateRemote"] = 0, ["ABTestDefaults"] = 0}
_registers[5] = script
_registers[7] = "Update"
_registers[6] = _registers[5]
_registers[5] = _registers[6]:WaitForChild(_registers[7])
_registers[4]["UpdateRemote"] = _registers[5]
_registers[4]["ABTestDefaults"] = _registers[0]
return _registers[3](_registers[4])
