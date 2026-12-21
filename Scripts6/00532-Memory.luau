-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = {["Used"] = 0.0, ["Reserved"] = 0.0}
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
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
        _registers[2] = _registers[1]["Used"]
    end
    if _next_pc <= 3 then
        _registers[2] = (_registers[2] + _registers[0])
    end
    if _next_pc <= 4 then
        _registers[1]["Used"] = _registers[2]
    end
    if _next_pc <= 6 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1]["Used"]
    end
    if _next_pc <= 9 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[2]["Reserved"]
    end
    if _next_pc <= 12 then
        if not (_registers[2] < _registers[1]) then
            _next_pc = 20
        end
    end
    if _next_pc <= 14 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[2]["Used"]
    end
    if _next_pc <= 18 then
        _registers[1]["Reserved"] = _registers[2]
    end
    if _next_pc <= 20 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Acquire"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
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
    _registers[1] = _upvalues[0][1]
    _registers[2] = _registers[1]["Used"]
    _registers[2] = (_registers[2] - _registers[0])
    _registers[1]["Used"] = _registers[2]
    return
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Release"] = _registers[1]
_registers[1] = function(arg0)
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
        _registers[1] = script
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]["Parent"]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 8
    end
    if _next_pc <= 9 then
        if not _registers[1] then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        return _registers[1]
    end
    if _next_pc <= 11 then
        _registers[3] = game
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[2] = typeof
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 17 then
        if (_registers[2] == "nil") then
            _next_pc = 62
        end
    end
    if _next_pc <= 19 then
        _registers[3] = game
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[3]["GetService"]
    end
    if _next_pc <= 23 then
        _registers[4] = game
    end
    if _next_pc <= 25 then
        _registers[5] = "ServerScriptService"
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
        _registers[2] = pcall
    end
    if _next_pc <= 29 then
        _registers[2], _registers[3] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 30 then
        if not _registers[2] then
            _next_pc = 62
        end
    end
    if _next_pc <= 31 then
        if not _registers[3] then
            _next_pc = 62
        end
    end
    if _next_pc <= 32 then
        _registers[6] = "UserGenerated"
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 8
    end
    if _next_pc <= 37 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 39 then
        if not _registers[4] then
            _next_pc = 45
        end
    end
    if _next_pc <= 40 then
        _registers[6] = "Bin"
    end
    if _next_pc <= 41 then
        _registers[5] = _registers[1]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 8
    end
    if _next_pc <= 45 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 46 then
        if not _registers[1] then
            _next_pc = 53
        end
    end
    if _next_pc <= 47 then
        _registers[7] = "LibMPExtras"
    end
    if _next_pc <= 48 then
        _registers[6] = _registers[4]
        _registers[5] = _registers[6]:FindFirstChild(_registers[7])
        _result_top = 8
    end
    if _next_pc <= 52 then
        _registers[1] = _registers[5]
    end
    if _next_pc <= 53 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 54 then
        if not _registers[4] then
            _next_pc = 60
        end
    end
    if _next_pc <= 55 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 56 then
        _registers[5] = _registers[1]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 8
    end
    if _next_pc <= 60 then
        if not _registers[4] then
            _next_pc = 62
        end
    end
    if _next_pc <= 61 then
        return _registers[4]
    end
    if _next_pc <= 62 then
        _registers[2] = nil
    end
    if _next_pc <= 63 then
        return _registers[2]
    end
end
_registers[0]["FindExtra"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["FindExtra"]
    _registers[2] = _registers[0]
    _registers[1] = _registers[1](_registers[2])
    _result_top = 7
    _registers[4] = "LibMP extra module '%*' is server-only and unavailable in this context"
    _registers[6] = _registers[0]
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:format(_registers[6])
    _result_top = 7
    _registers[3] = _registers[1]
    _registers[2] = assert
    _registers[2](_registers[3], _registers[4])
    _result_top = 7
    _registers[2] = require
    _registers[3] = _registers[1]
    _store_results(2, _registers[2](_registers[3]))
    return _read_results(2)
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["RequireExtra"] = _registers[1]
return _registers[0]
