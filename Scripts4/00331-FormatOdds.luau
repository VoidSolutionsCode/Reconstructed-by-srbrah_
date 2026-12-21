-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_registers[1] = require
_registers[2] = _registers[0]["UserGenerated"]
_registers[2] = _registers[2]["Strings"]
_registers[2] = _registers[2]["FormatAbbreviated"]
_registers[1] = _registers[1](_registers[2])
do
    local _captures = {}
    _registers[0] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[4] = _registers[0]
    _registers[3] = type
    _registers[3] = _registers[3](_registers[4])
    _registers[2] = (_registers[3] == "number")
    _registers[1] = assert
    _registers[1](_registers[2])
    if not (not (_registers[0] == 0.0)) then
        _registers[1] = "0"
        return _registers[1]
    end
    if not (not (_registers[0] == (1 / 0))) then
        _registers[1] = "Infinity"
        return _registers[1]
    end
    if not (not (_registers[0] == (-1 / 0))) then
        _registers[1] = "-Infinity"
        return _registers[1]
    end
    if not ((_registers[0] == _registers[0])) then
        _registers[1] = "NaN"
        return _registers[1]
    end
    _registers[2] = "1/"
    _registers[3] = _upvalues[0][1]
    _registers[4] = (1.0 / _registers[0])
    _registers[3] = _registers[3](_registers[4])
    _registers[1] = (_registers[2] .. _registers[3])
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
return _registers[0]
