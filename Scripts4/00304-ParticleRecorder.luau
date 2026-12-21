-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = game
_registers[2] = "Players"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 10
_registers[1] = game
_registers[3] = "ReplicatedStorage"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 10
_registers[2] = game
_registers[4] = "UserInputService"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 10
_registers[3] = require
_registers[4] = _registers[1]["UserGenerated"]
_registers[4] = _registers[4]["Observability"]
_registers[3] = _registers[3](_registers[4])
_result_top = 10
_registers[3] = require
_registers[4] = _registers[1]["UserGenerated"]
_registers[4] = _registers[4]["Observability"]
_registers[4] = _registers[4]["Registry"]
_registers[3] = _registers[3](_registers[4])
_result_top = 10
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[1] = function()
        local _registers = {}
        local _result_top = 1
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
        _registers[0] = settings
        _registers[0] = _registers[0]()
        _result_top = 1
        _registers[0] = _registers[0]["Rendering"]
        _registers[0] = _registers[0]["QualityLevel"]
        return _registers[0]
    end
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[0] = pcall
    end
    if _next_pc <= 4 then
        _registers[0], _registers[1] = _registers[0](_registers[1])
        _result_top = 10
    end
    if _next_pc <= 5 then
        if not _registers[0] then
            _next_pc = 27
        end
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 8 then
        _registers[2] = typeof
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 11 then
        if not (_registers[2] == "EnumItem") then
            _next_pc = 27
        end
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[1]["Value"]
    end
    if _next_pc <= 15 then
        _registers[3] = 1
    end
    if _next_pc <= 16 then
        if not (_registers[3] <= _registers[2]) then
            _next_pc = 27
        end
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[1]["Value"]
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 22 then
        _registers[4] = 21.0
    end
    if _next_pc <= 23 then
        _registers[2] = math["min"]
    end
    if _next_pc <= 25 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 10
    end
    if _next_pc <= 26 then
        return _registers[2]
    end
    if _next_pc <= 27 then
        _registers[3] = function()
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
        _registers[0] = UserSettings
        _registers[0] = _registers[0]()
        _result_top = 3
        _registers[2] = "UserGameSettings"
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetService(_registers[2])
        _result_top = 3
        _registers[0] = _registers[0]["SavedQualityLevel"]
        return _registers[0]
    end
    end
    if _next_pc <= 28 then
    end
    if _next_pc <= 29 then
        _registers[2] = pcall
    end
    if _next_pc <= 31 then
        _registers[2], _registers[3] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 32 then
        if not _registers[2] then
            _next_pc = 56
        end
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 35 then
        _registers[4] = typeof
    end
    if _next_pc <= 37 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 38 then
        if not (_registers[4] == "EnumItem") then
            _next_pc = 56
        end
    end
    if _next_pc <= 40 then
        _registers[4] = _registers[3]["Value"]
    end
    if _next_pc <= 42 then
        _registers[5] = 1
    end
    if _next_pc <= 43 then
        if not (_registers[5] <= _registers[4]) then
            _next_pc = 56
        end
    end
    if _next_pc <= 45 then
        _registers[9] = _registers[3]["Value"]
    end
    if _next_pc <= 47 then
        _registers[8] = (10.0 - _registers[9])
    end
    if _next_pc <= 48 then
        _registers[7] = (_registers[8] * 21.0)
    end
    if _next_pc <= 49 then
        _registers[6] = (_registers[7] / 10.0)
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 51 then
        _registers[5] = math["floor"]
    end
    if _next_pc <= 53 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 54 then
        _registers[4] = (21.0 - _registers[5])
    end
    if _next_pc <= 55 then
        return _registers[4]
    end
    if _next_pc <= 56 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 57 then
        _registers[5] = _registers[5]["TouchEnabled"]
    end
    if _next_pc <= 59 then
        if not _registers[5] then
            _next_pc = 66
        end
    end
    if _next_pc <= 60 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 61 then
        _registers[5] = _registers[5]["KeyboardEnabled"]
    end
    if _next_pc <= 63 then
        if _registers[5] then
            _next_pc = 66
        end
    end
    if _next_pc <= 64 then
        _registers[4] = 7
    end
    if _next_pc <= 65 then
        return _registers[4]
    end
    if _next_pc <= 66 then
        _registers[4] = 17
    end
    if _next_pc <= 67 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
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
    _registers[1] = 0.1
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]()
    _result_top = 4
    _registers[2] = (_registers[3] / 21.0)
    _registers[0] = math["max"]
    _registers[0] = _registers[0](_registers[1], _registers[2])
    _result_top = 4
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[5] = function()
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
    _registers[0] = {["Connections"] = 0, ["Kids"] = 0, ["Names"] = 0}
    _registers[1] = {}
    _registers[0]["Connections"] = _registers[1]
    _registers[1] = {}
    _registers[0]["Kids"] = _registers[1]
    _registers[1] = {}
    _registers[0]["Names"] = _registers[1]
    return _registers[0]
end
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
        _registers[1] = _registers[0]["Parent"]
    end
    if _next_pc <= 2 then
        while true do
            _next_pc = 2
            if not _registers[1] then
                _next_pc = 25
                do break end
            end
            if _next_pc <= 3 then
                _registers[2] = workspace
            end
            if _next_pc <= 5 then
                if (_registers[1] == _registers[2]) then
                    _next_pc = 25
                    do break end
                end
            end
            if _next_pc <= 7 then
                _registers[4] = "Model"
            end
            if _next_pc <= 8 then
                _registers[3] = _registers[1]
                _registers[2] = _registers[3]:IsA(_registers[4])
                _result_top = 5
            end
            if _next_pc <= 12 then
                if not _registers[2] then
                    _next_pc = 22
                end
            end
            if _next_pc <= 13 then
                _registers[2] = _upvalues[0][1]
            end
            if _next_pc <= 14 then
                _registers[4] = _registers[1]
            end
            if _next_pc <= 15 then
                _registers[3] = _registers[2]
                _registers[2] = _registers[3]:GetPlayerFromCharacter(_registers[4])
                _result_top = 5
            end
            if _next_pc <= 19 then
                if not _registers[2] then
                    _next_pc = 22
                end
            end
            if _next_pc <= 20 then
                _registers[2] = true
            end
            if _next_pc <= 21 then
                return _registers[2]
            end
            if _next_pc <= 22 then
                _registers[1] = _registers[1]["Parent"]
            end
        end
    end
    if _next_pc <= 25 then
        _registers[2] = false
    end
    if _next_pc <= 26 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[7] = function(arg0)
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        _registers[1] = _registers[0]["Forced"]
    end
    if _next_pc <= 2 then
        if _registers[1] then
            _next_pc = 8
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]["Scoped"]
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 8
        end
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[0]["Qualified"]
    end
    if _next_pc <= 8 then
        return _registers[1]
    end
end
_registers[8] = {}
_registers[8]["__index"] = _registers[8]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
        _registers[2] = false
    end
    if _next_pc <= 1 then
        if (_registers[0] == nil) then
            _next_pc = 9
        end
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]["Enabled"]
    end
    if _next_pc <= 5 then
        if (_registers[3] == true) then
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
        _registers[4] = {["Clock"] = 0, ["Enabled"] = 0, ["Filter"] = 0, ["World"] = nil, ["Entries"] = 0, ["Emits"] = 0, ["Pending"] = 0, ["Walking"] = nil, ["WalkIndex"] = 0.0, ["Watches"] = 0, ["Characters"] = 0, ["Connections"] = 0, ["Destroyed"] = false}
    end
    if _next_pc <= 10 then
        _registers[4]["Clock"] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[4]["Enabled"] = _registers[2]
    end
    if _next_pc <= 14 then
        if not _registers[2] then
            _next_pc = 22
        end
    end
    if _next_pc <= 15 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[5]["BuildFilter"]
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 21 then
        _next_pc = 23
    end
    if _next_pc <= 22 then
        _registers[5] = nil
    end
    if _next_pc <= 23 then
        _registers[4]["Filter"] = _registers[5]
    end
    if _next_pc <= 25 then
        _registers[5] = {}
    end
    if _next_pc <= 27 then
        _registers[4]["Entries"] = _registers[5]
    end
    if _next_pc <= 29 then
        _registers[5] = {}
    end
    if _next_pc <= 31 then
        _registers[4]["Emits"] = _registers[5]
    end
    if _next_pc <= 33 then
        _registers[5] = {}
    end
    if _next_pc <= 35 then
        _registers[4]["Pending"] = _registers[5]
    end
    if _next_pc <= 37 then
        _registers[5] = {}
    end
    if _next_pc <= 39 then
        _registers[4]["Watches"] = _registers[5]
    end
    if _next_pc <= 41 then
        _registers[5] = {}
    end
    if _next_pc <= 43 then
        _registers[4]["Characters"] = _registers[5]
    end
    if _next_pc <= 45 then
        _registers[5] = {}
    end
    if _next_pc <= 47 then
        _registers[4]["Connections"] = _registers[5]
    end
    if _next_pc <= 49 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 52 then
        _registers[3] = setmetatable
    end
    if _next_pc <= 54 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 55 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
        return function()
        local _registers = {}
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
        _registers[0] = UserSettings
        _registers[0] = _registers[0]()
        _result_top = 6
        _registers[2] = "UserGameSettings"
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetService(_registers[2])
        _result_top = 6
        _registers[2] = _upvalues[0][1]
        _registers[2] = _registers[2]["Connections"]
        _registers[5] = "SavedQualityLevel"
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:GetPropertyChangedSignal(_registers[5])
        _result_top = 6
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
            return function()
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
            if _next_pc <= 0 then
                _registers[0] = _upvalues[0][1]
            end
            if _next_pc <= 1 then
                _registers[0] = _registers[0]["World"]
            end
            if _next_pc <= 3 then
                if not _registers[0] then
                    _next_pc = 21
                end
            end
            if _next_pc <= 4 then
                _registers[0] = _upvalues[0][1]
            end
            if _next_pc <= 5 then
                _registers[0] = _registers[0]["World"]
            end
            if _next_pc <= 7 then
                _registers[3] = 0.1
            end
            if _next_pc <= 8 then
                _registers[5] = _upvalues[1][1]
            end
            if _next_pc <= 9 then
                _registers[5] = _registers[5]()
                _result_top = 6
            end
            if _next_pc <= 11 then
                _registers[4] = (_registers[5] / 21.0)
            end
            if _next_pc <= 12 then
            end
            if _next_pc <= 14 then
                _registers[2] = math["max"]
            end
            if _next_pc <= 16 then
                _registers[2] = _registers[2](_registers[3], _registers[4])
                _result_top = 6
            end
            if _next_pc <= 17 then
                _registers[1] = _registers[0]
                _registers[1]:SetEmissionScale(_registers[2])
                _result_top = 6
            end
            if _next_pc <= 21 then
                return
            end
        end
        end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = _upvalues[1]
        end
        _registers[4] = _registers[3]
        _store_results(3, _registers[4]:Connect(_registers[5]))
        _registers[1] = table["insert"]
        _registers[1](_read_results(2))
        _result_top = 6
        return
    end
    end)(_captures)
            _captures[0] = {_registers[3]}
            _captures[1] = _upvalues[2]
        end
    end
    if _next_pc <= 56 then
    end
    if _next_pc <= 57 then
    end
    if _next_pc <= 58 then
    end
    if _next_pc <= 59 then
        _registers[4] = pcall
    end
    if _next_pc <= 61 then
        _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 62 then
        _registers[5] = _registers[3]
        _registers[5]:_watchCharacters()
        _result_top = 7
    end
    if _next_pc <= 66 then
        if not _registers[2] then
            _next_pc = 71
        end
    end
    if _next_pc <= 67 then
        _registers[5] = _registers[3]
        _registers[5]:_discover()
        _result_top = 7
    end
    if _next_pc <= 71 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[8]}
    _captures[2] = {_registers[1]}
end
_registers[8]["new"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 14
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
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]["Destroyed"]
        end
        if _next_pc <= 3 then
            if _registers[1] then
                _next_pc = 9
            end
        end
        if _next_pc <= 4 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[2] = _registers[2]["Characters"]
        end
        if _next_pc <= 7 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 8 then
            if not _registers[1] then
                _next_pc = 10
            end
        end
        if _next_pc <= 9 then
            return
        end
        if _next_pc <= 10 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 11 then
            _registers[1] = _registers[1]["Characters"]
        end
        if _next_pc <= 13 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 14 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 15 then
            _registers[3] = _registers[2]
            _registers[2] = _registers[3]:_scope(_registers[4])
            _result_top = 5
        end
        if _next_pc <= 19 then
            _registers[1][_registers[0]] = _registers[2]
        end
        if _next_pc <= 20 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]["Characters"]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 4 then
            if _registers[1] then
                _next_pc = 6
            end
        end
        if _next_pc <= 5 then
            return
        end
        if _next_pc <= 6 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[2]["Characters"]
        end
        if _next_pc <= 9 then
            _registers[3] = nil
        end
        if _next_pc <= 10 then
            _registers[2][_registers[0]] = _registers[3]
        end
        if _next_pc <= 11 then
            _registers[2] = _registers[1]["Connections"]
        end
        if _next_pc <= 13 then
            _registers[3] = nil
        end
        if _next_pc <= 14 then
            _registers[4] = nil
        end
        if _next_pc <= 15 then
            for _for_value_15_0, _for_value_15_1 in _registers[2], _registers[3], _registers[4] do
                _next_pc = 16
                _registers[5] = _for_value_15_0
                _registers[6] = _for_value_15_1
                _registers[4] = _for_value_15_0
                if _next_pc <= 16 then
                    _registers[8] = _registers[6]
                    _registers[8]:Disconnect()
                    _result_top = 9
                end
            end
        end
        if _next_pc <= 22 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]["Connections"]
        end
        if _next_pc <= 3 then
            _registers[3] = _registers[0]["CharacterAdded"]
        end
        if _next_pc <= 5 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[4] = _registers[3]
            _store_results(3, _registers[4]:Connect(_registers[5]))
        end
        if _next_pc <= 9 then
        end
        if _next_pc <= 10 then
            _registers[1] = table["insert"]
        end
        if _next_pc <= 12 then
            _registers[1](_read_results(2))
            _result_top = 6
        end
        if _next_pc <= 13 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 14 then
            _registers[2] = _registers[2]["Connections"]
        end
        if _next_pc <= 16 then
            _registers[3] = _registers[0]["CharacterRemoving"]
        end
        if _next_pc <= 18 then
            _registers[5] = _upvalues[2][1]
        end
        if _next_pc <= 19 then
            _registers[4] = _registers[3]
            _store_results(3, _registers[4]:Connect(_registers[5]))
        end
        if _next_pc <= 22 then
        end
        if _next_pc <= 23 then
            _registers[1] = table["insert"]
        end
        if _next_pc <= 25 then
            _registers[1](_read_results(2))
            _result_top = 6
        end
        if _next_pc <= 26 then
            _registers[1] = _registers[0]["Character"]
        end
        if _next_pc <= 28 then
            if not _registers[1] then
                _next_pc = 51
            end
        end
        if _next_pc <= 29 then
            _registers[1] = _registers[0]["Character"]
        end
        if _next_pc <= 31 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 32 then
            _registers[2] = _registers[2]["Destroyed"]
        end
        if _next_pc <= 34 then
            if _registers[2] then
                _next_pc = 51
            end
        end
        if _next_pc <= 35 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 36 then
            _registers[3] = _registers[3]["Characters"]
        end
        if _next_pc <= 38 then
            _registers[2] = _registers[3][_registers[1]]
        end
        if _next_pc <= 39 then
            if not _registers[2] then
                _next_pc = 41
            end
        end
        if _next_pc <= 40 then
            return
        end
        if _next_pc <= 41 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 42 then
            _registers[2] = _registers[2]["Characters"]
        end
        if _next_pc <= 44 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 45 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 46 then
            _registers[4] = _registers[3]
            _registers[3] = _registers[4]:_scope(_registers[5])
            _result_top = 6
        end
        if _next_pc <= 50 then
            _registers[2][_registers[1]] = _registers[3]
        end
        if _next_pc <= 51 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[1]}
            _captures[2] = {_registers[2]}
        end
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[0]["Connections"]
    end
    if _next_pc <= 10 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[6] = _registers[6]["PlayerAdded"]
    end
    if _next_pc <= 13 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 14 then
        _registers[7] = _registers[6]
        _store_results(6, _registers[7]:Connect(_registers[8]))
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[4] = table["insert"]
    end
    if _next_pc <= 20 then
        _registers[4](_read_results(5))
        _result_top = 14
    end
    if _next_pc <= 21 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[4]
        _registers[4], _registers[5], _registers[6] = _registers[5]:GetPlayers()
        _result_top = 14
    end
    if _next_pc <= 26 then
        for _for_value_26_0, _for_value_26_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 27
            _registers[7] = _for_value_26_0
            _registers[8] = _for_value_26_1
            _registers[6] = _for_value_26_0
            if _next_pc <= 27 then
                _registers[10] = _registers[0]["Connections"]
            end
            if _next_pc <= 29 then
                _registers[11] = _registers[8]["CharacterAdded"]
            end
            if _next_pc <= 31 then
                _registers[13] = _registers[1]
            end
            if _next_pc <= 32 then
                _registers[12] = _registers[11]
                _store_results(11, _registers[12]:Connect(_registers[13]))
            end
            if _next_pc <= 35 then
            end
            if _next_pc <= 36 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 38 then
                _registers[9](_read_results(10))
                _result_top = 14
            end
            if _next_pc <= 39 then
                _registers[10] = _registers[0]["Connections"]
            end
            if _next_pc <= 41 then
                _registers[11] = _registers[8]["CharacterRemoving"]
            end
            if _next_pc <= 43 then
                _registers[13] = _registers[2]
            end
            if _next_pc <= 44 then
                _registers[12] = _registers[11]
                _store_results(11, _registers[12]:Connect(_registers[13]))
            end
            if _next_pc <= 47 then
            end
            if _next_pc <= 48 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 50 then
                _registers[9](_read_results(10))
                _result_top = 14
            end
            if _next_pc <= 51 then
                _registers[9] = _registers[8]["Character"]
            end
            if _next_pc <= 53 then
                if not _registers[9] then
                    _next_pc = 72
                end
            end
            if _next_pc <= 54 then
                _registers[9] = _registers[8]["Character"]
            end
            if _next_pc <= 56 then
                _registers[10] = _registers[0]["Destroyed"]
            end
            if _next_pc <= 58 then
                if _registers[10] then
                    _next_pc = 72
                end
            end
            if _next_pc <= 59 then
                _registers[11] = _registers[0]["Characters"]
            end
            if _next_pc <= 61 then
                _registers[10] = _registers[11][_registers[9]]
            end
            if _next_pc <= 62 then
                if not _registers[10] then
                    _next_pc = 64
                end
            end
            if _next_pc <= 63 then
                _next_pc = 72
            end
            if _next_pc <= 64 then
                _registers[10] = _registers[0]["Characters"]
            end
            if _next_pc <= 66 then
                _registers[13] = _registers[9]
            end
            if _next_pc <= 67 then
                _registers[12] = _registers[0]
                _registers[11] = _registers[12]:_scope(_registers[13])
                _result_top = 14
            end
            if _next_pc <= 71 then
                _registers[10][_registers[9]] = _registers[11]
            end
        end
    end
    if _next_pc <= 74 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[8]["_watchCharacters"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 11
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
        _registers[4] = workspace
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:IsDescendantOf(_registers[4])
        _result_top = 11
    end
    if _next_pc <= 6 then
        if _registers[2] then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[2] = false
    end
    if _next_pc <= 8 then
        return _registers[2]
    end
    if _next_pc <= 9 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 11
    end
    if _next_pc <= 13 then
        if not _registers[2] then
            _next_pc = 16
        end
    end
    if _next_pc <= 14 then
        _registers[2] = true
    end
    if _next_pc <= 15 then
        return _registers[2]
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[0]["Enabled"]
    end
    if _next_pc <= 18 then
        if _registers[2] then
            _next_pc = 21
        end
    end
    if _next_pc <= 19 then
        _registers[2] = false
    end
    if _next_pc <= 20 then
        return _registers[2]
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[0]["Filter"]
    end
    if _next_pc <= 23 then
        if _registers[2] then
            _next_pc = 26
        end
    end
    if _next_pc <= 24 then
        _registers[3] = true
    end
    if _next_pc <= 25 then
        return _registers[3]
    end
    if _next_pc <= 26 then
        _registers[3] = {}
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 29 then
        while true do
            _next_pc = 29
            if not _registers[4] then
                _next_pc = 45
                do break end
            end
            if _next_pc <= 30 then
                _registers[5] = workspace
            end
            if _next_pc <= 32 then
                if (_registers[4] == _registers[5]) then
                    _next_pc = 45
                    do break end
                end
            end
            if _next_pc <= 34 then
                _registers[7] = _registers[4]["Name"]
            end
            if _next_pc <= 36 then
            end
            if _next_pc <= 38 then
                _registers[6] = _registers[3]
            end
            if _next_pc <= 39 then
                _registers[5] = table["insert"]
            end
            if _next_pc <= 41 then
                _registers[5](_registers[6], _registers[7])
                _result_top = 11
            end
            if _next_pc <= 42 then
                _registers[4] = _registers[4]["Parent"]
            end
        end
    end
    if _next_pc <= 45 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 46 then
        _registers[7] = (#_registers[3])
    end
    if _next_pc <= 47 then
        _registers[5] = 1
    end
    if _next_pc <= 48 then
        _registers[6] = -1
    end
    if _next_pc <= 49 then
        do
            for _for_check_49 = _registers[7], _registers[5], _registers[6] do break end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            local _for_entered_49 = false
            for _for_index_49 = _registers[7], _registers[5], _registers[6] do
                _next_pc = 50
                _for_entered_49 = true
                _registers[7] = _for_index_49
                if _next_pc <= 50 then
                    _registers[9] = _registers[4]["Children"]
                end
                if _next_pc <= 52 then
                    _registers[10] = _registers[3][_registers[7]]
                end
                if _next_pc <= 53 then
                    _registers[8] = _registers[9][_registers[10]]
                end
                if _next_pc <= 54 then
                    if not (_registers[8] == nil) then
                        _next_pc = 60
                    end
                end
                if _next_pc <= 56 then
                    _registers[10] = _registers[2]["Include"]
                end
                if _next_pc <= 58 then
                    _registers[9] = (not _registers[10])
                end
                if _next_pc <= 59 then
                    return _registers[9]
                end
                if _next_pc <= 60 then
                    _registers[9] = _registers[8]["Marked"]
                end
                if _next_pc <= 62 then
                    if not _registers[9] then
                        _next_pc = 66
                    end
                end
                if _next_pc <= 63 then
                    _registers[9] = _registers[2]["Include"]
                end
                if _next_pc <= 65 then
                    return _registers[9]
                end
                if _next_pc <= 66 then
                    _registers[4] = _registers[8]
                end
                _registers[7] = _for_index_49 + _registers[6]
            end
            if not _for_entered_49 then _next_pc = 68 end
        end
    end
    if _next_pc <= 68 then
        _registers[6] = _registers[2]["Include"]
    end
    if _next_pc <= 70 then
        _registers[5] = (not _registers[6])
    end
    if _next_pc <= 71 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
end
_registers[8]["_inScope"] = _registers[9]
_registers[9] = function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _registers[1]["Enabled"]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 10
        end
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[1]["Rate"]
    end
    if _next_pc <= 5 then
        _registers[4] = 0
    end
    if _next_pc <= 6 then
        if (_registers[4] < _registers[3]) then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        _registers[2] = false
        _next_pc = 10
    end
    if _next_pc <= 9 then
        _registers[2] = true
    end
    if _next_pc <= 10 then
        return _registers[2]
    end
end
_registers[8]["_qualifies"] = _registers[9]
_registers[9] = function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 11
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
        _registers[3] = _registers[0]["Entries"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 3 then
        if not _registers[2] then
            _next_pc = 7
        end
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]["Destroyed"]
    end
    if _next_pc <= 6 then
        if not _registers[3] then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        return
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[2]["Forced"]
    end
    if _next_pc <= 10 then
        if _registers[3] then
            _next_pc = 16
        end
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[2]["Scoped"]
    end
    if _next_pc <= 13 then
        if not _registers[3] then
            _next_pc = 16
        end
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[2]["Qualified"]
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[2]["Forced"]
    end
    if _next_pc <= 18 then
        if not _registers[4] then
            _next_pc = 29
        end
    end
    if _next_pc <= 19 then
        _registers[6] = workspace
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[1]
        _registers[4] = _registers[5]:IsDescendantOf(_registers[6])
        _result_top = 11
    end
    if _next_pc <= 25 then
        if _registers[4] then
            _next_pc = 29
        end
    end
    if _next_pc <= 26 then
        _registers[4] = false
    end
    if _next_pc <= 27 then
        _registers[2]["Forced"] = _registers[4]
    end
    if _next_pc <= 29 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 30 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:_inScope(_registers[6])
        _result_top = 11
    end
    if _next_pc <= 34 then
        _registers[2]["Scoped"] = _registers[4]
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[2]["Scoped"]
    end
    if _next_pc <= 38 then
        if not _registers[4] then
            _next_pc = 83
        end
    end
    if _next_pc <= 39 then
        _registers[4] = _registers[2]["Qualified"]
    end
    if _next_pc <= 41 then
        if _registers[4] then
            _next_pc = 83
        end
    end
    if _next_pc <= 42 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 43 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:_qualifies(_registers[6])
        _result_top = 11
    end
    if _next_pc <= 47 then
        if not _registers[4] then
            _next_pc = 52
        end
    end
    if _next_pc <= 48 then
        _registers[4] = true
    end
    if _next_pc <= 49 then
        _registers[2]["Qualified"] = _registers[4]
    end
    if _next_pc <= 51 then
        _next_pc = 83
    end
    if _next_pc <= 52 then
        _registers[4] = _registers[2]["Waiting"]
    end
    if _next_pc <= 54 then
        if _registers[4] then
            _next_pc = 83
        end
    end
    if _next_pc <= 55 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
        _registers[2] = _upvalues[1][1]
        _registers[1] = _registers[0]
        _registers[1]:_update(_registers[2])
        _result_top = 3
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[1]}
        end
    end
    if _next_pc <= 56 then
    end
    if _next_pc <= 57 then
    end
    if _next_pc <= 58 then
        _registers[5] = {}
    end
    if _next_pc <= 60 then
        _registers[8] = "Enabled"
    end
    if _next_pc <= 61 then
        _registers[7] = _registers[1]
        _registers[6] = _registers[7]:GetPropertyChangedSignal(_registers[8])
        _result_top = 11
    end
    if _next_pc <= 65 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 66 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:Connect(_registers[8])
        _result_top = 11
    end
    if _next_pc <= 70 then
        _registers[9] = "Rate"
    end
    if _next_pc <= 71 then
        _registers[8] = _registers[1]
        _registers[7] = _registers[8]:GetPropertyChangedSignal(_registers[9])
        _result_top = 11
    end
    if _next_pc <= 75 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 76 then
        _registers[8] = _registers[7]
        _store_results(7, _registers[8]:Connect(_registers[9]))
    end
    if _next_pc <= 79 then
        do
            local values = _result_pack(_read_results(6))
            for i=1,values.n do _registers[5][1+i-1] = values[i] end
            _result_top = 11
        end
    end
    if _next_pc <= 81 then
        _registers[2]["Waiting"] = _registers[5]
    end
    if _next_pc <= 83 then
        _registers[4] = _registers[2]["Waiting"]
    end
    if _next_pc <= 85 then
        if not _registers[4] then
            _next_pc = 106
        end
    end
    if _next_pc <= 86 then
        _registers[4] = _registers[2]["Qualified"]
    end
    if _next_pc <= 88 then
        if _registers[4] then
            _next_pc = 92
        end
    end
    if _next_pc <= 89 then
        _registers[4] = _registers[2]["Scoped"]
    end
    if _next_pc <= 91 then
        if _registers[4] then
            _next_pc = 106
        end
    end
    if _next_pc <= 92 then
        _registers[4] = _registers[2]["Waiting"]
    end
    if _next_pc <= 94 then
        _registers[5] = nil
    end
    if _next_pc <= 95 then
        _registers[6] = nil
    end
    if _next_pc <= 96 then
        for _for_value_96_0, _for_value_96_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 97
            _registers[7] = _for_value_96_0
            _registers[8] = _for_value_96_1
            _registers[6] = _for_value_96_0
            if _next_pc <= 97 then
                _registers[10] = _registers[8]
                _registers[10]:Disconnect()
                _result_top = 11
            end
        end
    end
    if _next_pc <= 103 then
        _registers[4] = nil
    end
    if _next_pc <= 104 then
        _registers[2]["Waiting"] = _registers[4]
    end
    if _next_pc <= 106 then
        _registers[4] = _registers[2]["Scoped"]
    end
    if _next_pc <= 108 then
        if _registers[4] then
            _next_pc = 112
        end
    end
    if _next_pc <= 109 then
        _registers[4] = false
    end
    if _next_pc <= 110 then
        _registers[2]["Qualified"] = _registers[4]
    end
    if _next_pc <= 112 then
        _registers[4] = _registers[2]["Forced"]
    end
    if _next_pc <= 114 then
        if _registers[4] then
            _next_pc = 120
        end
    end
    if _next_pc <= 115 then
        _registers[4] = _registers[2]["Scoped"]
    end
    if _next_pc <= 117 then
        if not _registers[4] then
            _next_pc = 120
        end
    end
    if _next_pc <= 118 then
        _registers[4] = _registers[2]["Qualified"]
    end
    if _next_pc <= 120 then
        _registers[5] = _registers[0]["World"]
    end
    if _next_pc <= 122 then
        if not _registers[4] then
            _next_pc = 130
        end
    end
    if _next_pc <= 123 then
        if not _registers[5] then
            _next_pc = 137
        end
    end
    if _next_pc <= 124 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 125 then
        _registers[7] = _registers[5]
        _registers[7]:AddParticle(_registers[8])
        _result_top = 11
    end
    if _next_pc <= 129 then
        _next_pc = 137
    end
    if _next_pc <= 130 then
        if not _registers[3] then
            _next_pc = 137
        end
    end
    if _next_pc <= 131 then
        if not _registers[5] then
            _next_pc = 137
        end
    end
    if _next_pc <= 132 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 133 then
        _registers[7] = _registers[5]
        _registers[7]:RemoveParticle(_registers[8])
        _result_top = 11
    end
    if _next_pc <= 137 then
        _registers[6] = _registers[2]["Scoped"]
    end
    if _next_pc <= 139 then
        if _registers[6] then
            _next_pc = 153
        end
    end
    if _next_pc <= 140 then
        _registers[6] = _registers[2]["Forced"]
    end
    if _next_pc <= 142 then
        if _registers[6] then
            _next_pc = 153
        end
    end
    if _next_pc <= 143 then
        _registers[6] = _registers[2]["Moved"]
    end
    if _next_pc <= 145 then
        _registers[7] = _registers[6]
        _registers[7]:Disconnect()
        _result_top = 11
    end
    if _next_pc <= 149 then
        _registers[6] = _registers[0]["Entries"]
    end
    if _next_pc <= 151 then
        _registers[7] = nil
    end
    if _next_pc <= 152 then
        _registers[6][_registers[1]] = _registers[7]
    end
    if _next_pc <= 153 then
        return
    end
end
_registers[8]["_update"] = _registers[9]
_registers[9] = function(arg0, arg1)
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
        _registers[3] = _registers[0]["Entries"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 3 then
        if not _registers[2] then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return _registers[2]
    end
    if _next_pc <= 5 then
        _registers[3] = {["Scoped"] = false, ["Forced"] = false, ["Qualified"] = false, ["Moved"] = 0, ["Waiting"] = nil}
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[1]["AncestryChanged"]
    end
    if _next_pc <= 8 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
        _registers[2] = _upvalues[1][1]
        _registers[1] = _registers[0]
        _registers[1]:_update(_registers[2])
        _result_top = 3
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[1]}
        end
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:Connect(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 15 then
        _registers[3]["Moved"] = _registers[4]
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[3]
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[0]["Entries"]
    end
    if _next_pc <= 20 then
        _registers[3][_registers[1]] = _registers[2]
    end
    if _next_pc <= 21 then
        return _registers[2]
    end
end
_registers[8]["_entry"] = _registers[9]
_registers[9] = function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _registers[0]["Destroyed"]
    end
    if _next_pc <= 2 then
        if _registers[2] then
            _next_pc = 13
        end
    end
    if _next_pc <= 3 then
        _registers[4] = "ParticleEmitter"
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:IsA(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 8 then
        if not _registers[2] then
            _next_pc = 13
        end
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[0]["Entries"]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 12 then
        if not _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        return
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:_inScope(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 19 then
        if _registers[2] then
            _next_pc = 21
        end
    end
    if _next_pc <= 20 then
        return
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[0]
        _registers[3]:_entry(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[0]
        _registers[3]:_update(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 31 then
        return
    end
end
_registers[8]["_consider"] = _registers[9]
_registers[9] = function(arg0)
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
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]["Entries"]
    end
    if _next_pc <= 4 then
        _registers[3] = nil
    end
    if _next_pc <= 5 then
        _registers[4] = nil
    end
    if _next_pc <= 6 then
        for _for_value_6_0 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 7
            _registers[5] = _for_value_6_0
            _registers[4] = _for_value_6_0
            if _next_pc <= 7 then
            end
            if _next_pc <= 9 then
                _registers[8] = _registers[1]
            end
            if _next_pc <= 10 then
                _registers[9] = _registers[5]
            end
            if _next_pc <= 11 then
                _registers[7] = table["insert"]
            end
            if _next_pc <= 13 then
                _registers[7](_registers[8], _registers[9])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 17 then
        _registers[3] = nil
    end
    if _next_pc <= 18 then
        _registers[4] = nil
    end
    if _next_pc <= 19 then
        for _for_value_19_0, _for_value_19_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 20
            _registers[5] = _for_value_19_0
            _registers[6] = _for_value_19_1
            _registers[4] = _for_value_19_0
            if _next_pc <= 20 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 21 then
                _registers[8] = _registers[0]
                _registers[8]:_update(_registers[9])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 27 then
        return
    end
end
_registers[8]["_recheckAll"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]()
    _result_top = 8
    _registers[4] = _registers[2]["Connections"]
    _registers[5] = _registers[1]["DescendantAdded"]
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
        return function(arg0)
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
        _registers[0] = arg0
        _registers[1] = _upvalues[0][1]
        _registers[3] = _registers[0]
        _registers[2] = _registers[1]
        _registers[2]:_consider(_registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[6] = _registers[5]
    _store_results(5, _registers[6]:Connect(_registers[7]))
    _registers[3] = table["insert"]
    _registers[3](_read_results(4))
    _result_top = 8
    _registers[5] = _registers[1]
    _registers[4] = _registers[0]
    _registers[4]:_consider(_registers[5])
    _result_top = 8
    _registers[4] = _registers[0]["Pending"]
    _registers[5] = _registers[1]
    _registers[3] = table["insert"]
    _registers[3](_registers[4], _registers[5])
    _result_top = 8
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[5]}
end
_registers[8]["_scope"] = _registers[9]
_registers[9] = function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 11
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
        _registers[3] = _registers[0]["Watches"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 3 then
        if _registers[2] then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[0]["Watches"]
    end
    if _next_pc <= 7 then
        _registers[4] = nil
    end
    if _next_pc <= 8 then
        _registers[3][_registers[1]] = _registers[4]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[2]["Connections"]
    end
    if _next_pc <= 11 then
        _registers[4] = nil
    end
    if _next_pc <= 12 then
        _registers[5] = nil
    end
    if _next_pc <= 13 then
        for _for_value_13_0, _for_value_13_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 14
            _registers[6] = _for_value_13_0
            _registers[7] = _for_value_13_1
            _registers[5] = _for_value_13_0
            if _next_pc <= 14 then
                _registers[9] = _registers[7]
                _registers[9]:Disconnect()
                _result_top = 11
            end
        end
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[2]["Names"]
    end
    if _next_pc <= 22 then
        _registers[4] = nil
    end
    if _next_pc <= 23 then
        _registers[5] = nil
    end
    if _next_pc <= 24 then
        for _for_value_24_0, _for_value_24_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 25
            _registers[6] = _for_value_24_0
            _registers[7] = _for_value_24_1
            _registers[5] = _for_value_24_0
            if _next_pc <= 25 then
                _registers[9] = _registers[7]
                _registers[9]:Disconnect()
                _result_top = 11
            end
        end
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[2]["Kids"]
    end
    if _next_pc <= 33 then
        _registers[4] = nil
    end
    if _next_pc <= 34 then
        _registers[5] = nil
    end
    if _next_pc <= 35 then
        for _for_value_35_0 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 36
            _registers[6] = _for_value_35_0
            _registers[5] = _for_value_35_0
            if _next_pc <= 36 then
                _registers[10] = _registers[6]
            end
            if _next_pc <= 37 then
                _registers[9] = _registers[0]
                _registers[9]:_closeWatch(_registers[10])
                _result_top = 11
            end
        end
    end
    if _next_pc <= 43 then
        return
    end
end
_registers[8]["_closeWatch"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 14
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = next
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[2]["Children"]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 6 then
        if not (_registers[3] == nil) then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        return
    end
    if _next_pc <= 9 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[3]()
        _result_top = 14
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[0]["Watches"]
    end
    if _next_pc <= 14 then
        _registers[4][_registers[1]] = _registers[3]
    end
    if _next_pc <= 15 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]["Kids"]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 4 then
            if not _registers[1] then
                _next_pc = 21
            end
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[1]["Kids"]
        end
        if _next_pc <= 8 then
            _registers[2] = nil
        end
        if _next_pc <= 9 then
            _registers[1][_registers[0]] = _registers[2]
        end
        if _next_pc <= 10 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 11 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 12 then
            _registers[2] = _registers[1]
            _registers[2]:_closeWatch(_registers[3])
            _result_top = 6
        end
        if _next_pc <= 16 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 17 then
            _registers[2] = _registers[1]
            _registers[2]:_recheckAll()
            _result_top = 6
        end
        if _next_pc <= 21 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 22 then
            _registers[2] = _registers[2]["Children"]
        end
        if _next_pc <= 24 then
            _registers[3] = _registers[0]["Name"]
        end
        if _next_pc <= 26 then
            _registers[1] = _registers[2][_registers[3]]
        end
        if _next_pc <= 27 then
            if (_registers[1] == nil) then
                _next_pc = 33
            end
        end
        if _next_pc <= 29 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 30 then
            _registers[2] = _registers[2]["Destroyed"]
        end
        if _next_pc <= 32 then
            if not _registers[2] then
                _next_pc = 34
            end
        end
        if _next_pc <= 33 then
            return
        end
        if _next_pc <= 34 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 35 then
            _registers[2] = _registers[2]["Kids"]
        end
        if _next_pc <= 37 then
            _registers[3] = true
        end
        if _next_pc <= 38 then
            _registers[2][_registers[0]] = _registers[3]
        end
        if _next_pc <= 39 then
            _registers[2] = _registers[1]["Marked"]
        end
        if _next_pc <= 41 then
            if not _registers[2] then
                _next_pc = 53
            end
        end
        if _next_pc <= 42 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 43 then
            _registers[2] = _registers[2]["Watches"]
        end
        if _next_pc <= 45 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 46 then
            _registers[5] = _registers[0]
        end
        if _next_pc <= 47 then
            _registers[4] = _registers[3]
            _registers[3] = _registers[4]:_scope(_registers[5])
            _result_top = 6
        end
        if _next_pc <= 51 then
            _registers[2][_registers[0]] = _registers[3]
        end
        if _next_pc <= 52 then
            return
        end
        if _next_pc <= 53 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 54 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 55 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 56 then
            _registers[3] = _registers[2]
            _registers[3]:_watchPath(_registers[4], _registers[5])
            _result_top = 6
        end
        if _next_pc <= 60 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[3]}
            _captures[1] = {_registers[0]}
            _captures[2] = {_registers[2]}
        end
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
        _registers[6] = _registers[3]["Connections"]
    end
    if _next_pc <= 21 then
        _registers[7] = _registers[1]["ChildAdded"]
    end
    if _next_pc <= 23 then
        do
            local _captures = {}
            _registers[9] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]["Names"]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 4 then
            if not _registers[1] then
                _next_pc = 6
            end
        end
        if _next_pc <= 5 then
            return
        end
        if _next_pc <= 6 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 7 then
            _registers[1] = _registers[1]["Names"]
        end
        if _next_pc <= 9 then
            _registers[4] = "Name"
        end
        if _next_pc <= 10 then
            _registers[3] = _registers[0]
            _registers[2] = _registers[3]:GetPropertyChangedSignal(_registers[4])
            _result_top = 5
        end
        if _next_pc <= 14 then
            do
                local _captures = {}
                _registers[4] = (function(_upvalues)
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
            _registers[1] = _upvalues[1][1]
            _registers[0](_registers[1])
            _result_top = 2
            return
        end
        end)(_captures)
                _captures[0] = _upvalues[1]
                _captures[1] = {_registers[0]}
            end
        end
        if _next_pc <= 15 then
        end
        if _next_pc <= 16 then
        end
        if _next_pc <= 17 then
            _registers[3] = _registers[2]
            _registers[2] = _registers[3]:Connect(_registers[4])
            _result_top = 5
        end
        if _next_pc <= 21 then
            _registers[1][_registers[0]] = _registers[2]
        end
        if _next_pc <= 22 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 23 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 24 then
            _registers[1](_registers[2])
            _result_top = 5
        end
        if _next_pc <= 26 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[3]}
            _captures[1] = {_registers[4]}
        end
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
        _registers[8] = _registers[7]
        _store_results(7, _registers[8]:Connect(_registers[9]))
    end
    if _next_pc <= 29 then
    end
    if _next_pc <= 30 then
        _registers[5] = table["insert"]
    end
    if _next_pc <= 32 then
        _registers[5](_read_results(6))
        _result_top = 14
    end
    if _next_pc <= 33 then
        _registers[6] = _registers[3]["Connections"]
    end
    if _next_pc <= 35 then
        _registers[7] = _registers[1]["ChildRemoved"]
    end
    if _next_pc <= 37 then
        do
            local _captures = {}
            _registers[9] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]["Names"]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 4 then
            if not _registers[1] then
                _next_pc = 14
            end
        end
        if _next_pc <= 5 then
            _registers[3] = _registers[1]
            _registers[3]:Disconnect()
            _result_top = 5
        end
        if _next_pc <= 9 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 10 then
            _registers[2] = _registers[2]["Names"]
        end
        if _next_pc <= 12 then
            _registers[3] = nil
        end
        if _next_pc <= 13 then
            _registers[2][_registers[0]] = _registers[3]
        end
        if _next_pc <= 14 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 15 then
            _registers[3] = _registers[3]["Kids"]
        end
        if _next_pc <= 17 then
            _registers[2] = _registers[3][_registers[0]]
        end
        if _next_pc <= 18 then
            if not _registers[2] then
                _next_pc = 30
            end
        end
        if _next_pc <= 19 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 20 then
            _registers[2] = _registers[2]["Kids"]
        end
        if _next_pc <= 22 then
            _registers[3] = nil
        end
        if _next_pc <= 23 then
            _registers[2][_registers[0]] = _registers[3]
        end
        if _next_pc <= 24 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 25 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 26 then
            _registers[3] = _registers[2]
            _registers[3]:_closeWatch(_registers[4])
            _result_top = 5
        end
        if _next_pc <= 30 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[3]}
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 39 then
    end
    if _next_pc <= 40 then
        _registers[8] = _registers[7]
        _store_results(7, _registers[8]:Connect(_registers[9]))
    end
    if _next_pc <= 43 then
    end
    if _next_pc <= 44 then
        _registers[5] = table["insert"]
    end
    if _next_pc <= 46 then
        _registers[5](_read_results(6))
        _result_top = 14
    end
    if _next_pc <= 47 then
        _registers[6] = _registers[1]
        _registers[5], _registers[6], _registers[7] = _registers[6]:GetChildren()
        _result_top = 14
    end
    if _next_pc <= 51 then
        for _for_value_51_0, _for_value_51_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 52
            _registers[8] = _for_value_51_0
            _registers[9] = _for_value_51_1
            _registers[7] = _for_value_51_0
            if _next_pc <= 52 then
                _registers[10] = _registers[3]["Names"]
            end
            if _next_pc <= 54 then
                _registers[13] = "Name"
            end
            if _next_pc <= 55 then
                _registers[12] = _registers[9]
                _registers[11] = _registers[12]:GetPropertyChangedSignal(_registers[13])
                _result_top = 14
            end
            if _next_pc <= 59 then
                do
                    local _captures = {}
                    _registers[13] = (function(_upvalues)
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
        _registers[1] = _upvalues[1][1]
        _registers[0](_registers[1])
        _result_top = 2
        return
    end
    end)(_captures)
                    _captures[0] = {_registers[4]}
                    _captures[1] = {_registers[9]}
                end
            end
            if _next_pc <= 60 then
            end
            if _next_pc <= 61 then
            end
            if _next_pc <= 62 then
                _registers[12] = _registers[11]
                _registers[11] = _registers[12]:Connect(_registers[13])
                _result_top = 14
            end
            if _next_pc <= 66 then
                _registers[10][_registers[9]] = _registers[11]
            end
            if _next_pc <= 67 then
                _registers[10] = _registers[4]
            end
            if _next_pc <= 68 then
                _registers[11] = _registers[9]
            end
            if _next_pc <= 69 then
                _registers[10](_registers[11])
                _result_top = 14
            end
        end
    end
    if _next_pc <= 73 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
end
_registers[8]["_watchPath"] = _registers[9]
_registers[9] = function(arg0)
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
        _registers[1] = _registers[0]["Filter"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 14
        end
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[1]["Include"]
    end
    if _next_pc <= 5 then
        if not _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 6 then
        _registers[4] = workspace
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[0]
        _registers[3]:_watchPath(_registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 13 then
        return
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[0]["Connections"]
    end
    if _next_pc <= 16 then
        _registers[4] = workspace
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[4]["DescendantAdded"]
    end
    if _next_pc <= 20 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
        return function(arg0)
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
        _registers[0] = arg0
        _registers[1] = _upvalues[0][1]
        _registers[3] = _registers[0]
        _registers[2] = _registers[1]
        _registers[2]:_consider(_registers[3])
        _result_top = 4
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[4]
        _store_results(4, _registers[5]:Connect(_registers[6]))
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 28 then
        _registers[2](_read_results(3))
        _result_top = 10
    end
    if _next_pc <= 29 then
        _registers[2] = workspace
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[2]
        _registers[2], _registers[3], _registers[4] = _registers[3]:GetChildren()
        _result_top = 10
    end
    if _next_pc <= 35 then
        for _for_value_35_0, _for_value_35_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 36
            _registers[5] = _for_value_35_0
            _registers[6] = _for_value_35_1
            _registers[4] = _for_value_35_0
            if _next_pc <= 36 then
                _registers[8] = _registers[0]["Pending"]
            end
            if _next_pc <= 38 then
            end
            if _next_pc <= 40 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 41 then
                _registers[7] = table["insert"]
            end
            if _next_pc <= 43 then
                _registers[7](_registers[8], _registers[9])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 46 then
        return
    end
end
_registers[8]["_discover"] = _registers[9]
_registers[9] = function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        while true do
            _next_pc = 0
            _registers[2] = os["clock"]
            if _next_pc <= 2 then
                _registers[2] = _registers[2]()
                _result_top = 9
            end
            if _next_pc <= 4 then
                if not (_registers[2] < _registers[1]) then
                    _next_pc = 70
                    do break end
                end
            end
            if _next_pc <= 6 then
                _registers[2] = _registers[0]["Walking"]
            end
            if _next_pc <= 8 then
                if not _registers[2] then
                    _next_pc = 42
                end
            end
            if _next_pc <= 9 then
                _registers[3] = _registers[0]["WalkIndex"]
            end
            if _next_pc <= 11 then
                _registers[4] = (#_registers[2])
            end
            if _next_pc <= 12 then
                while true do
                    _next_pc = 12
                    if not (_registers[3] < _registers[4]) then
                        _next_pc = 34
                        do break end
                    end
                    if _next_pc <= 14 then
                        _registers[5] = os["clock"]
                    end
                    if _next_pc <= 16 then
                        _registers[5] = _registers[5]()
                        _result_top = 9
                    end
                    if _next_pc <= 18 then
                        if not (_registers[5] < _registers[1]) then
                            _next_pc = 34
                            do break end
                        end
                    end
                    if _next_pc <= 20 then
                        _registers[3] = (_registers[3] + 1.0)
                    end
                    if _next_pc <= 21 then
                        _registers[5] = _registers[2][_registers[3]]
                    end
                    if _next_pc <= 22 then
                        _registers[8] = "ParticleEmitter"
                    end
                    if _next_pc <= 23 then
                        _registers[7] = _registers[5]
                        _registers[6] = _registers[7]:IsA(_registers[8])
                        _result_top = 9
                    end
                    if _next_pc <= 27 then
                        if not _registers[6] then
                            _next_pc = 33
                        end
                    end
                    if _next_pc <= 28 then
                        _registers[8] = _registers[5]
                    end
                    if _next_pc <= 29 then
                        _registers[7] = _registers[0]
                        _registers[7]:_consider(_registers[8])
                        _result_top = 9
                    end
                end
            end
            if _next_pc > 69 then break end
            if _next_pc <= 34 then
                _registers[0]["WalkIndex"] = _registers[3]
            end
            if _next_pc <= 36 then
                if not (_registers[3] < _registers[4]) then
                    _next_pc = 39
                end
            end
            if _next_pc <= 38 then
                return
            end
            if _next_pc <= 39 then
                _registers[5] = nil
            end
            if _next_pc <= 40 then
                _registers[0]["Walking"] = _registers[5]
            end
            if _next_pc <= 42 then
                _registers[2] = table["remove"]
            end
            if _next_pc <= 44 then
                _registers[3] = _registers[0]["Pending"]
            end
            if _next_pc <= 46 then
                _registers[2] = _registers[2](_registers[3])
                _result_top = 9
            end
            if _next_pc <= 48 then
                if not (_registers[2] == nil) then
                    _next_pc = 51
                end
            end
            if _next_pc <= 50 then
                return
            end
            if _next_pc <= 51 then
                _registers[3] = _registers[2]["Parent"]
            end
            if _next_pc <= 53 then
                if (_registers[3] == nil) then
                    _next_pc = 69
                end
            end
            if _next_pc <= 55 then
                _registers[5] = _registers[2]
            end
            if _next_pc <= 56 then
                _registers[4] = _registers[0]
                _registers[4]:_consider(_registers[5])
                _result_top = 9
            end
            if _next_pc <= 60 then
                _registers[4] = _registers[2]
                _registers[3] = _registers[4]:GetDescendants()
                _result_top = 9
            end
            if _next_pc <= 64 then
                _registers[0]["Walking"] = _registers[3]
            end
            if _next_pc <= 66 then
                _registers[3] = 0
            end
            if _next_pc <= 67 then
                _registers[0]["WalkIndex"] = _registers[3]
            end
        end
    end
    if _next_pc <= 70 then
        return
    end
end
_registers[8]["_walk"] = _registers[9]
_registers[9] = function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _registers[0]["Destroyed"]
    end
    if _next_pc <= 2 then
        if _registers[3] then
            _next_pc = 9
        end
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]["Emits"]
    end
    if _next_pc <= 5 then
        _registers[3] = (#_registers[4])
    end
    if _next_pc <= 6 then
        _registers[4] = 1024
    end
    if _next_pc <= 7 then
        if not (_registers[4] <= _registers[3]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        return
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[0]["Emits"]
    end
    if _next_pc <= 12 then
        _registers[5] = {["Emitter"] = 0, ["Count"] = 0, ["T"] = 0}
    end
    if _next_pc <= 13 then
        _registers[5]["Emitter"] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[5]["Count"] = _registers[2]
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[0]["Clock"]
    end
    if _next_pc <= 19 then
        _registers[6] = _registers[6]()
        _result_top = 7
    end
    if _next_pc <= 21 then
        _registers[5]["T"] = _registers[6]
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 25 then
        _registers[3] = table["insert"]
    end
    if _next_pc <= 27 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 28 then
        return
    end
end
_registers[8]["Emit"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[0]["World"] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[5] = 0.1
    end
    if _next_pc <= 3 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[7] = _registers[7]()
        _result_top = 10
    end
    if _next_pc <= 6 then
        _registers[6] = (_registers[7] / 21.0)
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 9 then
        _registers[4] = math["max"]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[1]
        _registers[3]:SetEmissionScale(_registers[4])
        _result_top = 10
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[0]["Entries"]
    end
    if _next_pc <= 18 then
        _registers[3] = nil
    end
    if _next_pc <= 19 then
        _registers[4] = nil
    end
    if _next_pc <= 20 then
        for _for_value_20_0, _for_value_20_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 21
            _registers[5] = _for_value_20_0
            _registers[6] = _for_value_20_1
            _registers[4] = _for_value_20_0
            if _next_pc <= 21 then
                _registers[7] = _registers[6]["Forced"]
            end
            if _next_pc <= 23 then
                if _registers[7] then
                    _next_pc = 29
                end
            end
            if _next_pc <= 24 then
                _registers[7] = _registers[6]["Scoped"]
            end
            if _next_pc <= 26 then
                if not _registers[7] then
                    _next_pc = 29
                end
            end
            if _next_pc <= 27 then
                _registers[7] = _registers[6]["Qualified"]
            end
            if _next_pc <= 29 then
                if not _registers[7] then
                    _next_pc = 35
                end
            end
            if _next_pc <= 30 then
                _registers[9] = _registers[5]
            end
            if _next_pc <= 31 then
                _registers[8] = _registers[1]
                _registers[8]:AddParticle(_registers[9])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 37 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[8]["Bind"] = _registers[9]
_registers[9] = function(arg0)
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
    _registers[1] = nil
    _registers[0]["World"] = _registers[1]
    return
end
_registers[8]["Unbind"] = _registers[9]
_registers[9] = function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 14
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
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return
    end
    if _next_pc <= 4 then
        _registers[4] = os["clock"]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[4]()
        _result_top = 14
    end
    if _next_pc <= 8 then
        _registers[3] = (_registers[4] + 0.0005)
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[0]
        _registers[2]:_walk(_registers[3])
        _result_top = 14
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[0]["World"]
    end
    if _next_pc <= 15 then
        if not _registers[1] then
            _next_pc = 21
        end
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[0]["Emits"]
    end
    if _next_pc <= 18 then
        _registers[2] = (#_registers[3])
    end
    if _next_pc <= 19 then
        if not (_registers[2] == 0.0) then
            _next_pc = 22
        end
    end
    if _next_pc <= 21 then
        return
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[0]["Emits"]
    end
    if _next_pc <= 24 then
        _registers[3] = {}
    end
    if _next_pc <= 26 then
        _registers[0]["Emits"] = _registers[3]
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 29 then
        _registers[4] = nil
    end
    if _next_pc <= 30 then
        _registers[5] = nil
    end
    if _next_pc <= 31 then
        for _for_value_31_0, _for_value_31_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 32
            _registers[6] = _for_value_31_0
            _registers[7] = _for_value_31_1
            _registers[5] = _for_value_31_0
            if _next_pc <= 32 then
                _registers[8] = _registers[7]["Emitter"]
            end
            if _next_pc <= 34 then
                _registers[9] = _registers[8]["Parent"]
            end
            if _next_pc <= 36 then
                if (_registers[9] == nil) then
                    _next_pc = 67
                end
            end
            if _next_pc <= 38 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 39 then
                _registers[12] = _registers[7]["Count"]
            end
            if _next_pc <= 41 then
                _registers[13] = _registers[7]["T"]
            end
            if _next_pc <= 43 then
                _registers[10] = _registers[1]
                _registers[10]:WriteEmit(_registers[11], _registers[12], _registers[13])
                _result_top = 14
            end
            if _next_pc <= 47 then
                _registers[10] = _registers[1]["Particles"]
            end
            if _next_pc <= 49 then
                _registers[9] = _registers[10][_registers[8]]
            end
            if _next_pc <= 50 then
                if not _registers[9] then
                    _next_pc = 67
                end
            end
            if _next_pc <= 51 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 52 then
                _registers[10] = _registers[0]
                _registers[9] = _registers[10]:_entry(_registers[11])
                _result_top = 14
            end
            if _next_pc <= 56 then
                _registers[10] = _registers[9]["Forced"]
            end
            if _next_pc <= 58 then
                if _registers[10] then
                    _next_pc = 67
                end
            end
            if _next_pc <= 59 then
                _registers[10] = true
            end
            if _next_pc <= 60 then
                _registers[9]["Forced"] = _registers[10]
            end
            if _next_pc <= 62 then
                _registers[12] = _registers[8]
            end
            if _next_pc <= 63 then
                _registers[11] = _registers[0]
                _registers[11]:_update(_registers[12])
                _result_top = 14
            end
        end
    end
    if _next_pc <= 69 then
        return
    end
end
_registers[8]["Flush"] = _registers[9]
_registers[9] = function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 13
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
        _registers[1] = true
    end
    if _next_pc <= 1 then
        _registers[0]["Destroyed"] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[1] = nil
    end
    if _next_pc <= 4 then
        _registers[0]["World"] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[0]["Connections"]
    end
    if _next_pc <= 8 then
        _registers[2] = nil
    end
    if _next_pc <= 9 then
        _registers[3] = nil
    end
    if _next_pc <= 10 then
        for _for_value_10_0, _for_value_10_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 11
            _registers[4] = _for_value_10_0
            _registers[5] = _for_value_10_1
            _registers[3] = _for_value_10_0
            if _next_pc <= 11 then
                _registers[7] = _registers[5]
                _registers[7]:Disconnect()
                _result_top = 13
            end
        end
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[0]["Connections"]
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[1] = table["clear"]
    end
    if _next_pc <= 22 then
        _registers[1](_registers[2])
        _result_top = 13
    end
    if _next_pc <= 23 then
        _registers[1] = _registers[0]["Watches"]
    end
    if _next_pc <= 25 then
        _registers[2] = nil
    end
    if _next_pc <= 26 then
        _registers[3] = nil
    end
    if _next_pc <= 27 then
        for _for_value_27_0 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 28
            _registers[4] = _for_value_27_0
            _registers[3] = _for_value_27_0
            if _next_pc <= 28 then
                _registers[8] = _registers[4]
            end
            if _next_pc <= 29 then
                _registers[7] = _registers[0]
                _registers[7]:_closeWatch(_registers[8])
                _result_top = 13
            end
        end
    end
    if _next_pc <= 35 then
        _registers[1] = _registers[0]["Characters"]
    end
    if _next_pc <= 37 then
        _registers[2] = nil
    end
    if _next_pc <= 38 then
        _registers[3] = nil
    end
    if _next_pc <= 39 then
        for _for_value_39_0, _for_value_39_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 40
            _registers[4] = _for_value_39_0
            _registers[5] = _for_value_39_1
            _registers[3] = _for_value_39_0
            if _next_pc <= 40 then
                _registers[6] = _registers[5]["Connections"]
            end
            if _next_pc <= 42 then
                _registers[7] = nil
            end
            if _next_pc <= 43 then
                _registers[8] = nil
            end
            if _next_pc <= 44 then
                for _for_value_44_0, _for_value_44_1 in _registers[6], _registers[7], _registers[8] do
                    _next_pc = 45
                    _registers[9] = _for_value_44_0
                    _registers[10] = _for_value_44_1
                    _registers[8] = _for_value_44_0
                    if _next_pc <= 45 then
                        _registers[12] = _registers[10]
                        _registers[12]:Disconnect()
                        _result_top = 13
                    end
                end
            end
            if _next_pc > 51 then break end
        end
    end
    if _next_pc <= 53 then
        _registers[2] = _registers[0]["Characters"]
    end
    if _next_pc <= 55 then
    end
    if _next_pc <= 56 then
        _registers[1] = table["clear"]
    end
    if _next_pc <= 58 then
        _registers[1](_registers[2])
        _result_top = 13
    end
    if _next_pc <= 59 then
        _registers[1] = _registers[0]["Entries"]
    end
    if _next_pc <= 61 then
        _registers[2] = nil
    end
    if _next_pc <= 62 then
        _registers[3] = nil
    end
    if _next_pc <= 63 then
        for _for_value_63_0, _for_value_63_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 64
            _registers[4] = _for_value_63_0
            _registers[5] = _for_value_63_1
            _registers[3] = _for_value_63_0
            if _next_pc <= 64 then
                _registers[6] = _registers[5]["Moved"]
            end
            if _next_pc <= 66 then
                _registers[7] = _registers[6]
                _registers[7]:Disconnect()
                _result_top = 13
            end
            if _next_pc <= 70 then
                _registers[6] = _registers[5]["Waiting"]
            end
            if _next_pc <= 72 then
                if not _registers[6] then
                    _next_pc = 84
                end
            end
            if _next_pc <= 73 then
                _registers[6] = _registers[5]["Waiting"]
            end
            if _next_pc <= 75 then
                _registers[7] = nil
            end
            if _next_pc <= 76 then
                _registers[8] = nil
            end
            if _next_pc <= 77 then
                for _for_value_77_0, _for_value_77_1 in _registers[6], _registers[7], _registers[8] do
                    _next_pc = 78
                    _registers[9] = _for_value_77_0
                    _registers[10] = _for_value_77_1
                    _registers[8] = _for_value_77_0
                    if _next_pc <= 78 then
                        _registers[12] = _registers[10]
                        _registers[12]:Disconnect()
                        _result_top = 13
                    end
                end
            end
            if _next_pc > 84 then break end
        end
    end
    if _next_pc <= 86 then
        _registers[2] = _registers[0]["Entries"]
    end
    if _next_pc <= 88 then
    end
    if _next_pc <= 89 then
        _registers[1] = table["clear"]
    end
    if _next_pc <= 91 then
        _registers[1](_registers[2])
        _result_top = 13
    end
    if _next_pc <= 92 then
        _registers[2] = _registers[0]["Emits"]
    end
    if _next_pc <= 94 then
    end
    if _next_pc <= 95 then
        _registers[1] = table["clear"]
    end
    if _next_pc <= 97 then
        _registers[1](_registers[2])
        _result_top = 13
    end
    if _next_pc <= 98 then
        _registers[2] = _registers[0]["Pending"]
    end
    if _next_pc <= 100 then
    end
    if _next_pc <= 101 then
        _registers[1] = table["clear"]
    end
    if _next_pc <= 103 then
        _registers[1](_registers[2])
        _result_top = 13
    end
    if _next_pc <= 104 then
        _registers[1] = nil
    end
    if _next_pc <= 105 then
        _registers[0]["Walking"] = _registers[1]
    end
    if _next_pc <= 107 then
        return
    end
end
_registers[8]["Destroy"] = _registers[9]
return _registers[8]
