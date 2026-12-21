-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[20] = {}}
local _result_top = 22
local _result_pack, _result_unpack = table.pack, table.unpack
local function _store_results(first, ...)
    local values = _result_pack(...)
    for i = 1, values.n do
        local slot = first+i-1
        local cell = _cells[slot]
        if cell then cell[1] = values[i] else _registers[slot] = values[i] end
    end
    _result_top = first+values.n
end
local function _read_results(first)
    local values = {}
    for slot = first, _result_top-1 do
        local cell = _cells[slot]
        if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _registers[slot] end
    end
    return _result_unpack(values, 1, _result_top-first)
end
if _next_pc <= 0 then
end
if _next_pc <= 1 then
    _registers[0] = _G
end
if _next_pc <= 3 then
    _registers[0] = _registers[0]["__ReplicatorClientReference"]
end
if _next_pc <= 5 then
    if not _registers[0] then
        _next_pc = 10
    end
end
if _next_pc <= 6 then
    _registers[0] = error
end
if _next_pc <= 8 then
    _registers[1] = "replicator has already been required on the client in another module."
end
if _next_pc <= 9 then
    _registers[0](_registers[1])
    _result_top = 22
end
if _next_pc <= 10 then
    _registers[0] = game
end
if _next_pc <= 12 then
    _registers[2] = "ReplicatedStorage"
end
if _next_pc <= 13 then
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:GetService(_registers[2])
    _result_top = 22
end
if _next_pc <= 16 then
    _registers[1] = utf8["char"]
end
if _next_pc <= 18 then
    _registers[2] = 0
end
if _next_pc <= 19 then
    _registers[1] = _registers[1](_registers[2])
    _result_top = 22
end
if _next_pc <= 20 then
    _registers[2] = utf8["char"]
end
if _next_pc <= 22 then
    _registers[3] = 1
end
if _next_pc <= 23 then
    _registers[2] = _registers[2](_registers[3])
    _result_top = 22
end
if _next_pc <= 24 then
    _registers[3] = utf8["char"]
end
if _next_pc <= 26 then
    _registers[4] = 2
end
if _next_pc <= 27 then
    _registers[3] = _registers[3](_registers[4])
    _result_top = 22
end
if _next_pc <= 28 then
    _registers[4] = {}
end
if _next_pc <= 30 then
    _registers[5] = {}
end
if _next_pc <= 32 then
    _registers[6] = {}
end
if _next_pc <= 34 then
    _registers[7] = {}
end
if _next_pc <= 36 then
    _registers[8] = {}
end
if _next_pc <= 38 then
    _registers[9] = require
end
if _next_pc <= 40 then
    _registers[10] = script
end
if _next_pc <= 42 then
    _registers[10] = _registers[10]["ReplicatorSignal"]
end
if _next_pc <= 44 then
    _registers[9] = _registers[9](_registers[10])
    _result_top = 22
end
if _next_pc <= 45 then
    _registers[10] = require
end
if _next_pc <= 47 then
    _registers[11] = script
end
if _next_pc <= 49 then
    _registers[11] = _registers[11]["Buff"]
end
if _next_pc <= 51 then
    _registers[10] = _registers[10](_registers[11])
    _result_top = 22
end
if _next_pc <= 52 then
    _registers[11] = {}
end
if _next_pc <= 54 then
    _registers[12] = {}
end
if _next_pc <= 56 then
    _registers[13] = {}
end
if _next_pc <= 58 then
    _registers[14] = function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 1 then
        _registers[5] = 1
    end
    if _next_pc <= 2 then
        _registers[3] = (#_registers[1])
    end
    if _next_pc <= 3 then
        _registers[4] = 1
    end
    if _next_pc <= 4 then
        do
            for _for_check_4 = _registers[5], _registers[3], _registers[4] do break end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            local _for_entered_4 = false
            for _for_index_4 = _registers[5], _registers[3], _registers[4] do
                _next_pc = 5
                _for_entered_4 = true
                _registers[5] = _for_index_4
                if _next_pc <= 5 then
                    _registers[6] = _registers[1][_registers[5]]
                end
                if _next_pc <= 6 then
                    _registers[7] = _registers[2][_registers[6]]
                end
                if _next_pc <= 7 then
                    if _registers[7] then
                        _next_pc = 11
                    end
                end
                if _next_pc <= 8 then
                    _registers[7] = {}
                end
                if _next_pc <= 10 then
                    _registers[2][_registers[6]] = _registers[7]
                end
                if _next_pc <= 11 then
                    _registers[2] = _registers[7]
                end
                _registers[5] = _for_index_4 + _registers[4]
            end
            if not _for_entered_4 then _next_pc = 13 end
        end
    end
    if _next_pc <= 13 then
        return _registers[2]
    end
end
end
if _next_pc <= 59 then
    do
        local _captures = {}
        _registers[15] = (function(_upvalues)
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
        _registers[1] = table["clone"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 9
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[3] = nil
    end
    if _next_pc <= 7 then
        _registers[4] = nil
    end
    if _next_pc <= 8 then
        for _for_value_8_0, _for_value_8_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 9
            _registers[5] = _for_value_8_0
            _registers[6] = _for_value_8_1
            _registers[4] = _for_value_8_0
            if _next_pc <= 9 then
            end
            if _next_pc <= 10 then
                _registers[8] = _registers[6]
            end
            if _next_pc <= 11 then
                _registers[7] = type
            end
            if _next_pc <= 13 then
                _registers[7] = _registers[7](_registers[8])
                _result_top = 9
            end
            if _next_pc <= 14 then
                if not (_registers[7] == "table") then
                    _next_pc = 21
                end
            end
            if _next_pc <= 16 then
                _registers[7] = _upvalues[0][1]
            end
            if _next_pc <= 17 then
                _registers[8] = _registers[6]
            end
            if _next_pc <= 18 then
                _registers[7] = _registers[7](_registers[8])
                _result_top = 9
            end
            if _next_pc <= 20 then
                _registers[1][_registers[5]] = _registers[7]
            end
        end
    end
    if _next_pc <= 23 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[15]}
    end
end
if _next_pc <= 60 then
end
if _next_pc <= 61 then
    _registers[16] = function(arg0)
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
        _registers[1] = _registers[0]
    end
    if _next_pc <= 1 then
        _registers[2] = nil
    end
    if _next_pc <= 2 then
        _registers[3] = nil
    end
    if _next_pc <= 3 then
        for _for_value_3_0, _for_value_3_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 4
            _registers[4] = _for_value_3_0
            _registers[5] = _for_value_3_1
            _registers[3] = _for_value_3_0
            if _next_pc <= 4 then
            end
            if _next_pc <= 5 then
                _registers[7] = _registers[5]
            end
            if _next_pc <= 6 then
                _registers[6] = type
            end
            if _next_pc <= 8 then
                _registers[6] = _registers[6](_registers[7])
                _result_top = 8
            end
            if _next_pc <= 9 then
                if not (_registers[6] == "function") then
                    _next_pc = 16
                end
            end
            if _next_pc <= 11 then
                do
                    local _captures = {}
                    _registers[6] = (function(_upvalues)
        return function(...)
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
        end
        if _next_pc <= 1 then
            _registers[1] = 1
        end
        if _next_pc <= 2 then
        end
        if _next_pc <= 3 then
            _registers[0] = select
        end
        if _next_pc <= 5 then
            _store_results(2, ...)
        end
        if _next_pc <= 6 then
            _registers[0] = _registers[0](_read_results(1))
            _result_top = 6
        end
        if _next_pc <= 7 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 8 then
            if (_registers[0] == _registers[1]) then
                _next_pc = 22
            end
        end
        if _next_pc <= 10 then
            _registers[0] = error
        end
        if _next_pc <= 12 then
            _registers[1] = "called %* with .%*() instead of :%*()"
        end
        if _next_pc <= 13 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 14 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 15 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 16 then
            _registers[2] = _registers[1]
            _registers[1] = _registers[2]:format(_registers[3], _registers[4], _registers[5])
            _result_top = 6
        end
        if _next_pc <= 19 then
            _registers[0](_registers[1])
            _result_top = 6
        end
        if _next_pc <= 21 then
            return
        end
        if _next_pc <= 22 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 23 then
            _store_results(1, ...)
        end
        if _next_pc <= 24 then
            _store_results(0, _registers[0](_read_results(1)))
        end
        if _next_pc <= 25 then
            return _read_results(0)
        end
        if _next_pc <= 26 then
            return
        end
    end
    end)(_captures)
                    _captures[0] = {_registers[0]}
                    _captures[1] = {_registers[4]}
                    _captures[2] = {_registers[5]}
                end
            end
            if _next_pc <= 12 then
            end
            if _next_pc <= 13 then
            end
            if _next_pc <= 14 then
            end
            if _next_pc <= 15 then
                _registers[0][_registers[4]] = _registers[6]
            end
        end
    end
    if _next_pc <= 18 then
        return
    end
end
end
if _next_pc <= 62 then
    do
        local _captures = {}
        _registers[17] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0][_registers[3]]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 13
        end
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[2]["signal"]
    end
    if _next_pc <= 5 then
        _registers[7] = _registers[2]["path"]
    end
    if _next_pc <= 7 then
        _registers[6] = _registers[1]
        _store_results(5, _registers[6]:TryIndex(_registers[7]))
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[3]
        _registers[4]:Fire(_read_results(5))
        _result_top = 13
    end
    if _next_pc <= 13 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[0][_registers[3]]
    end
    if _next_pc <= 15 then
        if not _registers[2] then
            _next_pc = 29
        end
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[2]["signal"]
    end
    if _next_pc <= 18 then
        _registers[7] = _registers[2]["path"]
    end
    if _next_pc <= 20 then
        _registers[6] = _registers[1]
        _registers[5] = _registers[6]:TryIndex(_registers[7])
        _result_top = 13
    end
    if _next_pc <= 24 then
        _registers[6] = nil
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[3]
        _registers[4]:Fire(_registers[5], _registers[6])
        _result_top = 13
    end
    if _next_pc <= 29 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 30 then
        _registers[2] = _registers[0][_registers[3]]
    end
    if _next_pc <= 31 then
        if not _registers[2] then
            _next_pc = 53
        end
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[2]["path"]
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:TryIndex(_registers[5])
        _result_top = 13
    end
    if _next_pc <= 38 then
        if not _registers[3] then
            _next_pc = 53
        end
    end
    if _next_pc <= 39 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 40 then
        _registers[5] = nil
    end
    if _next_pc <= 41 then
        _registers[6] = nil
    end
    if _next_pc <= 42 then
        for _for_value_42_0, _for_value_42_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 43
            _registers[7] = _for_value_42_0
            _registers[8] = _for_value_42_1
            _registers[6] = _for_value_42_0
            if _next_pc <= 43 then
                _registers[9] = _registers[2]["signal"]
            end
            if _next_pc <= 45 then
                _registers[11] = _registers[7]
            end
            if _next_pc <= 46 then
                _registers[12] = _registers[8]
            end
            if _next_pc <= 47 then
                _registers[10] = _registers[9]
                _registers[10]:Fire(_registers[11], _registers[12])
                _result_top = 13
            end
        end
    end
    if _next_pc <= 53 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 54 then
        _registers[4] = nil
    end
    if _next_pc <= 55 then
        _registers[5] = nil
    end
    if _next_pc <= 56 then
        for _for_value_56_0, _for_value_56_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 57
            _registers[6] = _for_value_56_0
            _registers[7] = _for_value_56_1
            _registers[5] = _for_value_56_0
            if _next_pc <= 57 then
            end
            if _next_pc <= 58 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 59 then
                _registers[8] = type
            end
            if _next_pc <= 61 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 13
            end
            if _next_pc <= 62 then
                if not (_registers[8] == "string") then
                    _next_pc = 69
                end
            end
            if _next_pc <= 64 then
                _registers[8] = _upvalues[3][1]
            end
            if _next_pc <= 65 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 66 then
                _registers[10] = _registers[1]
            end
            if _next_pc <= 67 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 13
            end
        end
    end
    if _next_pc <= 71 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[6]}
        _captures[1] = {_registers[7]}
        _captures[2] = {_registers[8]}
        _captures[3] = {_registers[17]}
    end
end
if _next_pc <= 63 then
end
if _next_pc <= 64 then
end
if _next_pc <= 65 then
end
if _next_pc <= 66 then
end
if _next_pc <= 67 then
    do
        local _captures = {}
        _registers[18] = (function(_upvalues)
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
        _registers[1] = _registers[0][_registers[2]]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[1]["signal"]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[2]
        _registers[3]:DisconnectAll()
        _result_top = 9
    end
    if _next_pc <= 9 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[0][_registers[2]]
    end
    if _next_pc <= 11 then
        if not _registers[1] then
            _next_pc = 18
        end
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[1]["signal"]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[2]
        _registers[3]:DisconnectAll()
        _result_top = 9
    end
    if _next_pc <= 18 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 19 then
        _registers[1] = _registers[0][_registers[2]]
    end
    if _next_pc <= 20 then
        if not _registers[1] then
            _next_pc = 27
        end
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[1]["signal"]
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[2]
        _registers[3]:DisconnectAll()
        _result_top = 9
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 28 then
        _registers[3] = nil
    end
    if _next_pc <= 29 then
        _registers[4] = nil
    end
    if _next_pc <= 30 then
        for _for_value_30_0, _for_value_30_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 31
            _registers[5] = _for_value_30_0
            _registers[6] = _for_value_30_1
            _registers[4] = _for_value_30_0
            if _next_pc <= 31 then
            end
            if _next_pc <= 32 then
                _registers[8] = _registers[5]
            end
            if _next_pc <= 33 then
                _registers[7] = type
            end
            if _next_pc <= 35 then
                _registers[7] = _registers[7](_registers[8])
                _result_top = 9
            end
            if _next_pc <= 36 then
                if not (_registers[7] == "string") then
                    _next_pc = 42
                end
            end
            if _next_pc <= 38 then
                _registers[7] = _upvalues[3][1]
            end
            if _next_pc <= 39 then
                _registers[8] = _registers[6]
            end
            if _next_pc <= 40 then
                _registers[7](_registers[8])
                _result_top = 9
            end
        end
    end
    if _next_pc <= 44 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[6]}
        _captures[1] = {_registers[7]}
        _captures[2] = {_registers[8]}
        _captures[3] = {_registers[18]}
    end
end
if _next_pc <= 68 then
end
if _next_pc <= 69 then
end
if _next_pc <= 70 then
end
if _next_pc <= 71 then
end
if _next_pc <= 72 then
    do
        local _captures = {}
        _registers[19] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 21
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
        _registers[1] = _registers[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0][2]
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        if not (_registers[1] == _registers[3]) then
            _next_pc = 59
        end
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[0][3]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[0][4]
    end
    if _next_pc <= 7 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[6] = nil
    end
    if _next_pc <= 9 then
        _registers[7] = nil
    end
    if _next_pc <= 10 then
        for _for_value_10_0, _for_value_10_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 11
            _registers[8] = _for_value_10_0
            _registers[9] = _for_value_10_1
            _registers[7] = _for_value_10_0
            if _next_pc <= 11 then
                if not (_registers[9] == _registers[3]) then
                    _next_pc = 24
                end
            end
            if _next_pc <= 13 then
                if (_registers[8] == _registers[2]) then
                    _next_pc = 24
                end
            end
            if _next_pc <= 15 then
                _registers[10] = error
            end
            if _next_pc <= 17 then
                _registers[11] = "client received 2 Replicators with the same Id \034%*\034"
            end
            if _next_pc <= 18 then
                _registers[13] = _registers[3]
            end
            if _next_pc <= 19 then
                _registers[12] = _registers[11]
                _registers[11] = _registers[12]:format(_registers[13])
                _result_top = 21
            end
            if _next_pc <= 22 then
                _registers[10](_registers[11])
                _result_top = 21
            end
        end
    end
    if _next_pc <= 26 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 27 then
        _registers[5][_registers[2]] = _registers[3]
    end
    if _next_pc <= 28 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[5]["get"]
    end
    if _next_pc <= 31 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 32 then
        _registers[5](_registers[6])
        _result_top = 21
    end
    if _next_pc <= 34 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 35 then
        _registers[5] = _registers[6][_registers[3]]
    end
    if _next_pc <= 36 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 37 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 38 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 21
    end
    if _next_pc <= 40 then
        _registers[5]["Data"] = _registers[6]
    end
    if _next_pc <= 42 then
        _registers[6] = _upvalues[5][1]
    end
    if _next_pc <= 43 then
        _registers[7] = _registers[5]["_signal_descendants"]
    end
    if _next_pc <= 45 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 46 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 21
    end
    if _next_pc <= 48 then
        _registers[6] = _registers[5]["_listen_raw_signal"]
    end
    if _next_pc <= 50 then
        _registers[8] = _registers[5]["Data"]
    end
    if _next_pc <= 52 then
        _registers[9] = _registers[5]["Data"]
    end
    if _next_pc <= 54 then
        _registers[7] = _registers[6]
        _registers[7]:Fire(_registers[8], _registers[9])
        _result_top = 21
    end
    if _next_pc <= 58 then
        return
    end
    if _next_pc <= 59 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 60 then
        if not (_registers[1] == _registers[3]) then
            _next_pc = 145
        end
    end
    if _next_pc <= 62 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 63 then
        _registers[3] = _registers[4][_registers[2]]
    end
    if _next_pc <= 64 then
        if _registers[3] then
            _next_pc = 66
        end
    end
    if _next_pc <= 65 then
        return
    end
    if _next_pc <= 66 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 67 then
        _registers[4] = _registers[5][_registers[3]]
    end
    if _next_pc <= 68 then
        if _registers[4] then
            _next_pc = 70
        end
    end
    if _next_pc <= 69 then
        return
    end
    if _next_pc <= 70 then
        _registers[3] = {}
    end
    if _next_pc <= 72 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
        return function(arg0, arg1)
        local _registers = {}
        local _next_pc = 0
        local _result_top = 17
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
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[1][_registers[3]]
        end
        if _next_pc <= 2 then
            if not _registers[2] then
                _next_pc = 30
            end
        end
        if _next_pc <= 3 then
        end
        if _next_pc <= 4 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 5 then
            _registers[3] = type
        end
        if _next_pc <= 7 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 17
        end
        if _next_pc <= 8 then
            if not (_registers[3] == "table") then
                _next_pc = 30
            end
        end
        if _next_pc <= 10 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 11 then
            _registers[4] = nil
        end
        if _next_pc <= 12 then
            _registers[5] = nil
        end
        if _next_pc <= 13 then
            for _for_value_13_0 in _registers[3], _registers[4], _registers[5] do
                _next_pc = 14
                _registers[6] = _for_value_13_0
                _registers[5] = _for_value_13_0
                if _next_pc <= 14 then
                    _registers[9] = _upvalues[1][1]
                end
                if _next_pc <= 15 then
                    _registers[10] = {}
                end
                if _next_pc <= 17 then
                    _registers[11] = _registers[2]["signal"]
                end
                if _next_pc <= 19 then
                    _registers[12] = _registers[6]
                end
                if _next_pc <= 20 then
                    _registers[13] = _upvalues[2][1]
                end
                if _next_pc <= 21 then
                    _registers[10][1] = _registers[11]
                    _registers[10][2] = _registers[12]
                    _registers[10][3] = _registers[13]
                end
                if _next_pc <= 23 then
                end
                if _next_pc <= 25 then
                    _registers[8] = table["insert"]
                end
                if _next_pc <= 27 then
                    _registers[8](_registers[9], _registers[10])
                    _result_top = 17
                end
            end
        end
        if _next_pc <= 30 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 31 then
            _registers[4] = nil
        end
        if _next_pc <= 32 then
            _registers[5] = nil
        end
        if _next_pc <= 33 then
            for _for_value_33_0, _for_value_33_1 in _registers[3], _registers[4], _registers[5] do
                _next_pc = 34
                _registers[6] = _for_value_33_0
                _registers[7] = _for_value_33_1
                _registers[5] = _for_value_33_0
                if _next_pc <= 34 then
                end
                if _next_pc <= 35 then
                    _registers[9] = _registers[6]
                end
                if _next_pc <= 36 then
                    _registers[8] = type
                end
                if _next_pc <= 38 then
                    _registers[8] = _registers[8](_registers[9])
                    _result_top = 17
                end
                if _next_pc <= 39 then
                    if not (_registers[8] == "string") then
                        _next_pc = 102
                    end
                end
                if _next_pc <= 41 then
                end
                if _next_pc <= 42 then
                    _registers[9] = _registers[0]
                end
                if _next_pc <= 43 then
                    _registers[8] = type
                end
                if _next_pc <= 45 then
                    _registers[8] = _registers[8](_registers[9])
                    _result_top = 17
                end
                if _next_pc <= 46 then
                    if not (_registers[8] == "table") then
                        _next_pc = 50
                    end
                end
                if _next_pc <= 48 then
                    _registers[2] = _registers[0][_registers[6]]
                end
                if _next_pc <= 49 then
                    if _registers[2] then
                        _next_pc = 51
                    end
                end
                if _next_pc <= 50 then
                    _registers[2] = nil
                end
                if _next_pc <= 51 then
                    _registers[9] = _upvalues[3][1]
                end
                if _next_pc <= 52 then
                    _registers[8] = _registers[7][_registers[9]]
                end
                if _next_pc <= 53 then
                    if not _registers[8] then
                        _next_pc = 68
                    end
                end
                if _next_pc <= 54 then
                    _registers[10] = _upvalues[1][1]
                end
                if _next_pc <= 55 then
                    _registers[11] = {}
                end
                if _next_pc <= 57 then
                    _registers[12] = _registers[8]["signal"]
                end
                if _next_pc <= 59 then
                    _registers[13] = _upvalues[2][1]
                end
                if _next_pc <= 60 then
                    _registers[14] = nil
                end
                if _next_pc <= 61 then
                    _registers[11][1] = _registers[12]
                    _registers[11][2] = _registers[13]
                    _registers[11][3] = _registers[14]
                end
                if _next_pc <= 63 then
                end
                if _next_pc <= 65 then
                    _registers[9] = table["insert"]
                end
                if _next_pc <= 67 then
                    _registers[9](_registers[10], _registers[11])
                    _result_top = 17
                end
                if _next_pc <= 68 then
                    _registers[9] = _upvalues[4][1]
                end
                if _next_pc <= 69 then
                    _registers[8] = _registers[7][_registers[9]]
                end
                if _next_pc <= 70 then
                    if not _registers[8] then
                        _next_pc = 97
                    end
                end
                if _next_pc <= 71 then
                    _registers[10] = _upvalues[1][1]
                end
                if _next_pc <= 72 then
                    _registers[11] = {}
                end
                if _next_pc <= 74 then
                    _registers[12] = _registers[8]["signal"]
                end
                if _next_pc <= 76 then
                    _registers[13] = _upvalues[2][1]
                end
                if _next_pc <= 77 then
                end
                if _next_pc <= 78 then
                    _registers[16] = _registers[2]
                end
                if _next_pc <= 79 then
                    _registers[15] = type
                end
                if _next_pc <= 81 then
                    _registers[15] = _registers[15](_registers[16])
                    _result_top = 17
                end
                if _next_pc <= 82 then
                    if not (_registers[15] == "table") then
                        _next_pc = 89
                    end
                end
                if _next_pc <= 84 then
                    _registers[14] = _upvalues[5][1]
                end
                if _next_pc <= 85 then
                    _registers[15] = _registers[2]
                end
                if _next_pc <= 86 then
                    _registers[14] = _registers[14](_registers[15])
                    _result_top = 17
                end
                if _next_pc <= 88 then
                    _next_pc = 90
                end
                if _next_pc <= 89 then
                    _registers[14] = _registers[2]
                end
                if _next_pc <= 90 then
                    _registers[11][1] = _registers[12]
                    _registers[11][2] = _registers[13]
                    _registers[11][3] = _registers[14]
                end
                if _next_pc <= 92 then
                end
                if _next_pc <= 94 then
                    _registers[9] = table["insert"]
                end
                if _next_pc <= 96 then
                    _registers[9](_registers[10], _registers[11])
                    _result_top = 17
                end
                if _next_pc <= 97 then
                    _registers[9] = _upvalues[6][1]
                end
                if _next_pc <= 98 then
                    _registers[10] = _registers[2]
                end
                if _next_pc <= 99 then
                    _registers[11] = _registers[7]
                end
                if _next_pc <= 100 then
                    _registers[9](_registers[10], _registers[11])
                    _result_top = 17
                end
            end
        end
        if _next_pc <= 104 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[7]
            _captures[1] = {_registers[3]}
            _captures[2] = _upvalues[8]
            _captures[3] = _upvalues[9]
            _captures[4] = _upvalues[10]
            _captures[5] = _upvalues[4]
            _captures[6] = {_registers[5]}
        end
    end
    if _next_pc <= 73 then
    end
    if _next_pc <= 74 then
    end
    if _next_pc <= 75 then
    end
    if _next_pc <= 76 then
    end
    if _next_pc <= 77 then
    end
    if _next_pc <= 78 then
    end
    if _next_pc <= 79 then
    end
    if _next_pc <= 80 then
        _registers[6] = _registers[0][3]
    end
    if _next_pc <= 81 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
        return function(arg0, arg1, arg2)
        local _registers = {}
        local _next_pc = 0
        local _result_top = 21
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
        end
        if _next_pc <= 1 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 2 then
            _registers[3] = type
        end
        if _next_pc <= 4 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 21
        end
        if _next_pc <= 5 then
            if not (_registers[3] == "table") then
                _next_pc = 19
            end
        end
        if _next_pc <= 7 then
            _registers[3] = _registers[1]["__none"]
        end
        if _next_pc <= 9 then
            if not (_registers[3] == "__none") then
                _next_pc = 19
            end
        end
        if _next_pc <= 11 then
            if not _registers[2] then
                _next_pc = 17
            end
        end
        if _next_pc <= 12 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 13 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 14 then
            _registers[5] = _registers[2]
        end
        if _next_pc <= 15 then
            _registers[3](_registers[4], _registers[5])
            _result_top = 21
        end
        if _next_pc <= 17 then
            _registers[3] = nil
        end
        if _next_pc <= 18 then
            return _registers[3]
        end
        if _next_pc <= 19 then
        end
        if _next_pc <= 20 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 21 then
            _registers[3] = type
        end
        if _next_pc <= 23 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 21
        end
        if _next_pc <= 24 then
            if not (_registers[3] == "table") then
                _next_pc = 33
            end
        end
        if _next_pc <= 26 then
        end
        if _next_pc <= 27 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 28 then
            _registers[3] = type
        end
        if _next_pc <= 30 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 21
        end
        if _next_pc <= 31 then
            if (_registers[3] == "table") then
                _next_pc = 34
            end
        end
        if _next_pc <= 33 then
            return _registers[1]
        end
        if _next_pc <= 34 then
            _registers[4] = _registers[0][1]
        end
        if _next_pc <= 35 then
            if not (_registers[4] == nil) then
                _next_pc = 38
            end
        end
        if _next_pc <= 37 then
            _registers[3] = false
            _next_pc = 39
        end
        if _next_pc <= 38 then
            _registers[3] = true
        end
        if _next_pc <= 39 then
            _registers[4] = _registers[2]
        end
        if _next_pc <= 40 then
            if not _registers[4] then
                _next_pc = 43
            end
        end
        if _next_pc <= 41 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 42 then
            _registers[4] = _registers[2][_registers[5]]
        end
        if _next_pc <= 43 then
            _registers[5] = next
        end
        if _next_pc <= 45 then
            _registers[6] = _registers[1]
        end
        if _next_pc <= 46 then
            _registers[7] = nil
        end
        if _next_pc <= 47 then
            for _for_value_47_0, _for_value_47_1 in _registers[5], _registers[6], _registers[7] do
                _next_pc = 48
                _registers[8] = _for_value_47_0
                _registers[9] = _for_value_47_1
                _registers[7] = _for_value_47_0
                if _next_pc <= 48 then
                    if not _registers[3] then
                        _next_pc = 62
                    end
                end
                if _next_pc <= 49 then
                end
                if _next_pc <= 50 then
                    _registers[11] = _registers[8]
                end
                if _next_pc <= 51 then
                    _registers[10] = type
                end
                if _next_pc <= 53 then
                    _registers[10] = _registers[10](_registers[11])
                    _result_top = 21
                end
                if _next_pc <= 54 then
                    if not (_registers[10] == "string") then
                        _next_pc = 62
                    end
                end
                if _next_pc <= 56 then
                end
                if _next_pc <= 57 then
                    _registers[11] = _registers[8]
                end
                if _next_pc <= 58 then
                    _registers[10] = tonumber
                end
                if _next_pc <= 60 then
                    _registers[10] = _registers[10](_registers[11])
                    _result_top = 21
                end
                if _next_pc <= 61 then
                    _registers[8] = (_registers[10] or _registers[8])
                end
                if _next_pc <= 62 then
                    _registers[10] = _registers[2]
                end
                if _next_pc <= 63 then
                    if not _registers[10] then
                        _next_pc = 70
                    end
                end
                if _next_pc <= 64 then
                end
                if _next_pc <= 65 then
                    _registers[12] = _registers[8]
                end
                if _next_pc <= 66 then
                    _registers[11] = tostring
                end
                if _next_pc <= 68 then
                    _registers[11] = _registers[11](_registers[12])
                    _result_top = 21
                end
                if _next_pc <= 69 then
                    _registers[10] = _registers[2][_registers[11]]
                end
                if _next_pc <= 70 then
                    _registers[11] = _registers[0][_registers[8]]
                end
                if _next_pc <= 71 then
                    if not _registers[10] then
                        _next_pc = 87
                    end
                end
                if _next_pc <= 72 then
                    _registers[13] = _upvalues[2][1]
                end
                if _next_pc <= 73 then
                    _registers[12] = _registers[10][_registers[13]]
                end
                if _next_pc <= 74 then
                    if not _registers[12] then
                        _next_pc = 87
                    end
                end
                if _next_pc <= 75 then
                end
                if _next_pc <= 76 then
                    _registers[13] = _registers[11]
                end
                if _next_pc <= 77 then
                    _registers[12] = type
                end
                if _next_pc <= 79 then
                    _registers[12] = _registers[12](_registers[13])
                    _result_top = 21
                end
                if _next_pc <= 80 then
                    if not (_registers[12] == "table") then
                        _next_pc = 87
                    end
                end
                if _next_pc <= 82 then
                    _registers[12] = _upvalues[3][1]
                end
                if _next_pc <= 83 then
                    _registers[13] = _registers[11]
                end
                if _next_pc <= 84 then
                    _registers[12] = _registers[12](_registers[13])
                    _result_top = 21
                end
                if _next_pc <= 86 then
                    _registers[11] = _registers[12]
                end
                if _next_pc <= 87 then
                    _registers[12] = _upvalues[4][1]
                end
                if _next_pc <= 88 then
                    _registers[13] = _registers[0][_registers[8]]
                end
                if _next_pc <= 89 then
                    if _registers[13] then
                        _next_pc = 92
                    end
                end
                if _next_pc <= 90 then
                    _registers[13] = {}
                end
                if _next_pc <= 92 then
                    _registers[14] = _registers[9]
                end
                if _next_pc <= 93 then
                    _registers[15] = _registers[10]
                end
                if _next_pc <= 94 then
                    _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
                    _result_top = 21
                end
                if _next_pc <= 96 then
                    if not _registers[4] then
                        _next_pc = 126
                    end
                end
                if _next_pc <= 97 then
                    _registers[14] = _registers[0][_registers[8]]
                end
                if _next_pc <= 98 then
                    if (_registers[14] == nil) then
                        _next_pc = 101
                    end
                end
                if _next_pc <= 100 then
                    _registers[13] = false
                    _next_pc = 102
                end
                if _next_pc <= 101 then
                    _registers[13] = true
                end
                if _next_pc <= 102 then
                    if (_registers[12] == nil) then
                        _next_pc = 105
                    end
                end
                if _next_pc <= 104 then
                    _registers[14] = false
                    _next_pc = 106
                end
                if _next_pc <= 105 then
                    _registers[14] = true
                end
                if _next_pc <= 106 then
                    if (_registers[13] == _registers[14]) then
                        _next_pc = 126
                    end
                end
                if _next_pc <= 108 then
                    _registers[16] = _upvalues[5][1]
                end
                if _next_pc <= 109 then
                    _registers[17] = {}
                end
                if _next_pc <= 111 then
                    _registers[18] = _registers[4]["signal"]
                end
                if _next_pc <= 113 then
                    _registers[19] = _registers[8]
                end
                if _next_pc <= 114 then
                    if not (_registers[12] == nil) then
                        _next_pc = 118
                    end
                end
                if _next_pc <= 116 then
                    _registers[20] = _upvalues[6][1]
                end
                if _next_pc <= 117 then
                    _next_pc = 119
                end
                if _next_pc <= 118 then
                    _registers[20] = _registers[12]
                end
                if _next_pc <= 119 then
                    _registers[17][1] = _registers[18]
                    _registers[17][2] = _registers[19]
                    _registers[17][3] = _registers[20]
                end
                if _next_pc <= 121 then
                end
                if _next_pc <= 123 then
                    _registers[15] = table["insert"]
                end
                if _next_pc <= 125 then
                    _registers[15](_registers[16], _registers[17])
                    _result_top = 21
                end
                if _next_pc <= 126 then
                    if not _registers[10] then
                        _next_pc = 170
                    end
                end
                if _next_pc <= 127 then
                    _registers[14] = _upvalues[7][1]
                end
                if _next_pc <= 128 then
                    _registers[13] = _registers[10][_registers[14]]
                end
                if _next_pc <= 129 then
                    if not _registers[13] then
                        _next_pc = 148
                    end
                end
                if _next_pc <= 130 then
                    _registers[15] = _upvalues[5][1]
                end
                if _next_pc <= 131 then
                    _registers[16] = {}
                end
                if _next_pc <= 133 then
                    _registers[17] = _registers[13]["signal"]
                end
                if _next_pc <= 135 then
                    if not (_registers[12] == nil) then
                        _next_pc = 139
                    end
                end
                if _next_pc <= 137 then
                    _registers[18] = _upvalues[6][1]
                end
                if _next_pc <= 138 then
                    _next_pc = 140
                end
                if _next_pc <= 139 then
                    _registers[18] = _registers[12]
                end
                if _next_pc <= 140 then
                    _registers[19] = _registers[1]
                end
                if _next_pc <= 141 then
                    _registers[16][1] = _registers[17]
                    _registers[16][2] = _registers[18]
                    _registers[16][3] = _registers[19]
                end
                if _next_pc <= 143 then
                end
                if _next_pc <= 145 then
                    _registers[14] = table["insert"]
                end
                if _next_pc <= 147 then
                    _registers[14](_registers[15], _registers[16])
                    _result_top = 21
                end
                if _next_pc <= 148 then
                    _registers[14] = _upvalues[2][1]
                end
                if _next_pc <= 149 then
                    _registers[13] = _registers[10][_registers[14]]
                end
                if _next_pc <= 150 then
                    if not _registers[13] then
                        _next_pc = 170
                    end
                end
                if _next_pc <= 151 then
                    _registers[14] = _registers[11]
                end
                if _next_pc <= 152 then
                    _registers[16] = _upvalues[5][1]
                end
                if _next_pc <= 153 then
                    _registers[17] = {}
                end
                if _next_pc <= 155 then
                    _registers[18] = _registers[13]["signal"]
                end
                if _next_pc <= 157 then
                    if not (_registers[12] == nil) then
                        _next_pc = 161
                    end
                end
                if _next_pc <= 159 then
                    _registers[19] = _upvalues[6][1]
                end
                if _next_pc <= 160 then
                    _next_pc = 162
                end
                if _next_pc <= 161 then
                    _registers[19] = _registers[12]
                end
                if _next_pc <= 162 then
                    _registers[20] = _registers[14]
                end
                if _next_pc <= 163 then
                    _registers[17][1] = _registers[18]
                    _registers[17][2] = _registers[19]
                    _registers[17][3] = _registers[20]
                end
                if _next_pc <= 165 then
                end
                if _next_pc <= 167 then
                    _registers[15] = table["insert"]
                end
                if _next_pc <= 169 then
                    _registers[15](_registers[16], _registers[17])
                    _result_top = 21
                end
                if _next_pc <= 170 then
                    _registers[0][_registers[8]] = _registers[12]
                end
            end
        end
        if _next_pc <= 173 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[5]}
            _captures[1] = _upvalues[7]
            _captures[2] = _upvalues[10]
            _captures[3] = _upvalues[4]
            _captures[4] = {_registers[7]}
            _captures[5] = {_registers[3]}
            _captures[6] = _upvalues[8]
            _captures[7] = _upvalues[9]
        end
    end
    if _next_pc <= 82 then
    end
    if _next_pc <= 83 then
    end
    if _next_pc <= 84 then
    end
    if _next_pc <= 85 then
    end
    if _next_pc <= 86 then
    end
    if _next_pc <= 87 then
    end
    if _next_pc <= 88 then
    end
    if _next_pc <= 89 then
    end
    if _next_pc <= 90 then
        _registers[8] = _registers[7]
    end
    if _next_pc <= 91 then
        _registers[9] = _registers[4]["Data"]
    end
    if _next_pc <= 93 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 94 then
        _registers[11] = _registers[4]["_signal_descendants"]
    end
    if _next_pc <= 96 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 21
    end
    if _next_pc <= 98 then
        _registers[9] = _registers[4]["Data"]
    end
    if _next_pc <= 100 then
        if (_registers[9] == _registers[8]) then
            _next_pc = 104
        end
    end
    if _next_pc <= 102 then
        _registers[4]["Data"] = _registers[8]
    end
    if _next_pc <= 104 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 105 then
        _registers[10] = nil
    end
    if _next_pc <= 106 then
        _registers[11] = nil
    end
    if _next_pc <= 107 then
        for _for_value_107_0, _for_value_107_1 in _registers[9], _registers[10], _registers[11] do
            _next_pc = 108
            _registers[12] = _for_value_107_0
            _registers[13] = _for_value_107_1
            _registers[11] = _for_value_107_0
            if _next_pc <= 108 then
                _registers[8] = _registers[13][1]
            end
            if _next_pc <= 109 then
                _registers[16] = 2
            end
            if _next_pc <= 110 then
                _registers[17] = 3
            end
            if _next_pc <= 111 then
            end
            if _next_pc <= 113 then
                _registers[15] = _registers[13]
            end
            if _next_pc <= 114 then
                _registers[14] = unpack
            end
            if _next_pc <= 116 then
                _registers[14], _registers[15] = _registers[14](_registers[15], _registers[16], _registers[17])
                _result_top = 21
            end
            if _next_pc <= 117 then
                _registers[19] = _upvalues[8][1]
            end
            if _next_pc <= 118 then
                if not (_registers[14] == _registers[19]) then
                    _next_pc = 122
                end
            end
            if _next_pc <= 120 then
                _registers[18] = nil
            end
            if _next_pc <= 121 then
                _next_pc = 123
            end
            if _next_pc <= 122 then
                _registers[18] = _registers[14]
            end
            if _next_pc <= 123 then
                _registers[20] = _upvalues[8][1]
            end
            if _next_pc <= 124 then
                if not (_registers[15] == _registers[20]) then
                    _next_pc = 128
                end
            end
            if _next_pc <= 126 then
                _registers[19] = nil
            end
            if _next_pc <= 127 then
                _next_pc = 129
            end
            if _next_pc <= 128 then
                _registers[19] = _registers[15]
            end
            if _next_pc <= 129 then
                _registers[17] = _registers[8]
                _registers[17]:Fire(_registers[18], _registers[19])
                _result_top = 21
            end
        end
    end
    if _next_pc <= 135 then
        _registers[9] = _registers[4]["_listen_raw_signal"]
    end
    if _next_pc <= 137 then
        _registers[11] = _registers[4]["Data"]
    end
    if _next_pc <= 139 then
        _registers[12] = _registers[6]
    end
    if _next_pc <= 140 then
        _registers[10] = _registers[9]
        _registers[10]:Fire(_registers[11], _registers[12])
        _result_top = 21
    end
    if _next_pc <= 144 then
        return
    end
    if _next_pc <= 145 then
        _registers[3] = _upvalues[11][1]
    end
    if _next_pc <= 146 then
        if not (_registers[1] == _registers[3]) then
            _next_pc = 186
        end
    end
    if _next_pc <= 148 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 149 then
        _registers[3] = _registers[4][_registers[2]]
    end
    if _next_pc <= 150 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 151 then
        _registers[4] = _registers[5][_registers[3]]
    end
    if _next_pc <= 152 then
        if _registers[4] then
            _next_pc = 154
        end
    end
    if _next_pc <= 153 then
        return
    end
    if _next_pc <= 154 then
        _registers[5] = _registers[4]["_destroyed"]
    end
    if _next_pc <= 156 then
        if not (_registers[5] == true) then
            _next_pc = 163
        end
    end
    if _next_pc <= 158 then
        _registers[5] = error
    end
    if _next_pc <= 160 then
        _registers[6] = "received 2 DESTROY_CMD for the same replicator"
    end
    if _next_pc <= 161 then
        _registers[5](_registers[6])
        _result_top = 21
    end
    if _next_pc <= 163 then
        _registers[5] = _registers[4]["Destroying"]
    end
    if _next_pc <= 165 then
        _registers[6] = _registers[5]
        _registers[6]:Fire()
        _result_top = 21
    end
    if _next_pc <= 169 then
        _registers[5] = _upvalues[12][1]
    end
    if _next_pc <= 170 then
        _registers[6] = _registers[4]["_signal_descendants"]
    end
    if _next_pc <= 172 then
        _registers[5](_registers[6])
        _result_top = 21
    end
    if _next_pc <= 174 then
        _registers[6] = _registers[4]["_signal_descendants"]
    end
    if _next_pc <= 176 then
    end
    if _next_pc <= 177 then
        _registers[5] = table["clear"]
    end
    if _next_pc <= 179 then
        _registers[5](_registers[6])
        _result_top = 21
    end
    if _next_pc <= 180 then
        _registers[5] = true
    end
    if _next_pc <= 181 then
        _registers[4]["_destroyed"] = _registers[5]
    end
    if _next_pc <= 183 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 184 then
        _registers[6] = nil
    end
    if _next_pc <= 185 then
        _registers[5][_registers[3]] = _registers[6]
    end
    if _next_pc <= 186 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[11]}
        _captures[2] = {_registers[13]}
        _captures[3] = {_registers[12]}
        _captures[4] = {_registers[15]}
        _captures[5] = {_registers[17]}
        _captures[6] = {_registers[2]}
        _captures[7] = {_registers[8]}
        _captures[8] = {_registers[4]}
        _captures[9] = {_registers[6]}
        _captures[10] = {_registers[7]}
        _captures[11] = {_registers[3]}
        _captures[12] = {_registers[18]}
    end
end
if _next_pc <= 73 then
end
if _next_pc <= 74 then
end
if _next_pc <= 75 then
end
if _next_pc <= 76 then
end
if _next_pc <= 77 then
end
if _next_pc <= 78 then
end
if _next_pc <= 79 then
end
if _next_pc <= 80 then
end
if _next_pc <= 81 then
end
if _next_pc <= 82 then
end
if _next_pc <= 83 then
end
if _next_pc <= 84 then
end
if _next_pc <= 85 then
end
if _next_pc <= 86 then
    do
        local _captures = {}
        _cells[20][1] = (function(_upvalues)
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
        _registers[1] = {["Id"] = 0, ["Data"] = nil, ["Ready"] = false, ["Destroying"] = 0, ["_indices_signals"] = 0, ["_listen_raw_signal"] = 0, ["_destroyed"] = false, ["_signal_descendants"] = 0}
    end
    if _next_pc <= 5 then
        _registers[1]["Id"] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2]["new"]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[2]()
        _result_top = 5
    end
    if _next_pc <= 12 then
        _registers[1]["Destroying"] = _registers[2]
    end
    if _next_pc <= 14 then
        _registers[2] = {}
    end
    if _next_pc <= 16 then
        _registers[1]["_indices_signals"] = _registers[2]
    end
    if _next_pc <= 18 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[2]["new"]
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[2]()
        _result_top = 5
    end
    if _next_pc <= 23 then
        _registers[1]["_listen_raw_signal"] = _registers[2]
    end
    if _next_pc <= 25 then
        _registers[2] = {}
    end
    if _next_pc <= 27 then
        _registers[1]["_signal_descendants"] = _registers[2]
    end
    if _next_pc <= 29 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
        return function(arg0, arg1, arg2)
        local _registers = {}
        local _next_pc = 0
        local _cells = {[4] = {}}
        local _result_top = 8
        local _result_pack, _result_unpack = table.pack, table.unpack
        local function _store_results(first, ...)
            local values = _result_pack(...)
            for i = 1, values.n do
                local slot = first+i-1
                local cell = _cells[slot]
                if cell then cell[1] = values[i] else _registers[slot] = values[i] end
            end
            _result_top = first+values.n
        end
        local function _read_results(first)
            local values = {}
            for slot = first, _result_top-1 do
                local cell = _cells[slot]
                if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _registers[slot] end
            end
            return _result_unpack(values, 1, _result_top-first)
        end
        _registers[0] = arg0
        _registers[1] = arg1
        _registers[2] = arg2
        if _next_pc <= 0 then
            _registers[3] = (#_registers[0])
        end
        if _next_pc <= 1 then
            if not (_registers[3] == 0.0) then
                _next_pc = 17
            end
        end
        if _next_pc <= 3 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 4 then
            if (_registers[0] == _registers[3]) then
                _next_pc = 17
            end
        end
        if _next_pc <= 6 then
            _registers[3] = warn
        end
        if _next_pc <= 8 then
            _cells[4][1] = "path:"
        end
        if _next_pc <= 9 then
            _registers[5] = _registers[0]
        end
        if _next_pc <= 10 then
            _registers[3](_cells[4][1], _registers[5])
            _result_top = 8
        end
        if _next_pc <= 12 then
            _registers[3] = error
        end
        if _next_pc <= 14 then
            _cells[4][1] = "invalid path to register listener."
        end
        if _next_pc <= 15 then
            _registers[3](_cells[4][1])
            _result_top = 8
        end
        if _next_pc <= 17 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 18 then
            _cells[4][1] = _upvalues[2][1]
        end
        if _next_pc <= 19 then
            _cells[4][1] = _cells[4][1]["_signal_descendants"]
        end
        if _next_pc <= 21 then
            _registers[5] = _registers[0]
        end
        if _next_pc <= 22 then
            _registers[3] = _registers[3](_cells[4][1], _registers[5])
            _result_top = 8
        end
        if _next_pc <= 24 then
            _cells[4][1] = _registers[3][_registers[1]]
        end
        if _next_pc <= 25 then
            if _cells[4][1] then
                _next_pc = 38
            end
        end
        if _next_pc <= 26 then
            _registers[5] = {["signal"] = 0, ["path"] = 0, ["connected"] = 0.0}
        end
        if _next_pc <= 27 then
            _registers[6] = _upvalues[3][1]
        end
        if _next_pc <= 28 then
            _registers[6] = _registers[6]["new"]
        end
        if _next_pc <= 30 then
            _registers[6] = _registers[6]()
            _result_top = 8
        end
        if _next_pc <= 32 then
            _registers[5]["signal"] = _registers[6]
        end
        if _next_pc <= 34 then
            _registers[5]["path"] = _registers[0]
        end
        if _next_pc <= 36 then
            _cells[4][1] = _registers[5]
        end
        if _next_pc <= 37 then
            _registers[3][_registers[1]] = _cells[4][1]
        end
        if _next_pc <= 38 then
            _registers[5] = _cells[4][1]["signal"]
        end
        if _next_pc <= 40 then
            _registers[7] = _registers[2]
        end
        if _next_pc <= 41 then
            _registers[6] = _registers[5]
            _registers[5] = _registers[6]:Connect(_registers[7])
            _result_top = 8
        end
        if _next_pc <= 45 then
            _registers[6] = _cells[4][1]["connected"]
        end
        if _next_pc <= 47 then
            _registers[6] = (_registers[6] + 1.0)
        end
        if _next_pc <= 48 then
            _cells[4][1]["connected"] = _registers[6]
        end
        if _next_pc <= 50 then
            do
                local _captures = {}
                _registers[6] = (function(_upvalues)
            return function()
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
            if _next_pc <= 0 then
                _registers[0] = _upvalues[0][1]
            end
            if _next_pc <= 1 then
                _registers[1] = _registers[0]
                _registers[1]:Disconnect()
                _result_top = 3
            end
            if _next_pc <= 5 then
                _registers[0] = _upvalues[1][1]
            end
            if _next_pc <= 6 then
                _registers[1] = _registers[0]["connected"]
            end
            if _next_pc <= 8 then
                _registers[1] = (_registers[1] - 1.0)
            end
            if _next_pc <= 9 then
                _registers[0]["connected"] = _registers[1]
            end
            if _next_pc <= 11 then
                _registers[0] = _upvalues[1][1]
            end
            if _next_pc <= 12 then
                _registers[0] = _registers[0]["connected"]
            end
            if _next_pc <= 14 then
                if not (_registers[0] == 0.0) then
                    _next_pc = 20
                end
            end
            if _next_pc <= 16 then
                _registers[0] = _upvalues[2][1]
            end
            if _next_pc <= 17 then
                _registers[1] = _upvalues[3][1]
            end
            if _next_pc <= 18 then
                _registers[2] = nil
            end
            if _next_pc <= 19 then
                _registers[0][_registers[1]] = _registers[2]
            end
            if _next_pc <= 20 then
                return
            end
        end
        end)(_captures)
                _captures[0] = {_registers[5]}
                _captures[1] = _cells[4]
                _captures[2] = {_registers[3]}
                _captures[3] = {_registers[1]}
            end
        end
        if _next_pc <= 51 then
        end
        if _next_pc <= 52 then
        end
        if _next_pc <= 53 then
        end
        if _next_pc <= 54 then
        end
        if _next_pc <= 55 then
            _cells[4] = {_cells[4][1]}
        end
        if _next_pc <= 56 then
            return _registers[6]
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = _upvalues[3]
            _captures[2] = {_registers[1]}
            _captures[3] = _upvalues[1]
        end
    end
    if _next_pc <= 30 then
    end
    if _next_pc <= 31 then
    end
    if _next_pc <= 32 then
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 34 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
        return function(arg0, arg1, arg2)
        local _registers = {}
        local _next_pc = 0
        local _result_top = 15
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
            _registers[4] = _registers[1][1]
        end
        if _next_pc <= 1 then
        end
        if _next_pc <= 2 then
            _registers[3] = type
        end
        if _next_pc <= 4 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 15
        end
        if _next_pc <= 5 then
            if not (_registers[3] == "table") then
                _next_pc = 30
            end
        end
        if _next_pc <= 7 then
            _registers[3] = {}
        end
        if _next_pc <= 9 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 10 then
            _registers[5] = nil
        end
        if _next_pc <= 11 then
            _registers[6] = nil
        end
        if _next_pc <= 12 then
            for _for_value_12_0, _for_value_12_1 in _registers[4], _registers[5], _registers[6] do
                _next_pc = 13
                _registers[7] = _for_value_12_0
                _registers[8] = _for_value_12_1
                _registers[6] = _for_value_12_0
                if _next_pc <= 13 then
                    _registers[11] = _upvalues[0][1]
                end
                if _next_pc <= 14 then
                    _registers[12] = _registers[8]
                end
                if _next_pc <= 15 then
                    _registers[13] = _upvalues[1][1]
                end
                if _next_pc <= 16 then
                    _registers[14] = _registers[2]
                end
                if _next_pc <= 17 then
                    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
                    _result_top = 15
                end
                if _next_pc <= 19 then
                end
                if _next_pc <= 21 then
                    _registers[10] = _registers[3]
                end
                if _next_pc <= 22 then
                    _registers[9] = table["insert"]
                end
                if _next_pc <= 24 then
                    _registers[9](_registers[10], _registers[11])
                    _result_top = 15
                end
            end
        end
        if _next_pc <= 27 then
            do
                local _captures = {}
                _registers[4] = (function(_upvalues)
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
                _registers[1] = nil
            end
            if _next_pc <= 2 then
                _registers[2] = nil
            end
            if _next_pc <= 3 then
                for _for_value_3_0, _for_value_3_1 in _registers[0], _registers[1], _registers[2] do
                    _next_pc = 4
                    _registers[3] = _for_value_3_0
                    _registers[4] = _for_value_3_1
                    _registers[2] = _for_value_3_0
                    if _next_pc <= 4 then
                        _registers[5] = _registers[4]
                    end
                    if _next_pc <= 5 then
                        _registers[5]()
                        _result_top = 6
                    end
                end
            end
            if _next_pc <= 9 then
                _registers[1] = _upvalues[0][1]
            end
            if _next_pc <= 10 then
            end
            if _next_pc <= 11 then
                _registers[0] = table["clear"]
            end
            if _next_pc <= 13 then
                _registers[0](_registers[1])
                _result_top = 6
            end
            if _next_pc <= 14 then
                return
            end
        end
        end)(_captures)
                _captures[0] = {_registers[3]}
            end
        end
        if _next_pc <= 28 then
        end
        if _next_pc <= 29 then
            return _registers[4]
        end
        if _next_pc <= 30 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 31 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 32 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 33 then
            _registers[6] = _registers[2]
        end
        if _next_pc <= 34 then
            _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
            _result_top = 15
        end
        if _next_pc <= 36 then
            return _registers[3]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[2]}
            _captures[1] = _upvalues[4]
        end
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 37 then
        _registers[1]["Listen"] = _registers[3]
    end
    if _next_pc <= 39 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
        return function(arg0, arg1)
        local _registers = {}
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
        _registers[2] = _upvalues[0][1]
        _registers[2] = _registers[2]["_listen_raw_signal"]
        _registers[4] = _registers[1]
        _registers[3] = _registers[2]
        _store_results(2, _registers[3]:Connect(_registers[4]))
        return _read_results(2)
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
        end
    end
    if _next_pc <= 40 then
    end
    if _next_pc <= 41 then
        _registers[1]["ListenRaw"] = _registers[3]
    end
    if _next_pc <= 43 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
        return function(arg0, arg1, arg2)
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
        _registers[2] = arg2
        _registers[3] = task["spawn"]
        _registers[4] = _registers[2]
        _registers[5] = _upvalues[0][1]
        _registers[7] = _registers[1]
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:TryIndex(_registers[7])
        _result_top = 8
        _registers[6] = nil
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 8
        _registers[3] = _upvalues[1][1]
        _registers[4] = _registers[1]
        _registers[5] = _upvalues[2][1]
        _registers[6] = _registers[2]
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 8
        return _registers[3]
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = {_registers[2]}
            _captures[2] = _upvalues[5]
        end
    end
    if _next_pc <= 44 then
    end
    if _next_pc <= 45 then
    end
    if _next_pc <= 46 then
    end
    if _next_pc <= 47 then
        _registers[1]["Observe"] = _registers[3]
    end
    if _next_pc <= 49 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
        return function(arg0, arg1, arg2)
        local _registers = {}
        local _next_pc = 0
        local _result_top = 12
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
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 2 then
            _registers[4] = _registers[3]
            _registers[3] = _registers[4]:TryIndex(_registers[5])
            _result_top = 12
        end
        if _next_pc <= 6 then
            if not _registers[3] then
                _next_pc = 18
            end
        end
        if _next_pc <= 7 then
            _registers[4] = _registers[3]
        end
        if _next_pc <= 8 then
            _registers[5] = nil
        end
        if _next_pc <= 9 then
            _registers[6] = nil
        end
        if _next_pc <= 10 then
            for _for_value_10_0, _for_value_10_1 in _registers[4], _registers[5], _registers[6] do
                _next_pc = 11
                _registers[7] = _for_value_10_0
                _registers[8] = _for_value_10_1
                _registers[6] = _for_value_10_0
                if _next_pc <= 11 then
                    _registers[9] = _registers[2]
                end
                if _next_pc <= 12 then
                    _registers[10] = _registers[7]
                end
                if _next_pc <= 13 then
                    _registers[11] = _registers[8]
                end
                if _next_pc <= 14 then
                    _registers[9](_registers[10], _registers[11])
                    _result_top = 12
                end
            end
        end
        if _next_pc <= 18 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 19 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 20 then
            _registers[6] = _upvalues[2][1]
        end
        if _next_pc <= 21 then
            _registers[7] = _registers[2]
        end
        if _next_pc <= 22 then
            _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
            _result_top = 12
        end
        if _next_pc <= 24 then
            return _registers[4]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = {_registers[2]}
            _captures[2] = _upvalues[6]
        end
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 51 then
    end
    if _next_pc <= 52 then
    end
    if _next_pc <= 53 then
        _registers[1]["ObserveKeys"] = _registers[3]
    end
    if _next_pc <= 55 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
        return function(arg0, arg1, arg2)
        local _registers = {}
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
        _registers[3] = _upvalues[0][1]
        _registers[4] = _registers[1]
        _registers[5] = _upvalues[1][1]
        _registers[6] = _registers[2]
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 7
        return _registers[3]
    end
    end)(_captures)
            _captures[0] = {_registers[2]}
            _captures[1] = _upvalues[6]
        end
    end
    if _next_pc <= 56 then
    end
    if _next_pc <= 57 then
    end
    if _next_pc <= 58 then
        _registers[1]["ListenKeys"] = _registers[3]
    end
    if _next_pc <= 60 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
        return function(arg0, arg1)
        local _registers = {}
        local _next_pc = 0
        local _result_top = 17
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]["Data"]
        end
        if _next_pc <= 3 then
        end
        if _next_pc <= 4 then
            _registers[4] = _registers[2]
        end
        if _next_pc <= 5 then
            _registers[3] = type
        end
        if _next_pc <= 7 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 17
        end
        if _next_pc <= 8 then
            if (_registers[3] == "table") then
                _next_pc = 15
            end
        end
        if _next_pc <= 10 then
            _registers[3] = error
        end
        if _next_pc <= 12 then
            _registers[4] = "Replicator:Index() failed Data is not a table."
        end
        if _next_pc <= 13 then
            _registers[3](_registers[4])
            _result_top = 17
        end
        if _next_pc <= 15 then
            _registers[3] = (#_registers[1])
        end
        if _next_pc <= 16 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 17 then
            _registers[5] = nil
        end
        if _next_pc <= 18 then
            _registers[6] = nil
        end
        if _next_pc <= 19 then
            for _for_value_19_0, _for_value_19_1 in _registers[4], _registers[5], _registers[6] do
                _next_pc = 20
                _registers[7] = _for_value_19_0
                _registers[8] = _for_value_19_1
                _registers[6] = _for_value_19_0
                if _next_pc <= 20 then
                    _registers[2] = _registers[2][_registers[8]]
                end
                if _next_pc <= 21 then
                    if not (_registers[7] < _registers[3]) then
                        _next_pc = 46
                    end
                end
                if _next_pc <= 23 then
                end
                if _next_pc <= 24 then
                    _registers[10] = _registers[2]
                end
                if _next_pc <= 25 then
                    _registers[9] = type
                end
                if _next_pc <= 27 then
                    _registers[9] = _registers[9](_registers[10])
                    _result_top = 17
                end
                if _next_pc <= 28 then
                    if (_registers[9] == "table") then
                        _next_pc = 46
                    end
                end
                if _next_pc <= 30 then
                    _registers[9] = error
                end
                if _next_pc <= 32 then
                    _registers[10] = "Replicator:Index() failed %* is not a table."
                end
                if _next_pc <= 33 then
                    _registers[12] = table["concat"]
                end
                if _next_pc <= 35 then
                    _registers[13] = _registers[1]
                end
                if _next_pc <= 36 then
                    _registers[14] = "/"
                end
                if _next_pc <= 37 then
                    _registers[15] = 1
                end
                if _next_pc <= 38 then
                    _registers[16] = _registers[7]
                end
                if _next_pc <= 39 then
                    _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16])
                    _result_top = 17
                end
                if _next_pc <= 41 then
                    _registers[11] = _registers[10]
                    _registers[10] = _registers[11]:format(_registers[12])
                    _result_top = 17
                end
                if _next_pc <= 44 then
                    _registers[9](_registers[10])
                    _result_top = 17
                end
            end
        end
        if _next_pc <= 48 then
            return _registers[2]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
        end
    end
    if _next_pc <= 61 then
    end
    if _next_pc <= 62 then
        _registers[1]["Index"] = _registers[3]
    end
    if _next_pc <= 64 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]["Data"]
        end
        if _next_pc <= 3 then
        end
        if _next_pc <= 4 then
            _registers[4] = _registers[2]
        end
        if _next_pc <= 5 then
            _registers[3] = type
        end
        if _next_pc <= 7 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 11
        end
        if _next_pc <= 8 then
            if (_registers[3] == "table") then
                _next_pc = 12
            end
        end
        if _next_pc <= 10 then
            _registers[3] = nil
        end
        if _next_pc <= 11 then
            return _registers[3]
        end
        if _next_pc <= 12 then
            _registers[3] = (#_registers[1])
        end
        if _next_pc <= 13 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 14 then
            _registers[5] = nil
        end
        if _next_pc <= 15 then
            _registers[6] = nil
        end
        if _next_pc <= 16 then
            for _for_value_16_0, _for_value_16_1 in _registers[4], _registers[5], _registers[6] do
                _next_pc = 17
                _registers[7] = _for_value_16_0
                _registers[8] = _for_value_16_1
                _registers[6] = _for_value_16_0
                if _next_pc <= 17 then
                    _registers[2] = _registers[2][_registers[8]]
                end
                if _next_pc <= 18 then
                    if not (_registers[7] < _registers[3]) then
                        _next_pc = 29
                    end
                end
                if _next_pc <= 20 then
                end
                if _next_pc <= 21 then
                    _registers[10] = _registers[2]
                end
                if _next_pc <= 22 then
                    _registers[9] = type
                end
                if _next_pc <= 24 then
                    _registers[9] = _registers[9](_registers[10])
                    _result_top = 11
                end
                if _next_pc <= 25 then
                    if (_registers[9] == "table") then
                        _next_pc = 29
                    end
                end
                if _next_pc <= 27 then
                    _registers[9] = nil
                end
                if _next_pc <= 28 then
                    return _registers[9]
                end
            end
        end
        if _next_pc <= 31 then
            return _registers[2]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
        end
    end
    if _next_pc <= 65 then
    end
    if _next_pc <= 66 then
        _registers[1]["TryIndex"] = _registers[3]
    end
    if _next_pc <= 68 then
        _registers[3] = function(arg0, arg1)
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
        end
        if _next_pc <= 1 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 2 then
            _registers[3] = type
        end
        if _next_pc <= 4 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 5
        end
        if _next_pc <= 5 then
            if not (_registers[3] == "string") then
                _next_pc = 13
            end
        end
        if _next_pc <= 7 then
            _registers[2] = {}
        end
        if _next_pc <= 9 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 10 then
            _registers[2][1] = _registers[3]
        end
        if _next_pc <= 12 then
            _next_pc = 14
        end
        if _next_pc <= 13 then
            _registers[2] = _registers[1]
        end
        if _next_pc <= 14 then
            do
                local _captures = {}
                _registers[3] = (function(_upvalues)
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
                _registers[1] = table["clone"]
            end
            if _next_pc <= 2 then
                _registers[2] = _upvalues[0][1]
            end
            if _next_pc <= 3 then
                _registers[1] = _registers[1](_registers[2])
                _result_top = 8
            end
            if _next_pc <= 5 then
                if not (_registers[0] == nil) then
                    _next_pc = 8
                end
            end
            if _next_pc <= 7 then
                return _registers[1]
            end
            if _next_pc <= 8 then
            end
            if _next_pc <= 9 then
                _registers[3] = _registers[0]
            end
            if _next_pc <= 10 then
                _registers[2] = type
            end
            if _next_pc <= 12 then
                _registers[2] = _registers[2](_registers[3])
                _result_top = 8
            end
            if _next_pc <= 13 then
                if not (_registers[2] == "string") then
                    _next_pc = 23
                end
            end
            if _next_pc <= 15 then
            end
            if _next_pc <= 17 then
                _registers[3] = _registers[1]
            end
            if _next_pc <= 18 then
                _registers[4] = _registers[0]
            end
            if _next_pc <= 19 then
                _registers[2] = table["insert"]
            end
            if _next_pc <= 21 then
                _registers[2](_registers[3], _registers[4])
                _result_top = 8
            end
            if _next_pc <= 22 then
                return _registers[1]
            end
            if _next_pc <= 23 then
                _registers[2] = table["move"]
            end
            if _next_pc <= 25 then
                _registers[3] = _registers[0]
            end
            if _next_pc <= 26 then
                _registers[4] = 1
            end
            if _next_pc <= 27 then
                _registers[5] = (#_registers[0])
            end
            if _next_pc <= 28 then
                _registers[7] = (#_registers[1])
            end
            if _next_pc <= 29 then
                _registers[6] = (_registers[7] + 1.0)
            end
            if _next_pc <= 30 then
                _registers[7] = _registers[1]
            end
            if _next_pc <= 31 then
                _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7])
                _result_top = 8
            end
            if _next_pc <= 33 then
                return _registers[1]
            end
        end
        end)(_captures)
                _captures[0] = {_registers[2]}
            end
        end
        if _next_pc <= 15 then
        end
        if _next_pc <= 16 then
            return _registers[3]
        end
    end
    end
    if _next_pc <= 69 then
        _registers[1]["Path"] = _registers[3]
    end
    if _next_pc <= 71 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
        return function(arg0)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]["Data"]
        end
        if _next_pc <= 3 then
            if _registers[1] then
                _next_pc = 11
            end
        end
        if _next_pc <= 4 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[1] = _registers[1]["_listen_raw_signal"]
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[1]
            _registers[2]:Wait()
            _result_top = 3
        end
        if _next_pc <= 11 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
        end
    end
    if _next_pc <= 72 then
    end
    if _next_pc <= 73 then
        _registers[1]["WaitForLoaded"] = _registers[3]
    end
    if _next_pc <= 75 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 76 then
        _registers[3][_registers[0]] = _registers[1]
    end
    if _next_pc <= 77 then
        _registers[3] = _upvalues[7][1]
    end
    if _next_pc <= 78 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 79 then
        _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 81 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[12]}
        _captures[1] = {_registers[9]}
        _captures[2] = {_registers[5]}
        _captures[3] = {_registers[14]}
        _captures[4] = {_registers[6]}
        _captures[5] = {_registers[7]}
        _captures[6] = {_registers[8]}
        _captures[7] = {_registers[16]}
    end
end
if _next_pc <= 87 then
end
if _next_pc <= 88 then
end
if _next_pc <= 89 then
end
if _next_pc <= 90 then
end
if _next_pc <= 91 then
end
if _next_pc <= 92 then
end
if _next_pc <= 93 then
end
if _next_pc <= 94 then
end
if _next_pc <= 95 then
    _registers[13]["get"] = _cells[20][1]
end
if _next_pc <= 97 then
    _cells[20][1] = false
end
if _next_pc <= 98 then
    do
        local _captures = {}
        _registers[21] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _cells = {[1] = {}}
    local _result_top = 6
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            local cell = _cells[slot]
            if cell then cell[1] = values[i] else _registers[slot] = values[i] end
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            local cell = _cells[slot]
            if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _registers[slot] end
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[0] then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        return
    end
    if _next_pc <= 3 then
        _registers[0] = true
    end
    if _next_pc <= 4 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[0] = coroutine["running"]
    end
    if _next_pc <= 7 then
        _registers[0] = _registers[0]()
        _result_top = 6
    end
    if _next_pc <= 9 then
        _cells[1][1] = false
    end
    if _next_pc <= 10 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[4] = "__ReplicatorInternal"
    end
    if _next_pc <= 12 then
        _registers[5] = (1 / 0)
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:WaitForChild(_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 17 then
        _registers[4] = "RemoteEvent"
    end
    if _next_pc <= 18 then
        _registers[5] = (1 / 0)
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:WaitForChild(_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[2]["OnClientEvent"]
    end
    if _next_pc <= 25 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
        return function(arg0, arg1)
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
        _registers[1] = arg1
        if _next_pc <= 0 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]["decode"]
        end
        if _next_pc <= 3 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 4 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 5 then
            _registers[2] = _registers[2](_registers[3], _registers[4])
            _result_top = 13
        end
        if _next_pc <= 7 then
            _registers[3] = _registers[2]
        end
        if _next_pc <= 8 then
            _registers[4] = nil
        end
        if _next_pc <= 9 then
            _registers[5] = nil
        end
        if _next_pc <= 10 then
            for _for_value_10_0, _for_value_10_1 in _registers[3], _registers[4], _registers[5] do
                _next_pc = 11
                _registers[6] = _for_value_10_0
                _registers[7] = _for_value_10_1
                _registers[5] = _for_value_10_0
                if _next_pc <= 11 then
                    _registers[8] = debug["profilebegin"]
                end
                if _next_pc <= 13 then
                    _registers[9] = "replicator::handlepacket::%*"
                end
                if _next_pc <= 14 then
                    _registers[11] = _registers[6]
                end
                if _next_pc <= 15 then
                    _registers[10] = _registers[9]
                    _registers[9] = _registers[10]:format(_registers[11])
                    _result_top = 13
                end
                if _next_pc <= 18 then
                    _registers[8](_registers[9])
                    _result_top = 13
                end
                if _next_pc <= 20 then
                    _registers[9] = _upvalues[1][1]
                end
                if _next_pc <= 21 then
                    _registers[10] = _registers[7]
                end
                if _next_pc <= 22 then
                end
                if _next_pc <= 23 then
                    _registers[8] = pcall
                end
                if _next_pc <= 25 then
                    _registers[8], _registers[9] = _registers[8](_registers[9], _registers[10])
                    _result_top = 13
                end
                if _next_pc <= 26 then
                    if _registers[8] then
                        _next_pc = 33
                    end
                end
                if _next_pc <= 27 then
                    _registers[10] = warn
                end
                if _next_pc <= 29 then
                    _registers[11] = "[ReplicatorClient] handlePacket failed:"
                end
                if _next_pc <= 30 then
                    _registers[12] = _registers[9]
                end
                if _next_pc <= 31 then
                    _registers[10](_registers[11], _registers[12])
                    _result_top = 13
                end
                if _next_pc <= 33 then
                    _registers[10] = debug["profileend"]
                end
                if _next_pc <= 35 then
                    _registers[10]()
                    _result_top = 13
                end
            end
        end
        if _next_pc <= 39 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 40 then
            if not _registers[3] then
                _next_pc = 55
            end
        end
        if _next_pc <= 41 then
            _registers[3] = coroutine["status"]
        end
        if _next_pc <= 43 then
            _registers[4] = _upvalues[3][1]
        end
        if _next_pc <= 44 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 13
        end
        if _next_pc <= 46 then
            if not (_registers[3] == "suspended") then
                _next_pc = 55
            end
        end
        if _next_pc <= 48 then
            _registers[3] = task["spawn"]
        end
        if _next_pc <= 50 then
            _registers[4] = _upvalues[3][1]
        end
        if _next_pc <= 51 then
            _registers[3](_registers[4])
            _result_top = 13
        end
        if _next_pc <= 53 then
            _registers[3] = false
        end
        if _next_pc <= 54 then
            _upvalues[2][1] = _registers[3]
        end
        if _next_pc <= 55 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[2]
            _captures[1] = _upvalues[3]
            _captures[2] = _cells[1]
            _captures[3] = {_registers[0]}
        end
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 28 then
    end
    if _next_pc <= 29 then
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[3]
        _registers[4]:Connect(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[2]
        _registers[4]:FireServer()
        _result_top = 6
    end
    if _next_pc <= 38 then
        _cells[1][1] = true
    end
    if _next_pc <= 39 then
        _registers[3] = coroutine["yield"]
    end
    if _next_pc <= 41 then
        _registers[3]()
        _result_top = 6
    end
    if _next_pc <= 43 then
        _cells[1] = {_cells[1][1]}
    end
    if _next_pc <= 44 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[20]
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[10]}
        _captures[3] = {_registers[19]}
    end
end
if _next_pc <= 99 then
end
if _next_pc <= 100 then
end
if _next_pc <= 101 then
end
if _next_pc <= 102 then
end
if _next_pc <= 103 then
    _registers[13]["init"] = _registers[21]
end
if _next_pc <= 105 then
    _registers[21] = _G
end
if _next_pc <= 107 then
    _registers[21]["__ReplicatorClientReference"] = _registers[13]
end
if _next_pc <= 109 then
    _cells[20] = {_cells[20][1]}
end
if _next_pc <= 110 then
    return _registers[13]
end
