-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = require
_registers[1] = game
_registers[1] = _registers[1]["ReplicatedStorage"]
_registers[1] = _registers[1]["UserGenerated"]
_registers[1] = _registers[1]["Lang"]
_registers[1] = _registers[1]["Finally"]
_registers[0] = _registers[0](_registers[1])
_registers[1] = {}
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
    return function(arg0, arg1, ...)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[5] = _registers[1]
    _registers[4] = type
    _registers[4] = _registers[4](_registers[5])
    _registers[3] = (_registers[4] == "function")
    _registers[2] = assert
    _registers[2](_registers[3])
    while true do
        _registers[2] = _registers[0]["Count"]
        _registers[3] = 0
        if not (_registers[3] < _registers[2]) then break end
        _registers[2] = task["wait"]
        _registers[2]()
    end
    _registers[2] = _registers[0]["Count"]
    _registers[2] = (_registers[2] + 1.0)
    _registers[0]["Count"] = _registers[2]
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[1]
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _registers[0]["Count"]
        _registers[1] = (_registers[1] - 1.0)
        _registers[0]["Count"] = _registers[1]
        return
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    return (function(...) return ... end)((function(...) return _registers[2](_registers[3], _registers[4], ...) end)(...))
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[1]["Call"] = _registers[2]
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
    return function(arg0, arg1, ...)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[5] = _registers[1]
    _registers[4] = type
    _registers[4] = _registers[4](_registers[5])
    _registers[3] = (_registers[4] == "function")
    _registers[2] = assert
    _registers[2](_registers[3])
    _registers[2] = _registers[0]["Count"]
    _registers[3] = 0
    if not (not (_registers[3] < _registers[2])) then
        _registers[2] = false
        return _registers[2]
    end
    _registers[2] = _registers[0]["Count"]
    _registers[2] = (_registers[2] + 1.0)
    _registers[0]["Count"] = _registers[2]
    _registers[2] = true
    _registers[3] = _upvalues[0][1]
    _registers[4] = _registers[1]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _registers[0]["Count"]
        _registers[1] = (_registers[1] - 1.0)
        _registers[0]["Count"] = _registers[1]
        return
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    return (function(...) return _registers[2], ... end)((function(...) return _registers[3](_registers[4], _registers[5], ...) end)(...))
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[1]["Try"] = _registers[2]
_registers[2] = function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[2] = _registers[0]["Count"]
    _registers[3] = 0
    _registers[1] = (_registers[3] < _registers[2])
    return _registers[1]
end
_registers[1]["IsLocked"] = _registers[2]
_registers[2] = {}
_registers[3] = table["freeze"]
_registers[4] = {["__index"] = 0}
_registers[5] = table["freeze"]
_registers[6] = _registers[1]
_registers[5] = _registers[5](_registers[6])
_registers[4]["__index"] = _registers[5]
_registers[3] = _registers[3](_registers[4])
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function()
    local _registers = {}
    _registers[0] = {["Count"] = 0.0}
    _registers[3] = _upvalues[0][1]
    _registers[2] = _registers[0]
    _registers[1] = setmetatable
    _registers[1] = _registers[1](_registers[2], _registers[3])
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
_registers[2]["new"] = _registers[4]
_registers[4] = table["freeze"]
_registers[5] = _registers[2]
return _registers[4](_registers[5])
