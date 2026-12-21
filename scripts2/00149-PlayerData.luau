-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[4] = {}, [5] = {}, [6] = {}, [8] = {}, [9] = {}, [10] = {}, [12] = {}}
local _result_top = 32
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 32
_registers[1] = require
_registers[2] = _registers[0]["Packages"]
_registers[2] = _registers[2]["ReplicatorClient"]
_registers[1] = _registers[1](_registers[2])
_result_top = 32
_registers[2] = require
_registers[3] = _registers[0]["Shared"]
_registers[3] = _registers[3]["DataOp"]
_registers[2] = _registers[2](_registers[3])
_result_top = 32
_registers[3] = require
_cells[4][1] = _registers[0]["Shared"]
_cells[4][1] = _cells[4][1]["DataPatch"]
_registers[3] = _registers[3](_cells[4][1])
_result_top = 32
_registers[0] = {}
_cells[4][1] = nil
_cells[5][1] = nil
_cells[6][1] = {}
_registers[7] = {}
_cells[8][1] = false
_cells[9][1] = {}
_cells[10][1] = {}
_registers[11] = {}
_cells[12][1] = 0
_registers[13] = function(arg0, arg1)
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
        _registers[2] = _registers[1]
    end
    if _next_pc <= 1 then
        _registers[3] = nil
    end
    if _next_pc <= 2 then
        _registers[4] = nil
    end
    if _next_pc <= 3 then
        for _for_value_3_0 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 4
            _registers[5] = _for_value_3_0
            _registers[4] = _for_value_3_0
            if _next_pc <= 4 then
                _registers[7] = true
            end
            if _next_pc <= 5 then
                _registers[0][_registers[5]] = _registers[7]
            end
        end
    end
    if _next_pc <= 8 then
        return
    end
end
_registers[14] = function(arg0, arg1)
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
        _registers[2] = _registers[1]
    end
    if _next_pc <= 1 then
        _registers[3] = nil
    end
    if _next_pc <= 2 then
        _registers[4] = nil
    end
    if _next_pc <= 3 then
        for _for_value_3_0 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 4
            _registers[5] = _for_value_3_0
            _registers[4] = _for_value_3_0
            if _next_pc <= 4 then
            end
            if _next_pc <= 5 then
                _registers[8] = _registers[5]
            end
            if _next_pc <= 6 then
                _registers[7] = type
            end
            if _next_pc <= 8 then
                _registers[7] = _registers[7](_registers[8])
                _result_top = 9
            end
            if _next_pc <= 9 then
                if not (_registers[7] == "string") then
                    _next_pc = 13
                end
            end
            if _next_pc <= 11 then
                _registers[7] = true
            end
            if _next_pc <= 12 then
                _registers[0][_registers[5]] = _registers[7]
            end
        end
    end
    if _next_pc <= 15 then
        return
    end
end
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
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
        if not _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]["isStudio"]
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 6 then
        _registers[1] = warn
    end
    if _next_pc <= 8 then
        _registers[2] = "[PlayerData] %*"
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:format(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 13 then
        _registers[1](_registers[2])
        _result_top = 5
    end
    if _next_pc <= 15 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[4]
end
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
        _registers[1] = next
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 5 then
        if not (_registers[1] == nil) then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        return
    end
    if _next_pc <= 8 then
        _registers[1] = table["freeze"]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 13 then
        _registers[1] = table["clone"]
    end
    if _next_pc <= 15 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 18 then
        for _for_value_18_0, _for_value_18_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 19
            _registers[4] = _for_value_18_0
            _registers[5] = _for_value_18_1
            _registers[3] = _for_value_18_0
            if _next_pc <= 19 then
                _registers[6] = _registers[5]["isConnected"]
            end
            if _next_pc <= 21 then
                if not _registers[6] then
                    _next_pc = 29
                end
            end
            if _next_pc <= 22 then
                _registers[6] = task["spawn"]
            end
            if _next_pc <= 24 then
                do
                    local _captures = {}
                    _registers[7] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]["callback"]
        end
        if _next_pc <= 3 then
            _registers[2] = debug["traceback"]
        end
        if _next_pc <= 5 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
        end
        if _next_pc <= 7 then
            _registers[0] = xpcall
        end
        if _next_pc <= 9 then
            _registers[0], _registers[1] = _registers[0](_registers[1], _registers[2], _registers[3])
            _result_top = 6
        end
        if _next_pc <= 10 then
            if _registers[0] then
                _next_pc = 20
            end
        end
        if _next_pc <= 11 then
            _registers[2] = warn
        end
        if _next_pc <= 13 then
            _registers[3] = "[PlayerData] a Changed listener failed: %*"
        end
        if _next_pc <= 14 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 15 then
            _registers[4] = _registers[3]
            _registers[3] = _registers[4]:format(_registers[5])
            _result_top = 6
        end
        if _next_pc <= 18 then
            _registers[2](_registers[3])
            _result_top = 6
        end
        if _next_pc <= 20 then
            return
        end
    end
    end)(_captures)
                    _captures[0] = {_registers[5]}
                    _captures[1] = {_registers[0]}
                end
            end
            if _next_pc <= 25 then
            end
            if _next_pc <= 26 then
            end
            if _next_pc <= 27 then
                _registers[6](_registers[7])
                _result_top = 8
            end
        end
    end
    if _next_pc <= 31 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[11]}
end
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
        _registers[2] = _registers[0]["definition"]
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[3]["Copy"]
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[0]["op"]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 13
    end
    if _next_pc <= 9 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[4]["Run"]
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 13 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 14 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 15 then
        _registers[4], _registers[5], _registers[6], _registers[7] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 13
    end
    if _next_pc <= 17 then
        if not _registers[7] then
            _next_pc = 40
        end
    end
    if _next_pc <= 18 then
        _registers[8] = "op %* could not be predicted: %*"
    end
    if _next_pc <= 19 then
        _registers[10] = _registers[2]["name"]
    end
    if _next_pc <= 21 then
        _registers[11] = _registers[7]
    end
    if _next_pc <= 22 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:format(_registers[10], _registers[11])
        _result_top = 13
    end
    if _next_pc <= 25 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 26 then
        if not _registers[9] then
            _next_pc = 40
        end
    end
    if _next_pc <= 27 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 28 then
        _registers[9] = _registers[9]["isStudio"]
    end
    if _next_pc <= 30 then
        if not _registers[9] then
            _next_pc = 40
        end
    end
    if _next_pc <= 31 then
        _registers[9] = warn
    end
    if _next_pc <= 33 then
        _registers[10] = "[PlayerData] %*"
    end
    if _next_pc <= 34 then
        _registers[12] = _registers[8]
    end
    if _next_pc <= 35 then
        _registers[11] = _registers[10]
        _registers[10] = _registers[11]:format(_registers[12])
        _result_top = 13
    end
    if _next_pc <= 38 then
        _registers[9](_registers[10])
        _result_top = 13
    end
    if _next_pc <= 40 then
        if (_registers[4] == true) then
            _next_pc = 43
        end
    end
    if _next_pc <= 42 then
        _registers[8] = false
        _next_pc = 44
    end
    if _next_pc <= 43 then
        _registers[8] = true
    end
    if _next_pc <= 44 then
        return _registers[8]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[2]}
    _captures[2] = _cells[4]
end
do
    local _captures = {}
    _registers[18] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _registers[0]["fields"]
    end
    if _next_pc <= 2 then
        if not (_registers[1] == nil) then
            _next_pc = 10
        end
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2]["Copy"]
    end
    if _next_pc <= 7 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _store_results(2, _registers[2](_registers[3]))
    end
    if _next_pc <= 9 then
        return _read_results(2)
    end
    if _next_pc <= 10 then
        _registers[2] = table["clone"]
    end
    if _next_pc <= 12 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 11
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 16 then
        _registers[4] = nil
    end
    if _next_pc <= 17 then
        _registers[5] = nil
    end
    if _next_pc <= 18 then
        for _for_value_18_0, _for_value_18_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 19
            _registers[6] = _for_value_18_0
            _registers[7] = _for_value_18_1
            _registers[5] = _for_value_18_0
            if _next_pc <= 19 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 20 then
                _registers[8] = _registers[8]["Copy"]
            end
            if _next_pc <= 22 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 23 then
                _registers[9] = _registers[10][_registers[7]]
            end
            if _next_pc <= 24 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 11
            end
            if _next_pc <= 26 then
                _registers[2][_registers[7]] = _registers[8]
            end
        end
    end
    if _next_pc <= 29 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[7]}
end
do
    local _captures = {}
    _registers[19] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[2] = {}
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]["fields"]
    end
    if _next_pc <= 4 then
        if not _registers[3] then
            _next_pc = 14
        end
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 6 then
        _registers[5] = nil
    end
    if _next_pc <= 7 then
        _registers[6] = nil
    end
    if _next_pc <= 8 then
        for _for_value_8_0, _for_value_8_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 9
            _registers[7] = _for_value_8_0
            _registers[8] = _for_value_8_1
            _registers[6] = _for_value_8_0
            if _next_pc <= 9 then
                _registers[9] = true
            end
            if _next_pc <= 10 then
                _registers[2][_registers[8]] = _registers[9]
            end
        end
    end
    if _next_pc <= 13 then
        return _registers[2]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[5] = nil
    end
    if _next_pc <= 16 then
        _registers[6] = nil
    end
    if _next_pc <= 17 then
        for _for_value_17_0 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 18
            _registers[7] = _for_value_17_0
            _registers[6] = _for_value_17_0
            if _next_pc <= 18 then
            end
            if _next_pc <= 19 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 20 then
                _registers[9] = type
            end
            if _next_pc <= 22 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 12
            end
            if _next_pc <= 23 then
                if not (_registers[9] == "string") then
                    _next_pc = 27
                end
            end
            if _next_pc <= 25 then
                _registers[9] = true
            end
            if _next_pc <= 26 then
                _registers[2][_registers[7]] = _registers[9]
            end
        end
    end
    if _next_pc <= 29 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 30 then
        _registers[5] = _registers[4]
    end
    if _next_pc <= 31 then
        _registers[6] = nil
    end
    if _next_pc <= 32 then
        _registers[7] = nil
    end
    if _next_pc <= 33 then
        for _for_value_33_0 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 34
            _registers[8] = _for_value_33_0
            _registers[7] = _for_value_33_0
            if _next_pc <= 34 then
            end
            if _next_pc <= 35 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 36 then
                _registers[10] = type
            end
            if _next_pc <= 38 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 12
            end
            if _next_pc <= 39 then
                if not (_registers[10] == "string") then
                    _next_pc = 43
                end
            end
            if _next_pc <= 41 then
                _registers[10] = true
            end
            if _next_pc <= 42 then
                _registers[2][_registers[8]] = _registers[10]
            end
        end
    end
    if _next_pc <= 45 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
end
do
    local _captures = {}
    _registers[20] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _registers[0]["definition"]
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 15
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[0]["definition"]
    end
    if _next_pc <= 8 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[5]["Copy"]
    end
    if _next_pc <= 11 then
        _registers[6] = _registers[0]["op"]
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 15
    end
    if _next_pc <= 15 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[6]["Run"]
    end
    if _next_pc <= 18 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 19 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 20 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 21 then
        _registers[6], _registers[7], _registers[8], _registers[9] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 15
    end
    if _next_pc <= 23 then
        if not _registers[9] then
            _next_pc = 46
        end
    end
    if _next_pc <= 24 then
        _registers[10] = "op %* could not be predicted: %*"
    end
    if _next_pc <= 25 then
        _registers[12] = _registers[4]["name"]
    end
    if _next_pc <= 27 then
        _registers[13] = _registers[9]
    end
    if _next_pc <= 28 then
        _registers[11] = _registers[10]
        _registers[10] = _registers[11]:format(_registers[12], _registers[13])
        _result_top = 15
    end
    if _next_pc <= 31 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 32 then
        if not _registers[11] then
            _next_pc = 46
        end
    end
    if _next_pc <= 33 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 34 then
        _registers[11] = _registers[11]["isStudio"]
    end
    if _next_pc <= 36 then
        if not _registers[11] then
            _next_pc = 46
        end
    end
    if _next_pc <= 37 then
        _registers[11] = warn
    end
    if _next_pc <= 39 then
        _registers[12] = "[PlayerData] %*"
    end
    if _next_pc <= 40 then
        _registers[14] = _registers[10]
    end
    if _next_pc <= 41 then
        _registers[13] = _registers[12]
        _registers[12] = _registers[13]:format(_registers[14])
        _result_top = 15
    end
    if _next_pc <= 44 then
        _registers[11](_registers[12])
        _result_top = 15
    end
    if _next_pc <= 46 then
        if (_registers[6] == true) then
            _next_pc = 49
        end
    end
    if _next_pc <= 48 then
        _registers[3] = false
        _next_pc = 50
    end
    if _next_pc <= 49 then
        _registers[3] = true
    end
    if _next_pc <= 50 then
        if _registers[3] then
            _next_pc = 53
        end
    end
    if _next_pc <= 51 then
        _registers[3] = false
    end
    if _next_pc <= 52 then
        return _registers[3]
    end
    if _next_pc <= 53 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 54 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 55 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 56 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4], _registers[5])
        _result_top = 15
    end
    if _next_pc <= 58 then
        for _for_value_58_0 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 59
            _registers[6] = _for_value_58_0
            _registers[5] = _for_value_58_0
            if _next_pc <= 59 then
                _registers[8] = _registers[2][_registers[6]]
            end
            if _next_pc <= 60 then
                _registers[9] = _upvalues[1][1]
            end
            if _next_pc <= 61 then
                _registers[9] = _registers[9]["Equals"]
            end
            if _next_pc <= 63 then
                _registers[11] = _upvalues[5][1]
            end
            if _next_pc <= 64 then
                _registers[10] = _registers[11][_registers[6]]
            end
            if _next_pc <= 65 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 66 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 15
            end
            if _next_pc <= 68 then
                if _registers[9] then
                    _next_pc = 75
                end
            end
            if _next_pc <= 69 then
                _registers[9] = _registers[0]["writtenFields"]
            end
            if _next_pc <= 71 then
                _registers[10] = true
            end
            if _next_pc <= 72 then
                _registers[9][_registers[6]] = _registers[10]
            end
            if _next_pc <= 73 then
                _registers[9] = _upvalues[5][1]
            end
            if _next_pc <= 74 then
                _registers[9][_registers[6]] = _registers[8]
            end
        end
    end
    if _next_pc <= 77 then
        _registers[3] = true
    end
    if _next_pc <= 78 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[18]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[2]}
    _captures[3] = _cells[4]
    _captures[4] = {_registers[19]}
    _captures[5] = {_registers[7]}
end
do
    local _captures = {}
    _registers[21] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = table["clone"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 15
    end
    if _next_pc <= 5 then
        _registers[2] = _upvalues[0][1]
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
                _registers[7] = _registers[6]["writtenFields"]
            end
            if _next_pc <= 11 then
                _registers[8] = _registers[7]
            end
            if _next_pc <= 12 then
                _registers[9] = nil
            end
            if _next_pc <= 13 then
                _registers[10] = nil
            end
            if _next_pc <= 14 then
                for _for_value_14_0 in _registers[8], _registers[9], _registers[10] do
                    _next_pc = 15
                    _registers[11] = _for_value_14_0
                    _registers[10] = _for_value_14_0
                    if _next_pc <= 15 then
                        _registers[13] = true
                    end
                    if _next_pc <= 16 then
                        _registers[1][_registers[11]] = _registers[13]
                    end
                end
            end
            if _next_pc > 19 then break end
        end
    end
    if _next_pc <= 21 then
        _registers[2] = nil
    end
    if _next_pc <= 22 then
        _registers[1]["now"] = _registers[2]
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 25 then
        _registers[3] = nil
    end
    if _next_pc <= 26 then
        _registers[4] = nil
    end
    if _next_pc <= 27 then
        for _for_value_27_0 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 28
            _registers[5] = _for_value_27_0
            _registers[4] = _for_value_27_0
            if _next_pc <= 28 then
                _registers[7] = _upvalues[1][1]
            end
            if _next_pc <= 29 then
                _registers[8] = _upvalues[2][1]
            end
            if _next_pc <= 30 then
                _registers[8] = _registers[8]["Copy"]
            end
            if _next_pc <= 32 then
                _registers[10] = _upvalues[3][1]
            end
            if _next_pc <= 33 then
                _registers[9] = _registers[10][_registers[5]]
            end
            if _next_pc <= 34 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 15
            end
            if _next_pc <= 36 then
                _registers[7][_registers[5]] = _registers[8]
            end
        end
    end
    if _next_pc <= 39 then
        _registers[2] = {}
    end
    if _next_pc <= 41 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 42 then
        _registers[4] = nil
    end
    if _next_pc <= 43 then
        _registers[5] = nil
    end
    if _next_pc <= 44 then
        for _for_value_44_0, _for_value_44_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 45
            _registers[6] = _for_value_44_0
            _registers[7] = _for_value_44_1
            _registers[5] = _for_value_44_0
            if _next_pc <= 45 then
                _registers[8] = _upvalues[4][1]
            end
            if _next_pc <= 46 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 47 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 15
            end
            if _next_pc <= 49 then
                if not _registers[8] then
                    _next_pc = 67
                end
            end
            if _next_pc <= 50 then
            end
            if _next_pc <= 52 then
                _registers[9] = _registers[2]
            end
            if _next_pc <= 53 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 54 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 56 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 15
            end
            if _next_pc <= 57 then
                _registers[8] = _registers[7]["writtenFields"]
            end
            if _next_pc <= 59 then
                _registers[9] = _registers[8]
            end
            if _next_pc <= 60 then
                _registers[10] = nil
            end
            if _next_pc <= 61 then
                _registers[11] = nil
            end
            if _next_pc <= 62 then
                for _for_value_62_0 in _registers[9], _registers[10], _registers[11] do
                    _next_pc = 63
                    _registers[12] = _for_value_62_0
                    _registers[11] = _for_value_62_0
                    if _next_pc <= 63 then
                        _registers[14] = true
                    end
                    if _next_pc <= 64 then
                        _registers[1][_registers[12]] = _registers[14]
                    end
                end
            end
            if _next_pc > 67 then break end
        end
    end
    if _next_pc <= 69 then
        _upvalues[0][1] = _registers[2]
    end
    if _next_pc <= 70 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = _cells[9]
    _captures[1] = {_registers[7]}
    _captures[2] = {_registers[3]}
    _captures[3] = _cells[6]
    _captures[4] = {_registers[20]}
end
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = next
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 12
    end
    if _next_pc <= 5 then
        if not (_registers[1] == nil) then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        return
    end
    if _next_pc <= 8 then
        _registers[1] = table["clone"]
    end
    if _next_pc <= 10 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 12
    end
    if _next_pc <= 13 then
        _registers[2] = {}
    end
    if _next_pc <= 15 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 17 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 19 then
        for _for_value_19_0 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 20
            _registers[6] = _for_value_19_0
            _registers[5] = _for_value_19_0
            if _next_pc <= 20 then
                _registers[8] = _upvalues[2][1]
            end
            if _next_pc <= 21 then
                _registers[8] = _registers[8]["Equals"]
            end
            if _next_pc <= 23 then
                _registers[9] = _registers[1][_registers[6]]
            end
            if _next_pc <= 24 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 25 then
                _registers[10] = _registers[11][_registers[6]]
            end
            if _next_pc <= 26 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 12
            end
            if _next_pc <= 28 then
                if _registers[8] then
                    _next_pc = 31
                end
            end
            if _next_pc <= 29 then
                _registers[8] = true
            end
            if _next_pc <= 30 then
                _registers[2][_registers[6]] = _registers[8]
            end
        end
    end
    if _next_pc <= 33 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 35 then
        _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 37 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[21]}
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[16]}
end
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if _registers[2] then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[2] = nil
    end
    if _next_pc <= 3 then
        return _registers[2]
    end
    if _next_pc <= 4 then
        _registers[2] = {["definition"] = 0, ["op"] = 0, ["writtenFields"] = 0}
    end
    if _next_pc <= 5 then
        _registers[2]["definition"] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[3]["Copy"]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 13 then
        _registers[2]["op"] = _registers[3]
    end
    if _next_pc <= 15 then
        _registers[3] = {}
    end
    if _next_pc <= 17 then
        _registers[2]["writtenFields"] = _registers[3]
    end
    if _next_pc <= 19 then
        _registers[3] = table["clone"]
    end
    if _next_pc <= 21 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 24 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 14
    end
    if _next_pc <= 28 then
        if _registers[4] then
            _next_pc = 31
        end
    end
    if _next_pc <= 29 then
        _registers[4] = nil
    end
    if _next_pc <= 30 then
        return _registers[4]
    end
    if _next_pc <= 31 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 32 then
    end
    if _next_pc <= 34 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 35 then
        _registers[4] = table["insert"]
    end
    if _next_pc <= 37 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 14
    end
    if _next_pc <= 38 then
        _registers[4] = {}
    end
    if _next_pc <= 40 then
        _registers[5] = _registers[2]["writtenFields"]
    end
    if _next_pc <= 42 then
        _registers[6] = nil
    end
    if _next_pc <= 43 then
        _registers[7] = nil
    end
    if _next_pc <= 44 then
        for _for_value_44_0 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 45
            _registers[8] = _for_value_44_0
            _registers[7] = _for_value_44_0
            if _next_pc <= 45 then
                _registers[10] = _upvalues[1][1]
            end
            if _next_pc <= 46 then
                _registers[10] = _registers[10]["Equals"]
            end
            if _next_pc <= 48 then
                _registers[11] = _registers[3][_registers[8]]
            end
            if _next_pc <= 49 then
                _registers[13] = _upvalues[2][1]
            end
            if _next_pc <= 50 then
                _registers[12] = _registers[13][_registers[8]]
            end
            if _next_pc <= 51 then
                _registers[10] = _registers[10](_registers[11], _registers[12])
                _result_top = 14
            end
            if _next_pc <= 53 then
                if _registers[10] then
                    _next_pc = 56
                end
            end
            if _next_pc <= 54 then
                _registers[10] = true
            end
            if _next_pc <= 55 then
                _registers[4][_registers[8]] = _registers[10]
            end
        end
    end
    if _next_pc <= 58 then
        _registers[5] = _upvalues[5][1]
    end
    if _next_pc <= 59 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 60 then
        _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 62 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = _cells[8]
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[20]}
    _captures[4] = _cells[9]
    _captures[5] = {_registers[16]}
end
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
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
        _registers[1] = table["find"]
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 6 then
        if not (_registers[1] == nil) then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        return
    end
    if _next_pc <= 9 then
        _registers[2] = table["remove"]
    end
    if _next_pc <= 11 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 13 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 15 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[0]["writtenFields"]
    end
    if _next_pc <= 18 then
        _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 20 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[9]
    _captures[1] = {_registers[22]}
end
do
    local _captures = {}
    _registers[25] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 16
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
        _registers[2] = {}
    end
    if _next_pc <= 4 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[4] = nil
    end
    if _next_pc <= 6 then
        _registers[5] = nil
    end
    if _next_pc <= 7 then
        for _for_value_7_0, _for_value_7_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 8
            _registers[6] = _for_value_7_0
            _registers[7] = _for_value_7_1
            _registers[5] = _for_value_7_0
            if _next_pc <= 8 then
                _registers[8] = false
            end
            if _next_pc <= 9 then
                _registers[9] = _registers[7]["writtenFields"]
            end
            if _next_pc <= 11 then
                _registers[10] = nil
            end
            if _next_pc <= 12 then
                _registers[11] = nil
            end
            if _next_pc <= 13 then
                for _for_value_13_0 in _registers[9], _registers[10], _registers[11] do
                    _next_pc = 14
                    _registers[12] = _for_value_13_0
                    _registers[11] = _for_value_13_0
                    if _next_pc <= 14 then
                        _registers[14] = _registers[0][_registers[12]]
                    end
                    if _next_pc <= 15 then
                        if not _registers[14] then
                            _next_pc = 18
                        end
                    end
                    if _next_pc <= 16 then
                        _registers[8] = true
                    end
                    if _next_pc <= 17 then
                        _next_pc = 20
                        do break end
                    end
                end
            end
            if _next_pc > 39 then break end
            if _next_pc <= 20 then
                if not _registers[8] then
                    _next_pc = 32
                end
            end
            if _next_pc <= 21 then
                _registers[9] = _registers[7]["writtenFields"]
            end
            if _next_pc <= 23 then
                _registers[10] = _registers[9]
            end
            if _next_pc <= 24 then
                _registers[11] = nil
            end
            if _next_pc <= 25 then
                _registers[12] = nil
            end
            if _next_pc <= 26 then
                for _for_value_26_0 in _registers[10], _registers[11], _registers[12] do
                    _next_pc = 27
                    _registers[13] = _for_value_26_0
                    _registers[12] = _for_value_26_0
                    if _next_pc <= 27 then
                        _registers[15] = true
                    end
                    if _next_pc <= 28 then
                        _registers[1][_registers[13]] = _registers[15]
                    end
                end
            end
            if _next_pc > 39 then break end
            if _next_pc <= 31 then
                _next_pc = 39
            end
            if _next_pc <= 32 then
            end
            if _next_pc <= 34 then
                _registers[10] = _registers[2]
            end
            if _next_pc <= 35 then
                _registers[11] = _registers[7]
            end
            if _next_pc <= 36 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 38 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 16
            end
        end
    end
    if _next_pc <= 41 then
        _upvalues[0][1] = _registers[2]
    end
    if _next_pc <= 42 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = _cells[9]
end
do
    local _captures = {}
    _registers[26] = (function(_upvalues)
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
        _registers[2] = {}
    end
    if _next_pc <= 2 then
        if not (_registers[1] == _registers[0]) then
            _next_pc = 36
        end
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[4] = nil
    end
    if _next_pc <= 6 then
        _registers[5] = nil
    end
    if _next_pc <= 7 then
        for _for_value_7_0 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 8
            _registers[6] = _for_value_7_0
            _registers[5] = _for_value_7_0
            if _next_pc <= 8 then
            end
            if _next_pc <= 9 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 10 then
                _registers[8] = type
            end
            if _next_pc <= 12 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 11
            end
            if _next_pc <= 13 then
                if not (_registers[8] == "string") then
                    _next_pc = 17
                end
            end
            if _next_pc <= 15 then
                _registers[8] = true
            end
            if _next_pc <= 16 then
                _registers[2][_registers[6]] = _registers[8]
            end
        end
    end
    if _next_pc <= 19 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 21 then
        _registers[5] = nil
    end
    if _next_pc <= 22 then
        _registers[6] = nil
    end
    if _next_pc <= 23 then
        for _for_value_23_0 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 24
            _registers[7] = _for_value_23_0
            _registers[6] = _for_value_23_0
            if _next_pc <= 24 then
            end
            if _next_pc <= 25 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 26 then
                _registers[9] = type
            end
            if _next_pc <= 28 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 11
            end
            if _next_pc <= 29 then
                if not (_registers[9] == "string") then
                    _next_pc = 33
                end
            end
            if _next_pc <= 31 then
                _registers[9] = true
            end
            if _next_pc <= 32 then
                _registers[2][_registers[7]] = _registers[9]
            end
        end
    end
    if _next_pc <= 35 then
        return _registers[2]
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 37 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 38 then
        _registers[3] = type
    end
    if _next_pc <= 40 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 41 then
        if not (_registers[3] == "table") then
            _next_pc = 58
        end
    end
    if _next_pc <= 43 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 44 then
        _registers[4] = nil
    end
    if _next_pc <= 45 then
        _registers[5] = nil
    end
    if _next_pc <= 46 then
        for _for_value_46_0 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 47
            _registers[6] = _for_value_46_0
            _registers[5] = _for_value_46_0
            if _next_pc <= 47 then
            end
            if _next_pc <= 48 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 49 then
                _registers[8] = type
            end
            if _next_pc <= 51 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 11
            end
            if _next_pc <= 52 then
                if not (_registers[8] == "string") then
                    _next_pc = 56
                end
            end
            if _next_pc <= 54 then
                _registers[8] = true
            end
            if _next_pc <= 55 then
                _registers[2][_registers[6]] = _registers[8]
            end
        end
    end
    if _next_pc <= 58 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
end
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
    return function(arg0)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[1] then
            _next_pc = 14
        end
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[2] = type
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 7 then
        if not (_registers[2] == "number") then
            _next_pc = 14
        end
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[1]["onServerTime"]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 14 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[4]
end
do
    local _captures = {}
    _registers[28] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = {}
    end
    if _next_pc <= 3 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[2] = nil
    end
    if _next_pc <= 6 then
        _registers[3] = nil
    end
    if _next_pc <= 7 then
        for _for_value_7_0, _for_value_7_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 8
            _registers[4] = _for_value_7_0
            _registers[5] = _for_value_7_1
            _registers[3] = _for_value_7_0
            if _next_pc <= 8 then
                _registers[6] = task["spawn"]
            end
            if _next_pc <= 10 then
                _registers[7] = _registers[5]
            end
            if _next_pc <= 11 then
                _registers[6](_registers[7])
                _result_top = 8
            end
        end
    end
    if _next_pc <= 15 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[10]
end
do
    local _captures = {}
    _registers[29] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = type
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 5 then
        if (_registers[2] == "table") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        return
    end
    if _next_pc <= 8 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[2] = (_registers[2] + 1.0)
    end
    if _next_pc <= 11 then
        _upvalues[1][1] = _registers[2]
    end
    if _next_pc <= 12 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 10
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[2]["now"]
    end
    if _next_pc <= 19 then
        if not _registers[3] then
            _next_pc = 39
        end
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[0]["now"]
    end
    if _next_pc <= 22 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 23 then
        if not _registers[4] then
            _next_pc = 36
        end
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 26 then
        _registers[5] = type
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 29 then
        if not (_registers[5] == "number") then
            _next_pc = 36
        end
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[4]["onServerTime"]
    end
    if _next_pc <= 33 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 34 then
        _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 36 then
        _registers[3] = nil
    end
    if _next_pc <= 37 then
        _registers[2]["now"] = _registers[3]
    end
    if _next_pc <= 39 then
        _registers[3] = _upvalues[4][1]
    end
    if _next_pc <= 40 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 41 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 43 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 44 then
        _registers[5] = nil
    end
    if _next_pc <= 45 then
        _registers[6] = nil
    end
    if _next_pc <= 46 then
        for _for_value_46_0 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 47
            _registers[7] = _for_value_46_0
            _registers[6] = _for_value_46_0
            if _next_pc <= 47 then
                _registers[9] = true
            end
            if _next_pc <= 48 then
                _registers[2][_registers[7]] = _registers[9]
            end
        end
    end
    if _next_pc <= 51 then
        _registers[3] = true
    end
    if _next_pc <= 52 then
        _upvalues[5][1] = _registers[3]
    end
    if _next_pc <= 53 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 54 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 55 then
        _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 57 then
        _registers[3] = _upvalues[7][1]
    end
    if _next_pc <= 58 then
        _registers[3]()
        _result_top = 10
    end
    if _next_pc <= 60 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[6]
    _captures[1] = _cells[12]
    _captures[2] = {_registers[26]}
    _captures[3] = _cells[4]
    _captures[4] = {_registers[25]}
    _captures[5] = _cells[8]
    _captures[6] = {_registers[22]}
    _captures[7] = {_registers[28]}
end
_registers[30] = function()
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
    _registers[0] = task["defer"]
    _registers[1] = coroutine["running"]
    _store_results(1, _registers[1]())
    _registers[0](_read_results(1))
    _result_top = 2
    _registers[0] = coroutine["yield"]
    _registers[0]()
    _result_top = 2
    return
end
do
    local _captures = {}
    _registers[31] = (function(_upvalues)
    return function(arg0)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if (_registers[3] == nil) then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        _registers[2] = false
        _next_pc = 5
    end
    if _next_pc <= 4 then
        _registers[2] = true
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 7 then
        _registers[3] = "PlayerData.Init: called twice"
    end
    if _next_pc <= 8 then
        _registers[1] = assert
    end
    if _next_pc <= 10 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 11 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[1]["get"]
    end
    if _next_pc <= 15 then
        _registers[2] = "PlayerData"
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 18 then
        _upvalues[1][1] = _registers[1]
    end
    if _next_pc <= 19 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 20 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[1]
        _registers[2]:ListenRaw(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 25 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[2]["Data"]
    end
    if _next_pc <= 28 then
    end
    if _next_pc <= 29 then
        _registers[1] = type
    end
    if _next_pc <= 31 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 32 then
        if not (_registers[1] == "table") then
            _next_pc = 43
        end
    end
    if _next_pc <= 34 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 35 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 36 then
        _registers[2] = _registers[2]["Data"]
    end
    if _next_pc <= 38 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 39 then
        _registers[3] = _registers[3]["Data"]
    end
    if _next_pc <= 41 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 43 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[4]
    _captures[1] = _cells[5]
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[29]}
end
_registers[0]["Init"] = _registers[31]
do
    local _captures = {}
    _registers[31] = (function(_upvalues)
    return function()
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
    _registers[0] = _upvalues[0][1]
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[7]}
end
_registers[0]["Get"] = _registers[31]
do
    local _captures = {}
    _registers[31] = (function(_upvalues)
    return function()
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
    _registers[0] = _upvalues[0][1]
    return _registers[0]
end
end)(_captures)
    _captures[0] = _cells[8]
end
_registers[0]["IsLoaded"] = _registers[31]
do
    local _captures = {}
    _registers[31] = (function(_upvalues)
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
        if not _registers[0] then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        return
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[2] = coroutine["running"]
    end
    if _next_pc <= 6 then
        _store_results(2, _registers[2]())
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[0] = table["insert"]
    end
    if _next_pc <= 10 then
        _registers[0](_read_results(1))
        _result_top = 3
    end
    if _next_pc <= 11 then
        _registers[0] = coroutine["yield"]
    end
    if _next_pc <= 13 then
        _registers[0]()
        _result_top = 3
    end
    if _next_pc <= 15 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[8]
    _captures[1] = _cells[10]
end
_registers[0]["WaitUntilLoaded"] = _registers[31]
do
    local _captures = {}
    _registers[31] = (function(_upvalues)
    return function()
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
    _registers[0] = _upvalues[0][1]
    return _registers[0]
end
end)(_captures)
    _captures[0] = _cells[5]
end
_registers[0]["Handle"] = _registers[31]
do
    local _captures = {}
    _registers[31] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = {["callback"] = 0, ["isConnected"] = true}
    _registers[1]["callback"] = _registers[0]
    _registers[3] = _upvalues[0][1]
    _registers[4] = _registers[1]
    _registers[2] = table["insert"]
    _registers[2](_registers[3], _registers[4])
    _result_top = 5
    do
        local _captures = {}
        _registers[2] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = false
        end
        if _next_pc <= 2 then
            _registers[0]["isConnected"] = _registers[1]
        end
        if _next_pc <= 4 then
            _registers[0] = table["find"]
        end
        if _next_pc <= 6 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 8 then
            _registers[0] = _registers[0](_registers[1], _registers[2])
            _result_top = 4
        end
        if _next_pc <= 10 then
            if not _registers[0] then
                _next_pc = 17
            end
        end
        if _next_pc <= 11 then
            _registers[1] = table["remove"]
        end
        if _next_pc <= 13 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 14 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 15 then
            _registers[1](_registers[2], _registers[3])
            _result_top = 4
        end
        if _next_pc <= 17 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = _upvalues[0]
    end
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[11]}
end
_registers[0]["Changed"] = _registers[31]
do
    local _captures = {}
    _registers[31] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 5 then
        if not _registers[3] then
            _next_pc = 13
        end
    end
    if _next_pc <= 6 then
        _registers[4] = task["delay"]
    end
    if _next_pc <= 8 then
        _registers[5] = 30
    end
    if _next_pc <= 9 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 11 then
        _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 13 then
        _registers[4] = table["pack"]
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
        _registers[5] = pcall
    end
    if _next_pc <= 19 then
        _store_results(5, _registers[5](_registers[6]))
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[4](_read_results(5))
        _result_top = 9
    end
    if _next_pc <= 21 then
        _registers[5] = task["defer"]
    end
    if _next_pc <= 23 then
        _registers[6] = coroutine["running"]
    end
    if _next_pc <= 25 then
        _store_results(6, _registers[6]())
    end
    if _next_pc <= 26 then
        _registers[5](_read_results(6))
        _result_top = 9
    end
    if _next_pc <= 27 then
        _registers[5] = coroutine["yield"]
    end
    if _next_pc <= 29 then
        _registers[5]()
        _result_top = 9
    end
    if _next_pc <= 31 then
        if not _registers[3] then
            _next_pc = 52
        end
    end
    if _next_pc <= 32 then
        _registers[5] = table["find"]
    end
    if _next_pc <= 34 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 35 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 36 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 38 then
        if not (_registers[5] == nil) then
            _next_pc = 41
        end
    end
    if _next_pc <= 40 then
        _next_pc = 52
    end
    if _next_pc <= 41 then
        _registers[6] = table["remove"]
    end
    if _next_pc <= 43 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 44 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 45 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 47 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 48 then
        _registers[7] = _registers[3]["writtenFields"]
    end
    if _next_pc <= 50 then
        _registers[6](_registers[7])
        _result_top = 9
    end
    if _next_pc <= 52 then
        _registers[5] = _registers[4][1]
    end
    if _next_pc <= 53 then
        if _registers[5] then
            _next_pc = 60
        end
    end
    if _next_pc <= 54 then
        _registers[5] = error
    end
    if _next_pc <= 56 then
        _registers[6] = _registers[4][2]
    end
    if _next_pc <= 57 then
        _registers[7] = 0
    end
    if _next_pc <= 58 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 60 then
        _registers[7] = 2
    end
    if _next_pc <= 61 then
        _registers[8] = _registers[4]["n"]
    end
    if _next_pc <= 63 then
    end
    if _next_pc <= 65 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 66 then
        _registers[5] = table["unpack"]
    end
    if _next_pc <= 68 then
        _store_results(5, _registers[5](_registers[6], _registers[7], _registers[8]))
    end
    if _next_pc <= 69 then
        return _read_results(5)
    end
end
end)(_captures)
    _captures[0] = {_registers[23]}
    _captures[1] = {_registers[24]}
    _captures[2] = _cells[9]
    _captures[3] = {_registers[22]}
end
_registers[0]["PredictDuring"] = _registers[31]
do
    local _captures = {}
    _registers[31] = (function(_upvalues)
    return function()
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = task["defer"]
    end
    if _next_pc <= 3 then
        _registers[2] = coroutine["running"]
    end
    if _next_pc <= 5 then
        _store_results(2, _registers[2]())
    end
    if _next_pc <= 6 then
        _registers[1](_read_results(2))
        _result_top = 4
    end
    if _next_pc <= 7 then
        _registers[1] = coroutine["yield"]
    end
    if _next_pc <= 9 then
        _registers[1]()
        _result_top = 4
    end
    if _next_pc <= 11 then
        _registers[1] = os["clock"]
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[1]()
        _result_top = 4
    end
    if _next_pc <= 15 then
        while true do
            _next_pc = 15
            _registers[2] = _upvalues[0][1]
            if _next_pc <= 16 then
                if not (_registers[2] == _registers[0]) then
                    _next_pc = 31
                    do break end
                end
            end
            if _next_pc <= 18 then
                _registers[3] = os["clock"]
            end
            if _next_pc <= 20 then
                _registers[3] = _registers[3]()
                _result_top = 4
            end
            if _next_pc <= 22 then
                _registers[2] = (_registers[3] - _registers[1])
            end
            if _next_pc <= 23 then
                _registers[3] = 0.5
            end
            if _next_pc <= 24 then
                if not (_registers[2] < _registers[3]) then
                    _next_pc = 31
                    do break end
                end
            end
            if _next_pc <= 26 then
                _registers[2] = task["wait"]
            end
            if _next_pc <= 28 then
                _registers[2]()
                _result_top = 4
            end
        end
    end
    if _next_pc <= 31 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[12]
end
_registers[0]["WaitForReplyData"] = _registers[31]
do
    local _captures = {}
    _registers[31] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 5 then
        if not (_registers[2] == nil) then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[3] = function()
        local _registers = {}
        local _result_top = 0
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
        return
    end
    end
    if _next_pc <= 8 then
        return _registers[3]
    end
    if _next_pc <= 9 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = table["find"]
        end
        if _next_pc <= 3 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 5 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 5
        end
        if _next_pc <= 7 then
            if not (_registers[1] == nil) then
                _next_pc = 10
            end
        end
        if _next_pc <= 9 then
            return
        end
        if _next_pc <= 10 then
            _registers[2] = table["remove"]
        end
        if _next_pc <= 12 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 13 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 14 then
            _registers[2](_registers[3], _registers[4])
            _result_top = 5
        end
        if _next_pc <= 16 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 17 then
            _registers[3] = _registers[0]["writtenFields"]
        end
        if _next_pc <= 19 then
            _registers[2](_registers[3])
            _result_top = 5
        end
        if _next_pc <= 21 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[2]}
            _captures[1] = _upvalues[1]
            _captures[2] = _upvalues[2]
        end
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
        _registers[4] = task["delay"]
    end
    if _next_pc <= 15 then
        _registers[5] = 5
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 17 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 19 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[23]}
    _captures[1] = _cells[9]
    _captures[2] = {_registers[22]}
end
_registers[0]["Predict"] = _registers[31]
_cells[4] = {_cells[4][1]}
_cells[5] = {_cells[5][1]}
_cells[6] = {_cells[6][1]}
_cells[8] = {_cells[8][1]}
_cells[9] = {_cells[9][1]}
_cells[10] = {_cells[10][1]}
_cells[12] = {_cells[12][1]}
return _registers[0]
