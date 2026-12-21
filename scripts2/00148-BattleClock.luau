-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[2] = {}, [3] = {}}
_registers[0] = game
_cells[2][1] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_cells[2][1])
_registers[1] = require
_cells[2][1] = _registers[0]["Shared"]
_cells[2][1] = _cells[2][1]["Defs"]
_registers[1] = _registers[1](_cells[2][1])
_registers[0] = {}
_cells[2][1] = _registers[1]["DesignSpeed"]
_registers[0]["speed"] = _cells[2][1]
_cells[2][1] = 1
_registers[0]["k"] = _cells[2][1]
_cells[2][1] = 0
_cells[3][1] = os["clock"]
_cells[3][1] = _cells[3][1]()
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function()
    local _registers = {}
    _registers[1] = _upvalues[0][1]
    _registers[4] = os["clock"]
    _registers[4] = _registers[4]()
    _registers[5] = _upvalues[1][1]
    _registers[3] = (_registers[4] - _registers[5])
    _registers[4] = _upvalues[2][1]
    _registers[4] = _registers[4]["k"]
    _registers[2] = (_registers[3] * _registers[4])
    _registers[0] = (_registers[1] + _registers[2])
    return _registers[0]
end
end)(_captures)
    _captures[0] = _cells[2]
    _captures[1] = _cells[3]
    _captures[2] = {_registers[0]}
end
_registers[0]["now"] = _registers[4]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[4] = _registers[0]
    _registers[3] = tonumber
    _registers[3] = _registers[3](_registers[4])
    if not (_registers[3]) then
        _registers[3] = _upvalues[0][1]
        _registers[3] = _registers[3]["DesignSpeed"]
    end
    _registers[2] = math["floor"]
    _registers[2] = _registers[2](_registers[3])
    _registers[3] = 1
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["Speeds"]
    _registers[1] = math["clamp"]
    _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
    _registers[0] = _registers[1]
    _registers[1] = _upvalues[2][1]
    _registers[1] = _registers[1]["now"]
    _registers[1] = _registers[1]()
    _upvalues[1][1] = _registers[1]
    _registers[1] = os["clock"]
    _registers[1] = _registers[1]()
    _upvalues[3][1] = _registers[1]
    _registers[1] = _upvalues[2][1]
    _registers[1]["speed"] = _registers[0]
    _registers[1] = _upvalues[2][1]
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["DesignSpeed"]
    _registers[2] = (_registers[0] / _registers[3])
    _registers[1]["k"] = _registers[2]
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = _cells[2]
    _captures[2] = {_registers[0]}
    _captures[3] = _cells[3]
end
_registers[0]["set"] = _registers[4]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["k"]
    _registers[3] = task["wait"]
    _registers[5] = (_registers[0] or 0.0)
    _registers[4] = (_registers[5] / _registers[1])
    _registers[3] = _registers[3](_registers[4])
    _registers[2] = (_registers[3] * _registers[1])
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["wait"] = _registers[4]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0, arg1, ...)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = task["delay"]
    _registers[4] = (_registers[0] or 0.0)
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["k"]
    _registers[3] = (_registers[4] / _registers[5])
    _registers[4] = _registers[1]
    return (function(...) return ... end)((function(...) return _registers[2](_registers[3], _registers[4], ...) end)(...))
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["delay"] = _registers[4]
_cells[2] = {_cells[2][1]}
_cells[3] = {_cells[3][1]}
return _registers[0]
