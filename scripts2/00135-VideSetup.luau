-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_registers[1] = game
_registers[3] = "RunService"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_registers[2] = require
_registers[3] = _registers[0]["Packages"]
_registers[3] = _registers[3]["Vide"]
_registers[2] = _registers[2](_registers[3])
_registers[4] = _registers[1]
_registers[3] = _registers[4]:IsStudio()
if not (not _registers[3]) then
    _registers[3] = true
    _registers[2]["strict"] = _registers[3]
end
return _registers[2]
