-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {}
_registers[1] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[3] = (_registers[0] or "")
    _registers[2] = tostring
    _registers[2] = _registers[2](_registers[3])
    _registers[0] = _registers[2]
    _registers[2] = utf8["len"]
    _registers[3] = _registers[0]
    _registers[2] = _registers[2](_registers[3])
    if not (not (_registers[2] == nil)) then
        _registers[2] = string["gsub"]
        _registers[3] = _registers[0]
        _registers[4] = "[\128-\255]"
        _registers[5] = "?"
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _registers[0] = _registers[2]
    end
    _registers[2] = (#_registers[0])
    if not (not (_registers[2] <= _registers[1])) then
        return _registers[0]
    end
    _registers[2] = _registers[1]
    while true do
        _registers[3] = 0
        if not (_registers[3] < _registers[2]) then break end
        _registers[5] = (_registers[2] + 1.0)
        _registers[4] = _registers[0]
        _registers[3] = string["byte"]
        _registers[3] = _registers[3](_registers[4], _registers[5])
        if (_registers[3] == nil) then break end
        _registers[4] = 128
        if (_registers[3] < _registers[4]) then break end
        _registers[4] = 192
        if (_registers[4] <= _registers[3]) then break end
        _registers[2] = (_registers[2] - 1.0)
    end
    _registers[5] = 1
    _registers[4] = _registers[0]
    _registers[6] = _registers[2]
    _registers[3] = string["sub"]
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
    return _registers[3]
end
_registers[0]["Cut"] = _registers[1]
return _registers[0]
