-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[5] = {}, [7] = {}, [9] = {}}
local _result_top = 23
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
_registers[2] = "Players"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 23
_registers[1] = game
_registers[3] = "ReplicatedStorage"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 23
_registers[2] = require
_registers[3] = _registers[1]["UserGenerated"]
_registers[3] = _registers[3]["ABTests"]
_registers[3] = _registers[3]["SharedABTests"]
_registers[2] = _registers[2](_registers[3])
_result_top = 23
_registers[3] = require
_registers[4] = _registers[1]["UserGenerated"]
_registers[4] = _registers[4]["Collections"]
_registers[4] = _registers[4]["DeepFreezeUnsafe"]
_registers[3] = _registers[3](_registers[4])
_result_top = 23
_registers[4] = require
_cells[5][1] = _registers[1]["UserGenerated"]
_cells[5][1] = _cells[5][1]["Concurrency"]
_cells[5][1] = _cells[5][1]["Bindable"]
_registers[4] = _registers[4](_cells[5][1])
_result_top = 23
_registers[1] = _registers[0]["LocalPlayer"]
_cells[5][1] = false
_registers[6] = _registers[4]["new"]
_registers[6] = _registers[6]()
_result_top = 23
_registers[0] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
_cells[7][1] = nil
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[3] = false
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[4] = typeof
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 6 then
        if not (_registers[4] == "Instance") then
            _next_pc = 13
        end
    end
    if _next_pc <= 8 then
        _registers[5] = "Player"
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:IsA(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[2] = assert
    end
    if _next_pc <= 16 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 19 then
        _registers[4] = type
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 22 then
        if (_registers[4] == "boolean") then
            _next_pc = 25
        end
    end
    if _next_pc <= 24 then
        _registers[3] = false
        _next_pc = 26
    end
    if _next_pc <= 25 then
        _registers[3] = true
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
        _registers[2] = assert
    end
    if _next_pc <= 29 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 30 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 31 then
        if (_registers[0] == _registers[2]) then
            _next_pc = 35
        end
    end
    if _next_pc <= 33 then
        _registers[2] = nil
    end
    if _next_pc <= 34 then
        return _registers[2]
    end
    if _next_pc <= 35 then
        while true do
            _next_pc = 35
            _registers[2] = _upvalues[1][1]
            if _next_pc <= 36 then
                if not _registers[2] then
                    _next_pc = 38
                end
            end
            if _next_pc <= 37 then
                return _registers[2]
            end
            if _next_pc <= 38 then
                if _registers[1] then
                    _next_pc = 41
                end
            end
            if _next_pc <= 39 then
                _registers[3] = nil
            end
            if _next_pc <= 40 then
                return _registers[3]
            end
            if _next_pc <= 41 then
                _registers[3] = _registers[0]["Parent"]
            end
            if _next_pc <= 43 then
                if _registers[3] then
                    _next_pc = 46
                end
            end
            if _next_pc <= 44 then
                _registers[3] = nil
            end
            if _next_pc <= 45 then
                return _registers[3]
            end
            if _next_pc <= 46 then
                _registers[3] = task["wait"]
            end
            if _next_pc <= 48 then
                _registers[3]()
                _result_top = 6
            end
        end
    end
    if _next_pc <= 51 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = _cells[7]
end
_cells[9][1] = nil
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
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
        if (_registers[0] == _registers[1]) then
            _next_pc = 22
        end
    end
    if _next_pc <= 3 then
        _registers[2] = false
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[3] = typeof
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 9 then
        if not (_registers[3] == "Instance") then
            _next_pc = 16
        end
    end
    if _next_pc <= 11 then
        _registers[4] = "Player"
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:IsA(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
        _registers[1] = assert
    end
    if _next_pc <= 19 then
        _registers[1](_registers[2])
        _result_top = 5
    end
    if _next_pc <= 20 then
        _registers[1] = nil
    end
    if _next_pc <= 21 then
        return _registers[1]
    end
    if _next_pc <= 22 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 23 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = _cells[9]
end
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[5] = type
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 5 then
        if (_registers[5] == "string") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[4] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[4] = true
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[3] = assert
    end
    if _next_pc <= 12 then
        _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 13 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        if (_registers[0] == _registers[4]) then
            _next_pc = 35
        end
    end
    if _next_pc <= 16 then
        _registers[5] = false
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 19 then
        _registers[6] = typeof
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 22 then
        if not (_registers[6] == "Instance") then
            _next_pc = 29
        end
    end
    if _next_pc <= 24 then
        _registers[7] = "Player"
    end
    if _next_pc <= 25 then
        _registers[6] = _registers[0]
        _registers[5] = _registers[6]:IsA(_registers[7])
        _result_top = 8
    end
    if _next_pc <= 29 then
    end
    if _next_pc <= 30 then
        _registers[4] = assert
    end
    if _next_pc <= 32 then
        _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 33 then
        _registers[3] = nil
    end
    if _next_pc <= 34 then
        _next_pc = 36
    end
    if _next_pc <= 35 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 37 then
        if not _registers[4] then
            _next_pc = 39
        end
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[3][_registers[1]]
    end
    if _next_pc <= 39 then
        if not (_registers[4] == nil) then
            _next_pc = 44
        end
    end
    if _next_pc <= 41 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 42 then
        _registers[6] = false
    end
    if _next_pc <= 43 then
        return _registers[5], _registers[6]
    end
    if _next_pc <= 44 then
        _registers[5] = _registers[4]
    end
    if _next_pc <= 45 then
        _registers[6] = true
    end
    if _next_pc <= 46 then
        return _registers[5], _registers[6]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = _cells[9]
end
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    end
    if _next_pc <= 1 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[5] = type
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 5 then
        if (_registers[5] == "string") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[4] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[4] = true
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[3] = assert
    end
    if _next_pc <= 12 then
        _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 13 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 15 then
        _registers[5] = true
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 18 then
        if _registers[3] then
            _next_pc = 22
        end
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 20 then
        _registers[4] = false
    end
    if _next_pc <= 21 then
        return _registers[3], _registers[4]
    end
    if _next_pc <= 22 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 24 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 25 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 26 then
        _store_results(3, _registers[3](_registers[4], _registers[5], _registers[6]))
    end
    if _next_pc <= 27 then
        return _read_results(3)
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[11]}
end
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        if (_registers[1] == _registers[2]) then
            _next_pc = 23
        end
    end
    if _next_pc <= 4 then
        _registers[3] = false
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[4] = typeof
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 10 then
        if not (_registers[4] == "Instance") then
            _next_pc = 17
        end
    end
    if _next_pc <= 12 then
        _registers[5] = "Player"
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:IsA(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[2] = assert
    end
    if _next_pc <= 20 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 21 then
        _registers[0] = nil
    end
    if _next_pc <= 22 then
        return _registers[0]
    end
    if _next_pc <= 23 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 24 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = _cells[9]
end
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = _upvalues[0][1]
    _registers[3] = _upvalues[1][1]
    _registers[4] = _registers[0]
    _registers[5] = _registers[1]
    _store_results(2, _registers[2](_registers[3], _registers[4], _registers[5]))
    return _read_results(2)
end
end)(_captures)
    _captures[0] = {_registers[11]}
    _captures[1] = {_registers[1]}
end
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = _upvalues[0][1]
    _registers[3] = _upvalues[1][1]
    _registers[4] = _registers[0]
    _registers[5] = _registers[1]
    _store_results(2, _registers[2](_registers[3], _registers[4], _registers[5]))
    return _read_results(2)
end
end)(_captures)
    _captures[0] = {_registers[12]}
    _captures[1] = {_registers[1]}
end
do
    local _captures = {}
    _registers[16] = (function(_upvalues)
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
    _captures[0] = _cells[7]
end
do
    local _captures = {}
    _registers[17] = (function(_upvalues)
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
    _registers[2] = _upvalues[1][1]
    _registers[3] = _registers[0]
    _store_results(1, _registers[1](_registers[2], _registers[3]))
    return _read_results(1)
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[1]}
end
_registers[18] = _registers[4]["new"]
_registers[18] = _registers[18]()
_result_top = 23
_registers[19] = _registers[4]["new"]
_registers[19] = _registers[19]()
_result_top = 23
_registers[20] = _registers[2]["UpdateRemote"]
_registers[20] = _registers[20]["OnClientEvent"]
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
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
    _registers[3] = _registers[0]
    _registers[2](_registers[3])
    _result_top = 5
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[1]
    _registers[2](_registers[3])
    _result_top = 5
    _upvalues[1][1] = _registers[0]
    _upvalues[2][1] = _registers[1]
    _registers[2] = true
    _upvalues[3][1] = _registers[2]
    _registers[2] = _upvalues[4][1]
    _registers[3] = _registers[2]
    _registers[3]:Fire()
    _result_top = 5
    _registers[2] = _upvalues[5][1]
    _registers[4] = _upvalues[6][1]
    _registers[3] = _registers[2]
    _registers[3]:Fire(_registers[4])
    _result_top = 5
    _registers[2] = _upvalues[7][1]
    _registers[3] = _registers[2]
    _registers[3]:Fire()
    _result_top = 5
    return
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = _cells[9]
    _captures[2] = _cells[7]
    _captures[3] = _cells[5]
    _captures[4] = {_registers[0]}
    _captures[5] = {_registers[18]}
    _captures[6] = {_registers[1]}
    _captures[7] = {_registers[19]}
end
_registers[21] = _registers[20]
_registers[21]:Connect(_registers[22])
_result_top = 23
_registers[20] = table["freeze"]
_registers[21] = {["GetAttributes"] = 0, ["GetAttribute"] = 0, ["GetAttributeAsync"] = 0, ["GetAssignmentsAsync"] = 0, ["GetJobAttributes"] = 0, ["GetJobAttribute"] = 0, ["GetJobAttributeAsync"] = 0, ["GetJobAssignments"] = 0, ["GetJobAssignmentsAsync"] = 0, ["IsLoaded"] = 0, ["Loaded"] = 0, ["PlayerUpdated"] = 0, ["JobUpdated"] = 0}
_registers[21]["GetAttributes"] = _registers[10]
_registers[21]["GetAttribute"] = _registers[11]
_registers[21]["GetAttributeAsync"] = _registers[12]
_registers[21]["GetAssignmentsAsync"] = _registers[8]
_registers[21]["GetJobAttributes"] = _registers[13]
_registers[21]["GetJobAttribute"] = _registers[14]
_registers[21]["GetJobAttributeAsync"] = _registers[15]
_registers[21]["GetJobAssignments"] = _registers[16]
_registers[21]["GetJobAssignmentsAsync"] = _registers[17]
_registers[21]["IsLoaded"] = _registers[6]
_registers[21]["Loaded"] = _registers[0]
_registers[21]["PlayerUpdated"] = _registers[18]
_registers[21]["JobUpdated"] = _registers[19]
_store_results(20, _registers[20](_registers[21]))
_cells[5] = {_cells[5][1]}
_cells[7] = {_cells[7][1]}
_cells[9] = {_cells[9][1]}
return _read_results(20)
