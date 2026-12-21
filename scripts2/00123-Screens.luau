-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _result_top = 9
local _result_pack, _result_unpack = table.pack, table.unpack
local function _store_results(first, ...)
    local values = _result_pack(...)
    for i = 1, values.n do
        local slot = first+i-1
        _registers[slot] = values[i]
    end
    _result_top = first+values.n
end
local function _read_results(first)
    local values = {}
    for slot = first, _result_top-1 do
        values[slot-first+1] = _registers[slot]
    end
    return _result_unpack(values, 1, _result_top-first)
end
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 9
_registers[1] = game
_registers[3] = "RunService"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 9
_registers[2] = require
_registers[3] = _registers[0]["Shared"]
_registers[3] = _registers[3]["ScreenFlags"]
_registers[2] = _registers[2](_registers[3])
_result_top = 9
_registers[4] = _registers[1]
_registers[3] = _registers[4]:IsStudio()
_result_top = 9
_registers[0] = _registers[3]
_registers[1] = {}
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 6
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[1] then
            _next_pc = 19
        end
    end
    if _next_pc <= 2 then
        _registers[1] = script
    end
    if _next_pc <= 4 then
        _registers[4] = "Force_"
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[3] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetAttribute(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 13 then
        _registers[2] = type
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 16 then
        if not (_registers[2] == "boolean") then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        return _registers[1]
    end
    if _next_pc <= 19 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[3]["VideScreens"]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:Get()
        _result_top = 6
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 27 then
        if (_registers[2] == true) then
            _next_pc = 30
        end
    end
    if _next_pc <= 29 then
        _registers[1] = false
        _next_pc = 31
    end
    if _next_pc <= 30 then
        _registers[1] = true
    end
    if _next_pc <= 31 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[2]}
end
_registers[4] = function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 6
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 6
    end
    if _next_pc <= 5 then
        if not _registers[2] then
            _next_pc = 13
        end
    end
    if _next_pc <= 6 then
        _registers[5] = "ModuleScript"
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:IsA(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 11 then
        if not _registers[3] then
            _next_pc = 13
        end
    end
    if _next_pc <= 12 then
        return _registers[2]
    end
    if _next_pc <= 13 then
        _registers[3] = nil
    end
    if _next_pc <= 14 then
        return _registers[3]
    end
end
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 10
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return _registers[1]
    end
    if _next_pc <= 4 then
        _registers[3] = script
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3]["Parent"]
    end
    if _next_pc <= 8 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 10
    end
    if _next_pc <= 13 then
        if not _registers[4] then
            _next_pc = 22
        end
    end
    if _next_pc <= 14 then
        _registers[7] = "ModuleScript"
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[4]
        _registers[5] = _registers[6]:IsA(_registers[7])
        _result_top = 10
    end
    if _next_pc <= 19 then
        if not _registers[5] then
            _next_pc = 22
        end
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 21 then
        _next_pc = 23
    end
    if _next_pc <= 22 then
        _registers[2] = nil
    end
    if _next_pc <= 23 then
        _registers[4] = script
    end
    if _next_pc <= 25 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 26 then
        _registers[6] = _registers[4]
        _registers[5] = _registers[6]:FindFirstChild(_registers[7])
        _result_top = 10
    end
    if _next_pc <= 30 then
        if not _registers[5] then
            _next_pc = 39
        end
    end
    if _next_pc <= 31 then
        _registers[8] = "ModuleScript"
    end
    if _next_pc <= 32 then
        _registers[7] = _registers[5]
        _registers[6] = _registers[7]:IsA(_registers[8])
        _result_top = 10
    end
    if _next_pc <= 36 then
        if not _registers[6] then
            _next_pc = 39
        end
    end
    if _next_pc <= 37 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 38 then
        _next_pc = 40
    end
    if _next_pc <= 39 then
        _registers[3] = nil
    end
    if _next_pc <= 40 then
        if not _registers[3] then
            _next_pc = 78
        end
    end
    if _next_pc <= 41 then
        if (_registers[2] == nil) then
            _next_pc = 76
        end
    end
    if _next_pc <= 43 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 44 then
        if not _registers[5] then
            _next_pc = 63
        end
    end
    if _next_pc <= 45 then
        _registers[5] = script
    end
    if _next_pc <= 47 then
        _registers[8] = "Force_"
    end
    if _next_pc <= 48 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 49 then
        _registers[7] = (_registers[8] .. _registers[9])
    end
    if _next_pc <= 50 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:GetAttribute(_registers[7])
        _result_top = 10
    end
    if _next_pc <= 54 then
    end
    if _next_pc <= 55 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 56 then
        _registers[6] = type
    end
    if _next_pc <= 58 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 10
    end
    if _next_pc <= 59 then
        if not (_registers[6] == "boolean") then
            _next_pc = 63
        end
    end
    if _next_pc <= 61 then
        _registers[4] = _registers[5]
    end
    if _next_pc <= 62 then
        _next_pc = 75
    end
    if _next_pc <= 63 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 64 then
        _registers[6] = _registers[6]["VideScreens"]
    end
    if _next_pc <= 66 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:Get()
        _result_top = 10
    end
    if _next_pc <= 70 then
        _registers[5] = _registers[6][_registers[0]]
    end
    if _next_pc <= 71 then
        if (_registers[5] == true) then
            _next_pc = 74
        end
    end
    if _next_pc <= 73 then
        _registers[4] = false
        _next_pc = 75
    end
    if _next_pc <= 74 then
        _registers[4] = true
    end
    if _next_pc <= 75 then
        if not _registers[4] then
            _next_pc = 78
        end
    end
    if _next_pc <= 76 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 77 then
        _next_pc = 91
    end
    if _next_pc <= 78 then
        if not _registers[2] then
            _next_pc = 81
        end
    end
    if _next_pc <= 79 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 80 then
        _next_pc = 91
    end
    if _next_pc <= 81 then
        _registers[4] = error
    end
    if _next_pc <= 83 then
        _registers[5] = "[Screens] no screen named %*"
    end
    if _next_pc <= 84 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 85 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:format(_registers[7])
        _result_top = 10
    end
    if _next_pc <= 88 then
        _registers[6] = 3
    end
    if _next_pc <= 89 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 91 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 92 then
        _registers[4][_registers[0]] = _registers[1]
    end
    if _next_pc <= 93 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[2]}
end
_registers[6] = {}
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 9
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[3] = type
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 9
    end
    if _next_pc <= 5 then
        if (_registers[3] == "string") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[2] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[2] = true
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 11 then
        _registers[3] = "name must be a string"
    end
    if _next_pc <= 12 then
        _registers[1] = assert
    end
    if _next_pc <= 14 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 9
    end
    if _next_pc <= 15 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 17 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 9
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[1]["Parent"]
    end
    if _next_pc <= 21 then
        _registers[3] = script
    end
    if _next_pc <= 23 then
        if (_registers[2] == _registers[3]) then
            _next_pc = 30
        end
    end
    if _next_pc <= 25 then
        _registers[2] = require
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 28 then
        _store_results(2, _registers[2](_registers[3]))
    end
    if _next_pc <= 29 then
        return _read_results(2)
    end
    if _next_pc <= 30 then
        _registers[3] = require
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 34 then
        _registers[2] = pcall
    end
    if _next_pc <= 36 then
        _registers[2], _registers[3] = _registers[2](_registers[3], _registers[4])
        _result_top = 9
    end
    if _next_pc <= 37 then
        if not _registers[2] then
            _next_pc = 39
        end
    end
    if _next_pc <= 38 then
        return _registers[3]
    end
    if _next_pc <= 39 then
        _registers[4] = script
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[4]["Parent"]
    end
    if _next_pc <= 43 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 44 then
        _registers[6] = _registers[4]
        _registers[5] = _registers[6]:FindFirstChild(_registers[7])
        _result_top = 9
    end
    if _next_pc <= 48 then
        _registers[1] = _registers[5]
    end
    if _next_pc <= 49 then
        if not _registers[1] then
            _next_pc = 58
        end
    end
    if _next_pc <= 50 then
        _registers[7] = "ModuleScript"
    end
    if _next_pc <= 51 then
        _registers[6] = _registers[1]
        _registers[5] = _registers[6]:IsA(_registers[7])
        _result_top = 9
    end
    if _next_pc <= 55 then
        if not _registers[5] then
            _next_pc = 58
        end
    end
    if _next_pc <= 56 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 57 then
        _next_pc = 59
    end
    if _next_pc <= 58 then
        _registers[2] = nil
    end
    if _next_pc <= 59 then
        if not (_registers[2] == nil) then
            _next_pc = 72
        end
    end
    if _next_pc <= 61 then
        _registers[4] = error
    end
    if _next_pc <= 63 then
        _registers[5] = "[Screens] the port of %* failed to load and there is no old module: %*"
    end
    if _next_pc <= 64 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 65 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 66 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:format(_registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 69 then
        _registers[6] = 2
    end
    if _next_pc <= 70 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 72 then
        _registers[4] = warn
    end
    if _next_pc <= 74 then
        _registers[5] = "[Screens] the port of %* failed to load, using the old screen: %*"
    end
    if _next_pc <= 75 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 76 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 77 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:format(_registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 80 then
        _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 82 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 83 then
        _registers[4][_registers[0]] = _registers[2]
    end
    if _next_pc <= 84 then
        _registers[4] = require
    end
    if _next_pc <= 86 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 87 then
        _store_results(4, _registers[4](_registers[5]))
    end
    if _next_pc <= 88 then
        return _read_results(4)
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[1]}
end
_registers[6]["Use"] = _registers[7]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 5
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[3] = type
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 5 then
        if (_registers[3] == "string") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[2] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[2] = true
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 11 then
        _registers[3] = "name must be a string"
    end
    if _next_pc <= 12 then
        _registers[1] = assert
    end
    if _next_pc <= 14 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 15 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[2]["Parent"]
    end
    if _next_pc <= 21 then
        _registers[3] = script
    end
    if _next_pc <= 23 then
        if (_registers[2] == _registers[3]) then
            _next_pc = 26
        end
    end
    if _next_pc <= 25 then
        _registers[1] = false
        _next_pc = 27
    end
    if _next_pc <= 26 then
        _registers[1] = true
    end
    if _next_pc <= 27 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
end
_registers[6]["IsPort"] = _registers[7]
_registers[7] = table["freeze"]
_registers[8] = _registers[6]
_store_results(7, _registers[7](_registers[8]))
return _read_results(7)
