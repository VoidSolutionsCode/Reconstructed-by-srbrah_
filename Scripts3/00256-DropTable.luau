-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_registers[1] = require
_registers[2] = _registers[0]["UserGenerated"]
_registers[2] = _registers[2]["Lang"]
_registers[2] = _registers[2]["Asserts"]
_registers[1] = _registers[1](_registers[2])
_registers[2] = require
_registers[3] = _registers[0]["UserGenerated"]
_registers[3] = _registers[3]["Randoms"]
_registers[3] = _registers[3]["ISAAC"]
_registers[2] = _registers[2](_registers[3])
_registers[3] = _registers[2]["Unique"]
_registers[3] = _registers[3]()
_registers[0] = _registers[3]
_registers[2] = _registers[1]["Table"]
_registers[3] = {["Weight"] = 0, ["Value"] = 0}
_registers[4] = _registers[1]["FinitePositive"]
_registers[3]["Weight"] = _registers[4]
_registers[4] = _registers[1]["Any"]
_registers[3]["Value"] = _registers[4]
_registers[2] = _registers[2](_registers[3])
_registers[3] = _registers[1]["Table"]
_registers[4] = {["Weight"] = 0, ["Chance"] = 0, ["Value"] = 0}
_registers[5] = _registers[1]["FinitePositive"]
_registers[4]["Weight"] = _registers[5]
_registers[5] = _registers[1]["Range"]
_registers[6] = 0
_registers[7] = 1
_registers[5] = _registers[5](_registers[6], _registers[7])
_registers[4]["Chance"] = _registers[5]
_registers[5] = _registers[1]["Any"]
_registers[4]["Value"] = _registers[5]
_registers[3] = _registers[3](_registers[4])
_registers[4] = {}
_registers[5] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = 1
    _registers[3] = (#_registers[0])
    while true do
        if not (_registers[2] < _registers[3]) then break end
        _registers[6] = (_registers[3] - _registers[2])
        _registers[5] = (_registers[6] // 2.0)
        _registers[4] = (_registers[2] + _registers[5])
        _registers[5] = _registers[0][_registers[4]]
        if not (not (_registers[1] < _registers[5])) then
            _registers[3] = _registers[4]
        else
            _registers[2] = (_registers[4] + 1.0)
        end
    end
    return _registers[2]
end
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = _upvalues[0][1]
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:NextDouble()
    _registers[2] = _upvalues[1][1]
    _registers[3] = _registers[0]["Uppers"]
    _registers[5] = _registers[0]["TotalWeight"]
    _registers[4] = (_registers[5] * _registers[1])
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _registers[3] = _registers[0]["Entries"]
    _registers[1] = _registers[3][_registers[2]]
    _registers[3] = _registers[1]["Value"]
    _registers[4] = _registers[1]
    return _registers[3], _registers[4]
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[5]}
end
_registers[4]["Next"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[3] = false
    _registers[4] = 0
    if not (not (_registers[4] <= _registers[1])) then
        _registers[4] = 1
        _registers[3] = (_registers[1] <= _registers[4])
    end
    _registers[2] = assert
    _registers[2](_registers[3])
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]["Uppers"]
    _registers[5] = _registers[0]["TotalWeight"]
    _registers[4] = (_registers[5] * _registers[1])
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _registers[4] = _registers[0]["Entries"]
    _registers[3] = _registers[4][_registers[2]]
    _registers[4] = _registers[3]["Value"]
    _registers[5] = _registers[3]
    return _registers[4], _registers[5]
end
end)(_captures)
    _captures[0] = {_registers[5]}
end
_registers[4]["Pick"] = _registers[6]
_registers[6] = table["freeze"]
_registers[7] = {["__index"] = 0}
_registers[8] = table["freeze"]
_registers[9] = _registers[4]
_registers[8] = _registers[8](_registers[9])
_registers[7]["__index"] = _registers[8]
_registers[6] = _registers[6](_registers[7])
_registers[4] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = _registers[0]["Weight"]
    _registers[3] = _registers[1]["Weight"]
    if not ((_registers[2] == _registers[3])) then
        _registers[3] = _registers[0]["Weight"]
        _registers[4] = _registers[1]["Weight"]
        _registers[2] = (_registers[3] < _registers[4])
        return _registers[2]
    end
    _registers[3] = _registers[0]["Index"]
    _registers[4] = _registers[1]["Index"]
    _registers[2] = (_registers[3] < _registers[4])
    return _registers[2]
end
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["Array"]
    _registers[2] = _upvalues[1][1]
    _registers[1] = _registers[1](_registers[2])
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _registers[1] = (#_registers[0])
    _registers[4] = 0
    _registers[3] = (_registers[4] < _registers[1])
    _registers[2] = assert
    _registers[2](_registers[3])
    _registers[2] = {}
    _registers[3] = ipairs
    _registers[4] = _registers[0]
    _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
    for _for_value_26_0, _for_value_26_1 in _registers[3], _registers[4], _registers[5] do
        _registers[6] = _for_value_26_0
        _registers[7] = _for_value_26_1
        _registers[5] = _for_value_26_0
        _registers[10] = {["Index"] = 0, ["Weight"] = 0}
        _registers[10]["Index"] = _registers[6]
        _registers[11] = _registers[7]["Weight"]
        _registers[10]["Weight"] = _registers[11]
        _registers[9] = _registers[2]
        _registers[8] = table["insert"]
        _registers[8](_registers[9], _registers[10])
    end
    _registers[3] = table["sort"]
    _registers[4] = _registers[2]
    _registers[5] = _upvalues[2][1]
    _registers[3](_registers[4], _registers[5])
    _registers[3] = 0
    _registers[5] = _registers[1]
    _registers[6] = 0.0
    _registers[4] = table["create"]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _registers[1] = {}
    _registers[5] = ipairs
    _registers[6] = _registers[2]
    _registers[5], _registers[6], _registers[7] = _registers[5](_registers[6])
    for _for_value_63_0, _for_value_63_1 in _registers[5], _registers[6], _registers[7] do
        _registers[8] = _for_value_63_0
        _registers[9] = _for_value_63_1
        _registers[7] = _for_value_63_0
        _registers[11] = _registers[9]["Index"]
        _registers[10] = _registers[0][_registers[11]]
        _registers[11] = _registers[10]["Weight"]
        _registers[3] = (_registers[3] + _registers[11])
        _registers[4][_registers[8]] = _registers[3]
        _registers[14] = {["Weight"] = 0, ["Chance"] = 0.0, ["Value"] = 0}
        _registers[14]["Weight"] = _registers[11]
        _registers[15] = _registers[10]["Value"]
        _registers[14]["Value"] = _registers[15]
        _registers[13] = _registers[1]
        _registers[12] = table["insert"]
        _registers[12](_registers[13], _registers[14])
    end
    _registers[5] = table["freeze"]
    _registers[6] = _registers[4]
    _registers[5](_registers[6])
    _registers[5] = ipairs
    _registers[6] = _registers[1]
    _registers[5], _registers[6], _registers[7] = _registers[5](_registers[6])
    for _for_value_96_0, _for_value_96_1 in _registers[5], _registers[6], _registers[7] do
        _registers[8] = _for_value_96_0
        _registers[9] = _for_value_96_1
        _registers[7] = _for_value_96_0
        _registers[11] = _registers[9]["Weight"]
        _registers[10] = (_registers[11] / _registers[3])
        _registers[9]["Chance"] = _registers[10]
        _registers[10] = table["freeze"]
        _registers[11] = _registers[9]
        _registers[10](_registers[11])
    end
    _registers[5] = table["freeze"]
    _registers[6] = _registers[1]
    _registers[5](_registers[6])
    _registers[2] = {["TotalWeight"] = 0, ["Entries"] = 0, ["Uppers"] = 0}
    _registers[2]["TotalWeight"] = _registers[3]
    _registers[2]["Entries"] = _registers[1]
    _registers[2]["Uppers"] = _registers[4]
    _registers[6] = _upvalues[3][1]
    _registers[5] = _registers[2]
    _registers[4] = setmetatable
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _registers[5] = table["freeze"]
    _registers[6] = _registers[4]
    _registers[5](_registers[6])
    return _registers[4]
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[4]}
    _captures[3] = {_registers[6]}
end
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = false
    _registers[3] = _registers[0]
    _registers[2] = type
    _registers[2] = _registers[2](_registers[3])
    if not (not (_registers[2] == "table")) then
        _registers[3] = _registers[0]
        _registers[2] = getmetatable
        _registers[2] = _registers[2](_registers[3])
        _registers[3] = _upvalues[0][1]
        _registers[1] = (_registers[2] == _registers[3])
    end
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[6]}
end
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[2] = _registers[0]
    _registers[1] = type
    _registers[1] = _registers[1](_registers[2])
    if not ((_registers[1] == "table")) then
        _registers[1] = error
        _registers[2] = "table"
        _registers[3] = 2
        _registers[1](_registers[2], _registers[3])
    end
    _registers[2] = _registers[0]
    _registers[1] = getmetatable
    _registers[1] = _registers[1](_registers[2])
    _registers[2] = _upvalues[0][1]
    if not ((_registers[1] == _registers[2])) then
        _registers[1] = error
        _registers[2] = "DropTable"
        _registers[3] = 2
        _registers[1](_registers[2], _registers[3])
    end
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[6]}
end
_registers[10] = {}
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["FinitePositive"]
    _registers[4] = _registers[1]
    _registers[3](_registers[4])
    _registers[3] = _registers[0]["AssertValue"]
    _registers[4] = _registers[2]
    _registers[3](_registers[4])
    _registers[4] = _registers[0]["Entries"]
    _registers[5] = {["Weight"] = 0, ["Value"] = 0}
    _registers[5]["Weight"] = _registers[1]
    _registers[5]["Value"] = _registers[2]
    _registers[3] = table["insert"]
    _registers[3](_registers[4], _registers[5])
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[10]["Add"] = _registers[11]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = _upvalues[0][1]
    _registers[2] = _registers[0]["Entries"]
    _registers[1] = _registers[1](_registers[2])
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[7]}
end
_registers[10]["Build"] = _registers[11]
_registers[11] = table["freeze"]
_registers[12] = {["__index"] = 0}
_registers[13] = table["freeze"]
_registers[14] = _registers[10]
_registers[13] = _registers[13](_registers[14])
_registers[12]["__index"] = _registers[13]
_registers[11] = _registers[11](_registers[12])
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["Function"]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _registers[1] = {["AssertValue"] = 0, ["Entries"] = 0}
    _registers[1]["AssertValue"] = _registers[0]
    _registers[2] = {}
    _registers[1]["Entries"] = _registers[2]
    _registers[4] = _upvalues[1][1]
    _registers[3] = _registers[1]
    _registers[2] = setmetatable
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _registers[3] = table["freeze"]
    _registers[4] = _registers[2]
    _registers[3](_registers[4])
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[11]}
end
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = false
    _registers[3] = _registers[0]
    _registers[2] = type
    _registers[2] = _registers[2](_registers[3])
    if not (not (_registers[2] == "table")) then
        _registers[3] = _registers[0]
        _registers[2] = getmetatable
        _registers[2] = _registers[2](_registers[3])
        _registers[3] = _upvalues[0][1]
        _registers[1] = (_registers[2] == _registers[3])
    end
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[11]}
end
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[2] = _registers[0]
    _registers[1] = type
    _registers[1] = _registers[1](_registers[2])
    if not ((_registers[1] == "table")) then
        _registers[1] = error
        _registers[2] = "table"
        _registers[3] = 2
        _registers[1](_registers[2], _registers[3])
    end
    _registers[2] = _registers[0]
    _registers[1] = getmetatable
    _registers[1] = _registers[1](_registers[2])
    _registers[2] = _upvalues[0][1]
    if not ((_registers[1] == _registers[2])) then
        _registers[1] = error
        _registers[2] = "table"
        _registers[3] = 2
        _registers[1](_registers[2], _registers[3])
    end
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[11]}
end
_registers[14] = {["new"] = 0, ["IsA"] = 0, ["Assert"] = 0, ["AssertEntry"] = 0, ["Builder"] = 0, ["IsABuilder"] = 0, ["AssertBuilder"] = 0, ["AssertBuilderEntry"] = 0}
_registers[14]["new"] = _registers[7]
_registers[14]["IsA"] = _registers[8]
_registers[14]["Assert"] = _registers[9]
_registers[14]["AssertEntry"] = _registers[3]
_registers[14]["Builder"] = _registers[10]
_registers[14]["IsABuilder"] = _registers[12]
_registers[14]["AssertBuilder"] = _registers[13]
_registers[14]["AssertBuilderEntry"] = _registers[2]
_registers[15] = table["freeze"]
_registers[16] = _registers[14]
return _registers[15](_registers[16])
