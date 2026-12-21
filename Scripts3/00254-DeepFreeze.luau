-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[3] = _registers[0]
    _registers[2] = type
    _registers[2] = _registers[2](_registers[3])
    if not ((_registers[2] == "table")) then
        return _registers[0]
    end
    _registers[2] = table["isfrozen"]
    _registers[3] = _registers[0]
    _registers[2] = _registers[2](_registers[3])
    if not (_registers[2]) then
        _registers[2] = table["freeze"]
        _registers[3] = _registers[0]
        _registers[2](_registers[3])
    end
    _registers[2] = _registers[1]
    if not (_registers[2]) then
        _registers[2] = {}
    end
    _registers[3] = _registers[2][_registers[0]]
    if not (_registers[3]) then
        _registers[3] = true
        _registers[2][_registers[0]] = _registers[3]
        _registers[3] = next
        _registers[4] = _registers[0]
        _registers[5] = nil
        for _for_value_31_0, _for_value_31_1 in _registers[3], _registers[4], _registers[5] do
            _registers[6] = _for_value_31_0
            _registers[7] = _for_value_31_1
            _registers[5] = _for_value_31_0
            _registers[8] = DeepFreeze
            _registers[9] = _registers[6]
            _registers[10] = _registers[2]
            _registers[8](_registers[9], _registers[10])
            _registers[8] = DeepFreeze
            _registers[9] = _registers[7]
            _registers[10] = _registers[2]
            _registers[8](_registers[9], _registers[10])
        end
        _registers[3] = nil
        _registers[2][_registers[0]] = _registers[3]
    end
    return _registers[0]
end
DeepFreeze = _registers[0]
_registers[0] = DeepFreeze
return _registers[0]
