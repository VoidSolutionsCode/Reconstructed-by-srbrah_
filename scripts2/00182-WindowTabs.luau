-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 9
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["Components"]
_registers[1] = _registers[1](_registers[2])
_result_top = 9
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["Pieces"]
_registers[2] = _registers[2](_registers[3])
_result_top = 9
_registers[3] = require
_registers[4] = _registers[0]["Client"]
_registers[4] = _registers[4]["VideSetup"]
_registers[3] = _registers[3](_registers[4])
_result_top = 9
_registers[0] = {}
_registers[4] = 1040
_registers[5] = 698
_registers[6] = 44
_registers[7] = 48
_registers[8] = 100
_registers[0]["Width"] = _registers[4]
_registers[0]["Height"] = _registers[5]
_registers[0]["RowY"] = _registers[6]
_registers[0]["RowH"] = _registers[7]
_registers[0]["Top"] = _registers[8]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[2] = _registers[0]["width"]
    end
    if _next_pc <= 2 then
        _registers[1] = (_registers[2] or 1040.0)
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]["items"]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[0]["groupOf"]
    end
    if _next_pc <= 7 then
        if _registers[3] then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[3] = {}
    end
    if _next_pc <= 10 then
        _registers[4] = {}
    end
    if _next_pc <= 12 then
        _registers[5] = {}
    end
    if _next_pc <= 14 then
        _registers[6] = {}
    end
    if _next_pc <= 16 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 17 then
        _registers[8] = nil
    end
    if _next_pc <= 18 then
        _registers[9] = nil
    end
    if _next_pc <= 19 then
        for _for_value_19_0, _for_value_19_1 in _registers[7], _registers[8], _registers[9] do
            _next_pc = 20
            _registers[10] = _for_value_19_0
            _registers[11] = _for_value_19_1
            _registers[9] = _for_value_19_0
            if _next_pc <= 20 then
                _registers[12] = _registers[11]["id"]
            end
            if _next_pc <= 22 then
                _registers[13] = _upvalues[0][1]
            end
            if _next_pc <= 23 then
                _registers[13] = _registers[13]["source"]
            end
            if _next_pc <= 25 then
                _registers[14] = false
            end
            if _next_pc <= 26 then
                _registers[13] = _registers[13](_registers[14])
                _result_top = 17
            end
            if _next_pc <= 28 then
                _registers[6][_registers[12]] = _registers[13]
            end
        end
    end
    if _next_pc <= 31 then
        _registers[7] = {}
    end
    if _next_pc <= 33 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 34 then
        _registers[9] = nil
    end
    if _next_pc <= 35 then
        _registers[10] = nil
    end
    if _next_pc <= 36 then
        for _for_value_36_0, _for_value_36_1 in _registers[8], _registers[9], _registers[10] do
            _next_pc = 37
            _registers[11] = _for_value_36_0
            _registers[12] = _for_value_36_1
            _registers[10] = _for_value_36_0
            if _next_pc <= 37 then
                _registers[13] = _upvalues[0][1]
            end
            if _next_pc <= 38 then
                _registers[13] = _registers[13]["source"]
            end
            if _next_pc <= 40 then
                _registers[14] = false
            end
            if _next_pc <= 41 then
                _registers[13] = _registers[13](_registers[14])
                _result_top = 17
            end
            if _next_pc <= 43 then
                _registers[7][_registers[11]] = _registers[13]
            end
            if _next_pc <= 44 then
                _registers[13] = _registers[6][_registers[12]]
            end
            if _next_pc <= 45 then
                if _registers[13] then
                    _next_pc = 53
                end
            end
            if _next_pc <= 46 then
                _registers[13] = _upvalues[0][1]
            end
            if _next_pc <= 47 then
                _registers[13] = _registers[13]["source"]
            end
            if _next_pc <= 49 then
                _registers[14] = false
            end
            if _next_pc <= 50 then
                _registers[13] = _registers[13](_registers[14])
                _result_top = 17
            end
            if _next_pc <= 52 then
                _registers[6][_registers[12]] = _registers[13]
            end
        end
    end
    if _next_pc <= 55 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 56 then
        _registers[8] = _registers[8]["source"]
    end
    if _next_pc <= 58 then
        _registers[9] = 0
    end
    if _next_pc <= 59 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 17
    end
    if _next_pc <= 61 then
        do
            local _captures = {}
            _registers[9] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
        _registers[2] = _upvalues[1][1]
        _registers[2] = _registers[2]["untrack"]
        _registers[3] = _upvalues[0][1]
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
        _registers[1] = (_registers[2] + 1.0)
        _registers[0](_registers[1])
        _result_top = 4
        return
    end
    end)(_captures)
            _captures[0] = {_registers[8]}
            _captures[1] = _upvalues[0]
        end
    end
    if _next_pc <= 62 then
    end
    if _next_pc <= 63 then
    end
    if _next_pc <= 64 then
        do
            local _captures = {}
            _registers[10] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 2 then
            if not _registers[1] then
                _next_pc = 13
            end
        end
        if _next_pc <= 3 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[2] = _registers[3][_registers[1]]
        end
        if _next_pc <= 5 then
            _registers[2] = _registers[2]()
            _result_top = 4
        end
        if _next_pc <= 7 then
            if not _registers[2] then
                _next_pc = 12
            end
        end
        if _next_pc <= 8 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 9 then
            _registers[2] = _registers[3][_registers[0]]
        end
        if _next_pc <= 10 then
            _registers[2] = _registers[2]()
            _result_top = 4
        end
        if _next_pc <= 12 then
            return _registers[2]
        end
        if _next_pc <= 13 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 14 then
            _registers[2] = _registers[3][_registers[0]]
        end
        if _next_pc <= 15 then
            _store_results(2, _registers[2]())
        end
        if _next_pc <= 16 then
            return _read_results(2)
        end
    end
    end)(_captures)
            _captures[0] = {_registers[3]}
            _captures[1] = {_registers[6]}
            _captures[2] = {_registers[7]}
        end
    end
    if _next_pc <= 65 then
    end
    if _next_pc <= 66 then
    end
    if _next_pc <= 67 then
    end
    if _next_pc <= 68 then
        do
            local _captures = {}
            _registers[11] = (function(_upvalues)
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
            _registers[0] = {}
        end
        if _next_pc <= 2 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
            _registers[2] = nil
        end
        if _next_pc <= 4 then
            _registers[3] = nil
        end
        if _next_pc <= 5 then
            for _for_value_5_0, _for_value_5_1 in _registers[1], _registers[2], _registers[3] do
                _next_pc = 6
                _registers[4] = _for_value_5_0
                _registers[5] = _for_value_5_1
                _registers[3] = _for_value_5_0
                if _next_pc <= 6 then
                    _registers[7] = _upvalues[1][1]
                end
                if _next_pc <= 7 then
                    _registers[8] = _registers[5]["id"]
                end
                if _next_pc <= 9 then
                    _registers[6] = _registers[7][_registers[8]]
                end
                if _next_pc <= 10 then
                    _registers[8] = _upvalues[2][1]
                end
                if _next_pc <= 11 then
                    _registers[9] = _registers[5]["id"]
                end
                if _next_pc <= 13 then
                    _registers[7] = _registers[8][_registers[9]]
                end
                if _next_pc <= 14 then
                    if not _registers[7] then
                        _next_pc = 27
                    end
                end
                if _next_pc <= 15 then
                    if not _registers[6] then
                        _next_pc = 20
                    end
                end
                if _next_pc <= 16 then
                    _registers[7] = _registers[6]
                end
                if _next_pc <= 17 then
                    _registers[7] = _registers[7]()
                    _result_top = 10
                end
                if _next_pc <= 19 then
                    if _registers[7] then
                        _next_pc = 27
                    end
                end
                if _next_pc <= 20 then
                end
                if _next_pc <= 22 then
                    _registers[8] = _registers[0]
                end
                if _next_pc <= 23 then
                    _registers[9] = _registers[5]
                end
                if _next_pc <= 24 then
                    _registers[7] = table["insert"]
                end
                if _next_pc <= 26 then
                    _registers[7](_registers[8], _registers[9])
                    _result_top = 10
                end
            end
        end
        if _next_pc <= 29 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[2]}
            _captures[1] = {_registers[5]}
            _captures[2] = {_registers[4]}
        end
    end
    if _next_pc <= 69 then
    end
    if _next_pc <= 70 then
    end
    if _next_pc <= 71 then
    end
    if _next_pc <= 72 then
        _registers[12] = {}
    end
    if _next_pc <= 74 then
        _registers[13] = 698
    end
    if _next_pc <= 75 then
        _registers[14] = 44
    end
    if _next_pc <= 76 then
        _registers[15] = 48
    end
    if _next_pc <= 77 then
        _registers[16] = 100
    end
    if _next_pc <= 78 then
        _registers[12]["Width"] = _registers[1]
    end
    if _next_pc <= 80 then
        _registers[12]["Height"] = _registers[13]
    end
    if _next_pc <= 82 then
        _registers[12]["RowY"] = _registers[14]
    end
    if _next_pc <= 84 then
        _registers[12]["RowH"] = _registers[15]
    end
    if _next_pc <= 86 then
        _registers[12]["Top"] = _registers[16]
    end
    if _next_pc <= 88 then
        _registers[12]["GroupOf"] = _registers[3]
    end
    if _next_pc <= 90 then
        do
            local _captures = {}
            _registers[13] = (function(_upvalues)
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
            _registers[6] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[5] = _registers[6][_registers[0]]
        end
        if _next_pc <= 2 then
            if not (_registers[5] == nil) then
                _next_pc = 5
            end
        end
        if _next_pc <= 4 then
            _registers[4] = false
            _next_pc = 6
        end
        if _next_pc <= 5 then
            _registers[4] = true
        end
        if _next_pc <= 6 then
            _registers[6] = "no tab "
        end
        if _next_pc <= 7 then
        end
        if _next_pc <= 8 then
            _registers[8] = _registers[0]
        end
        if _next_pc <= 9 then
            _registers[7] = tostring
        end
        if _next_pc <= 11 then
            _registers[7] = _registers[7](_registers[8])
            _result_top = 9
        end
        if _next_pc <= 12 then
            _registers[5] = (_registers[6] .. _registers[7])
        end
        if _next_pc <= 13 then
        end
        if _next_pc <= 15 then
            _registers[3] = assert
        end
        if _next_pc <= 17 then
            _registers[3](_registers[4], _registers[5])
            _result_top = 9
        end
        if _next_pc <= 18 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 19 then
            _registers[3][_registers[0]] = _registers[1]
        end
        if _next_pc <= 20 then
            if not _registers[2] then
                _next_pc = 23
            end
        end
        if _next_pc <= 21 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 22 then
            _registers[3][_registers[0]] = _registers[2]
        end
        if _next_pc <= 23 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 24 then
            _registers[5] = _upvalues[4][1]
        end
        if _next_pc <= 25 then
            _registers[5] = _registers[5]["untrack"]
        end
        if _next_pc <= 27 then
            _registers[6] = _upvalues[3][1]
        end
        if _next_pc <= 28 then
            _registers[5] = _registers[5](_registers[6])
            _result_top = 9
        end
        if _next_pc <= 30 then
            _registers[4] = (_registers[5] + 1.0)
        end
        if _next_pc <= 31 then
            _registers[3](_registers[4])
            _result_top = 9
        end
        if _next_pc <= 33 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[6]}
            _captures[1] = {_registers[4]}
            _captures[2] = {_registers[5]}
            _captures[3] = {_registers[8]}
            _captures[4] = _upvalues[0]
        end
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
    end
    if _next_pc <= 96 then
        _registers[12]["Register"] = _registers[13]
    end
    if _next_pc <= 98 then
        do
            local _captures = {}
            _registers[13] = (function(_upvalues)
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
        _registers[2][_registers[0]] = _registers[1]
        _registers[2] = _upvalues[1][1]
        _registers[4] = _upvalues[2][1]
        _registers[4] = _registers[4]["untrack"]
        _registers[5] = _upvalues[1][1]
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
        _registers[3] = (_registers[4] + 1.0)
        _registers[2](_registers[3])
        _result_top = 6
        return
    end
    end)(_captures)
            _captures[0] = {_registers[5]}
            _captures[1] = {_registers[8]}
            _captures[2] = _upvalues[0]
        end
    end
    if _next_pc <= 99 then
    end
    if _next_pc <= 100 then
    end
    if _next_pc <= 101 then
    end
    if _next_pc <= 102 then
        _registers[12]["SetHidden"] = _registers[13]
    end
    if _next_pc <= 104 then
        do
            local _captures = {}
            _registers[13] = (function(_upvalues)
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
        _registers[0] = _upvalues[0][1]
        _registers[2] = _upvalues[1][1]
        _registers[2] = _registers[2]["untrack"]
        _registers[3] = _upvalues[0][1]
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
        _registers[1] = (_registers[2] + 1.0)
        _registers[0](_registers[1])
        _result_top = 4
        return
    end
    end)(_captures)
            _captures[0] = {_registers[8]}
            _captures[1] = _upvalues[0]
        end
    end
    if _next_pc <= 105 then
    end
    if _next_pc <= 106 then
    end
    if _next_pc <= 107 then
        _registers[12]["Refresh"] = _registers[13]
    end
    if _next_pc <= 109 then
        do
            local _captures = {}
            _registers[13] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 2 then
            if not _registers[1] then
                _next_pc = 6
            end
        end
        if _next_pc <= 3 then
            _registers[2] = _registers[1]
        end
        if _next_pc <= 4 then
            _registers[2]()
            _result_top = 3
        end
        if _next_pc <= 6 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[4]}
        end
    end
    if _next_pc <= 110 then
    end
    if _next_pc <= 111 then
        _registers[12]["Go"] = _registers[13]
    end
    if _next_pc <= 113 then
        do
            local _captures = {}
            _registers[13] = (function(_upvalues)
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
            _registers[2] = _registers[3][_registers[0]]
        end
        if _next_pc <= 2 then
            if not (_registers[2] == nil) then
                _next_pc = 5
            end
        end
        if _next_pc <= 4 then
            _registers[1] = false
            _next_pc = 6
        end
        if _next_pc <= 5 then
            _registers[1] = true
        end
        if _next_pc <= 6 then
            return _registers[1]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[4]}
        end
    end
    if _next_pc <= 114 then
    end
    if _next_pc <= 115 then
        _registers[12]["Has"] = _registers[13]
    end
    if _next_pc <= 117 then
        do
            local _captures = {}
            _registers[13] = (function(_upvalues)
        return function(arg0)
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
        if _next_pc <= 0 then
            _registers[1] = _upvalues[0][1]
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
                    _registers[6] = _registers[5]["id"]
                end
                if _next_pc <= 6 then
                    if not (_registers[6] == _registers[0]) then
                        _next_pc = 10
                    end
                end
                if _next_pc <= 8 then
                    _registers[6] = true
                end
                if _next_pc <= 9 then
                    return _registers[6]
                end
            end
        end
        if _next_pc <= 12 then
            _registers[1] = false
        end
        if _next_pc <= 13 then
            return _registers[1]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[2]}
        end
    end
    if _next_pc <= 118 then
    end
    if _next_pc <= 119 then
        _registers[12]["IsTab"] = _registers[13]
    end
    if _next_pc <= 121 then
        do
            local _captures = {}
            _registers[13] = (function(_upvalues)
        return function(arg0, arg1)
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
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[3][_registers[0]]
        end
        if _next_pc <= 2 then
            if not _registers[2] then
                _next_pc = 15
            end
        end
        if _next_pc <= 3 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[3] = _registers[3]["untrack"]
        end
        if _next_pc <= 6 then
            _registers[4] = _registers[2]
        end
        if _next_pc <= 7 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 5
        end
        if _next_pc <= 9 then
            if (_registers[3] == _registers[1]) then
                _next_pc = 15
            end
        end
        if _next_pc <= 11 then
            _registers[3] = _registers[2]
        end
        if _next_pc <= 12 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 13 then
            _registers[3](_registers[4])
            _result_top = 5
        end
        if _next_pc <= 15 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[7]}
            _captures[1] = _upvalues[0]
        end
    end
    if _next_pc <= 122 then
    end
    if _next_pc <= 123 then
    end
    if _next_pc <= 124 then
        _registers[12]["SetTileWaiting"] = _registers[13]
    end
    if _next_pc <= 126 then
        do
            local _captures = {}
            _registers[13] = (function(_upvalues)
        return function(arg0, arg1)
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
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[3][_registers[0]]
        end
        if _next_pc <= 2 then
            if not _registers[2] then
                _next_pc = 15
            end
        end
        if _next_pc <= 3 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[3] = _registers[3]["untrack"]
        end
        if _next_pc <= 6 then
            _registers[4] = _registers[2]
        end
        if _next_pc <= 7 then
            _registers[3] = _registers[3](_registers[4])
            _result_top = 5
        end
        if _next_pc <= 9 then
            if (_registers[3] == _registers[1]) then
                _next_pc = 15
            end
        end
        if _next_pc <= 11 then
            _registers[3] = _registers[2]
        end
        if _next_pc <= 12 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 13 then
            _registers[3](_registers[4])
            _result_top = 5
        end
        if _next_pc <= 15 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[6]}
            _captures[1] = _upvalues[0]
        end
    end
    if _next_pc <= 127 then
    end
    if _next_pc <= 128 then
    end
    if _next_pc <= 129 then
        _registers[12]["SetWaiting"] = _registers[13]
    end
    if _next_pc <= 131 then
        do
            local _captures = {}
            _registers[13] = (function(_upvalues)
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
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[3][_registers[0]]
        end
        if _next_pc <= 2 then
            if _registers[2] then
                _next_pc = 4
            end
        end
        if _next_pc <= 3 then
            return
        end
        if _next_pc <= 4 then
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
            _registers[0] = _registers[0]["SetWaiting"]
            _registers[1] = _upvalues[1][1]
            _registers[2] = _upvalues[2][1]
            _registers[2] = _registers[2]["Visible"]
            _registers[0](_registers[1], _registers[2])
            _result_top = 3
            return
        end
        end)(_captures)
                _captures[0] = _upvalues[1]
                _captures[1] = {_registers[0]}
                _captures[2] = {_registers[1]}
            end
        end
        if _next_pc <= 5 then
        end
        if _next_pc <= 6 then
        end
        if _next_pc <= 7 then
        end
        if _next_pc <= 8 then
            _registers[5] = "Visible"
        end
        if _next_pc <= 9 then
            _registers[4] = _registers[1]
            _registers[3] = _registers[4]:GetPropertyChangedSignal(_registers[5])
            _result_top = 6
        end
        if _next_pc <= 13 then
            _registers[5] = _registers[2]
        end
        if _next_pc <= 14 then
            _registers[4] = _registers[3]
            _registers[4]:Connect(_registers[5])
            _result_top = 6
        end
        if _next_pc <= 18 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 19 then
            _registers[3] = _registers[3]["SetWaiting"]
        end
        if _next_pc <= 21 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 22 then
            _registers[5] = _registers[1]["Visible"]
        end
        if _next_pc <= 24 then
            _registers[3](_registers[4], _registers[5])
            _result_top = 6
        end
        if _next_pc <= 26 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[6]}
            _captures[1] = {_registers[12]}
        end
    end
    if _next_pc <= 132 then
    end
    if _next_pc <= 133 then
    end
    if _next_pc <= 134 then
        _registers[12]["WatchDot"] = _registers[13]
    end
    if _next_pc <= 136 then
        do
            local _captures = {}
            _registers[13] = (function(_upvalues)
        return function(arg0, arg1)
        local _registers = {}
        local _next_pc = 0
        local _result_top = 22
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
            _registers[2] = _registers[2]()
            _result_top = 22
        end
        if _next_pc <= 3 then
            _registers[6] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[5] = (_registers[6] - 40.0)
        end
        if _next_pc <= 5 then
            _registers[8] = (#_registers[2])
        end
        if _next_pc <= 6 then
            _registers[7] = (_registers[8] - 1.0)
        end
        if _next_pc <= 7 then
            _registers[6] = (_registers[7] * 6.0)
        end
        if _next_pc <= 8 then
            _registers[4] = (_registers[5] - _registers[6])
        end
        if _next_pc <= 9 then
            _registers[6] = (#_registers[2])
        end
        if _next_pc <= 10 then
        end
        if _next_pc <= 12 then
            _registers[7] = 1.0
        end
        if _next_pc <= 13 then
            _registers[5] = math["max"]
        end
        if _next_pc <= 15 then
            _registers[5] = _registers[5](_registers[6], _registers[7])
            _result_top = 22
        end
        if _next_pc <= 16 then
            _registers[3] = (_registers[4] // _registers[5])
        end
        if _next_pc <= 17 then
            _registers[6] = (#_registers[2])
        end
        if _next_pc <= 18 then
            _registers[5] = (_registers[3] * _registers[6])
        end
        if _next_pc <= 19 then
            _registers[8] = (#_registers[2])
        end
        if _next_pc <= 20 then
            _registers[7] = (_registers[8] - 1.0)
        end
        if _next_pc <= 21 then
            _registers[6] = (_registers[7] * 6.0)
        end
        if _next_pc <= 22 then
            _registers[4] = (_registers[5] + _registers[6])
        end
        if _next_pc <= 23 then
            _registers[5] = {}
        end
        if _next_pc <= 25 then
            _registers[6] = {}
        end
        if _next_pc <= 27 then
            _registers[7] = _registers[2]
        end
        if _next_pc <= 28 then
            _registers[8] = nil
        end
        if _next_pc <= 29 then
            _registers[9] = nil
        end
        if _next_pc <= 30 then
            for _for_value_30_0, _for_value_30_1 in _registers[7], _registers[8], _registers[9] do
                _next_pc = 31
                _registers[10] = _for_value_30_0
                _registers[11] = _for_value_30_1
                _registers[9] = _for_value_30_0
                if _next_pc <= 31 then
                    _registers[12] = table["clone"]
                end
                if _next_pc <= 33 then
                    _registers[13] = _registers[11]
                end
                if _next_pc <= 34 then
                    _registers[12] = _registers[12](_registers[13])
                    _result_top = 22
                end
                if _next_pc <= 36 then
                    _registers[12]["w"] = _registers[3]
                end
                if _next_pc <= 38 then
                    _registers[5][_registers[10]] = _registers[12]
                end
                if _next_pc <= 39 then
                    _registers[14] = _registers[6]
                end
                if _next_pc <= 40 then
                    _registers[15] = _upvalues[2][1]
                end
                if _next_pc <= 41 then
                    _registers[15] = _registers[15]["Dot"]
                end
                if _next_pc <= 43 then
                    _registers[16] = {["Name"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["Visible"] = 0}
                end
                if _next_pc <= 44 then
                    _registers[18] = "Dot_"
                end
                if _next_pc <= 45 then
                    _registers[19] = _registers[11]["id"]
                end
                if _next_pc <= 47 then
                    _registers[17] = (_registers[18] .. _registers[19])
                end
                if _next_pc <= 48 then
                    _registers[16]["Name"] = _registers[17]
                end
                if _next_pc <= 50 then
                    _registers[17] = UDim2["fromOffset"]
                end
                if _next_pc <= 52 then
                    _registers[21] = (_registers[3] + 6.0)
                end
                if _next_pc <= 53 then
                    _registers[20] = (_registers[10] * _registers[21])
                end
                if _next_pc <= 54 then
                    _registers[19] = (_registers[20] - 6.0)
                end
                if _next_pc <= 55 then
                    _registers[18] = (_registers[19] - 24.0)
                end
                if _next_pc <= 56 then
                    _registers[19] = -8
                end
                if _next_pc <= 57 then
                    _registers[17] = _registers[17](_registers[18], _registers[19])
                    _result_top = 22
                end
                if _next_pc <= 59 then
                    _registers[16]["Position"] = _registers[17]
                end
                if _next_pc <= 61 then
                    _registers[17] = (_registers[1] + 4.0)
                end
                if _next_pc <= 62 then
                    _registers[16]["ZIndex"] = _registers[17]
                end
                if _next_pc <= 64 then
                    do
                        local _captures = {}
                        _registers[17] = (function(_upvalues)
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
                _registers[0] = false
            end
            if _next_pc <= 1 then
                _registers[1] = _upvalues[0][1]
            end
            if _next_pc <= 2 then
                _registers[1] = _registers[1]["id"]
            end
            if _next_pc <= 4 then
                _registers[2] = _upvalues[1][1]
            end
            if _next_pc <= 5 then
                if (_registers[1] == _registers[2]) then
                    _next_pc = 30
                end
            end
            if _next_pc <= 7 then
                _registers[1] = _upvalues[0][1]
            end
            if _next_pc <= 8 then
                _registers[1] = _registers[1]["id"]
            end
            if _next_pc <= 10 then
                _registers[3] = _upvalues[2][1]
            end
            if _next_pc <= 11 then
                _registers[2] = _registers[3][_registers[1]]
            end
            if _next_pc <= 12 then
                if not _registers[2] then
                    _next_pc = 25
                end
            end
            if _next_pc <= 13 then
                _registers[4] = _upvalues[3][1]
            end
            if _next_pc <= 14 then
                _registers[3] = _registers[4][_registers[2]]
            end
            if _next_pc <= 15 then
                _registers[3] = _registers[3]()
                _result_top = 5
            end
            if _next_pc <= 17 then
                _registers[0] = _registers[3]
            end
            if _next_pc <= 18 then
                if not _registers[0] then
                    _next_pc = 30
                end
            end
            if _next_pc <= 19 then
                _registers[4] = _upvalues[4][1]
            end
            if _next_pc <= 20 then
                _registers[3] = _registers[4][_registers[1]]
            end
            if _next_pc <= 21 then
                _registers[3] = _registers[3]()
                _result_top = 5
            end
            if _next_pc <= 23 then
                _registers[0] = _registers[3]
            end
            if _next_pc <= 24 then
                return _registers[0]
            end
            if _next_pc <= 25 then
                _registers[4] = _upvalues[3][1]
            end
            if _next_pc <= 26 then
                _registers[3] = _registers[4][_registers[1]]
            end
            if _next_pc <= 27 then
                _registers[3] = _registers[3]()
                _result_top = 5
            end
            if _next_pc <= 29 then
                _registers[0] = _registers[3]
            end
            if _next_pc <= 30 then
                return _registers[0]
            end
        end
        end)(_captures)
                        _captures[0] = {_registers[11]}
                        _captures[1] = {_registers[0]}
                        _captures[2] = _upvalues[3]
                        _captures[3] = _upvalues[4]
                        _captures[4] = _upvalues[5]
                    end
                end
                if _next_pc <= 65 then
                end
                if _next_pc <= 66 then
                end
                if _next_pc <= 67 then
                end
                if _next_pc <= 68 then
                end
                if _next_pc <= 69 then
                end
                if _next_pc <= 70 then
                    _registers[16]["Visible"] = _registers[17]
                end
                if _next_pc <= 72 then
                    _store_results(15, _registers[15](_registers[16]))
                end
                if _next_pc <= 73 then
                end
                if _next_pc <= 74 then
                    _registers[13] = table["insert"]
                end
                if _next_pc <= 76 then
                    _registers[13](_read_results(14))
                    _result_top = 22
                end
            end
        end
        if _next_pc <= 79 then
            _registers[7] = _upvalues[2][1]
        end
        if _next_pc <= 80 then
            _registers[7] = _registers[7]["Frame"]
        end
        if _next_pc <= 82 then
            _registers[8] = {}
        end
        if _next_pc <= 84 then
            _registers[11] = "WindowTabs"
        end
        if _next_pc <= 85 then
            _registers[8]["Name"] = _registers[11]
        end
        if _next_pc <= 87 then
            _registers[11] = UDim2["fromOffset"]
        end
        if _next_pc <= 89 then
            _registers[12] = _registers[4]
        end
        if _next_pc <= 90 then
            _registers[13] = 48
        end
        if _next_pc <= 91 then
            _registers[11] = _registers[11](_registers[12], _registers[13])
            _result_top = 22
        end
        if _next_pc <= 93 then
            _registers[8]["Size"] = _registers[11]
        end
        if _next_pc <= 95 then
            _registers[11] = UDim2["fromOffset"]
        end
        if _next_pc <= 97 then
            _registers[14] = _upvalues[1][1]
        end
        if _next_pc <= 98 then
            _registers[13] = (_registers[14] - _registers[4])
        end
        if _next_pc <= 99 then
            _registers[12] = (_registers[13] // 2.0)
        end
        if _next_pc <= 100 then
            _registers[13] = 0
        end
        if _next_pc <= 101 then
            _registers[11] = _registers[11](_registers[12], _registers[13])
            _result_top = 22
        end
        if _next_pc <= 103 then
            _registers[8]["Position"] = _registers[11]
        end
        if _next_pc <= 105 then
            _registers[8]["ZIndex"] = _registers[1]
        end
        if _next_pc <= 107 then
            _registers[9] = _upvalues[2][1]
        end
        if _next_pc <= 108 then
            _registers[9] = _registers[9]["Tabs"]
        end
        if _next_pc <= 110 then
            _registers[10] = {["list"] = 0, ["selected"] = 0, ["OnPick"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["w"] = 0, ["max"] = 18.0}
        end
        if _next_pc <= 111 then
            _registers[10]["list"] = _registers[5]
        end
        if _next_pc <= 113 then
            do
                local _captures = {}
                _registers[11] = (function(_upvalues)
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
                _captures[0] = {_registers[0]}
            end
        end
        if _next_pc <= 114 then
        end
        if _next_pc <= 115 then
            _registers[10]["selected"] = _registers[11]
        end
        if _next_pc <= 117 then
            do
                local _captures = {}
                _registers[11] = (function(_upvalues)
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
                if (_registers[0] == _registers[1]) then
                    _next_pc = 9
                end
            end
            if _next_pc <= 3 then
                _registers[1] = _upvalues[1][1]
            end
            if _next_pc <= 4 then
                _registers[1] = _registers[1]["Go"]
            end
            if _next_pc <= 6 then
                _registers[2] = _registers[0]
            end
            if _next_pc <= 7 then
                _registers[1](_registers[2])
                _result_top = 3
            end
            if _next_pc <= 9 then
                return
            end
        end
        end)(_captures)
                _captures[0] = {_registers[0]}
                _captures[1] = _upvalues[6]
            end
        end
        if _next_pc <= 118 then
        end
        if _next_pc <= 119 then
        end
        if _next_pc <= 120 then
            _registers[10]["OnPick"] = _registers[11]
        end
        if _next_pc <= 122 then
            _registers[11] = UDim2["fromScale"]
        end
        if _next_pc <= 124 then
            _registers[12] = 1
        end
        if _next_pc <= 125 then
            _registers[13] = 1
        end
        if _next_pc <= 126 then
            _registers[11] = _registers[11](_registers[12], _registers[13])
            _result_top = 22
        end
        if _next_pc <= 128 then
            _registers[10]["Size"] = _registers[11]
        end
        if _next_pc <= 130 then
            _registers[11] = UDim2["new"]
        end
        if _next_pc <= 132 then
            _registers[11] = _registers[11]()
            _result_top = 22
        end
        if _next_pc <= 134 then
            _registers[10]["Position"] = _registers[11]
        end
        if _next_pc <= 136 then
            _registers[10]["ZIndex"] = _registers[1]
        end
        if _next_pc <= 138 then
            _registers[10]["w"] = _registers[3]
        end
        if _next_pc <= 140 then
            _registers[9] = _registers[9](_registers[10])
            _result_top = 22
        end
        if _next_pc <= 142 then
            _registers[10] = _registers[6]
        end
        if _next_pc <= 143 then
            _registers[8][1] = _registers[9]
            _registers[8][2] = _registers[10]
        end
        if _next_pc <= 145 then
            _store_results(7, _registers[7](_registers[8]))
        end
        if _next_pc <= 146 then
            return _read_results(7)
        end
    end
    end)(_captures)
            _captures[0] = {_registers[11]}
            _captures[1] = {_registers[1]}
            _captures[2] = _upvalues[1]
            _captures[3] = {_registers[3]}
            _captures[4] = {_registers[6]}
            _captures[5] = {_registers[7]}
            _captures[6] = {_registers[12]}
        end
    end
    if _next_pc <= 137 then
    end
    if _next_pc <= 138 then
    end
    if _next_pc <= 139 then
    end
    if _next_pc <= 140 then
    end
    if _next_pc <= 141 then
    end
    if _next_pc <= 142 then
    end
    if _next_pc <= 143 then
    end
    if _next_pc <= 144 then
        do
            local _captures = {}
            _registers[14] = (function(_upvalues)
        return function(arg0, arg1)
        local _registers = {}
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
        _registers[2] = _upvalues[0][1]
        _registers[2] = _registers[2]["derive"]
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
            return function()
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
            if _next_pc <= 0 then
                _registers[0] = _upvalues[0][1]
            end
            if _next_pc <= 1 then
                _registers[0]()
                _result_top = 9
            end
            if _next_pc <= 3 then
                _registers[0] = {}
            end
            if _next_pc <= 5 then
                _registers[1] = _upvalues[1][1]
            end
            if _next_pc <= 6 then
                _registers[1], _registers[2], _registers[3] = _registers[1]()
                _result_top = 9
            end
            if _next_pc <= 8 then
                for _for_value_8_0, _for_value_8_1 in _registers[1], _registers[2], _registers[3] do
                    _next_pc = 9
                    _registers[4] = _for_value_8_0
                    _registers[5] = _for_value_8_1
                    _registers[3] = _for_value_8_0
                    if _next_pc <= 9 then
                        _registers[8] = _registers[5]["id"]
                    end
                    if _next_pc <= 11 then
                    end
                    if _next_pc <= 13 then
                        _registers[7] = _registers[0]
                    end
                    if _next_pc <= 14 then
                        _registers[6] = table["insert"]
                    end
                    if _next_pc <= 16 then
                        _registers[6](_registers[7], _registers[8])
                        _result_top = 9
                    end
                end
            end
            if _next_pc <= 19 then
                _registers[1] = table["concat"]
            end
            if _next_pc <= 21 then
                _registers[2] = _registers[0]
            end
            if _next_pc <= 22 then
                _registers[3] = ","
            end
            if _next_pc <= 23 then
                _store_results(1, _registers[1](_registers[2], _registers[3]))
            end
            if _next_pc <= 24 then
                return _read_results(1)
            end
        end
        end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = _upvalues[2]
        end
        _registers[2] = _registers[2](_registers[3])
        _result_top = 9
        _registers[3] = _upvalues[3][1]
        _registers[3] = _registers[3]["Frame"]
        _registers[4] = {}
        _registers[6] = "WindowTabsRow"
        _registers[4]["Name"] = _registers[6]
        _registers[6] = UDim2["fromOffset"]
        _registers[7] = _upvalues[4][1]
        _registers[8] = 48
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 9
        _registers[4]["Size"] = _registers[6]
        _registers[6] = UDim2["fromOffset"]
        _registers[7] = 0
        _registers[8] = 44
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 9
        _registers[4]["Position"] = _registers[6]
        _registers[4]["ZIndex"] = _registers[1]
        _registers[5] = _upvalues[3][1]
        _registers[5] = _registers[5]["Keyed"]
        _registers[6] = _registers[2]
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
            _registers[0] = _registers[0]["WithStartTextSizes"]
            do
                local _captures = {}
                _registers[1] = (function(_upvalues)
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
                _registers[1] = _upvalues[1][1]
                _registers[2] = _upvalues[2][1]
                _store_results(0, _registers[0](_registers[1], _registers[2]))
                return _read_results(0)
            end
            end)(_captures)
                _captures[0] = _upvalues[1]
                _captures[1] = _upvalues[2]
                _captures[2] = _upvalues[3]
            end
            _store_results(0, _registers[0](_registers[1]))
            return _read_results(0)
        end
        end)(_captures)
            _captures[0] = _upvalues[5]
            _captures[1] = _upvalues[6]
            _captures[2] = {_registers[0]}
            _captures[3] = {_registers[1]}
        end
        _store_results(5, _registers[5](_registers[6], _registers[7]))
        do
            local values = _result_pack(_read_results(5))
            for i=1,values.n do _registers[4][1+i-1] = values[i] end
            _result_top = 9
        end
        _store_results(3, _registers[3](_registers[4]))
        return _read_results(3)
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = {_registers[8]}
            _captures[2] = {_registers[11]}
            _captures[3] = _upvalues[1]
            _captures[4] = {_registers[1]}
            _captures[5] = _upvalues[2]
            _captures[6] = {_registers[13]}
        end
    end
    if _next_pc <= 145 then
    end
    if _next_pc <= 146 then
    end
    if _next_pc <= 147 then
    end
    if _next_pc <= 148 then
    end
    if _next_pc <= 149 then
    end
    if _next_pc <= 150 then
    end
    if _next_pc <= 151 then
    end
    if _next_pc <= 152 then
        _registers[12]["Row"] = _registers[14]
    end
    if _next_pc <= 154 then
        do
            local _captures = {}
            _registers[14] = (function(_upvalues)
        return function(arg0, arg1, arg2, arg3)
        local _registers = {}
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
        _registers[3] = arg3
        _registers[5] = 1
        _registers[7] = _upvalues[0][1]
        _registers[8] = _registers[1]["width"]
        _registers[6] = (_registers[7] / _registers[8])
        _registers[9] = _registers[1]["bottom"]
        _registers[10] = _registers[1]["top"]
        _registers[8] = (_registers[9] - _registers[10])
        _registers[7] = (590.0 / _registers[8])
        _registers[4] = math["min"]
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 11
        _registers[7] = _upvalues[0][1]
        _registers[9] = _registers[1]["width"]
        _registers[8] = (_registers[9] * _registers[4])
        _registers[6] = (_registers[7] - _registers[8])
        _registers[5] = (_registers[6] / 2.0)
        _registers[8] = _registers[1]["top"]
        _registers[7] = (_registers[8] * _registers[4])
        _registers[6] = (100.0 - _registers[7])
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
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
                _registers[1] = {}
            end
            if _next_pc <= 2 then
                _registers[2] = _upvalues[0][1]
            end
            if _next_pc <= 3 then
                _registers[2] = _registers[2]["Row"]
            end
            if _next_pc <= 5 then
                _registers[3] = _upvalues[1][1]
            end
            if _next_pc <= 6 then
                _registers[4] = _upvalues[2][1]
            end
            if _next_pc <= 7 then
                _registers[2] = _registers[2](_registers[3], _registers[4])
                _result_top = 11
            end
            if _next_pc <= 9 then
                _registers[3] = _upvalues[3][1]
            end
            if _next_pc <= 10 then
                _registers[3] = _registers[3]["Frame"]
            end
            if _next_pc <= 12 then
                _registers[4] = {}
            end
            if _next_pc <= 14 then
                _registers[7] = "TabPage"
            end
            if _next_pc <= 15 then
                _registers[4]["Name"] = _registers[7]
            end
            if _next_pc <= 17 then
                _registers[7] = UDim2["fromOffset"]
            end
            if _next_pc <= 19 then
                _registers[8] = _upvalues[4][1]
            end
            if _next_pc <= 20 then
                _registers[8] = _registers[8]["width"]
            end
            if _next_pc <= 22 then
                _registers[9] = _upvalues[4][1]
            end
            if _next_pc <= 23 then
                _registers[9] = _registers[9]["height"]
            end
            if _next_pc <= 25 then
                _registers[7] = _registers[7](_registers[8], _registers[9])
                _result_top = 11
            end
            if _next_pc <= 27 then
                _registers[4]["Size"] = _registers[7]
            end
            if _next_pc <= 29 then
                _registers[7] = UDim2["fromOffset"]
            end
            if _next_pc <= 31 then
                _registers[9] = _upvalues[5][1]
            end
            if _next_pc <= 32 then
            end
            if _next_pc <= 33 then
                _registers[8] = math["floor"]
            end
            if _next_pc <= 35 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 11
            end
            if _next_pc <= 36 then
                _registers[10] = _upvalues[6][1]
            end
            if _next_pc <= 37 then
            end
            if _next_pc <= 38 then
                _registers[9] = math["floor"]
            end
            if _next_pc <= 40 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 11
            end
            if _next_pc <= 41 then
                _registers[7] = _registers[7](_registers[8], _registers[9])
                _result_top = 11
            end
            if _next_pc <= 43 then
                _registers[4]["Position"] = _registers[7]
            end
            if _next_pc <= 45 then
                _registers[8] = _upvalues[2][1]
            end
            if _next_pc <= 46 then
                _registers[7] = (_registers[8] - 2.0)
            end
            if _next_pc <= 47 then
                _registers[4]["ZIndex"] = _registers[7]
            end
            if _next_pc <= 49 then
                _registers[6] = _upvalues[7][1]
            end
            if _next_pc <= 50 then
                _registers[7] = 1
            end
            if _next_pc <= 51 then
                if not (_registers[6] < _registers[7]) then
                    _next_pc = 64
                end
            end
            if _next_pc <= 53 then
                _registers[5] = _upvalues[3][1]
            end
            if _next_pc <= 54 then
                _registers[5] = _registers[5]["New"]
            end
            if _next_pc <= 56 then
                _registers[6] = "UIScale"
            end
            if _next_pc <= 57 then
                _registers[7] = {["Scale"] = 0}
            end
            if _next_pc <= 58 then
                _registers[8] = _upvalues[7][1]
            end
            if _next_pc <= 59 then
                _registers[7]["Scale"] = _registers[8]
            end
            if _next_pc <= 61 then
                _registers[5] = _registers[5](_registers[6], _registers[7])
                _result_top = 11
            end
            if _next_pc <= 63 then
                _next_pc = 66
            end
            if _next_pc <= 64 then
                _registers[5] = {}
            end
            if _next_pc <= 66 then
                _registers[6] = _upvalues[8][1]
            end
            if _next_pc <= 67 then
                _registers[7] = _registers[0]
            end
            if _next_pc <= 68 then
                _store_results(6, _registers[6](_registers[7]))
            end
            if _next_pc <= 69 then
                do
                    local values = _result_pack(_read_results(5))
                    for i=1,values.n do _registers[4][1+i-1] = values[i] end
                    _result_top = 11
                end
            end
            if _next_pc <= 71 then
                _store_results(3, _registers[3](_registers[4]))
            end
            if _next_pc <= 72 then
                do
                    local values = _result_pack(_read_results(2))
                    for i=1,values.n do _registers[1][1+i-1] = values[i] end
                    _result_top = 11
                end
            end
            if _next_pc <= 74 then
                return _registers[1]
            end
        end
        end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = {_registers[0]}
            _captures[2] = {_registers[2]}
            _captures[3] = _upvalues[2]
            _captures[4] = {_registers[1]}
            _captures[5] = {_registers[5]}
            _captures[6] = {_registers[6]}
            _captures[7] = {_registers[4]}
            _captures[8] = {_registers[3]}
        end
        return _registers[7]
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = {_registers[12]}
            _captures[2] = _upvalues[1]
        end
    end
    if _next_pc <= 155 then
    end
    if _next_pc <= 156 then
    end
    if _next_pc <= 157 then
    end
    if _next_pc <= 158 then
        _registers[12]["Page"] = _registers[14]
    end
    if _next_pc <= 160 then
        _registers[14] = table["freeze"]
    end
    if _next_pc <= 162 then
        _registers[15] = _registers[12]
    end
    if _next_pc <= 163 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 17
    end
    if _next_pc <= 165 then
        return _registers[14]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[2]}
end
_registers[0]["new"] = _registers[4]
_registers[4] = table["freeze"]
_registers[5] = _registers[0]
_store_results(4, _registers[4](_registers[5]))
return _read_results(4)
