-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[3] = _registers[0]
    _registers[2] = type
    _registers[2] = _registers[2](_registers[3])
    if not (not (_registers[2] == "function")) then
        _registers[1] = _registers[0]
        _registers[1] = _registers[1]()
        return _registers[1]
    end
    _registers[1] = _registers[0]
    return _registers[1]
end
return _registers[0]
