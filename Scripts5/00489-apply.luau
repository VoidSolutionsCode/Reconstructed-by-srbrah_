-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[5] = {}}
local _result_top = 9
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
    _registers[1] = game
end
if _next_pc <= 3 then
    if not _registers[1] then
        _next_pc = 7
    end
end
if _next_pc <= 4 then
    _registers[0] = typeof
end
if _next_pc <= 6 then
    if _registers[0] then
        _next_pc = 13
    end
end
if _next_pc <= 7 then
    _registers[0] = require
end
if _next_pc <= 9 then
    _registers[1] = "../test/mock"
end
if _next_pc <= 10 then
    _registers[0] = _registers[0](_registers[1])
    _result_top = 9
end
if _next_pc <= 11 then
    _registers[0] = _registers[0]["typeof"]
end
if _next_pc <= 13 then
    _registers[1] = require
end
if _next_pc <= 15 then
    _registers[2] = "./flags"
end
if _next_pc <= 16 then
    _registers[1] = _registers[1](_registers[2])
    _result_top = 9
end
if _next_pc <= 17 then
    _registers[2] = require
end
if _next_pc <= 19 then
    _registers[3] = "./implicit_effect"
end
if _next_pc <= 20 then
    _registers[2] = _registers[2](_registers[3])
    _result_top = 9
end
if _next_pc <= 21 then
    _registers[3] = require
end
if _next_pc <= 23 then
    _registers[4] = "./action"
end
if _next_pc <= 24 then
    _registers[3] = _registers[3](_registers[4])
    _result_top = 9
end
if _next_pc <= 25 then
    _registers[3], _registers[4] = _registers[3]()
    _result_top = 9
end
if _next_pc <= 26 then
    _cells[5][1] = require
end
if _next_pc <= 28 then
    _registers[6] = "./graph"
end
if _next_pc <= 29 then
    _cells[5][1] = _cells[5][1](_registers[6])
    _result_top = 9
end
if _next_pc <= 30 then
    _registers[3] = _cells[5][1]
end
if _next_pc <= 31 then
    _cells[5][1] = nil
end
if _next_pc <= 32 then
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
        if not _registers[0] then
            _next_pc = 6
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[1] = nil
    end
    if _next_pc <= 4 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 5 then
        return _registers[0]
    end
    if _next_pc <= 6 then
        _registers[0] = {["events"] = 0, ["actions"] = 0, ["parent"] = nil, ["nested_debug"] = 0, ["nested_stack"] = 0}
    end
    if _next_pc <= 7 then
        _registers[1] = {}
    end
    if _next_pc <= 9 then
        _registers[0]["events"] = _registers[1]
    end
    if _next_pc <= 11 then
        _registers[2] = {}
    end
    if _next_pc <= 13 then
        _registers[3] = {["__index"] = 0}
    end
    if _next_pc <= 14 then
        _registers[4] = function(arg0, arg1)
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
        _registers[1] = arg1
        _registers[2] = {}
        _registers[0][_registers[1]] = _registers[2]
        _registers[2] = _registers[0][_registers[1]]
        return _registers[2]
    end
    end
    if _next_pc <= 15 then
        _registers[3]["__index"] = _registers[4]
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 19 then
        _registers[1] = setmetatable
    end
    if _next_pc <= 21 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 22 then
        _registers[0]["actions"] = _registers[1]
    end
    if _next_pc <= 24 then
        _registers[2] = {}
    end
    if _next_pc <= 26 then
        _registers[3] = {["__index"] = 0}
    end
    if _next_pc <= 27 then
        _registers[4] = function(arg0, arg1)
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
        _registers[1] = arg1
        _registers[2] = {}
        _registers[0][_registers[1]] = _registers[2]
        _registers[2] = _registers[0][_registers[1]]
        return _registers[2]
    end
    end
    if _next_pc <= 28 then
        _registers[3]["__index"] = _registers[4]
    end
    if _next_pc <= 30 then
    end
    if _next_pc <= 32 then
        _registers[1] = setmetatable
    end
    if _next_pc <= 34 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 35 then
        _registers[0]["nested_debug"] = _registers[1]
    end
    if _next_pc <= 37 then
        _registers[1] = {}
    end
    if _next_pc <= 39 then
        _registers[0]["nested_stack"] = _registers[1]
    end
    if _next_pc <= 41 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = _cells[5]
    end
end
if _next_pc <= 33 then
end
if _next_pc <= 34 then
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
        _captures[0] = _cells[5]
    end
end
if _next_pc <= 35 then
end
if _next_pc <= 36 then
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 1 then
        _registers[5] = nil
    end
    if _next_pc <= 2 then
        _registers[6] = nil
    end
    if _next_pc <= 3 then
        for _for_value_3_0, _for_value_3_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 4
            _registers[7] = _for_value_3_0
            _registers[8] = _for_value_3_1
            _registers[6] = _for_value_3_0
            if _next_pc <= 4 then
            end
            if _next_pc <= 5 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 6 then
                _registers[9] = type
            end
            if _next_pc <= 8 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 14
            end
            if _next_pc <= 9 then
                if not (_registers[9] == "string") then
                    _next_pc = 82
                end
            end
            if _next_pc <= 11 then
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 12 then
                _registers[9] = _registers[9]["strict"]
            end
            if _next_pc <= 14 then
                if not _registers[9] then
                    _next_pc = 36
                end
            end
            if _next_pc <= 15 then
                _registers[11] = _registers[2]["nested_debug"]
            end
            if _next_pc <= 17 then
                _registers[10] = _registers[11][_registers[3]]
            end
            if _next_pc <= 18 then
                _registers[9] = _registers[10][_registers[7]]
            end
            if _next_pc <= 19 then
                if not _registers[9] then
                    _next_pc = 31
                end
            end
            if _next_pc <= 20 then
                _registers[9] = error
            end
            if _next_pc <= 22 then
                _registers[10] = "duplicate property %* at depth %*"
            end
            if _next_pc <= 23 then
                _registers[12] = _registers[7]
            end
            if _next_pc <= 24 then
                _registers[13] = _registers[3]
            end
            if _next_pc <= 25 then
                _registers[11] = _registers[10]
                _registers[10] = _registers[11]:format(_registers[12], _registers[13])
                _result_top = 14
            end
            if _next_pc <= 28 then
                _registers[11] = 0
            end
            if _next_pc <= 29 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 14
            end
            if _next_pc <= 31 then
                _registers[10] = _registers[2]["nested_debug"]
            end
            if _next_pc <= 33 then
                _registers[9] = _registers[10][_registers[3]]
            end
            if _next_pc <= 34 then
                _registers[10] = true
            end
            if _next_pc <= 35 then
                _registers[9][_registers[7]] = _registers[10]
            end
            if _next_pc <= 36 then
                if not (_registers[7] == "Parent") then
                    _next_pc = 41
                end
            end
            if _next_pc <= 38 then
                _registers[2]["parent"] = _registers[8]
            end
            if _next_pc <= 40 then
                _next_pc = 167
            end
            if _next_pc <= 41 then
            end
            if _next_pc <= 42 then
                _registers[10] = _registers[8]
            end
            if _next_pc <= 43 then
                _registers[9] = type
            end
            if _next_pc <= 45 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 14
            end
            if _next_pc <= 46 then
                if not (_registers[9] == "function") then
                    _next_pc = 80
                end
            end
            if _next_pc <= 48 then
                _registers[9] = _upvalues[1][1]
            end
            if _next_pc <= 49 then
                _registers[10] = _registers[1][_registers[7]]
            end
            if _next_pc <= 50 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 14
            end
            if _next_pc <= 52 then
                if not (_registers[9] == "RBXScriptSignal") then
                    _next_pc = 71
                end
            end
            if _next_pc <= 54 then
                _registers[10] = _registers[2]["events"]
            end
            if _next_pc <= 56 then
            end
            if _next_pc <= 58 then
                _registers[11] = _registers[7]
            end
            if _next_pc <= 59 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 61 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 14
            end
            if _next_pc <= 62 then
                _registers[10] = _registers[2]["events"]
            end
            if _next_pc <= 64 then
            end
            if _next_pc <= 66 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 67 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 69 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 14
            end
            if _next_pc <= 70 then
                _next_pc = 167
            end
            if _next_pc <= 71 then
                _registers[9] = _upvalues[2][1]
            end
            if _next_pc <= 72 then
                _registers[9] = _registers[9]["property"]
            end
            if _next_pc <= 74 then
                _registers[10] = _registers[1]
            end
            if _next_pc <= 75 then
                _registers[11] = _registers[7]
            end
            if _next_pc <= 76 then
                _registers[12] = _registers[8]
            end
            if _next_pc <= 77 then
                _registers[9](_registers[10], _registers[11], _registers[12])
                _result_top = 14
            end
            if _next_pc <= 79 then
                _next_pc = 167
            end
            if _next_pc <= 80 then
                _registers[1][_registers[7]] = _registers[8]
            end
            if _next_pc <= 81 then
                _next_pc = 167
            end
            if _next_pc <= 82 then
            end
            if _next_pc <= 83 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 84 then
                _registers[9] = type
            end
            if _next_pc <= 86 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 14
            end
            if _next_pc <= 87 then
                if not (_registers[9] == "number") then
                    _next_pc = 167
                end
            end
            if _next_pc <= 89 then
            end
            if _next_pc <= 90 then
                _registers[10] = _registers[8]
            end
            if _next_pc <= 91 then
                _registers[9] = type
            end
            if _next_pc <= 93 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 14
            end
            if _next_pc <= 94 then
                if not (_registers[9] == "function") then
                    _next_pc = 104
                end
            end
            if _next_pc <= 96 then
                _registers[9] = _upvalues[2][1]
            end
            if _next_pc <= 97 then
                _registers[9] = _registers[9]["children"]
            end
            if _next_pc <= 99 then
                _registers[10] = _registers[1]
            end
            if _next_pc <= 100 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 101 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 14
            end
            if _next_pc <= 103 then
                _next_pc = 167
            end
            if _next_pc <= 104 then
            end
            if _next_pc <= 105 then
                _registers[10] = _registers[8]
            end
            if _next_pc <= 106 then
                _registers[9] = type
            end
            if _next_pc <= 108 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 14
            end
            if _next_pc <= 109 then
                if not (_registers[9] == "table") then
                    _next_pc = 158
                end
            end
            if _next_pc <= 111 then
                _registers[9] = _upvalues[3][1]
            end
            if _next_pc <= 112 then
                _registers[10] = _registers[8]
            end
            if _next_pc <= 113 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 14
            end
            if _next_pc <= 115 then
                if not _registers[9] then
                    _next_pc = 129
                end
            end
            if _next_pc <= 116 then
                _registers[11] = _registers[2]["actions"]
            end
            if _next_pc <= 118 then
                _registers[12] = _registers[8]["priority"]
            end
            if _next_pc <= 120 then
                _registers[10] = _registers[11][_registers[12]]
            end
            if _next_pc <= 121 then
                _registers[11] = _registers[8]["callback"]
            end
            if _next_pc <= 123 then
            end
            if _next_pc <= 125 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 127 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 14
            end
            if _next_pc <= 128 then
                _next_pc = 167
            end
            if _next_pc <= 129 then
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 130 then
                _registers[9] = _registers[9]["defer_nested_properties"]
            end
            if _next_pc <= 132 then
                if not _registers[9] then
                    _next_pc = 150
                end
            end
            if _next_pc <= 133 then
                _registers[10] = _registers[2]["nested_stack"]
            end
            if _next_pc <= 135 then
            end
            if _next_pc <= 137 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 138 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 140 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 14
            end
            if _next_pc <= 141 then
                _registers[10] = _registers[2]["nested_stack"]
            end
            if _next_pc <= 143 then
                _registers[11] = (_registers[3] + 1.0)
            end
            if _next_pc <= 144 then
            end
            if _next_pc <= 146 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 148 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 14
            end
            if _next_pc <= 149 then
                _next_pc = 167
            end
            if _next_pc <= 150 then
                _registers[9] = _upvalues[4][1]
            end
            if _next_pc <= 151 then
                _registers[10] = _registers[8]
            end
            if _next_pc <= 152 then
                _registers[11] = _registers[1]
            end
            if _next_pc <= 153 then
                _registers[12] = _registers[2]
            end
            if _next_pc <= 154 then
                _registers[13] = (_registers[3] + 1.0)
            end
            if _next_pc <= 155 then
                _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
                _result_top = 14
            end
            if _next_pc <= 157 then
                _next_pc = 167
            end
            if _next_pc <= 158 then
            end
            if _next_pc <= 159 then
                _registers[10] = _registers[8]
            end
            if _next_pc <= 160 then
                _registers[9] = type
            end
            if _next_pc <= 162 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 14
            end
            if _next_pc <= 163 then
                if not (_registers[9] == "userdata") then
                    _next_pc = 167
                end
            end
            if _next_pc <= 165 then
                _registers[8]["Parent"] = _registers[1]
            end
        end
    end
    if _next_pc <= 169 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[2]}
        _captures[3] = {_registers[4]}
        _captures[4] = {_registers[7]}
    end
end
if _next_pc <= 37 then
end
if _next_pc <= 38 then
end
if _next_pc <= 39 then
end
if _next_pc <= 40 then
end
if _next_pc <= 41 then
end
if _next_pc <= 42 then
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 20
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
        if _registers[1] then
            _next_pc = 6
        end
    end
    if _next_pc <= 1 then
        _registers[2] = error
    end
    if _next_pc <= 3 then
        _registers[3] = "attempt to call a constructor returned by create() with no properties"
    end
    if _next_pc <= 4 then
        _registers[2](_registers[3])
        _result_top = 20
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[2]()
        _result_top = 20
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[2]["events"]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[2]["actions"]
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[2]["nested_debug"]
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[2]["nested_stack"]
    end
    if _next_pc <= 17 then
        _registers[7] = 1
    end
    if _next_pc <= 18 then
        while true do
            _next_pc = 18
            _registers[8] = _upvalues[1][1]
            if _next_pc <= 19 then
                _registers[9] = _registers[1]
            end
            if _next_pc <= 20 then
                _registers[10] = _registers[0]
            end
            if _next_pc <= 21 then
                _registers[11] = _registers[2]
            end
            if _next_pc <= 22 then
                _registers[12] = _registers[7]
            end
            if _next_pc <= 23 then
                _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
                _result_top = 20
            end
            if _next_pc <= 25 then
                _registers[8] = table["remove"]
            end
            if _next_pc <= 27 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 28 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 20
            end
            if _next_pc <= 30 then
                _registers[7] = _registers[8]
            end
            if _next_pc <= 31 then
                _registers[8] = table["remove"]
            end
            if _next_pc <= 33 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 34 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 20
            end
            if _next_pc <= 36 then
                _registers[1] = _registers[8]
            end
            if _next_pc <= 37 then
                if not _registers[1] then
                    _next_pc = 39
                    do break end
                end
            end
        end
    end
    if _next_pc <= 39 then
        _registers[10] = 1
    end
    if _next_pc <= 40 then
        _registers[8] = (#_registers[3])
    end
    if _next_pc <= 41 then
        _registers[9] = 2
    end
    if _next_pc <= 42 then
        do
            for _for_check_42 = _registers[10], _registers[8], _registers[9] do break end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
            if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
            local _for_entered_42 = false
            for _for_index_42 = _registers[10], _registers[8], _registers[9] do
                _next_pc = 43
                _for_entered_42 = true
                _registers[10] = _for_index_42
                if _next_pc <= 43 then
                    _registers[7] = _registers[3][_registers[10]]
                end
                if _next_pc <= 44 then
                    _registers[12] = (_registers[10] + 1.0)
                end
                if _next_pc <= 45 then
                    _registers[11] = _registers[3][_registers[12]]
                end
                if _next_pc <= 46 then
                    _registers[12] = _registers[0][_registers[7]]
                end
                if _next_pc <= 47 then
                    _registers[14] = _registers[11]
                end
                if _next_pc <= 48 then
                    _registers[13] = _registers[12]
                    _registers[13]:Connect(_registers[14])
                    _result_top = 20
                end
                _registers[10] = _for_index_42 + _registers[9]
            end
            if not _for_entered_42 then _next_pc = 53 end
        end
    end
    if _next_pc <= 53 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 54 then
        _registers[9] = nil
    end
    if _next_pc <= 55 then
        _registers[10] = nil
    end
    if _next_pc <= 56 then
        for _for_value_56_0, _for_value_56_1 in _registers[8], _registers[9], _registers[10] do
            _next_pc = 57
            _registers[11] = _for_value_56_0
            _registers[12] = _for_value_56_1
            _registers[10] = _for_value_56_0
            if _next_pc <= 57 then
                _registers[13] = _registers[12]
            end
            if _next_pc <= 58 then
                _registers[14] = nil
            end
            if _next_pc <= 59 then
                _registers[15] = nil
            end
            if _next_pc <= 60 then
                for _for_value_60_0, _for_value_60_1 in _registers[13], _registers[14], _registers[15] do
                    _next_pc = 61
                    _registers[16] = _for_value_60_0
                    _registers[17] = _for_value_60_1
                    _registers[15] = _for_value_60_0
                    if _next_pc <= 61 then
                        _registers[18] = _registers[17]
                    end
                    if _next_pc <= 62 then
                        _registers[19] = _registers[0]
                    end
                    if _next_pc <= 63 then
                        _registers[18](_registers[19])
                        _result_top = 20
                    end
                end
            end
            if _next_pc > 67 then break end
        end
    end
    if _next_pc <= 69 then
        _registers[8] = _registers[2]["parent"]
    end
    if _next_pc <= 71 then
        if not _registers[8] then
            _next_pc = 89
        end
    end
    if _next_pc <= 72 then
    end
    if _next_pc <= 73 then
        _registers[10] = _registers[8]
    end
    if _next_pc <= 74 then
        _registers[9] = type
    end
    if _next_pc <= 76 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 20
    end
    if _next_pc <= 77 then
        if not (_registers[9] == "function") then
            _next_pc = 87
        end
    end
    if _next_pc <= 79 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 80 then
        _registers[9] = _registers[9]["parent"]
    end
    if _next_pc <= 82 then
        _registers[10] = _registers[0]
    end
    if _next_pc <= 83 then
        _registers[11] = _registers[8]
    end
    if _next_pc <= 84 then
        _registers[9](_registers[10], _registers[11])
        _result_top = 20
    end
    if _next_pc <= 86 then
        _next_pc = 89
    end
    if _next_pc <= 87 then
        _registers[0]["Parent"] = _registers[8]
    end
    if _next_pc <= 89 then
    end
    if _next_pc <= 90 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 91 then
        _registers[9] = table["clear"]
    end
    if _next_pc <= 93 then
        _registers[9](_registers[10])
        _result_top = 20
    end
    if _next_pc <= 94 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 95 then
        _registers[10] = nil
    end
    if _next_pc <= 96 then
        _registers[11] = nil
    end
    if _next_pc <= 97 then
        for _for_value_97_0, _for_value_97_1 in _registers[9], _registers[10], _registers[11] do
            _next_pc = 98
            _registers[12] = _for_value_97_0
            _registers[13] = _for_value_97_1
            _registers[11] = _for_value_97_0
            if _next_pc <= 98 then
            end
            if _next_pc <= 99 then
                _registers[15] = _registers[13]
            end
            if _next_pc <= 100 then
                _registers[14] = table["clear"]
            end
            if _next_pc <= 102 then
                _registers[14](_registers[15])
                _result_top = 20
            end
        end
    end
    if _next_pc <= 105 then
        _registers[9] = nil
    end
    if _next_pc <= 106 then
        _registers[2]["parent"] = _registers[9]
    end
    if _next_pc <= 108 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 109 then
        _registers[9] = _registers[9]["strict"]
    end
    if _next_pc <= 111 then
        if not _registers[9] then
            _next_pc = 117
        end
    end
    if _next_pc <= 112 then
    end
    if _next_pc <= 113 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 114 then
        _registers[9] = table["clear"]
    end
    if _next_pc <= 116 then
        _registers[9](_registers[10])
        _result_top = 20
    end
    if _next_pc <= 117 then
    end
    if _next_pc <= 118 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 119 then
        _registers[9] = table["clear"]
    end
    if _next_pc <= 121 then
        _registers[9](_registers[10])
        _result_top = 20
    end
    if _next_pc <= 122 then
        _upvalues[4][1] = _registers[2]
    end
    if _next_pc <= 123 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[7]}
        _captures[2] = {_registers[2]}
        _captures[3] = {_registers[1]}
        _captures[4] = _cells[5]
    end
end
if _next_pc <= 43 then
end
if _next_pc <= 44 then
end
if _next_pc <= 45 then
end
if _next_pc <= 46 then
end
if _next_pc <= 47 then
end
if _next_pc <= 48 then
    _cells[5] = {_cells[5][1]}
end
if _next_pc <= 49 then
    return _registers[8]
end
