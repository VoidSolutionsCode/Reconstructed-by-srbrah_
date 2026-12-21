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
_registers[0] = require
_registers[1] = game
_registers[1] = _registers[1]["ReplicatedStorage"]
_registers[1] = _registers[1]["UserGenerated"]
_registers[1] = _registers[1]["Strings"]
_registers[1] = _registers[1]["Stringify"]
_registers[0] = _registers[0](_registers[1])
_result_top = 8
_registers[1] = require
_registers[2] = game
_registers[2] = _registers[2]["ReplicatedStorage"]
_registers[2] = _registers[2]["UserGenerated"]
_registers[2] = _registers[2]["Collections"]
_registers[2] = _registers[2]["DeepEquals"]
_registers[1] = _registers[1](_registers[2])
_result_top = 8
_registers[2] = function(arg0, arg1)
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
    if _next_pc <= 2 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[2] = rawequal
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 7 then
        if not _registers[2] then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[2] = true
    end
    if _next_pc <= 9 then
        return _registers[2]
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[2] = type
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 15 then
        if not (_registers[2] == "table") then
            _next_pc = 24
        end
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 19 then
        _registers[2] = type
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 22 then
        if (_registers[2] == "table") then
            _next_pc = 30
        end
    end
    if _next_pc <= 24 then
        if (_registers[0] == _registers[0]) then
            _next_pc = 30
        end
    end
    if _next_pc <= 26 then
        if (_registers[1] == _registers[1]) then
            _next_pc = 30
        end
    end
    if _next_pc <= 28 then
        _registers[2] = true
    end
    if _next_pc <= 29 then
        return _registers[2]
    end
    if _next_pc <= 30 then
        _registers[2] = false
    end
    if _next_pc <= 31 then
        return _registers[2]
    end
end
_registers[3] = function(arg0)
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
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = tostring
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 5
    end
    if _next_pc <= 5 then
        _registers[2] = string["match"]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 8 then
        _registers[4] = "^(.*:%d+): (.+)$"
    end
    if _next_pc <= 9 then
        _registers[2], _registers[3] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 11 then
        if not _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 12 then
        if not _registers[3] then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 14 then
        return _registers[1]
    end
end
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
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
    _registers[1] = _registers[1]["Pretty"]
    _registers[2] = _registers[0]
    _registers[3] = {["Pretty"] = false, ["IndentChar"] = "", ["IndentSize"] = 0.0}
    _store_results(1, _registers[1](_registers[2], _registers[3]))
    return _read_results(1)
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[5] = {["IsEqual"] = 0}
_registers[5]["IsEqual"] = _registers[2]
_registers[6] = function(arg0, arg1, ...)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[2] = {}}
    local _result_top = 12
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
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _cells[2][1] = nil
    end
    if _next_pc <= 2 then
        _registers[3] = table["pack"]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 5 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
        return function(arg0)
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
        _registers[0] = arg0
        _upvalues[0][1] = _registers[0]
        return
    end
    end)(_captures)
            _captures[0] = _cells[2]
        end
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
        _store_results(7, ...)
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
        _registers[4] = xpcall
    end
    if _next_pc <= 11 then
        _store_results(4, _registers[4](_read_results(5)))
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3](_read_results(4))
        _result_top = 12
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[3][1]
    end
    if _next_pc <= 14 then
        if not _registers[4] then
            _next_pc = 21
        end
    end
    if _next_pc <= 15 then
        _registers[5] = error
    end
    if _next_pc <= 17 then
        _registers[6] = "ExpectedError"
    end
    if _next_pc <= 18 then
        _registers[7] = 2
    end
    if _next_pc <= 19 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 12
    end
    if _next_pc <= 21 then
        if (_cells[2][1] == _registers[0]) then
            _next_pc = 42
        end
    end
    if _next_pc <= 23 then
        _registers[5] = error
    end
    if _next_pc <= 25 then
        _registers[6] = "ExpectedError Mismatch: %*"
    end
    if _next_pc <= 26 then
        _registers[8] = string["format"]
    end
    if _next_pc <= 28 then
        _registers[9] = "%q"
    end
    if _next_pc <= 29 then
    end
    if _next_pc <= 30 then
        _registers[11] = _cells[2][1]
    end
    if _next_pc <= 31 then
        _registers[10] = tostring
    end
    if _next_pc <= 33 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 12
    end
    if _next_pc <= 34 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 12
    end
    if _next_pc <= 36 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:format(_registers[8])
        _result_top = 12
    end
    if _next_pc <= 39 then
        _registers[7] = 2
    end
    if _next_pc <= 40 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 12
    end
    if _next_pc <= 42 then
    end
    if _next_pc <= 44 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 45 then
        _registers[7] = 2.0
    end
    if _next_pc <= 46 then
        _registers[5] = table["unpack"]
    end
    if _next_pc <= 48 then
        _store_results(5, _registers[5](_registers[6], _registers[7]))
    end
    if _next_pc <= 49 then
        _cells[2] = {_cells[2][1]}
    end
    if _next_pc <= 50 then
        return _read_results(5)
    end
end
_registers[5]["ErrorUnsafe"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0, arg1, ...)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[2] = {}}
    local _result_top = 14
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
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _cells[2][1] = nil
    end
    if _next_pc <= 2 then
        _registers[3] = table["pack"]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 5 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
        return function(arg0)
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
        _registers[0] = arg0
        _upvalues[0][1] = _registers[0]
        return
    end
    end)(_captures)
            _captures[0] = _cells[2]
        end
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
        _store_results(7, ...)
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
        _registers[4] = xpcall
    end
    if _next_pc <= 11 then
        _store_results(4, _registers[4](_read_results(5)))
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3](_read_results(4))
        _result_top = 14
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[3][1]
    end
    if _next_pc <= 14 then
        if not _registers[4] then
            _next_pc = 31
        end
    end
    if _next_pc <= 15 then
        _registers[5] = error
    end
    if _next_pc <= 17 then
        _registers[6] = "ExpectedError(%*)"
    end
    if _next_pc <= 18 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 19 then
        _registers[8] = _registers[8]["Pretty"]
    end
    if _next_pc <= 21 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 22 then
        _registers[10] = {["Pretty"] = false, ["IndentChar"] = "", ["IndentSize"] = 0.0}
    end
    if _next_pc <= 23 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 25 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:format(_registers[8])
        _result_top = 14
    end
    if _next_pc <= 28 then
        _registers[7] = 2
    end
    if _next_pc <= 29 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 14
    end
    if _next_pc <= 31 then
    end
    if _next_pc <= 32 then
        _registers[6] = _cells[2][1]
    end
    if _next_pc <= 33 then
        _registers[5] = type
    end
    if _next_pc <= 35 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 36 then
        if not (_registers[5] == "string") then
            _next_pc = 55
        end
    end
    if _next_pc <= 38 then
        _registers[6] = _cells[2][1]
    end
    if _next_pc <= 39 then
    end
    if _next_pc <= 40 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 41 then
        _registers[7] = tostring
    end
    if _next_pc <= 43 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 14
    end
    if _next_pc <= 44 then
        _registers[5] = _registers[7]
    end
    if _next_pc <= 45 then
        _registers[7] = string["match"]
    end
    if _next_pc <= 47 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 48 then
        _registers[9] = "^(.*:%d+): (.+)$"
    end
    if _next_pc <= 49 then
        _registers[7], _registers[8] = _registers[7](_registers[8], _registers[9])
        _result_top = 14
    end
    if _next_pc <= 51 then
        if not _registers[7] then
            _next_pc = 54
        end
    end
    if _next_pc <= 52 then
        if not _registers[8] then
            _next_pc = 54
        end
    end
    if _next_pc <= 53 then
        _registers[5] = _registers[8]
    end
    if _next_pc <= 54 then
        _cells[2][1] = _registers[5]
    end
    if _next_pc <= 55 then
        if (_registers[0] == _cells[2][1]) then
            _next_pc = 82
        end
    end
    if _next_pc <= 57 then
        _registers[5] = error
    end
    if _next_pc <= 59 then
        _registers[6] = "ExpectedError(%*): %*"
    end
    if _next_pc <= 60 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 61 then
        _registers[8] = _registers[8]["Pretty"]
    end
    if _next_pc <= 63 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 64 then
        _registers[10] = {["Pretty"] = false, ["IndentChar"] = "", ["IndentSize"] = 0.0}
    end
    if _next_pc <= 65 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 67 then
        _registers[10] = _cells[2][1]
    end
    if _next_pc <= 68 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 69 then
        _registers[11] = _registers[11]["Pretty"]
    end
    if _next_pc <= 71 then
        _registers[12] = _registers[10]
    end
    if _next_pc <= 72 then
        _registers[13] = {["Pretty"] = false, ["IndentChar"] = "", ["IndentSize"] = 0.0}
    end
    if _next_pc <= 73 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 14
    end
    if _next_pc <= 75 then
        _registers[9] = _registers[11]
    end
    if _next_pc <= 76 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:format(_registers[8], _registers[9])
        _result_top = 14
    end
    if _next_pc <= 79 then
        _registers[7] = 2
    end
    if _next_pc <= 80 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 14
    end
    if _next_pc <= 82 then
    end
    if _next_pc <= 84 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 85 then
        _registers[7] = 2.0
    end
    if _next_pc <= 86 then
        _registers[5] = table["unpack"]
    end
    if _next_pc <= 88 then
        _store_results(5, _registers[5](_registers[6], _registers[7]))
    end
    if _next_pc <= 89 then
        _cells[2] = {_cells[2][1]}
    end
    if _next_pc <= 90 then
        return _read_results(5)
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[5]["Error"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0, arg1)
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
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[3] = rawequal
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 7 then
        if not _registers[3] then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[2] = true
    end
    if _next_pc <= 9 then
        _next_pc = 31
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[3] = type
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 9
    end
    if _next_pc <= 15 then
        if not (_registers[3] == "table") then
            _next_pc = 24
        end
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 19 then
        _registers[3] = type
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 9
    end
    if _next_pc <= 22 then
        if (_registers[3] == "table") then
            _next_pc = 30
        end
    end
    if _next_pc <= 24 then
        if (_registers[0] == _registers[0]) then
            _next_pc = 30
        end
    end
    if _next_pc <= 26 then
        if (_registers[1] == _registers[1]) then
            _next_pc = 30
        end
    end
    if _next_pc <= 28 then
        _registers[2] = true
    end
    if _next_pc <= 29 then
        _next_pc = 31
    end
    if _next_pc <= 30 then
        _registers[2] = false
    end
    if _next_pc <= 31 then
        if _registers[2] then
            _next_pc = 55
        end
    end
    if _next_pc <= 32 then
        _registers[2] = error
    end
    if _next_pc <= 34 then
        _registers[3] = "Equal(%*, %*)"
    end
    if _next_pc <= 35 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 36 then
        _registers[5] = _registers[5]["Pretty"]
    end
    if _next_pc <= 38 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 39 then
        _registers[7] = {["Pretty"] = false, ["IndentChar"] = "", ["IndentSize"] = 0.0}
    end
    if _next_pc <= 40 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 42 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 43 then
        _registers[6] = _registers[6]["Pretty"]
    end
    if _next_pc <= 45 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 46 then
        _registers[8] = {["Pretty"] = false, ["IndentChar"] = "", ["IndentSize"] = 0.0}
    end
    if _next_pc <= 47 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 49 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:format(_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 52 then
        _registers[4] = 2
    end
    if _next_pc <= 53 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 9
    end
    if _next_pc <= 55 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[5]["Equal"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0, arg1)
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
        _result_top = 9
    end
    if _next_pc <= 5 then
        if _registers[2] then
            _next_pc = 29
        end
    end
    if _next_pc <= 6 then
        _registers[2] = error
    end
    if _next_pc <= 8 then
        _registers[3] = "DeepEqual(%*, %*)"
    end
    if _next_pc <= 9 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[5]["Pretty"]
    end
    if _next_pc <= 12 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 13 then
        _registers[7] = {["Pretty"] = false, ["IndentChar"] = "", ["IndentSize"] = 0.0}
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 16 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[6]["Pretty"]
    end
    if _next_pc <= 19 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 20 then
        _registers[8] = {["Pretty"] = false, ["IndentChar"] = "", ["IndentSize"] = 0.0}
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:format(_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 26 then
        _registers[4] = 2
    end
    if _next_pc <= 27 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 9
    end
    if _next_pc <= 29 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[0]}
end
_registers[5]["DeepEqual"] = _registers[6]
_registers[6] = function(arg0, arg1, arg2)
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
        _registers[3] = (_registers[2] or 0.001)
    end
    if _next_pc <= 1 then
        _registers[5] = (_registers[0] - _registers[1])
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[4] = math["abs"]
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 11
    end
    if _next_pc <= 6 then
        if not (_registers[3] < _registers[4]) then
            _next_pc = 32
        end
    end
    if _next_pc <= 8 then
        _registers[4] = error
    end
    if _next_pc <= 10 then
        _registers[5] = "FuzzyEqual(%*, %*): %*"
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 12 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 13 then
        _registers[7] = tostring
    end
    if _next_pc <= 15 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 11
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 18 then
        _registers[8] = tostring
    end
    if _next_pc <= 20 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 11
    end
    if _next_pc <= 21 then
        _registers[10] = (_registers[0] - _registers[1])
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 23 then
        _registers[9] = math["abs"]
    end
    if _next_pc <= 25 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 11
    end
    if _next_pc <= 26 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:format(_registers[7], _registers[8], _registers[9])
        _result_top = 11
    end
    if _next_pc <= 29 then
        _registers[6] = 2
    end
    if _next_pc <= 30 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 11
    end
    if _next_pc <= 32 then
        return
    end
end
_registers[5]["FuzzyEqual"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = (_registers[2] or 0.001)
    end
    if _next_pc <= 1 then
        _registers[6] = _registers[0]["R"]
    end
    if _next_pc <= 3 then
        _registers[7] = _registers[0]["G"]
    end
    if _next_pc <= 5 then
        _registers[8] = _registers[0]["B"]
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[5] = Vector3["new"]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 11 then
        _registers[4] = (_registers[5] * 255.0)
    end
    if _next_pc <= 12 then
        _registers[7] = _registers[1]["R"]
    end
    if _next_pc <= 14 then
        _registers[8] = _registers[1]["G"]
    end
    if _next_pc <= 16 then
        _registers[9] = _registers[1]["B"]
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
        _registers[6] = Vector3["new"]
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 22 then
        _registers[5] = (_registers[6] * 255.0)
    end
    if _next_pc <= 23 then
        _registers[6] = (_registers[5] - _registers[4])
    end
    if _next_pc <= 24 then
        _registers[6] = _registers[6]["Magnitude"]
    end
    if _next_pc <= 26 then
        if not (_registers[3] < _registers[6]) then
            _next_pc = 51
        end
    end
    if _next_pc <= 28 then
        _registers[6] = error
    end
    if _next_pc <= 30 then
        _registers[7] = "ColorEqual(%*, %*)"
    end
    if _next_pc <= 31 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 32 then
        _registers[9] = _registers[9]["Pretty"]
    end
    if _next_pc <= 34 then
        _registers[10] = _registers[0]
    end
    if _next_pc <= 35 then
        _registers[11] = {["Pretty"] = false, ["IndentChar"] = "", ["IndentSize"] = 0.0}
    end
    if _next_pc <= 36 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 13
    end
    if _next_pc <= 38 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 39 then
        _registers[10] = _registers[10]["Pretty"]
    end
    if _next_pc <= 41 then
        _registers[11] = _registers[1]
    end
    if _next_pc <= 42 then
        _registers[12] = {["Pretty"] = false, ["IndentChar"] = "", ["IndentSize"] = 0.0}
    end
    if _next_pc <= 43 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 13
    end
    if _next_pc <= 45 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:format(_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 48 then
        _registers[8] = 2
    end
    if _next_pc <= 49 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 51 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[5]["ColorEqual"] = _registers[6]
_registers[6] = table["freeze"]
_registers[7] = _registers[5]
_store_results(6, _registers[6](_registers[7]))
return _read_results(6)
