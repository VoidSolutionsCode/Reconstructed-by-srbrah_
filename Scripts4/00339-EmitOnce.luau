-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = function(arg0)
    local _registers = {}
    local _cells = {[2] = {}}
    _registers[0] = arg0
    _registers[1] = _registers[0]["TimeScale"]
    _cells[2][1] = 0
    if not (not (_registers[1] <= _cells[2][1])) then
        _cells[2][1] = 0
        return _cells[2][1]
    end
    _cells[2][1] = _registers[0]["Rate"]
    _registers[5] = "EmitCount"
    _registers[4] = _registers[0]
    _registers[3] = _registers[4]:GetAttribute(_registers[5])
    _registers[5] = _registers[3]
    _registers[4] = type
    _registers[4] = _registers[4](_registers[5])
    if not (not (_registers[4] == "number")) then
        _cells[2][1] = _registers[3]
    end
    _registers[3] = _cells[2][1]
    _registers[5] = _cells[2][1]
    _registers[4] = math["floor"]
    _registers[4] = _registers[4](_registers[5])
    _cells[2][1] = _registers[4]
    _registers[3] = (_registers[3] - _cells[2][1])
    _registers[4] = 0
    if not (not (_registers[4] < _registers[3])) then
        _registers[4] = math["random"]
        _registers[4] = _registers[4]()
        if not (not (_registers[4] < _registers[3])) then
            _cells[2][1] = (_cells[2][1] + 1.0)
        end
    end
    _registers[4] = 1
    if not (not (_cells[2][1] < _registers[4])) then
        _registers[4] = 0
        _cells[2] = {_cells[2][1]}
        return _registers[4]
    end
    _registers[3] = 0
    _registers[6] = "EmitDelay"
    _registers[5] = _registers[0]
    _registers[4] = _registers[5]:GetAttribute(_registers[6])
    _registers[6] = _registers[4]
    _registers[5] = type
    _registers[5] = _registers[5](_registers[6])
    if not (not (_registers[5] == "number")) then
        _registers[3] = _registers[4]
    end
    if not (not (_registers[3] == (1 / 0))) then
        _registers[5] = 0
        _cells[2] = {_cells[2][1]}
        return _registers[5]
    end
    _registers[6] = _registers[3]
    _registers[7] = 0.0
    _registers[5] = math["max"]
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _registers[3] = _registers[5]
    _registers[5] = task["delay"]
    _registers[6] = _registers[3]
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[2] = _upvalues[1][1]
        _registers[1] = _registers[0]
        _registers[1]:Emit(_registers[2])
        return
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = _cells[2]
    end
    _registers[5](_registers[6], _registers[7])
    _registers[7] = _registers[0]["Lifetime"]
    _registers[7] = _registers[7]["Max"]
    _registers[6] = (_registers[7] / _registers[1])
    _registers[5] = (_registers[3] + _registers[6])
    _cells[2] = {_cells[2][1]}
    return _registers[5]
end
return _registers[0]
