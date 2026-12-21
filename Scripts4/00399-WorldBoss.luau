-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {}
_registers[1] = "spawn"
_registers[2] = "normal"
_registers[3] = "status"
_registers[0][1] = _registers[1]
_registers[0][2] = _registers[2]
_registers[0][3] = _registers[3]
_registers[1] = {["Name"] = "worldboss", ["Aliases"] = 0, ["Description"] = "The World Boss in this server: spawn = he is up now and stays up (all six hours of his window) | normal = back to his real hours | status = is he up, and when he comes / leaves. DEV and Studio only", ["Group"] = "Test", ["Args"] = 0}
_registers[2] = {}
_registers[3] = "wb"
_registers[2][1] = _registers[3]
_registers[1]["Aliases"] = _registers[2]
_registers[2] = {}
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = {["Type"] = 0, ["Name"] = "action", ["Description"] = "spawn | normal | status"}
    _registers[2] = _registers[0]["Cmdr"]
    _registers[2] = _registers[2]["Util"]
    _registers[2] = _registers[2]["MakeEnumType"]
    _registers[3] = "action"
    _registers[4] = _upvalues[0][1]
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _registers[1]["Type"] = _registers[2]
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[2][1] = _registers[3]
_registers[1]["Args"] = _registers[2]
return _registers[1]
