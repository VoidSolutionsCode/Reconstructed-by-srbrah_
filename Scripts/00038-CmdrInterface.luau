-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = require
_registers[1] = "@self/CreateGui"
_registers[0] = _registers[0](_registers[1])
_registers[1] = require
_registers[2] = "@self/Window"
_registers[1] = _registers[1](_registers[2])
_registers[2] = require
_registers[3] = "@self/AutoComplete"
_registers[2] = _registers[2](_registers[3])
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]()
    _registers[0]["Gui"] = _registers[1]
    _registers[1] = _upvalues[1][1]
    _registers[2] = _registers[0]
    _registers[1] = _registers[1](_registers[2])
    _registers[2] = _upvalues[2][1]
    _registers[3] = _registers[0]
    _registers[4] = _registers[1]
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _registers[4] = _registers[2]
    _registers[4]:UpdateLabelText()
    _registers[4] = _registers[2]
    _registers[4]:UpdateWindowHeight()
    _registers[3] = {["Window"] = 0, ["AutoComplete"] = 0}
    _registers[3]["Window"] = _registers[2]
    _registers[3]["AutoComplete"] = _registers[1]
    return _registers[3]
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[1]}
end
return _registers[3]
