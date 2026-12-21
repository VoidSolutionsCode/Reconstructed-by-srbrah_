-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {}
_registers[1] = function(arg0, arg1, arg2)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = ipairs
    _registers[4] = string["split"]
    _registers[5] = _registers[1]
    _registers[6] = "."
    _registers[3], _registers[4], _registers[5] = (function(...) return _registers[3](...) end)(_registers[4](_registers[5], _registers[6]))
    for _for_value_8_0, _for_value_8_1 in _registers[3], _registers[4], _registers[5] do
        _registers[6] = _for_value_8_0
        _registers[7] = _for_value_8_1
        _registers[5] = _for_value_8_0
        if not (not (_registers[0] == nil)) then
            _registers[8] = false
            return _registers[8]
        end
        if not (not (_registers[0] == _registers[2])) then
            _registers[8] = true
            return _registers[8]
        end
        _registers[9] = _registers[0]
        _registers[8] = type
        _registers[8] = _registers[8](_registers[9])
        if not ((_registers[8] == "table")) then
            _registers[8] = false
            return _registers[8]
        end
        _registers[0] = _registers[0][_registers[7]]
    end
    if not (not (_registers[0] == nil)) then
        _registers[3] = false
        return _registers[3]
    end
    if not (not (_registers[0] == _registers[2])) then
        _registers[3] = true
        return _registers[3]
    end
    _registers[3] = true
    _registers[4] = _registers[0]
    return _registers[3], _registers[4]
end
_registers[0]["QueryObject"] = _registers[1]
_registers[1] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    if not (not (_registers[0] == _registers[1])) then
        _registers[2] = true
        return _registers[2]
    end
    _registers[2] = string["split"]
    _registers[3] = _registers[0]
    _registers[4] = "."
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _registers[3] = string["split"]
    _registers[4] = _registers[1]
    _registers[5] = "."
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _registers[5] = (#_registers[2])
    _registers[6] = (#_registers[3])
    _registers[4] = math["min"]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _registers[7] = 1
    _registers[5] = _registers[4]
    _registers[6] = 1
    do
        for _for_check_26 = _registers[7], _registers[5], _registers[6] do break end
        if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
        if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
        if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
        for _for_index_26 = _registers[7], _registers[5], _registers[6] do
            _registers[7] = _for_index_26
            _registers[8] = _registers[2][_registers[7]]
            _registers[9] = _registers[3][_registers[7]]
            if not ((_registers[8] == _registers[9])) then
                _registers[8] = false
                return _registers[8]
            end
            _registers[7] = _for_index_26 + _registers[6]
        end
    end
    _registers[5] = true
    return _registers[5]
end
_registers[0]["HasHierarchicalOverlap"] = _registers[1]
_registers[1] = table["freeze"]
_registers[2] = _registers[0]
return _registers[1](_registers[2])
