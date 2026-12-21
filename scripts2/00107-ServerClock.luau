-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[2] = {}, [3] = {}}
_registers[0] = game
_cells[2][1] = "RunService"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_cells[2][1])
_registers[1] = {}
_cells[2][1] = nil
_cells[3][1] = 0
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[2] = _registers[0]
    _registers[1] = tonumber
    _registers[1] = _registers[1](_registers[2])
    if not (not _registers[1]) then
        _registers[2] = 1600000000.0
        if not (not (_registers[2] < _registers[1])) then
            _registers[2] = os["clock"]
            _registers[2] = _registers[2]()
            _upvalues[0][1] = _registers[1]
            _upvalues[1][1] = _registers[2]
        end
    end
    return
end
end)(_captures)
    _captures[0] = _cells[2]
    _captures[1] = _cells[3]
end
_registers[1]["Set"] = _registers[4]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function()
    local _registers = {}
    _registers[0] = _upvalues[0][1]
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:IsServer()
    if not (not _registers[0]) then
        _registers[0] = DateTime["now"]
        _registers[0] = _registers[0]()
        _registers[0] = _registers[0]["UnixTimestamp"]
        return _registers[0]
    end
    _registers[1] = function()
        local _registers = {}
        _registers[0] = workspace
        _registers[1] = _registers[0]
        return (function(...) return ... end)(_registers[1]:GetServerTimeNow())
    end
    _registers[0] = pcall
    _registers[0], _registers[1] = _registers[0](_registers[1])
    if not (not _registers[0]) then
        _registers[3] = _registers[1]
        _registers[2] = tonumber
        _registers[2] = _registers[2](_registers[3])
    else
        _registers[2] = nil
    end
    _registers[3] = _upvalues[1][1]
    if not (not _registers[3]) then
        _registers[3] = _upvalues[1][1]
        _registers[5] = os["clock"]
        _registers[5] = _registers[5]()
        _registers[6] = _upvalues[2][1]
        _registers[4] = (_registers[5] - _registers[6])
        _registers[1] = (_registers[3] + _registers[4])
        if not (not _registers[2]) then
            _registers[4] = (_registers[2] - _registers[1])
            _registers[3] = math["abs"]
            _registers[3] = _registers[3](_registers[4])
            _registers[4] = 120
            if not (not (_registers[3] <= _registers[4])) then
                return _registers[2]
            end
        end
        return _registers[1]
    end
    if not (not _registers[2]) then
        _registers[3] = 1600000000.0
        if not (not (_registers[3] < _registers[2])) then
            return _registers[2]
        end
    end
    _registers[3] = DateTime["now"]
    _registers[3] = _registers[3]()
    _registers[0] = _registers[3]
    _registers[0] = _registers[0]["UnixTimestamp"]
    _registers[3] = 1600000000.0
    if not (not (_registers[3] < _registers[0])) then
        return _registers[0]
    end
    _registers[3] = (_registers[2] or _registers[0])
    return _registers[3]
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = _cells[2]
    _captures[2] = _cells[3]
end
_registers[1]["Now"] = _registers[4]
_cells[2] = {_cells[2][1]}
_cells[3] = {_cells[3][1]}
return _registers[1]
