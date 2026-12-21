-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[24] = {}}
local _result_top = 30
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
    _registers[0] = {["major"] = 0.0, ["minor"] = 4.0, ["patch"] = 1.0}
end
if _next_pc <= 2 then
    _registers[1] = require
end
if _next_pc <= 4 then
    _registers[2] = "./root"
end
if _next_pc <= 5 then
    _registers[1] = _registers[1](_registers[2])
    _result_top = 30
end
if _next_pc <= 6 then
    _registers[2] = require
end
if _next_pc <= 8 then
    _registers[3] = "./branch"
end
if _next_pc <= 9 then
    _registers[2] = _registers[2](_registers[3])
    _result_top = 30
end
if _next_pc <= 10 then
    _registers[2] = require
end
if _next_pc <= 12 then
    _registers[3] = "./mount"
end
if _next_pc <= 13 then
    _registers[2] = _registers[2](_registers[3])
    _result_top = 30
end
if _next_pc <= 14 then
    _registers[3] = require
end
if _next_pc <= 16 then
    _registers[4] = "./create"
end
if _next_pc <= 17 then
    _registers[3] = _registers[3](_registers[4])
    _result_top = 30
end
if _next_pc <= 18 then
    _registers[4] = require
end
if _next_pc <= 20 then
    _registers[5] = "./apply"
end
if _next_pc <= 21 then
    _registers[4] = _registers[4](_registers[5])
    _result_top = 30
end
if _next_pc <= 22 then
    _registers[5] = require
end
if _next_pc <= 24 then
    _registers[6] = "./source"
end
if _next_pc <= 25 then
    _registers[5] = _registers[5](_registers[6])
    _result_top = 30
end
if _next_pc <= 26 then
    _registers[6] = require
end
if _next_pc <= 28 then
    _registers[7] = "./effect"
end
if _next_pc <= 29 then
    _registers[6] = _registers[6](_registers[7])
    _result_top = 30
end
if _next_pc <= 30 then
    _registers[7] = require
end
if _next_pc <= 32 then
    _registers[8] = "./derive"
end
if _next_pc <= 33 then
    _registers[7] = _registers[7](_registers[8])
    _result_top = 30
end
if _next_pc <= 34 then
    _registers[8] = require
end
if _next_pc <= 36 then
    _registers[9] = "./cleanup"
end
if _next_pc <= 37 then
    _registers[8] = _registers[8](_registers[9])
    _result_top = 30
end
if _next_pc <= 38 then
    _registers[9] = require
end
if _next_pc <= 40 then
    _registers[10] = "./untrack"
end
if _next_pc <= 41 then
    _registers[9] = _registers[9](_registers[10])
    _result_top = 30
end
if _next_pc <= 42 then
    _registers[10] = require
end
if _next_pc <= 44 then
    _registers[11] = "./read"
end
if _next_pc <= 45 then
    _registers[10] = _registers[10](_registers[11])
    _result_top = 30
end
if _next_pc <= 46 then
    _registers[11] = require
end
if _next_pc <= 48 then
    _registers[12] = "./batch"
end
if _next_pc <= 49 then
    _registers[11] = _registers[11](_registers[12])
    _result_top = 30
end
if _next_pc <= 50 then
    _registers[12] = require
end
if _next_pc <= 52 then
    _registers[13] = "./context"
end
if _next_pc <= 53 then
    _registers[12] = _registers[12](_registers[13])
    _result_top = 30
end
if _next_pc <= 54 then
    _registers[13] = require
end
if _next_pc <= 56 then
    _registers[14] = "./switch"
end
if _next_pc <= 57 then
    _registers[13] = _registers[13](_registers[14])
    _result_top = 30
end
if _next_pc <= 58 then
    _registers[14] = require
end
if _next_pc <= 60 then
    _registers[15] = "./show"
end
if _next_pc <= 61 then
    _registers[14] = _registers[14](_registers[15])
    _result_top = 30
end
if _next_pc <= 62 then
    _registers[15] = require
end
if _next_pc <= 64 then
    _registers[16] = "./indexes"
end
if _next_pc <= 65 then
    _registers[15] = _registers[15](_registers[16])
    _result_top = 30
end
if _next_pc <= 66 then
    _registers[16] = require
end
if _next_pc <= 68 then
    _registers[17] = "./values"
end
if _next_pc <= 69 then
    _registers[16] = _registers[16](_registers[17])
    _result_top = 30
end
if _next_pc <= 70 then
    _registers[17] = require
end
if _next_pc <= 72 then
    _registers[18] = "./spring"
end
if _next_pc <= 73 then
    _registers[17] = _registers[17](_registers[18])
    _result_top = 30
end
if _next_pc <= 74 then
    _registers[17], _registers[18] = _registers[17]()
    _result_top = 30
end
if _next_pc <= 75 then
    _registers[19] = require
end
if _next_pc <= 77 then
    _registers[20] = "./action"
end
if _next_pc <= 78 then
    _registers[19] = _registers[19](_registers[20])
    _result_top = 30
end
if _next_pc <= 79 then
    _registers[19] = _registers[19]()
    _result_top = 30
end
if _next_pc <= 80 then
    _registers[20] = require
end
if _next_pc <= 82 then
    _registers[21] = "./changed"
end
if _next_pc <= 83 then
    _registers[20] = _registers[20](_registers[21])
    _result_top = 30
end
if _next_pc <= 84 then
    _registers[21] = require
end
if _next_pc <= 86 then
    _registers[22] = "./timeout"
end
if _next_pc <= 87 then
    _registers[21] = _registers[21](_registers[22])
    _result_top = 30
end
if _next_pc <= 88 then
    _registers[21], _registers[22] = _registers[21]()
    _result_top = 30
end
if _next_pc <= 89 then
    _registers[23] = require
end
if _next_pc <= 91 then
    _cells[24][1] = "./flags"
end
if _next_pc <= 92 then
    _registers[23] = _registers[23](_cells[24][1])
    _result_top = 30
end
if _next_pc <= 93 then
    _registers[21] = _registers[23]
end
if _next_pc <= 94 then
    do
        local _captures = {}
        _registers[23] = (function(_upvalues)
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
        _registers[1] = game
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 8
        end
    end
    if _next_pc <= 3 then
        _registers[1] = debug["profilebegin"]
    end
    if _next_pc <= 5 then
        _registers[2] = "VIDE STEP"
    end
    if _next_pc <= 6 then
        _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 8 then
        _registers[1] = game
    end
    if _next_pc <= 10 then
        if not _registers[1] then
            _next_pc = 16
        end
    end
    if _next_pc <= 11 then
        _registers[1] = debug["profilebegin"]
    end
    if _next_pc <= 13 then
        _registers[2] = "VIDE SPRING"
    end
    if _next_pc <= 14 then
        _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 16 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 18 then
        _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 20 then
        _registers[1] = game
    end
    if _next_pc <= 22 then
        if not _registers[1] then
            _next_pc = 27
        end
    end
    if _next_pc <= 23 then
        _registers[1] = debug["profileend"]
    end
    if _next_pc <= 25 then
        _registers[1]()
        _result_top = 3
    end
    if _next_pc <= 27 then
        _registers[1] = game
    end
    if _next_pc <= 29 then
        if not _registers[1] then
            _next_pc = 35
        end
    end
    if _next_pc <= 30 then
        _registers[1] = debug["profilebegin"]
    end
    if _next_pc <= 32 then
        _registers[2] = "VIDE SCHEDULER"
    end
    if _next_pc <= 33 then
        _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 35 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 36 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 37 then
        _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 39 then
        _registers[1] = game
    end
    if _next_pc <= 41 then
        if not _registers[1] then
            _next_pc = 46
        end
    end
    if _next_pc <= 42 then
        _registers[1] = debug["profileend"]
    end
    if _next_pc <= 44 then
        _registers[1]()
        _result_top = 3
    end
    if _next_pc <= 46 then
        _registers[1] = game
    end
    if _next_pc <= 48 then
        if not _registers[1] then
            _next_pc = 53
        end
    end
    if _next_pc <= 49 then
        _registers[1] = debug["profileend"]
    end
    if _next_pc <= 51 then
        _registers[1]()
        _result_top = 3
    end
    if _next_pc <= 53 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[18]}
        _captures[1] = {_registers[22]}
    end
end
if _next_pc <= 95 then
end
if _next_pc <= 96 then
end
if _next_pc <= 97 then
    _cells[24][1] = game
end
if _next_pc <= 99 then
    if not _cells[24][1] then
        _next_pc = 113
    end
end
if _next_pc <= 100 then
    _cells[24][1] = game
end
if _next_pc <= 102 then
    _registers[26] = "RunService"
end
if _next_pc <= 103 then
    _registers[25] = _cells[24][1]
    _cells[24][1] = _registers[25]:GetService(_registers[26])
    _result_top = 30
end
if _next_pc <= 106 then
    _cells[24][1] = _cells[24][1]["Heartbeat"]
end
if _next_pc <= 108 then
    do
        local _captures = {}
        _registers[26] = (function(_upvalues)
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
    _registers[1] = task["defer"]
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[1](_registers[2], _registers[3])
    _result_top = 4
    return
end
end)(_captures)
        _captures[0] = {_registers[23]}
    end
end
if _next_pc <= 109 then
end
if _next_pc <= 110 then
    _registers[25] = _cells[24][1]
    _cells[24][1] = _registers[25]:Connect(_registers[26])
    _result_top = 30
end
if _next_pc <= 113 then
    _registers[25] = {["version"] = 0, ["root"] = 0, ["mount"] = 0, ["create"] = 0, ["source"] = 0, ["effect"] = 0, ["derive"] = 0, ["switch"] = 0, ["show"] = 0, ["indexes"] = 0, ["values"] = 0, ["cleanup"] = 0, ["untrack"] = 0, ["read"] = 0, ["batch"] = 0, ["context"] = 0, ["spring"] = 0, ["action"] = 0, ["changed"] = 0, ["strict"] = nil, ["defaults"] = nil, ["defer_nested_properties"] = nil, ["apply"] = 0, ["step"] = 0}
end
if _next_pc <= 114 then
    _registers[25]["version"] = _registers[0]
end
if _next_pc <= 116 then
    _registers[25]["root"] = _registers[1]
end
if _next_pc <= 118 then
    _registers[25]["mount"] = _registers[2]
end
if _next_pc <= 120 then
    _registers[25]["create"] = _registers[3]
end
if _next_pc <= 122 then
    _registers[25]["source"] = _registers[5]
end
if _next_pc <= 124 then
    _registers[25]["effect"] = _registers[6]
end
if _next_pc <= 126 then
    _registers[25]["derive"] = _registers[7]
end
if _next_pc <= 128 then
    _registers[25]["switch"] = _registers[13]
end
if _next_pc <= 130 then
    _registers[25]["show"] = _registers[14]
end
if _next_pc <= 132 then
    _registers[25]["indexes"] = _registers[15]
end
if _next_pc <= 134 then
    _registers[25]["values"] = _registers[16]
end
if _next_pc <= 136 then
    _registers[25]["cleanup"] = _registers[8]
end
if _next_pc <= 138 then
    _registers[25]["untrack"] = _registers[9]
end
if _next_pc <= 140 then
    _registers[25]["read"] = _registers[10]
end
if _next_pc <= 142 then
    _registers[25]["batch"] = _registers[11]
end
if _next_pc <= 144 then
    _registers[25]["context"] = _registers[12]
end
if _next_pc <= 146 then
    _registers[25]["spring"] = _registers[17]
end
if _next_pc <= 148 then
    _registers[25]["action"] = _registers[19]
end
if _next_pc <= 150 then
    _registers[25]["changed"] = _registers[20]
end
if _next_pc <= 152 then
    do
        local _captures = {}
        _registers[26] = (function(_upvalues)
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
    do
        local _captures = {}
        _registers[1] = (function(_upvalues)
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
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
        _registers[1] = _upvalues[1][1]
        return _registers[1]
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = {_registers[0]}
    end
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[4]}
    end
end
if _next_pc <= 153 then
end
if _next_pc <= 154 then
    _registers[25]["apply"] = _registers[26]
end
if _next_pc <= 156 then
    do
        local _captures = {}
        _registers[26] = (function(_upvalues)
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
        if not _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[1]
        _registers[2]:Disconnect()
        _result_top = 3
    end
    if _next_pc <= 7 then
        _registers[1] = nil
    end
    if _next_pc <= 8 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 13 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[24]
        _captures[1] = {_registers[23]}
    end
end
if _next_pc <= 157 then
end
if _next_pc <= 158 then
end
if _next_pc <= 159 then
    _registers[25]["step"] = _registers[26]
end
if _next_pc <= 161 then
    _registers[28] = {["__index"] = 0, ["__newindex"] = 0}
end
if _next_pc <= 162 then
    do
        local _captures = {}
        _registers[29] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 2 then
        if not (_registers[2] == nil) then
            _next_pc = 19
        end
    end
    if _next_pc <= 4 then
        _registers[2] = error
    end
    if _next_pc <= 6 then
        _registers[3] = "%* is not a valid member of vide"
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[5] = tostring
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:format(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 15 then
        _registers[4] = 0
    end
    if _next_pc <= 16 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 18 then
        return
    end
    if _next_pc <= 19 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 21 then
        return _registers[2]
    end
    if _next_pc <= 22 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[21]}
    end
end
if _next_pc <= 163 then
end
if _next_pc <= 164 then
    _registers[28]["__index"] = _registers[29]
end
if _next_pc <= 166 then
    do
        local _captures = {}
        _registers[29] = (function(_upvalues)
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
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 2 then
        if not (_registers[3] == nil) then
            _next_pc = 18
        end
    end
    if _next_pc <= 4 then
        _registers[3] = error
    end
    if _next_pc <= 6 then
        _registers[4] = "%* is not a valid member of vide, 0"
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[6] = tostring
    end
    if _next_pc <= 11 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:format(_registers[6])
        _result_top = 8
    end
    if _next_pc <= 15 then
        _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 17 then
        return
    end
    if _next_pc <= 18 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 19 then
        _registers[3][_registers[1]] = _registers[2]
    end
    if _next_pc <= 20 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[21]}
    end
end
if _next_pc <= 167 then
end
if _next_pc <= 168 then
    _registers[28]["__newindex"] = _registers[29]
end
if _next_pc <= 170 then
end
if _next_pc <= 172 then
    _registers[27] = _registers[25]
end
if _next_pc <= 173 then
    _registers[26] = setmetatable
end
if _next_pc <= 175 then
    _registers[26](_registers[27], _registers[28])
    _result_top = 30
end
if _next_pc <= 176 then
    _cells[24] = {_cells[24][1]}
end
if _next_pc <= 177 then
    return _registers[25]
end
