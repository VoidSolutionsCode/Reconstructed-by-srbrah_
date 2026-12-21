-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
if _next_pc <= 0 then
end
if _next_pc <= 1 then
    _registers[0] = require
end
if _next_pc <= 3 then
    _registers[1] = script
end
if _next_pc <= 5 then
    _registers[1] = _registers[1]["Parent"]
end
if _next_pc <= 7 then
    _registers[1] = _registers[1]["Capture"]
end
if _next_pc <= 9 then
    _registers[0] = _registers[0](_registers[1])
    _result_top = 17
end
if _next_pc <= 10 then
    _registers[1] = require
end
if _next_pc <= 12 then
    _registers[2] = script
end
if _next_pc <= 14 then
    _registers[2] = _registers[2]["Parent"]
end
if _next_pc <= 16 then
    _registers[2] = _registers[2]["ControlChannel"]
end
if _next_pc <= 18 then
    _registers[1] = _registers[1](_registers[2])
    _result_top = 17
end
if _next_pc <= 19 then
    _registers[4] = game
end
if _next_pc <= 21 then
end
if _next_pc <= 22 then
    _registers[3] = typeof
end
if _next_pc <= 24 then
    _registers[3] = _registers[3](_registers[4])
    _result_top = 17
end
if _next_pc <= 25 then
    if (_registers[3] == "nil") then
        _next_pc = 28
    end
end
if _next_pc <= 27 then
    _registers[2] = false
    _next_pc = 29
end
if _next_pc <= 28 then
    _registers[2] = true
end
if _next_pc <= 29 then
    if not _registers[2] then
        _next_pc = 32
    end
end
if _next_pc <= 30 then
    _registers[3] = nil
end
if _next_pc <= 31 then
    _next_pc = 38
end
if _next_pc <= 32 then
    _registers[3] = game
end
if _next_pc <= 34 then
    _registers[5] = "MicroProfilerService"
end
if _next_pc <= 35 then
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:GetService(_registers[5])
    _result_top = 17
end
if _next_pc <= 38 then
    _registers[2] = _registers[1]["Commands"]
end
if _next_pc <= 40 then
    _registers[4] = {}
end
if _next_pc <= 42 then
    _registers[5] = function(arg0)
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
        _registers[1] = false
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[2] = type
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 6 then
        if not (_registers[2] == "number") then
            _next_pc = 13
        end
    end
    if _next_pc <= 8 then
        _registers[2] = (_registers[0] % 1.0)
    end
    if _next_pc <= 9 then
        if (_registers[2] == 0.0) then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        _registers[1] = false
        _next_pc = 13
    end
    if _next_pc <= 12 then
        _registers[1] = true
    end
    if _next_pc <= 13 then
        return _registers[1]
    end
end
end
if _next_pc <= 43 then
    _registers[6] = function(arg0)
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
        if not (_registers[0] == nil) then
            _next_pc = 5
        end
    end
    if _next_pc <= 2 then
        _registers[1] = 0
    end
    if _next_pc <= 3 then
        _registers[2] = 0
    end
    if _next_pc <= 4 then
        return _registers[1], _registers[2]
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[1] = type
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 5
    end
    if _next_pc <= 10 then
        if (_registers[1] == "table") then
            _next_pc = 15
        end
    end
    if _next_pc <= 12 then
        _registers[1] = nil
    end
    if _next_pc <= 13 then
        _registers[2] = 0
    end
    if _next_pc <= 14 then
        return _registers[1], _registers[2]
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[0]["MaxFrameCount"]
    end
    if _next_pc <= 17 then
        _registers[1] = (_registers[2] or 0.0)
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[0]["ContainerFormat"]
    end
    if _next_pc <= 20 then
        _registers[2] = (_registers[3] or 0.0)
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 23 then
        _registers[3] = type
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 26 then
        if not (_registers[3] == "number") then
            _next_pc = 35
        end
    end
    if _next_pc <= 28 then
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 30 then
        _registers[3] = type
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 33 then
        if (_registers[3] == "number") then
            _next_pc = 38
        end
    end
    if _next_pc <= 35 then
        _registers[3] = nil
    end
    if _next_pc <= 36 then
        _registers[4] = 0
    end
    if _next_pc <= 37 then
        return _registers[3], _registers[4]
    end
    if _next_pc <= 38 then
        _registers[3] = (_registers[1] % 1.0)
    end
    if _next_pc <= 39 then
        if not (_registers[3] == 0.0) then
            _next_pc = 53
        end
    end
    if _next_pc <= 41 then
        _registers[3] = 0
    end
    if _next_pc <= 42 then
        if (_registers[1] < _registers[3]) then
            _next_pc = 53
        end
    end
    if _next_pc <= 44 then
        _registers[3] = (_registers[2] % 1.0)
    end
    if _next_pc <= 45 then
        if not (_registers[3] == 0.0) then
            _next_pc = 53
        end
    end
    if _next_pc <= 47 then
        _registers[3] = 0
    end
    if _next_pc <= 48 then
        if (_registers[2] < _registers[3]) then
            _next_pc = 53
        end
    end
    if _next_pc <= 50 then
        _registers[3] = 3
    end
    if _next_pc <= 51 then
        if not (_registers[3] < _registers[2]) then
            _next_pc = 56
        end
    end
    if _next_pc <= 53 then
        _registers[3] = nil
    end
    if _next_pc <= 54 then
        _registers[4] = 0
    end
    if _next_pc <= 55 then
        return _registers[3], _registers[4]
    end
    if _next_pc <= 56 then
        return _registers[1], _registers[2]
    end
end
end
if _next_pc <= 44 then
    _registers[7] = function(arg0)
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
        _registers[1] = _registers[0]["Target"]
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[2] = type
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 7 then
        if not (_registers[2] == "function") then
            _next_pc = 12
        end
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[2]()
        _result_top = 4
    end
    if _next_pc <= 12 then
        return
    end
end
end
if _next_pc <= 45 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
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
        _registers[1] = _registers[0]["Target"]
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[2] = type
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 7 then
        if (_registers[2] == "function") then
            _next_pc = 18
        end
    end
    if _next_pc <= 9 then
        _registers[2] = true
    end
    if _next_pc <= 10 then
        _registers[1]["ClearCacheOnSyncRequired"] = _registers[2]
    end
    if _next_pc <= 12 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[2]["SetSyncRequired"]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 16 then
        _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 18 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 46 then
end
if _next_pc <= 47 then
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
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
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 4 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1]["Get"]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1]()
        _result_top = 4
    end
    if _next_pc <= 9 then
        if not _registers[1] then
            _next_pc = 14
        end
    end
    if _next_pc <= 10 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 14 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[7]}
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[8]}
    end
end
if _next_pc <= 48 then
end
if _next_pc <= 49 then
end
if _next_pc <= 50 then
end
if _next_pc <= 51 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    _registers[1] = table["clone"]
    _registers[2] = _upvalues[0][1]
    _registers[1] = _registers[1](_registers[2])
    _result_top = 3
    _registers[1]["Target"] = _registers[0]
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[4]}
    end
end
if _next_pc <= 52 then
end
if _next_pc <= 53 then
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 12
    end
    if _next_pc <= 4 then
        if _registers[2] then
            _next_pc = 7
        end
    end
    if _next_pc <= 5 then
        _registers[2] = nil
    end
    if _next_pc <= 6 then
        return _registers[2]
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:GetDataSize(_registers[5])
        _result_top = 12
    end
    if _next_pc <= 13 then
        _registers[4] = buffer["create"]
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 12
    end
    if _next_pc <= 18 then
        _registers[5] = 0
    end
    if _next_pc <= 19 then
        if not (_registers[5] < _registers[3]) then
            _next_pc = 34
        end
    end
    if _next_pc <= 21 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 22 then
        _registers[8] = 0
    end
    if _next_pc <= 23 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 24 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 25 then
        _registers[11] = 0
    end
    if _next_pc <= 26 then
        _registers[6] = _registers[2]
        _registers[5] = _registers[6]:GetDataInRange(_registers[7], _registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 30 then
        if (_registers[5] == _registers[3]) then
            _next_pc = 34
        end
    end
    if _next_pc <= 32 then
        _registers[5] = nil
    end
    if _next_pc <= 33 then
        return _registers[5]
    end
    if _next_pc <= 34 then
        return _registers[4]
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[3]}
    end
end
if _next_pc <= 54 then
end
if _next_pc <= 55 then
end
if _next_pc <= 56 then
    do
        local _captures = {}
        _registers[12] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 4 then
        if _registers[3] then
            _next_pc = 7
        end
    end
    if _next_pc <= 5 then
        _registers[3] = false
    end
    if _next_pc <= 6 then
        return _registers[3]
    end
    if _next_pc <= 7 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 9 then
        _registers[3], _registers[4] = _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 11 then
        if not (_registers[3] == nil) then
            _next_pc = 15
        end
    end
    if _next_pc <= 13 then
        _registers[5] = false
    end
    if _next_pc <= 14 then
        return _registers[5]
    end
    if _next_pc <= 15 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[5]["Get"]
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[5]()
        _result_top = 11
    end
    if _next_pc <= 20 then
        if not _registers[5] then
            _next_pc = 60
        end
    end
    if _next_pc <= 21 then
        _registers[6] = buffer["create"]
    end
    if _next_pc <= 23 then
        _registers[7] = 12
    end
    if _next_pc <= 24 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 11
    end
    if _next_pc <= 26 then
        _registers[9] = 0
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 29 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 30 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 31 then
        _registers[7] = buffer["writeu32"]
    end
    if _next_pc <= 33 then
        _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 11
    end
    if _next_pc <= 34 then
        _registers[9] = 4
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 37 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 38 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 39 then
        _registers[7] = buffer["writeu32"]
    end
    if _next_pc <= 41 then
        _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 11
    end
    if _next_pc <= 42 then
        _registers[9] = 8
    end
    if _next_pc <= 43 then
    end
    if _next_pc <= 45 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 46 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 47 then
        _registers[7] = buffer["writeu32"]
    end
    if _next_pc <= 49 then
        _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 11
    end
    if _next_pc <= 50 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 51 then
        _registers[7] = _registers[7]["SendBool"]
    end
    if _next_pc <= 53 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 54 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 55 then
        _registers[9] = _registers[9]["CaptureToSlot"]
    end
    if _next_pc <= 57 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 58 then
        _store_results(7, _registers[7](_registers[8], _registers[9], _registers[10]))
    end
    if _next_pc <= 59 then
        return _read_results(7)
    end
    if _next_pc <= 60 then
        _registers[5] = false
    end
    if _next_pc <= 61 then
        return _registers[5]
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[6]}
        _captures[2] = {_registers[1]}
        _captures[3] = {_registers[2]}
    end
end
if _next_pc <= 57 then
end
if _next_pc <= 58 then
end
if _next_pc <= 59 then
end
if _next_pc <= 60 then
end
if _next_pc <= 61 then
    do
        local _captures = {}
        _registers[13] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 4 then
        if _registers[2] then
            _next_pc = 7
        end
    end
    if _next_pc <= 5 then
        _registers[2] = false
    end
    if _next_pc <= 6 then
        return _registers[2]
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2]["Get"]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[2]()
        _result_top = 8
    end
    if _next_pc <= 12 then
        if not _registers[2] then
            _next_pc = 27
        end
    end
    if _next_pc <= 13 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[3]["SendBool"]
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 17 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[5]["ResetSlot"]
    end
    if _next_pc <= 20 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[6]["MsgU32"]
    end
    if _next_pc <= 23 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 24 then
        _store_results(6, _registers[6](_registers[7]))
    end
    if _next_pc <= 25 then
        _store_results(3, _registers[3](_read_results(4)))
    end
    if _next_pc <= 26 then
        return _read_results(3)
    end
    if _next_pc <= 27 then
        _registers[2] = false
    end
    if _next_pc <= 28 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[2]}
    end
end
if _next_pc <= 62 then
end
if _next_pc <= 63 then
end
if _next_pc <= 64 then
end
if _next_pc <= 65 then
    do
        local _captures = {}
        _registers[14] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Use"]
    end
    if _next_pc <= 3 then
        if not _registers[1] then
            _next_pc = 6
        end
    end
    if _next_pc <= 4 then
        _registers[3] = true
    end
    if _next_pc <= 5 then
        _next_pc = 7
    end
    if _next_pc <= 6 then
        _registers[3] = false
    end
    if _next_pc <= 7 then
        _store_results(2, _registers[2](_registers[3]))
    end
    if _next_pc <= 8 then
        return _read_results(2)
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
    end
end
if _next_pc <= 66 then
end
if _next_pc <= 67 then
    do
        local _captures = {}
        _registers[15] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[2], _registers[3] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 4 then
        if not (_registers[2] == nil) then
            _next_pc = 8
        end
    end
    if _next_pc <= 6 then
        _registers[4] = nil
    end
    if _next_pc <= 7 then
        return _registers[4]
    end
    if _next_pc <= 8 then
        if not (_registers[2] == 0.0) then
            _next_pc = 17
        end
    end
    if _next_pc <= 10 then
        if not (_registers[3] == 0.0) then
            _next_pc = 17
        end
    end
    if _next_pc <= 12 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 14 then
        _registers[6] = 0
    end
    if _next_pc <= 15 then
        _store_results(4, _registers[4](_registers[5], _registers[6]))
    end
    if _next_pc <= 16 then
        return _read_results(4)
    end
    if _next_pc <= 17 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 19 then
        _registers[6] = 5
    end
    if _next_pc <= 20 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 23 then
        if _registers[4] then
            _next_pc = 26
        end
    end
    if _next_pc <= 24 then
        _registers[4] = nil
    end
    if _next_pc <= 25 then
        return _registers[4]
    end
    if _next_pc <= 26 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 28 then
        _registers[5] = 5
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 31 then
        _registers[4] = _upvalues[3][1]
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 33 then
        _registers[6] = 5
    end
    if _next_pc <= 34 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 36 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[6]}
        _captures[1] = {_registers[11]}
        _captures[2] = {_registers[12]}
        _captures[3] = {_registers[13]}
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
    _registers[4]["CaptureToBufferSync"] = _registers[15]
end
if _next_pc <= 74 then
    _registers[4]["SaveSlotToBuffer"] = _registers[11]
end
if _next_pc <= 76 then
    _registers[4]["CaptureToSlotSync"] = _registers[12]
end
if _next_pc <= 78 then
    _registers[4]["ResetSlot"] = _registers[13]
end
if _next_pc <= 80 then
    _registers[4]["UseControlChannel"] = _registers[14]
end
if _next_pc <= 82 then
    do
        local _captures = {}
        _registers[15] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 4 then
        if not _registers[2] then
            _next_pc = 19
        end
    end
    if _next_pc <= 5 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3]["SendBool"]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 9 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[5]["EnableProfiler"]
    end
    if _next_pc <= 12 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[6] = _registers[6]["MsgBool"]
    end
    if _next_pc <= 15 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 16 then
        _store_results(6, _registers[6](_registers[7]))
    end
    if _next_pc <= 17 then
        _store_results(3, _registers[3](_read_results(4)))
    end
    if _next_pc <= 18 then
        return _read_results(3)
    end
    if _next_pc <= 19 then
        _registers[2] = false
    end
    if _next_pc <= 20 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[9]}
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[2]}
    end
end
if _next_pc <= 83 then
end
if _next_pc <= 84 then
end
if _next_pc <= 85 then
end
if _next_pc <= 86 then
    _registers[4]["EnableProfiler"] = _registers[15]
end
if _next_pc <= 88 then
    do
        local _captures = {}
        _registers[15] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Get"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]()
        _result_top = 8
    end
    if _next_pc <= 5 then
        if not _registers[2] then
            _next_pc = 20
        end
    end
    if _next_pc <= 6 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3]["SendBool"]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 10 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[5]["EnableCapture"]
    end
    if _next_pc <= 13 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        _registers[6] = _registers[6]["MsgBool"]
    end
    if _next_pc <= 16 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 17 then
        _store_results(6, _registers[6](_registers[7]))
    end
    if _next_pc <= 18 then
        _store_results(3, _registers[3](_read_results(4)))
    end
    if _next_pc <= 19 then
        return _read_results(3)
    end
    if _next_pc <= 20 then
        _registers[2] = false
    end
    if _next_pc <= 21 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[2]}
    end
end
if _next_pc <= 89 then
end
if _next_pc <= 90 then
end
if _next_pc <= 91 then
    _registers[4]["EnableCapture"] = _registers[15]
end
if _next_pc <= 93 then
    do
        local _captures = {}
        _registers[15] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Get"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]()
        _result_top = 8
    end
    if _next_pc <= 5 then
        if not _registers[2] then
            _next_pc = 20
        end
    end
    if _next_pc <= 6 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3]["SendBool"]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 10 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[5]["ShowUI"]
    end
    if _next_pc <= 13 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        _registers[6] = _registers[6]["MsgBool"]
    end
    if _next_pc <= 16 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 17 then
        _store_results(6, _registers[6](_registers[7]))
    end
    if _next_pc <= 18 then
        _store_results(3, _registers[3](_read_results(4)))
    end
    if _next_pc <= 19 then
        return _read_results(3)
    end
    if _next_pc <= 20 then
        _registers[2] = false
    end
    if _next_pc <= 21 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[2]}
    end
end
if _next_pc <= 94 then
end
if _next_pc <= 95 then
end
if _next_pc <= 96 then
    _registers[4]["ShowUI"] = _registers[15]
end
if _next_pc <= 98 then
    do
        local _captures = {}
        _registers[15] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 4 then
        if not _registers[2] then
            _next_pc = 19
        end
    end
    if _next_pc <= 5 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3]["SendBool"]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 9 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[5]["SetFrameLimit"]
    end
    if _next_pc <= 12 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[6] = _registers[6]["MsgI32"]
    end
    if _next_pc <= 15 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 16 then
        _store_results(6, _registers[6](_registers[7]))
    end
    if _next_pc <= 17 then
        _store_results(3, _registers[3](_read_results(4)))
    end
    if _next_pc <= 18 then
        return _read_results(3)
    end
    if _next_pc <= 19 then
        _registers[2] = false
    end
    if _next_pc <= 20 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[9]}
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[2]}
    end
end
if _next_pc <= 99 then
end
if _next_pc <= 100 then
end
if _next_pc <= 101 then
end
if _next_pc <= 102 then
    _registers[4]["SetFrameLimit"] = _registers[15]
end
if _next_pc <= 104 then
    do
        local _captures = {}
        _registers[15] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 4 then
        if not _registers[2] then
            _next_pc = 19
        end
    end
    if _next_pc <= 5 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3]["SendBool"]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 9 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[5]["SetMemTargetMB"]
    end
    if _next_pc <= 12 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[6] = _registers[6]["MsgI32"]
    end
    if _next_pc <= 15 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 16 then
        _store_results(6, _registers[6](_registers[7]))
    end
    if _next_pc <= 17 then
        _store_results(3, _registers[3](_read_results(4)))
    end
    if _next_pc <= 18 then
        return _read_results(3)
    end
    if _next_pc <= 19 then
        _registers[2] = false
    end
    if _next_pc <= 20 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = {_registers[9]}
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[2]}
    end
end
if _next_pc <= 105 then
end
if _next_pc <= 106 then
end
if _next_pc <= 107 then
end
if _next_pc <= 108 then
    _registers[4]["SetMemTargetMB"] = _registers[15]
end
if _next_pc <= 110 then
    do
        local _captures = {}
        _registers[15] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["IsBackendVersionCompatible"]
    _store_results(1, _registers[1]())
    return _read_results(1)
end
end)(_captures)
        _captures[0] = {_registers[1]}
    end
end
if _next_pc <= 111 then
end
if _next_pc <= 112 then
    _registers[4]["IsBackendVersionCompatible"] = _registers[15]
end
if _next_pc <= 114 then
    do
        local _captures = {}
        _registers[15] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["IsBackendAccessible"]
    _store_results(1, _registers[1]())
    return _read_results(1)
end
end)(_captures)
        _captures[0] = {_registers[1]}
    end
end
if _next_pc <= 115 then
end
if _next_pc <= 116 then
    _registers[4]["IsBackendAccessible"] = _registers[15]
end
if _next_pc <= 118 then
    do
        local _captures = {}
        _registers[15] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["IsBackendReady"]
    _store_results(1, _registers[1]())
    return _read_results(1)
end
end)(_captures)
        _captures[0] = {_registers[1]}
    end
end
if _next_pc <= 119 then
end
if _next_pc <= 120 then
    _registers[4]["IsBackendReady"] = _registers[15]
end
if _next_pc <= 122 then
    _registers[15] = {["New"] = 0, ["UseControlChannel"] = 0, ["IsBackendReady"] = 0}
end
if _next_pc <= 123 then
    _registers[15]["New"] = _registers[10]
end
if _next_pc <= 125 then
    _registers[15]["UseControlChannel"] = _registers[14]
end
if _next_pc <= 127 then
    _registers[16] = _registers[1]["IsBackendReady"]
end
if _next_pc <= 129 then
    _registers[15]["IsBackendReady"] = _registers[16]
end
if _next_pc <= 131 then
    return _registers[15]
end
