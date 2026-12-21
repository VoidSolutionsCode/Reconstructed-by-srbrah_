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
_registers[3] = _registers[0]["UserGenerated"]
_registers[3] = _registers[3]["FastFlags"]
_registers[3] = _registers[3]["SharedFastFlags"]
_registers[2] = _registers[2](_registers[3])
_registers[3] = nil
_registers[5] = _registers[1]
_registers[4] = _registers[5]:IsClient()
if not (not _registers[4]) then
    _registers[4] = require
    _registers[5] = _registers[0]["UserGenerated"]
    _registers[5] = _registers[5]["Client"]
    _registers[5] = _registers[5]["ClientFastFlags"]
    _registers[4] = _registers[4](_registers[5])
    _registers[3] = _registers[4]
    return _registers[3]
end
_registers[5] = _registers[1]
_registers[4] = _registers[5]:IsServer()
if not (not _registers[4]) then
    _registers[4] = game
    _registers[6] = "ServerScriptService"
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:GetService(_registers[6])
    _registers[2] = _registers[4]
    _registers[4] = require
    _registers[5] = _registers[2]["UserGenerated"]
    _registers[5] = _registers[5]["Server"]
    _registers[5] = _registers[5]["ServerFastFlags"]
    _registers[4] = _registers[4](_registers[5])
    _registers[3] = _registers[4]
    return _registers[3]
end
_registers[4] = error
_registers[5] = "RunContext"
_registers[4](_registers[5])
return _registers[3]
