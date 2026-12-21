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
_registers[2] = game
_registers[4] = "ServerScriptService"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_registers[3] = require
_registers[4] = _registers[0]["UserGenerated"]
_registers[4] = _registers[4]["ABTests"]
_registers[4] = _registers[4]["SharedABTests"]
_registers[3] = _registers[3](_registers[4])
_registers[4] = nil
_registers[6] = _registers[1]
_registers[5] = _registers[6]:IsServer()
if not (not _registers[5]) then
    _registers[5] = require
    _registers[6] = _registers[2]["UserGenerated"]
    _registers[6] = _registers[6]["Server"]
    _registers[6] = _registers[6]["ServerABTests"]
    _registers[5] = _registers[5](_registers[6])
    _registers[4] = _registers[5]
    return _registers[4]
end
_registers[5] = require
_registers[6] = _registers[0]["UserGenerated"]
_registers[6] = _registers[6]["Client"]
_registers[6] = _registers[6]["ClientABTests"]
_registers[5] = _registers[5](_registers[6])
_registers[4] = _registers[5]
return _registers[4]
