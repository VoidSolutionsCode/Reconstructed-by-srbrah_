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
_registers[2] = table["freeze"]
_registers[3] = {["UpdateRemote"] = 0, ["NullValue"] = 0}
_registers[4] = script
_registers[6] = "Update"
_registers[5] = _registers[4]
_registers[4] = _registers[5]:WaitForChild(_registers[6])
_registers[3]["UpdateRemote"] = _registers[4]
_registers[4] = script
_registers[3]["NullValue"] = _registers[4]
return _registers[2](_registers[3])
