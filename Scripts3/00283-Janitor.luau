-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _result_top = 8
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
_result_top = 8
_registers[1] = require
_registers[2] = _registers[0]["UserGenerated"]
_registers[2] = _registers[2]["Concurrency"]
_registers[2] = _registers[2]["Bindable"]
_registers[1] = _registers[1](_registers[2])
_result_top = 8
_registers[0] = function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 4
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
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = typeof
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 5 then
        if not (_registers[1] == "RBXScriptConnection") then
            _next_pc = 15
        end
    end
    if _next_pc <= 7 then
        _registers[1] = task["spawn"]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0]["Disconnect"]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 14 then
        return
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 17 then
        _registers[1] = typeof
    end
    if _next_pc <= 19 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 20 then
        if not (_registers[1] == "Instance") then
            _next_pc = 46
        end
    end
    if _next_pc <= 22 then
        _registers[3] = "AnimationTrack"
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:IsA(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 27 then
        if not _registers[1] then
            _next_pc = 38
        end
    end
    if _next_pc <= 28 then
        _registers[1] = _registers[0]["IsPlaying"]
    end
    if _next_pc <= 30 then
        if not _registers[1] then
            _next_pc = 38
        end
    end
    if _next_pc <= 31 then
        _registers[1] = task["spawn"]
    end
    if _next_pc <= 33 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
        return function()
        local _registers = {}
        local _result_top = 3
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
        _registers[0] = _upvalues[0][1]
        _registers[2] = 0.05
        _registers[1] = _registers[0]
        _registers[1]:Stop(_registers[2])
        _result_top = 3
        _registers[0] = task["delay"]
        _registers[1] = 0.11666666666666667
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
            return function()
            local _registers = {}
            local _result_top = 2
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
            _registers[0] = _upvalues[0][1]
            _registers[1] = _registers[0]
            _registers[1]:Destroy()
            _result_top = 2
            return
        end
        end)(_captures)
            _captures[0] = _upvalues[0]
        end
        _registers[0](_registers[1], _registers[2])
        _result_top = 3
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 34 then
    end
    if _next_pc <= 35 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 37 then
        return
    end
    if _next_pc <= 38 then
        _registers[1] = task["spawn"]
    end
    if _next_pc <= 40 then
        _registers[2] = _registers[0]["Destroy"]
    end
    if _next_pc <= 42 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 43 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 45 then
        return
    end
    if _next_pc <= 46 then
    end
    if _next_pc <= 47 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 48 then
        _registers[1] = type
    end
    if _next_pc <= 50 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 51 then
        if not (_registers[1] == "thread") then
            _next_pc = 61
        end
    end
    if _next_pc <= 53 then
        _registers[2] = task["cancel"]
    end
    if _next_pc <= 55 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 56 then
    end
    if _next_pc <= 57 then
        _registers[1] = pcall
    end
    if _next_pc <= 59 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 60 then
        return
    end
    if _next_pc <= 61 then
    end
    if _next_pc <= 62 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 63 then
        _registers[1] = type
    end
    if _next_pc <= 65 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 66 then
        if not (_registers[1] == "function") then
            _next_pc = 74
        end
    end
    if _next_pc <= 68 then
        _registers[1] = task["spawn"]
    end
    if _next_pc <= 70 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 71 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 73 then
        return
    end
    if _next_pc <= 74 then
    end
    if _next_pc <= 75 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 76 then
        _registers[1] = type
    end
    if _next_pc <= 78 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 79 then
        if not (_registers[1] == "table") then
            _next_pc = 87
        end
    end
    if _next_pc <= 81 then
        _registers[1] = task["spawn"]
    end
    if _next_pc <= 83 then
        _registers[2] = function(arg0)
        local _registers = {}
        local _next_pc = 0
        local _result_top = 3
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
            _registers[1] = _registers[0]["Destroy"]
        end
        if _next_pc <= 2 then
            if not _registers[1] then
                _next_pc = 8
            end
        end
        if _next_pc <= 3 then
            _registers[2] = _registers[0]
            _registers[2]:Destroy()
            _result_top = 3
        end
        if _next_pc <= 7 then
            return
        end
        if _next_pc <= 8 then
            _registers[1] = _registers[0]["Disconnect"]
        end
        if _next_pc <= 10 then
            if not _registers[1] then
                _next_pc = 15
            end
        end
        if _next_pc <= 11 then
            _registers[2] = _registers[0]
            _registers[2]:Disconnect()
            _result_top = 3
        end
        if _next_pc <= 15 then
            return
        end
    end
    end
    if _next_pc <= 84 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 85 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 87 then
        return
    end
end
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 8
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
        _registers[1] = _registers[0]["Destroyed"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[1] = false
    end
    if _next_pc <= 4 then
        return _registers[1]
    end
    if _next_pc <= 5 then
        _registers[1] = true
    end
    if _next_pc <= 6 then
        _registers[0]["Destroyed"] = _registers[1]
    end
    if _next_pc <= 8 then
        _registers[1] = ipairs
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[0]["Things"]
    end
    if _next_pc <= 12 then
        _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 14 then
        for _for_value_14_0, _for_value_14_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 15
            _registers[4] = _for_value_14_0
            _registers[5] = _for_value_14_1
            _registers[3] = _for_value_14_0
            if _next_pc <= 15 then
                _registers[6] = _upvalues[0][1]
            end
            if _next_pc <= 16 then
                _registers[7] = _registers[5]
            end
            if _next_pc <= 17 then
                _registers[6](_registers[7])
                _result_top = 8
            end
        end
    end
    if _next_pc <= 21 then
        _registers[1] = _registers[0]["Destroying"]
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[1]
        _registers[2]:Fire()
        _result_top = 8
    end
    if _next_pc <= 27 then
        _registers[1] = true
    end
    if _next_pc <= 28 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[3] = function(arg0)
    local _registers = {}
    local _result_top = 2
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
    _registers[1] = _registers[0]["Destroyed"]
    return _registers[1]
end
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 7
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
        if (_registers[1] == nil) then
            _next_pc = 94
        end
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[2] = typeof
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 7 then
        if not (_registers[2] == "RBXScriptConnection") then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        _next_pc = 78
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[2] = typeof
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 15 then
        if not (_registers[2] == "Instance") then
            _next_pc = 18
        end
    end
    if _next_pc <= 17 then
        _next_pc = 78
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 20 then
        _registers[2] = type
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 23 then
        if not (_registers[2] == "thread") then
            _next_pc = 26
        end
    end
    if _next_pc <= 25 then
        _next_pc = 78
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 28 then
        _registers[2] = type
    end
    if _next_pc <= 30 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 31 then
        if not (_registers[2] == "function") then
            _next_pc = 34
        end
    end
    if _next_pc <= 33 then
        _next_pc = 78
    end
    if _next_pc <= 34 then
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 36 then
        _registers[2] = type
    end
    if _next_pc <= 38 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 39 then
        if not (_registers[2] == "table") then
            _next_pc = 65
        end
    end
    if _next_pc <= 41 then
        _registers[3] = _registers[1]["Destroy"]
    end
    if _next_pc <= 43 then
    end
    if _next_pc <= 44 then
        _registers[2] = type
    end
    if _next_pc <= 46 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 47 then
        if not (_registers[2] == "function") then
            _next_pc = 50
        end
    end
    if _next_pc <= 49 then
        _next_pc = 78
    end
    if _next_pc <= 50 then
        _registers[3] = _registers[1]["Disconnect"]
    end
    if _next_pc <= 52 then
    end
    if _next_pc <= 53 then
        _registers[2] = type
    end
    if _next_pc <= 55 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 56 then
        if not (_registers[2] == "function") then
            _next_pc = 59
        end
    end
    if _next_pc <= 58 then
        _next_pc = 78
    end
    if _next_pc <= 59 then
        _registers[2] = error
    end
    if _next_pc <= 61 then
        _registers[3] = "Unknown thing: table (missing Destroy/Disconnect)"
    end
    if _next_pc <= 62 then
        _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 64 then
        _next_pc = 78
    end
    if _next_pc <= 65 then
        _registers[2] = error
    end
    if _next_pc <= 67 then
        _registers[3] = "Unknown thing: %*"
    end
    if _next_pc <= 68 then
    end
    if _next_pc <= 69 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 70 then
        _registers[5] = typeof
    end
    if _next_pc <= 72 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 73 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:format(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 76 then
        _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 78 then
        _registers[2] = _registers[0]["Destroyed"]
    end
    if _next_pc <= 80 then
        if _registers[2] then
            _next_pc = 90
        end
    end
    if _next_pc <= 81 then
        _registers[3] = _registers[0]["Things"]
    end
    if _next_pc <= 83 then
    end
    if _next_pc <= 85 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 86 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 88 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 89 then
        return _registers[1]
    end
    if _next_pc <= 90 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 91 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 92 then
        _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 94 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[5] = {}
_registers[5]["Destroy"] = _registers[2]
_registers[5]["IsDestroyed"] = _registers[3]
_registers[5]["Add"] = _registers[4]
_registers[6] = table["freeze"]
_registers[7] = {["__index"] = 0, ["__call"] = 0}
_registers[7]["__index"] = _registers[5]
_registers[7]["__call"] = _registers[4]
_registers[6] = _registers[6](_registers[7])
_result_top = 8
_registers[3] = _registers[6]
_registers[6] = table["freeze"]
_registers[7] = _registers[5]
_registers[6](_registers[7])
_result_top = 8
_registers[5] = {}
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function()
    local _registers = {}
    local _result_top = 4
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
    _registers[0] = {["Destroyed"] = false, ["Destroying"] = 0, ["Things"] = 0}
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["new"]
    _registers[1] = _registers[1]()
    _result_top = 4
    _registers[0]["Destroying"] = _registers[1]
    _registers[1] = {}
    _registers[0]["Things"] = _registers[1]
    _registers[3] = _upvalues[1][1]
    _registers[2] = _registers[0]
    _registers[1] = setmetatable
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _result_top = 4
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[3]}
end
_registers[5]["new"] = _registers[6]
_registers[6] = table["freeze"]
_registers[7] = _registers[5]
_store_results(6, _registers[6](_registers[7]))
return _read_results(6)
