-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[4] = {}}
local _result_top = 28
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
_registers[0] = require
_registers[1] = script
_registers[1] = _registers[1]["Parent"]
_registers[1] = _registers[1]["Memory"]
_registers[0] = _registers[0](_registers[1])
_result_top = 28
_registers[1] = {}
_registers[2] = function(arg0, arg1)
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
        _registers[2] = _registers[0]["Buffer"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]["Position"]
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 6 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 7 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 8 then
        _registers[5] = buffer["readi32"]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 11 then
        _registers[4] = (_registers[3] - _registers[5])
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 14 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 15 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 16 then
        _registers[5] = buffer["readu16"]
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 19 then
        if not (_registers[5] <= _registers[1]) then
            _next_pc = 23
        end
    end
    if _next_pc <= 21 then
        _registers[5] = 0
    end
    if _next_pc <= 22 then
        return _registers[5]
    end
    if _next_pc <= 23 then
        _registers[7] = (_registers[4] + _registers[1])
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 26 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 27 then
        _registers[5] = buffer["readu16"]
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 30 then
        if not (_registers[5] == 0.0) then
            _next_pc = 34
        end
    end
    if _next_pc <= 32 then
        _registers[6] = 0
    end
    if _next_pc <= 33 then
        return _registers[6]
    end
    if _next_pc <= 34 then
        _registers[6] = (_registers[3] + _registers[5])
    end
    if _next_pc <= 35 then
        return _registers[6]
    end
end
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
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
        _registers[4] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 8
    end
    if _next_pc <= 5 then
        if not (_registers[2] == 0.0) then
            _next_pc = 10
        end
    end
    if _next_pc <= 7 then
        _registers[3] = 0
    end
    if _next_pc <= 8 then
        _registers[4] = 0
    end
    if _next_pc <= 9 then
        return _registers[3], _registers[4]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[0]["Buffer"]
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 14 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 15 then
        _registers[4] = buffer["readu32"]
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 18 then
        _registers[3] = (_registers[2] + _registers[4])
    end
    if _next_pc <= 19 then
        _registers[4] = (_registers[3] + 4.0)
    end
    if _next_pc <= 20 then
        _registers[6] = _registers[0]["Buffer"]
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 24 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 25 then
        _registers[5] = buffer["readu32"]
    end
    if _next_pc <= 27 then
        _store_results(5, _registers[5](_registers[6], _registers[7]))
    end
    if _next_pc <= 28 then
        return _read_results(4)
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_cells[4][1] = nil
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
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
        if _registers[0] then
            _next_pc = 29
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]["RequireExtra"]
    end
    if _next_pc <= 5 then
        _registers[1] = "ViewsExtra"
    end
    if _next_pc <= 6 then
        _registers[0] = _registers[0](_registers[1])
        _result_top = 3
    end
    if _next_pc <= 8 then
        _registers[1] = {["Define"] = 0, ["Schemas"] = 0, ["New"] = 0, ["TableField"] = 0, ["TableVector"] = 0, ["U32Range"] = 4294967296.0, ["StructU8"] = 1.0, ["StructU32"] = 2.0, ["StructI32"] = 3.0, ["StructU64"] = 4.0, ["StructBool"] = 5.0, ["StructF32"] = 6.0, ["StructF64"] = 7.0, ["StructNested"] = 8.0, ["TableU8"] = 9.0, ["TableU32"] = 10.0, ["TableU64"] = 11.0, ["TableBool"] = 12.0, ["TableString"] = 13.0, ["TableStructs"] = 14.0}
    end
    if _next_pc <= 9 then
        _registers[2] = Define
    end
    if _next_pc <= 11 then
        _registers[1]["Define"] = _registers[2]
    end
    if _next_pc <= 13 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 14 then
        _registers[1]["Schemas"] = _registers[2]
    end
    if _next_pc <= 16 then
        _registers[2] = New
    end
    if _next_pc <= 18 then
        _registers[1]["New"] = _registers[2]
    end
    if _next_pc <= 20 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 21 then
        _registers[1]["TableField"] = _registers[2]
    end
    if _next_pc <= 23 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 24 then
        _registers[1]["TableVector"] = _registers[2]
    end
    if _next_pc <= 26 then
        _registers[0] = _registers[0](_registers[1])
        _result_top = 3
    end
    if _next_pc <= 28 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 29 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 30 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = _cells[4]
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[2]}
    _captures[4] = {_registers[3]}
end
_registers[6] = {["__index"] = 0}
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
    _registers[2] = _registers[2]()
    _result_top = 5
    _registers[2] = _registers[2]["ResolveGetter"]
    _registers[3] = _registers[0]
    _registers[4] = _registers[1]
    _store_results(2, _registers[2](_registers[3], _registers[4]))
    return _read_results(2)
end
end)(_captures)
    _captures[0] = {_registers[5]}
end
_registers[6]["__index"] = _registers[7]
_registers[7] = {["__index"] = 0}
_registers[8] = function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[3] = _registers[0]["Class"]
    _registers[2] = _registers[3][_registers[1]]
    return _registers[2]
end
_registers[7]["__index"] = _registers[8]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    _registers[4] = {["Buffer"] = 0, ["Position"] = 0, ["Class"] = 0}
    _registers[4]["Buffer"] = _registers[1]
    _registers[4]["Position"] = _registers[2]
    _registers[4]["Class"] = _registers[0]
    _registers[5] = _upvalues[0][1]
    _registers[3] = setmetatable
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 6
    return _registers[3]
end
end)(_captures)
    _captures[0] = {_registers[7]}
end
New = _registers[8]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 30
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
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 2 then
        _registers[4] = {}
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[3]["Names"]
    end
    if _next_pc <= 6 then
        _registers[6] = _registers[3]["Kinds"]
    end
    if _next_pc <= 8 then
        _registers[7] = _registers[3]["Offsets"]
    end
    if _next_pc <= 10 then
        _registers[8] = 0
    end
    if _next_pc <= 11 then
        _registers[9] = 0
    end
    if _next_pc <= 12 then
        _registers[10] = _registers[6][1]
    end
    if _next_pc <= 13 then
        _registers[11] = 9
    end
    if _next_pc <= 14 then
        if not (_registers[11] <= _registers[10]) then
            _next_pc = 32
        end
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 18 then
        _registers[11] = _registers[1]
    end
    if _next_pc <= 19 then
        _registers[12] = _registers[2]
    end
    if _next_pc <= 20 then
        _registers[10] = buffer["readi32"]
    end
    if _next_pc <= 22 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 30
    end
    if _next_pc <= 23 then
        _registers[8] = (_registers[2] - _registers[10])
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 26 then
        _registers[11] = _registers[1]
    end
    if _next_pc <= 27 then
        _registers[12] = _registers[8]
    end
    if _next_pc <= 28 then
        _registers[10] = buffer["readu16"]
    end
    if _next_pc <= 30 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 30
    end
    if _next_pc <= 31 then
        _registers[9] = _registers[10]
    end
    if _next_pc <= 32 then
        _registers[12] = 1
    end
    if _next_pc <= 33 then
        _registers[10] = (#_registers[5])
    end
    if _next_pc <= 34 then
        _registers[11] = 1
    end
    if _next_pc <= 35 then
        do
            for _for_check_35 = _registers[12], _registers[10], _registers[11] do break end
            if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
            if _registers[11] ~= (_registers[11] + 0) then _registers[11] = _registers[11] + 0 end
            if _registers[12] ~= (_registers[12] + 0) then _registers[12] = _registers[12] + 0 end
            local _for_entered_35 = false
            for _for_index_35 = _registers[12], _registers[10], _registers[11] do
                _next_pc = 36
                _for_entered_35 = true
                _registers[12] = _for_index_35
                if _next_pc <= 36 then
                    _registers[13] = _registers[6][_registers[12]]
                end
                if _next_pc <= 37 then
                    _registers[14] = _registers[7][_registers[12]]
                end
                if _next_pc <= 38 then
                    _registers[15] = 9
                end
                if _next_pc <= 39 then
                    if not (_registers[15] <= _registers[13]) then
                        _next_pc = 210
                    end
                end
                if _next_pc <= 41 then
                    _registers[15] = 0
                end
                if _next_pc <= 42 then
                    if not (_registers[14] < _registers[9]) then
                        _next_pc = 54
                    end
                end
                if _next_pc <= 44 then
                    _registers[18] = (_registers[8] + _registers[14])
                end
                if _next_pc <= 45 then
                end
                if _next_pc <= 47 then
                    _registers[17] = _registers[1]
                end
                if _next_pc <= 48 then
                    _registers[16] = buffer["readu16"]
                end
                if _next_pc <= 50 then
                    _registers[16] = _registers[16](_registers[17], _registers[18])
                    _result_top = 30
                end
                if _next_pc <= 51 then
                    if (_registers[16] == 0.0) then
                        _next_pc = 54
                    end
                end
                if _next_pc <= 53 then
                    _registers[15] = (_registers[2] + _registers[16])
                end
                if _next_pc <= 54 then
                    if not (_registers[13] == 10.0) then
                        _next_pc = 70
                    end
                end
                if _next_pc <= 56 then
                    _registers[16] = _registers[5][_registers[12]]
                end
                if _next_pc <= 57 then
                    if not (_registers[15] == 0.0) then
                        _next_pc = 61
                    end
                end
                if _next_pc <= 59 then
                    _registers[17] = 0
                end
                if _next_pc <= 60 then
                    _next_pc = 68
                end
                if _next_pc <= 61 then
                end
                if _next_pc <= 63 then
                    _registers[18] = _registers[1]
                end
                if _next_pc <= 64 then
                    _registers[19] = _registers[15]
                end
                if _next_pc <= 65 then
                    _registers[17] = buffer["readu32"]
                end
                if _next_pc <= 67 then
                    _registers[17] = _registers[17](_registers[18], _registers[19])
                    _result_top = 30
                end
                if _next_pc <= 68 then
                    _registers[4][_registers[16]] = _registers[17]
                end
                if _next_pc <= 69 then
                    _next_pc = 318
                end
                if _next_pc <= 70 then
                    if not (_registers[13] == 13.0) then
                        _next_pc = 101
                    end
                end
                if _next_pc <= 72 then
                    if not (_registers[15] == 0.0) then
                        _next_pc = 78
                    end
                end
                if _next_pc <= 74 then
                    _registers[16] = _registers[5][_registers[12]]
                end
                if _next_pc <= 75 then
                    _registers[17] = nil
                end
                if _next_pc <= 76 then
                    _registers[4][_registers[16]] = _registers[17]
                end
                if _next_pc <= 77 then
                    _next_pc = 318
                end
                if _next_pc <= 78 then
                end
                if _next_pc <= 80 then
                    _registers[18] = _registers[1]
                end
                if _next_pc <= 81 then
                    _registers[19] = _registers[15]
                end
                if _next_pc <= 82 then
                    _registers[17] = buffer["readu32"]
                end
                if _next_pc <= 84 then
                    _registers[17] = _registers[17](_registers[18], _registers[19])
                    _result_top = 30
                end
                if _next_pc <= 85 then
                    _registers[16] = (_registers[15] + _registers[17])
                end
                if _next_pc <= 86 then
                    _registers[17] = _registers[5][_registers[12]]
                end
                if _next_pc <= 87 then
                    _registers[18] = buffer["readstring"]
                end
                if _next_pc <= 89 then
                    _registers[19] = _registers[1]
                end
                if _next_pc <= 90 then
                    _registers[20] = (_registers[16] + 4.0)
                end
                if _next_pc <= 91 then
                end
                if _next_pc <= 93 then
                    _registers[22] = _registers[1]
                end
                if _next_pc <= 94 then
                    _registers[23] = _registers[16]
                end
                if _next_pc <= 95 then
                    _registers[21] = buffer["readu32"]
                end
                if _next_pc <= 97 then
                    _store_results(21, _registers[21](_registers[22], _registers[23]))
                end
                if _next_pc <= 98 then
                    _registers[18] = _registers[18](_read_results(19))
                    _result_top = 30
                end
                if _next_pc <= 99 then
                    _registers[4][_registers[17]] = _registers[18]
                end
                if _next_pc <= 100 then
                    _next_pc = 318
                end
                if _next_pc <= 101 then
                    if not (_registers[13] == 12.0) then
                        _next_pc = 120
                    end
                end
                if _next_pc <= 103 then
                    _registers[16] = _registers[5][_registers[12]]
                end
                if _next_pc <= 104 then
                    _registers[17] = false
                end
                if _next_pc <= 105 then
                    if (_registers[15] == 0.0) then
                        _next_pc = 118
                    end
                end
                if _next_pc <= 107 then
                end
                if _next_pc <= 109 then
                    _registers[19] = _registers[1]
                end
                if _next_pc <= 110 then
                    _registers[20] = _registers[15]
                end
                if _next_pc <= 111 then
                    _registers[18] = buffer["readu8"]
                end
                if _next_pc <= 113 then
                    _registers[18] = _registers[18](_registers[19], _registers[20])
                    _result_top = 30
                end
                if _next_pc <= 114 then
                    if not (_registers[18] == 0.0) then
                        _next_pc = 117
                    end
                end
                if _next_pc <= 116 then
                    _registers[17] = false
                    _next_pc = 118
                end
                if _next_pc <= 117 then
                    _registers[17] = true
                end
                if _next_pc <= 118 then
                    _registers[4][_registers[16]] = _registers[17]
                end
                if _next_pc <= 119 then
                    _next_pc = 318
                end
                if _next_pc <= 120 then
                    if not (_registers[13] == 9.0) then
                        _next_pc = 136
                    end
                end
                if _next_pc <= 122 then
                    _registers[16] = _registers[5][_registers[12]]
                end
                if _next_pc <= 123 then
                    if not (_registers[15] == 0.0) then
                        _next_pc = 127
                    end
                end
                if _next_pc <= 125 then
                    _registers[17] = 0
                end
                if _next_pc <= 126 then
                    _next_pc = 134
                end
                if _next_pc <= 127 then
                end
                if _next_pc <= 129 then
                    _registers[18] = _registers[1]
                end
                if _next_pc <= 130 then
                    _registers[19] = _registers[15]
                end
                if _next_pc <= 131 then
                    _registers[17] = buffer["readu8"]
                end
                if _next_pc <= 133 then
                    _registers[17] = _registers[17](_registers[18], _registers[19])
                    _result_top = 30
                end
                if _next_pc <= 134 then
                    _registers[4][_registers[16]] = _registers[17]
                end
                if _next_pc <= 135 then
                    _next_pc = 318
                end
                if _next_pc <= 136 then
                    if not (_registers[13] == 11.0) then
                        _next_pc = 161
                    end
                end
                if _next_pc <= 138 then
                    _registers[16] = _registers[5][_registers[12]]
                end
                if _next_pc <= 139 then
                    if not (_registers[15] == 0.0) then
                        _next_pc = 143
                    end
                end
                if _next_pc <= 141 then
                    _registers[17] = 0
                end
                if _next_pc <= 142 then
                    _next_pc = 159
                end
                if _next_pc <= 143 then
                end
                if _next_pc <= 145 then
                    _registers[19] = _registers[1]
                end
                if _next_pc <= 146 then
                    _registers[20] = _registers[15]
                end
                if _next_pc <= 147 then
                    _registers[18] = buffer["readu32"]
                end
                if _next_pc <= 149 then
                    _registers[18] = _registers[18](_registers[19], _registers[20])
                    _result_top = 30
                end
                if _next_pc <= 150 then
                    _registers[22] = (_registers[15] + 4.0)
                end
                if _next_pc <= 151 then
                end
                if _next_pc <= 153 then
                    _registers[21] = _registers[1]
                end
                if _next_pc <= 154 then
                    _registers[20] = buffer["readu32"]
                end
                if _next_pc <= 156 then
                    _registers[20] = _registers[20](_registers[21], _registers[22])
                    _result_top = 30
                end
                if _next_pc <= 157 then
                    _registers[19] = (_registers[20] * 4294967296.0)
                end
                if _next_pc <= 158 then
                    _registers[17] = (_registers[18] + _registers[19])
                end
                if _next_pc <= 159 then
                    _registers[4][_registers[16]] = _registers[17]
                end
                if _next_pc <= 160 then
                    _next_pc = 318
                end
                if _next_pc <= 161 then
                    _registers[16] = 0
                end
                if _next_pc <= 162 then
                    _registers[17] = 0
                end
                if _next_pc <= 163 then
                    if (_registers[15] == 0.0) then
                        _next_pc = 182
                    end
                end
                if _next_pc <= 165 then
                end
                if _next_pc <= 167 then
                    _registers[20] = _registers[1]
                end
                if _next_pc <= 168 then
                    _registers[21] = _registers[15]
                end
                if _next_pc <= 169 then
                    _registers[19] = buffer["readu32"]
                end
                if _next_pc <= 171 then
                    _registers[19] = _registers[19](_registers[20], _registers[21])
                    _result_top = 30
                end
                if _next_pc <= 172 then
                    _registers[18] = (_registers[15] + _registers[19])
                end
                if _next_pc <= 173 then
                    _registers[17] = (_registers[18] + 4.0)
                end
                if _next_pc <= 174 then
                end
                if _next_pc <= 176 then
                    _registers[20] = _registers[1]
                end
                if _next_pc <= 177 then
                    _registers[21] = _registers[18]
                end
                if _next_pc <= 178 then
                    _registers[19] = buffer["readu32"]
                end
                if _next_pc <= 180 then
                    _registers[19] = _registers[19](_registers[20], _registers[21])
                    _result_top = 30
                end
                if _next_pc <= 181 then
                    _registers[16] = _registers[19]
                end
                if _next_pc <= 182 then
                    _registers[19] = _registers[3]["Elements"]
                end
                if _next_pc <= 184 then
                    _registers[18] = _registers[19][_registers[12]]
                end
                if _next_pc <= 185 then
                    _registers[20] = _registers[3]["Strides"]
                end
                if _next_pc <= 187 then
                    _registers[19] = _registers[20][_registers[12]]
                end
                if _next_pc <= 188 then
                end
                if _next_pc <= 189 then
                    _registers[21] = _registers[16]
                end
                if _next_pc <= 190 then
                    _registers[20] = table["create"]
                end
                if _next_pc <= 192 then
                    _registers[20] = _registers[20](_registers[21])
                    _result_top = 30
                end
                if _next_pc <= 193 then
                    _registers[23] = 1
                end
                if _next_pc <= 194 then
                    _registers[21] = _registers[16]
                end
                if _next_pc <= 195 then
                    _registers[22] = 1
                end
                if _next_pc <= 196 then
                    do
                        for _for_check_196 = _registers[23], _registers[21], _registers[22] do break end
                        if _registers[21] ~= (_registers[21] + 0) then _registers[21] = _registers[21] + 0 end
                        if _registers[22] ~= (_registers[22] + 0) then _registers[22] = _registers[22] + 0 end
                        if _registers[23] ~= (_registers[23] + 0) then _registers[23] = _registers[23] + 0 end
                        local _for_entered_196 = false
                        for _for_index_196 = _registers[23], _registers[21], _registers[22] do
                            _next_pc = 197
                            _for_entered_196 = true
                            _registers[23] = _for_index_196
                            if _next_pc <= 197 then
                                _registers[24] = _upvalues[1][1]
                            end
                            if _next_pc <= 198 then
                                _registers[25] = _registers[18]
                            end
                            if _next_pc <= 199 then
                                _registers[26] = _registers[1]
                            end
                            if _next_pc <= 200 then
                                _registers[29] = (_registers[23] - 1.0)
                            end
                            if _next_pc <= 201 then
                                _registers[28] = (_registers[29] * _registers[19])
                            end
                            if _next_pc <= 202 then
                                _registers[27] = (_registers[17] + _registers[28])
                            end
                            if _next_pc <= 203 then
                                _registers[24] = _registers[24](_registers[25], _registers[26], _registers[27])
                                _result_top = 30
                            end
                            if _next_pc <= 205 then
                                _registers[20][_registers[23]] = _registers[24]
                            end
                            _registers[23] = _for_index_196 + _registers[22]
                        end
                        if not _for_entered_196 then _next_pc = 207 end
                    end
                end
                if _next_pc > 318 then break end
                if _next_pc <= 207 then
                    _registers[21] = _registers[5][_registers[12]]
                end
                if _next_pc <= 208 then
                    _registers[4][_registers[21]] = _registers[20]
                end
                if _next_pc <= 209 then
                    _next_pc = 318
                end
                if _next_pc <= 210 then
                    _registers[15] = (_registers[2] + _registers[14])
                end
                if _next_pc <= 211 then
                    if not (_registers[13] == 2.0) then
                        _next_pc = 223
                    end
                end
                if _next_pc <= 213 then
                    _registers[16] = _registers[5][_registers[12]]
                end
                if _next_pc <= 214 then
                end
                if _next_pc <= 216 then
                    _registers[18] = _registers[1]
                end
                if _next_pc <= 217 then
                    _registers[19] = _registers[15]
                end
                if _next_pc <= 218 then
                    _registers[17] = buffer["readu32"]
                end
                if _next_pc <= 220 then
                    _registers[17] = _registers[17](_registers[18], _registers[19])
                    _result_top = 30
                end
                if _next_pc <= 221 then
                    _registers[4][_registers[16]] = _registers[17]
                end
                if _next_pc <= 222 then
                    _next_pc = 318
                end
                if _next_pc <= 223 then
                    if not (_registers[13] == 4.0) then
                        _next_pc = 244
                    end
                end
                if _next_pc <= 225 then
                    _registers[16] = _registers[5][_registers[12]]
                end
                if _next_pc <= 226 then
                end
                if _next_pc <= 228 then
                    _registers[19] = _registers[1]
                end
                if _next_pc <= 229 then
                    _registers[20] = _registers[15]
                end
                if _next_pc <= 230 then
                    _registers[18] = buffer["readu32"]
                end
                if _next_pc <= 232 then
                    _registers[18] = _registers[18](_registers[19], _registers[20])
                    _result_top = 30
                end
                if _next_pc <= 233 then
                    _registers[22] = (_registers[15] + 4.0)
                end
                if _next_pc <= 234 then
                end
                if _next_pc <= 236 then
                    _registers[21] = _registers[1]
                end
                if _next_pc <= 237 then
                    _registers[20] = buffer["readu32"]
                end
                if _next_pc <= 239 then
                    _registers[20] = _registers[20](_registers[21], _registers[22])
                    _result_top = 30
                end
                if _next_pc <= 240 then
                    _registers[19] = (_registers[20] * 4294967296.0)
                end
                if _next_pc <= 241 then
                    _registers[17] = (_registers[18] + _registers[19])
                end
                if _next_pc <= 242 then
                    _registers[4][_registers[16]] = _registers[17]
                end
                if _next_pc <= 243 then
                    _next_pc = 318
                end
                if _next_pc <= 244 then
                    if not (_registers[13] == 5.0) then
                        _next_pc = 260
                    end
                end
                if _next_pc <= 246 then
                    _registers[16] = _registers[5][_registers[12]]
                end
                if _next_pc <= 247 then
                end
                if _next_pc <= 249 then
                    _registers[19] = _registers[1]
                end
                if _next_pc <= 250 then
                    _registers[20] = _registers[15]
                end
                if _next_pc <= 251 then
                    _registers[18] = buffer["readu8"]
                end
                if _next_pc <= 253 then
                    _registers[18] = _registers[18](_registers[19], _registers[20])
                    _result_top = 30
                end
                if _next_pc <= 254 then
                    if not (_registers[18] == 0.0) then
                        _next_pc = 257
                    end
                end
                if _next_pc <= 256 then
                    _registers[17] = false
                    _next_pc = 258
                end
                if _next_pc <= 257 then
                    _registers[17] = true
                end
                if _next_pc <= 258 then
                    _registers[4][_registers[16]] = _registers[17]
                end
                if _next_pc <= 259 then
                    _next_pc = 318
                end
                if _next_pc <= 260 then
                    if not (_registers[13] == 1.0) then
                        _next_pc = 272
                    end
                end
                if _next_pc <= 262 then
                    _registers[16] = _registers[5][_registers[12]]
                end
                if _next_pc <= 263 then
                end
                if _next_pc <= 265 then
                    _registers[18] = _registers[1]
                end
                if _next_pc <= 266 then
                    _registers[19] = _registers[15]
                end
                if _next_pc <= 267 then
                    _registers[17] = buffer["readu8"]
                end
                if _next_pc <= 269 then
                    _registers[17] = _registers[17](_registers[18], _registers[19])
                    _result_top = 30
                end
                if _next_pc <= 270 then
                    _registers[4][_registers[16]] = _registers[17]
                end
                if _next_pc <= 271 then
                    _next_pc = 318
                end
                if _next_pc <= 272 then
                    if not (_registers[13] == 3.0) then
                        _next_pc = 284
                    end
                end
                if _next_pc <= 274 then
                    _registers[16] = _registers[5][_registers[12]]
                end
                if _next_pc <= 275 then
                end
                if _next_pc <= 277 then
                    _registers[18] = _registers[1]
                end
                if _next_pc <= 278 then
                    _registers[19] = _registers[15]
                end
                if _next_pc <= 279 then
                    _registers[17] = buffer["readi32"]
                end
                if _next_pc <= 281 then
                    _registers[17] = _registers[17](_registers[18], _registers[19])
                    _result_top = 30
                end
                if _next_pc <= 282 then
                    _registers[4][_registers[16]] = _registers[17]
                end
                if _next_pc <= 283 then
                    _next_pc = 318
                end
                if _next_pc <= 284 then
                    if not (_registers[13] == 6.0) then
                        _next_pc = 296
                    end
                end
                if _next_pc <= 286 then
                    _registers[16] = _registers[5][_registers[12]]
                end
                if _next_pc <= 287 then
                end
                if _next_pc <= 289 then
                    _registers[18] = _registers[1]
                end
                if _next_pc <= 290 then
                    _registers[19] = _registers[15]
                end
                if _next_pc <= 291 then
                    _registers[17] = buffer["readf32"]
                end
                if _next_pc <= 293 then
                    _registers[17] = _registers[17](_registers[18], _registers[19])
                    _result_top = 30
                end
                if _next_pc <= 294 then
                    _registers[4][_registers[16]] = _registers[17]
                end
                if _next_pc <= 295 then
                    _next_pc = 318
                end
                if _next_pc <= 296 then
                    if not (_registers[13] == 7.0) then
                        _next_pc = 308
                    end
                end
                if _next_pc <= 298 then
                    _registers[16] = _registers[5][_registers[12]]
                end
                if _next_pc <= 299 then
                end
                if _next_pc <= 301 then
                    _registers[18] = _registers[1]
                end
                if _next_pc <= 302 then
                    _registers[19] = _registers[15]
                end
                if _next_pc <= 303 then
                    _registers[17] = buffer["readf64"]
                end
                if _next_pc <= 305 then
                    _registers[17] = _registers[17](_registers[18], _registers[19])
                    _result_top = 30
                end
                if _next_pc <= 306 then
                    _registers[4][_registers[16]] = _registers[17]
                end
                if _next_pc <= 307 then
                    _next_pc = 318
                end
                if _next_pc <= 308 then
                    _registers[16] = _registers[5][_registers[12]]
                end
                if _next_pc <= 309 then
                    _registers[17] = _upvalues[1][1]
                end
                if _next_pc <= 310 then
                    _registers[19] = _registers[3]["Elements"]
                end
                if _next_pc <= 312 then
                    _registers[18] = _registers[19][_registers[12]]
                end
                if _next_pc <= 313 then
                    _registers[19] = _registers[1]
                end
                if _next_pc <= 314 then
                    _registers[20] = _registers[15]
                end
                if _next_pc <= 315 then
                    _registers[17] = _registers[17](_registers[18], _registers[19], _registers[20])
                    _result_top = 30
                end
                if _next_pc <= 317 then
                    _registers[4][_registers[16]] = _registers[17]
                end
                _registers[12] = _for_index_35 + _registers[11]
            end
            if not _for_entered_35 then _next_pc = 319 end
        end
    end
    if _next_pc <= 319 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[8]}
end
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
        if _registers[0] then
            _next_pc = 3
        end
    end
    if _next_pc <= 1 then
        _registers[1] = nil
    end
    if _next_pc <= 2 then
        return _registers[1]
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[0]["Class"]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[0]["Buffer"]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[0]["Position"]
    end
    if _next_pc <= 10 then
        _store_results(1, _registers[1](_registers[2], _registers[3], _registers[4]))
    end
    if _next_pc <= 11 then
        return _read_results(1)
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
end
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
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
        _registers[2] = {}
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 5 then
        _registers[1] = setmetatable
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 15
    end
    if _next_pc <= 8 then
        _registers[3] = (#_registers[0])
    end
    if _next_pc <= 9 then
        _registers[2] = (_registers[3] // 5.0)
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 12 then
        _registers[3] = table["create"]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 15
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 17 then
        _registers[4] = table["create"]
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 15
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 22 then
        _registers[5] = table["create"]
    end
    if _next_pc <= 24 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 15
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 27 then
        _registers[6] = table["create"]
    end
    if _next_pc <= 29 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 15
    end
    if _next_pc <= 30 then
    end
    if _next_pc <= 31 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 32 then
        _registers[7] = table["create"]
    end
    if _next_pc <= 34 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 15
    end
    if _next_pc <= 35 then
        _registers[10] = 1
    end
    if _next_pc <= 36 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 37 then
        _registers[9] = 1
    end
    if _next_pc <= 38 then
        do
            for _for_check_38 = _registers[10], _registers[8], _registers[9] do break end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
            if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
            local _for_entered_38 = false
            for _for_index_38 = _registers[10], _registers[8], _registers[9] do
                _next_pc = 39
                _for_entered_38 = true
                _registers[10] = _for_index_38
                if _next_pc <= 39 then
                    _registers[12] = (_registers[10] - 1.0)
                end
                if _next_pc <= 40 then
                    _registers[11] = (_registers[12] * 5.0)
                end
                if _next_pc <= 41 then
                    _registers[13] = (_registers[11] + 1.0)
                end
                if _next_pc <= 42 then
                    _registers[12] = _registers[0][_registers[13]]
                end
                if _next_pc <= 43 then
                    _registers[3][_registers[10]] = _registers[12]
                end
                if _next_pc <= 44 then
                    _registers[13] = (_registers[11] + 2.0)
                end
                if _next_pc <= 45 then
                    _registers[12] = _registers[0][_registers[13]]
                end
                if _next_pc <= 46 then
                    _registers[4][_registers[10]] = _registers[12]
                end
                if _next_pc <= 47 then
                    _registers[13] = (_registers[11] + 3.0)
                end
                if _next_pc <= 48 then
                    _registers[12] = _registers[0][_registers[13]]
                end
                if _next_pc <= 49 then
                    _registers[5][_registers[10]] = _registers[12]
                end
                if _next_pc <= 50 then
                    _registers[14] = (_registers[11] + 4.0)
                end
                if _next_pc <= 51 then
                    _registers[13] = _registers[0][_registers[14]]
                end
                if _next_pc <= 52 then
                    _registers[12] = (_registers[13] or false)
                end
                if _next_pc <= 53 then
                    _registers[6][_registers[10]] = _registers[12]
                end
                if _next_pc <= 54 then
                    _registers[14] = (_registers[11] + 5.0)
                end
                if _next_pc <= 55 then
                    _registers[13] = _registers[0][_registers[14]]
                end
                if _next_pc <= 56 then
                    _registers[12] = (_registers[13] or 0.0)
                end
                if _next_pc <= 57 then
                    _registers[7][_registers[10]] = _registers[12]
                end
                _registers[10] = _for_index_38 + _registers[9]
            end
            if not _for_entered_38 then _next_pc = 59 end
        end
    end
    if _next_pc <= 59 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 60 then
        _registers[9] = {["Names"] = 0, ["Kinds"] = 0, ["Offsets"] = 0, ["Elements"] = 0, ["Strides"] = 0}
    end
    if _next_pc <= 61 then
        _registers[9]["Names"] = _registers[3]
    end
    if _next_pc <= 63 then
        _registers[9]["Kinds"] = _registers[4]
    end
    if _next_pc <= 65 then
        _registers[9]["Offsets"] = _registers[5]
    end
    if _next_pc <= 67 then
        _registers[9]["Elements"] = _registers[6]
    end
    if _next_pc <= 69 then
        _registers[9]["Strides"] = _registers[7]
    end
    if _next_pc <= 71 then
        _registers[8][_registers[1]] = _registers[9]
    end
    if _next_pc <= 72 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[1]}
end
Define = _registers[10]
_registers[10] = {["GlobalDesc"] = 0, ["GroupDesc"] = 0, ["TimerDesc"] = 0, ["CounterDesc"] = 0, ["ThreadDesc"] = 0, ["CounterSample"] = 0}
_registers[11] = {}
_registers[12] = "TickToMsCpu"
_registers[13] = 6
_registers[14] = 0
_registers[15] = false
_registers[16] = 0
_registers[17] = "TickToMsGpu"
_registers[18] = 6
_registers[19] = 4
_registers[20] = false
_registers[21] = 0
_registers[11][1] = _registers[12]
_registers[11][2] = _registers[13]
_registers[11][3] = _registers[14]
_registers[11][4] = _registers[15]
_registers[11][5] = _registers[16]
_registers[11][6] = _registers[17]
_registers[11][7] = _registers[18]
_registers[11][8] = _registers[19]
_registers[11][9] = _registers[20]
_registers[11][10] = _registers[21]
_registers[10]["GlobalDesc"] = _registers[11]
_registers[11] = {}
_registers[12] = "GroupId"
_registers[13] = 10
_registers[14] = 4
_registers[15] = false
_registers[16] = 0
_registers[17] = "GroupName"
_registers[18] = 13
_registers[19] = 6
_registers[20] = false
_registers[21] = 0
_registers[22] = "Color"
_registers[23] = 10
_registers[24] = 8
_registers[25] = false
_registers[26] = 0
_registers[27] = "IsGpu"
_registers[11][1] = _registers[12]
_registers[11][2] = _registers[13]
_registers[11][3] = _registers[14]
_registers[11][4] = _registers[15]
_registers[11][5] = _registers[16]
_registers[11][6] = _registers[17]
_registers[11][7] = _registers[18]
_registers[11][8] = _registers[19]
_registers[11][9] = _registers[20]
_registers[11][10] = _registers[21]
_registers[11][11] = _registers[22]
_registers[11][12] = _registers[23]
_registers[11][13] = _registers[24]
_registers[11][14] = _registers[25]
_registers[11][15] = _registers[26]
_registers[11][16] = _registers[27]
_registers[12] = 12
_registers[13] = 10
_registers[14] = false
_registers[15] = 0
_registers[11][17] = _registers[12]
_registers[11][18] = _registers[13]
_registers[11][19] = _registers[14]
_registers[11][20] = _registers[15]
_registers[10]["GroupDesc"] = _registers[11]
_registers[11] = {}
_registers[12] = "TimerId"
_registers[13] = 10
_registers[14] = 4
_registers[15] = false
_registers[16] = 0
_registers[17] = "TimerName"
_registers[18] = 13
_registers[19] = 6
_registers[20] = false
_registers[21] = 0
_registers[22] = "GroupId"
_registers[23] = 10
_registers[24] = 8
_registers[25] = false
_registers[26] = 0
_registers[27] = "Color"
_registers[11][1] = _registers[12]
_registers[11][2] = _registers[13]
_registers[11][3] = _registers[14]
_registers[11][4] = _registers[15]
_registers[11][5] = _registers[16]
_registers[11][6] = _registers[17]
_registers[11][7] = _registers[18]
_registers[11][8] = _registers[19]
_registers[11][9] = _registers[20]
_registers[11][10] = _registers[21]
_registers[11][11] = _registers[22]
_registers[11][12] = _registers[23]
_registers[11][13] = _registers[24]
_registers[11][14] = _registers[25]
_registers[11][15] = _registers[26]
_registers[11][16] = _registers[27]
_registers[12] = 10
_registers[13] = 10
_registers[14] = false
_registers[15] = 0
_registers[16] = "IsUserTimer"
_registers[17] = 12
_registers[18] = 12
_registers[19] = false
_registers[20] = 0
_registers[11][17] = _registers[12]
_registers[11][18] = _registers[13]
_registers[11][19] = _registers[14]
_registers[11][20] = _registers[15]
_registers[11][21] = _registers[16]
_registers[11][22] = _registers[17]
_registers[11][23] = _registers[18]
_registers[11][24] = _registers[19]
_registers[11][25] = _registers[20]
_registers[10]["TimerDesc"] = _registers[11]
_registers[11] = {}
_registers[12] = "CounterId"
_registers[13] = 10
_registers[14] = 4
_registers[15] = false
_registers[16] = 0
_registers[17] = "CounterName"
_registers[18] = 13
_registers[19] = 6
_registers[20] = false
_registers[21] = 0
_registers[22] = "Parent"
_registers[23] = 10
_registers[24] = 8
_registers[25] = false
_registers[26] = 0
_registers[27] = "Sibling"
_registers[11][1] = _registers[12]
_registers[11][2] = _registers[13]
_registers[11][3] = _registers[14]
_registers[11][4] = _registers[15]
_registers[11][5] = _registers[16]
_registers[11][6] = _registers[17]
_registers[11][7] = _registers[18]
_registers[11][8] = _registers[19]
_registers[11][9] = _registers[20]
_registers[11][10] = _registers[21]
_registers[11][11] = _registers[22]
_registers[11][12] = _registers[23]
_registers[11][13] = _registers[24]
_registers[11][14] = _registers[25]
_registers[11][15] = _registers[26]
_registers[11][16] = _registers[27]
_registers[12] = 10
_registers[13] = 10
_registers[14] = false
_registers[15] = 0
_registers[16] = "FirstChild"
_registers[17] = 10
_registers[18] = 12
_registers[19] = false
_registers[20] = 0
_registers[21] = "Level"
_registers[22] = 9
_registers[23] = 14
_registers[24] = false
_registers[25] = 0
_registers[11][17] = _registers[12]
_registers[11][18] = _registers[13]
_registers[11][19] = _registers[14]
_registers[11][20] = _registers[15]
_registers[11][21] = _registers[16]
_registers[11][22] = _registers[17]
_registers[11][23] = _registers[18]
_registers[11][24] = _registers[19]
_registers[11][25] = _registers[20]
_registers[11][26] = _registers[21]
_registers[11][27] = _registers[22]
_registers[11][28] = _registers[23]
_registers[11][29] = _registers[24]
_registers[11][30] = _registers[25]
_registers[10]["CounterDesc"] = _registers[11]
_registers[11] = {}
_registers[12] = "ThreadId"
_registers[13] = 10
_registers[14] = 4
_registers[15] = false
_registers[16] = 0
_registers[17] = "ThreadName"
_registers[18] = 13
_registers[19] = 6
_registers[20] = false
_registers[21] = 0
_registers[22] = "BufferSize"
_registers[23] = 10
_registers[24] = 8
_registers[25] = false
_registers[26] = 0
_registers[27] = "IsGpu"
_registers[11][1] = _registers[12]
_registers[11][2] = _registers[13]
_registers[11][3] = _registers[14]
_registers[11][4] = _registers[15]
_registers[11][5] = _registers[16]
_registers[11][6] = _registers[17]
_registers[11][7] = _registers[18]
_registers[11][8] = _registers[19]
_registers[11][9] = _registers[20]
_registers[11][10] = _registers[21]
_registers[11][11] = _registers[22]
_registers[11][12] = _registers[23]
_registers[11][13] = _registers[24]
_registers[11][14] = _registers[25]
_registers[11][15] = _registers[26]
_registers[11][16] = _registers[27]
_registers[12] = 12
_registers[13] = 10
_registers[14] = false
_registers[15] = 0
_registers[11][17] = _registers[12]
_registers[11][18] = _registers[13]
_registers[11][19] = _registers[14]
_registers[11][20] = _registers[15]
_registers[10]["ThreadDesc"] = _registers[11]
_registers[11] = {}
_registers[12] = "FrameId"
_registers[13] = 2
_registers[14] = 0
_registers[15] = false
_registers[16] = 0
_registers[17] = "Value"
_registers[18] = 7
_registers[19] = 8
_registers[20] = false
_registers[21] = 0
_registers[11][1] = _registers[12]
_registers[11][2] = _registers[13]
_registers[11][3] = _registers[14]
_registers[11][4] = _registers[15]
_registers[11][5] = _registers[16]
_registers[11][6] = _registers[17]
_registers[11][7] = _registers[18]
_registers[11][8] = _registers[19]
_registers[11][9] = _registers[20]
_registers[11][10] = _registers[21]
_registers[10]["CounterSample"] = _registers[11]
_registers[11] = {["New"] = 0, ["Unpack"] = 0, ["UnpackData"] = 0, ["TableField"] = 0, ["TableVector"] = 0}
_registers[12] = New
_registers[11]["New"] = _registers[12]
_registers[11]["Unpack"] = _registers[9]
_registers[11]["UnpackData"] = _registers[8]
_registers[11]["TableField"] = _registers[2]
_registers[11]["TableVector"] = _registers[3]
_registers[14] = {["__index"] = 0}
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        if not (_registers[1] == "FrameDesc") then
            _next_pc = 110
        end
    end
    if _next_pc <= 2 then
        _registers[2] = Define
    end
    if _next_pc <= 4 then
        _registers[3] = {}
    end
    if _next_pc <= 6 then
        _registers[4] = "ThreadId"
    end
    if _next_pc <= 7 then
        _registers[5] = 2
    end
    if _next_pc <= 8 then
        _registers[6] = 0
    end
    if _next_pc <= 9 then
        _registers[7] = false
    end
    if _next_pc <= 10 then
        _registers[8] = 0
    end
    if _next_pc <= 11 then
        _registers[9] = "EntriesNum"
    end
    if _next_pc <= 12 then
        _registers[10] = 2
    end
    if _next_pc <= 13 then
        _registers[11] = 4
    end
    if _next_pc <= 14 then
        _registers[12] = false
    end
    if _next_pc <= 15 then
        _registers[13] = 0
    end
    if _next_pc <= 16 then
        _registers[14] = "StartOffset"
    end
    if _next_pc <= 17 then
        _registers[15] = 4
    end
    if _next_pc <= 18 then
        _registers[16] = 8
    end
    if _next_pc <= 19 then
        _registers[17] = false
    end
    if _next_pc <= 20 then
        _registers[18] = 0
    end
    if _next_pc <= 21 then
        _registers[19] = "IsEmpty"
    end
    if _next_pc <= 22 then
        _registers[3][1] = _registers[4]
        _registers[3][2] = _registers[5]
        _registers[3][3] = _registers[6]
        _registers[3][4] = _registers[7]
        _registers[3][5] = _registers[8]
        _registers[3][6] = _registers[9]
        _registers[3][7] = _registers[10]
        _registers[3][8] = _registers[11]
        _registers[3][9] = _registers[12]
        _registers[3][10] = _registers[13]
        _registers[3][11] = _registers[14]
        _registers[3][12] = _registers[15]
        _registers[3][13] = _registers[16]
        _registers[3][14] = _registers[17]
        _registers[3][15] = _registers[18]
        _registers[3][16] = _registers[19]
    end
    if _next_pc <= 24 then
        _registers[4] = 5
    end
    if _next_pc <= 25 then
        _registers[5] = 16
    end
    if _next_pc <= 26 then
        _registers[6] = false
    end
    if _next_pc <= 27 then
        _registers[7] = 0
    end
    if _next_pc <= 28 then
        _registers[3][17] = _registers[4]
        _registers[3][18] = _registers[5]
        _registers[3][19] = _registers[6]
        _registers[3][20] = _registers[7]
    end
    if _next_pc <= 30 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 21
    end
    if _next_pc <= 32 then
        _registers[3] = Define
    end
    if _next_pc <= 34 then
        _registers[4] = {}
    end
    if _next_pc <= 36 then
        _registers[5] = "FrameId"
    end
    if _next_pc <= 37 then
        _registers[6] = 10
    end
    if _next_pc <= 38 then
        _registers[7] = 4
    end
    if _next_pc <= 39 then
        _registers[8] = false
    end
    if _next_pc <= 40 then
        _registers[9] = 0
    end
    if _next_pc <= 41 then
        _registers[10] = "FrameAbsoluteId"
    end
    if _next_pc <= 42 then
        _registers[11] = 10
    end
    if _next_pc <= 43 then
        _registers[12] = 6
    end
    if _next_pc <= 44 then
        _registers[13] = false
    end
    if _next_pc <= 45 then
        _registers[14] = 0
    end
    if _next_pc <= 46 then
        _registers[15] = "TickStartCpu"
    end
    if _next_pc <= 47 then
        _registers[16] = 11
    end
    if _next_pc <= 48 then
        _registers[17] = 8
    end
    if _next_pc <= 49 then
        _registers[18] = false
    end
    if _next_pc <= 50 then
        _registers[19] = 0
    end
    if _next_pc <= 51 then
        _registers[20] = "TickEndCpu"
    end
    if _next_pc <= 52 then
        _registers[4][1] = _registers[5]
        _registers[4][2] = _registers[6]
        _registers[4][3] = _registers[7]
        _registers[4][4] = _registers[8]
        _registers[4][5] = _registers[9]
        _registers[4][6] = _registers[10]
        _registers[4][7] = _registers[11]
        _registers[4][8] = _registers[12]
        _registers[4][9] = _registers[13]
        _registers[4][10] = _registers[14]
        _registers[4][11] = _registers[15]
        _registers[4][12] = _registers[16]
        _registers[4][13] = _registers[17]
        _registers[4][14] = _registers[18]
        _registers[4][15] = _registers[19]
        _registers[4][16] = _registers[20]
    end
    if _next_pc <= 54 then
        _registers[5] = 11
    end
    if _next_pc <= 55 then
        _registers[6] = 10
    end
    if _next_pc <= 56 then
        _registers[7] = false
    end
    if _next_pc <= 57 then
        _registers[8] = 0
    end
    if _next_pc <= 58 then
        _registers[9] = "TickStartGpu"
    end
    if _next_pc <= 59 then
        _registers[10] = 11
    end
    if _next_pc <= 60 then
        _registers[11] = 12
    end
    if _next_pc <= 61 then
        _registers[12] = false
    end
    if _next_pc <= 62 then
        _registers[13] = 0
    end
    if _next_pc <= 63 then
        _registers[14] = "TickEndGpu"
    end
    if _next_pc <= 64 then
        _registers[15] = 11
    end
    if _next_pc <= 65 then
        _registers[16] = 14
    end
    if _next_pc <= 66 then
        _registers[17] = false
    end
    if _next_pc <= 67 then
        _registers[18] = 0
    end
    if _next_pc <= 68 then
        _registers[19] = "LabelOffsetMin"
    end
    if _next_pc <= 69 then
        _registers[20] = 11
    end
    if _next_pc <= 70 then
        _registers[4][17] = _registers[5]
        _registers[4][18] = _registers[6]
        _registers[4][19] = _registers[7]
        _registers[4][20] = _registers[8]
        _registers[4][21] = _registers[9]
        _registers[4][22] = _registers[10]
        _registers[4][23] = _registers[11]
        _registers[4][24] = _registers[12]
        _registers[4][25] = _registers[13]
        _registers[4][26] = _registers[14]
        _registers[4][27] = _registers[15]
        _registers[4][28] = _registers[16]
        _registers[4][29] = _registers[17]
        _registers[4][30] = _registers[18]
        _registers[4][31] = _registers[19]
        _registers[4][32] = _registers[20]
    end
    if _next_pc <= 72 then
        _registers[5] = 16
    end
    if _next_pc <= 73 then
        _registers[6] = false
    end
    if _next_pc <= 74 then
        _registers[7] = 0
    end
    if _next_pc <= 75 then
        _registers[8] = "LabelOffsetMax"
    end
    if _next_pc <= 76 then
        _registers[9] = 11
    end
    if _next_pc <= 77 then
        _registers[10] = 18
    end
    if _next_pc <= 78 then
        _registers[11] = false
    end
    if _next_pc <= 79 then
        _registers[12] = 0
    end
    if _next_pc <= 80 then
        _registers[13] = "IsPaused"
    end
    if _next_pc <= 81 then
        _registers[14] = 12
    end
    if _next_pc <= 82 then
        _registers[15] = 20
    end
    if _next_pc <= 83 then
        _registers[16] = false
    end
    if _next_pc <= 84 then
        _registers[17] = 0
    end
    if _next_pc <= 85 then
        _registers[18] = "IsIncomplete"
    end
    if _next_pc <= 86 then
        _registers[19] = 12
    end
    if _next_pc <= 87 then
        _registers[20] = 22
    end
    if _next_pc <= 88 then
        _registers[4][33] = _registers[5]
        _registers[4][34] = _registers[6]
        _registers[4][35] = _registers[7]
        _registers[4][36] = _registers[8]
        _registers[4][37] = _registers[9]
        _registers[4][38] = _registers[10]
        _registers[4][39] = _registers[11]
        _registers[4][40] = _registers[12]
        _registers[4][41] = _registers[13]
        _registers[4][42] = _registers[14]
        _registers[4][43] = _registers[15]
        _registers[4][44] = _registers[16]
        _registers[4][45] = _registers[17]
        _registers[4][46] = _registers[18]
        _registers[4][47] = _registers[19]
        _registers[4][48] = _registers[20]
    end
    if _next_pc <= 90 then
        _registers[5] = false
    end
    if _next_pc <= 91 then
        _registers[6] = 0
    end
    if _next_pc <= 92 then
        _registers[7] = "ThreadLogs"
    end
    if _next_pc <= 93 then
        _registers[8] = 14
    end
    if _next_pc <= 94 then
        _registers[9] = 24
    end
    if _next_pc <= 95 then
        _registers[10] = _registers[2]
    end
    if _next_pc <= 96 then
        _registers[11] = 24
    end
    if _next_pc <= 97 then
        _registers[4][49] = _registers[5]
        _registers[4][50] = _registers[6]
        _registers[4][51] = _registers[7]
        _registers[4][52] = _registers[8]
        _registers[4][53] = _registers[9]
        _registers[4][54] = _registers[10]
        _registers[4][55] = _registers[11]
    end
    if _next_pc <= 99 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 21
    end
    if _next_pc <= 101 then
    end
    if _next_pc <= 103 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 104 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 105 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 106 then
        _registers[4] = rawset
    end
    if _next_pc <= 108 then
        _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 21
    end
    if _next_pc <= 109 then
        return _registers[3]
    end
    if _next_pc <= 110 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 111 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 112 then
        if not _registers[2] then
            _next_pc = 130
        end
    end
    if _next_pc <= 113 then
        _registers[3] = Define
    end
    if _next_pc <= 115 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 116 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 21
    end
    if _next_pc <= 118 then
    end
    if _next_pc <= 120 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 121 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 122 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 123 then
        _registers[4] = rawset
    end
    if _next_pc <= 125 then
        _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 21
    end
    if _next_pc <= 126 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 127 then
        _registers[5] = nil
    end
    if _next_pc <= 128 then
        _registers[4][_registers[1]] = _registers[5]
    end
    if _next_pc <= 129 then
        return _registers[3]
    end
    if _next_pc <= 130 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 131 then
        _registers[3] = _registers[3]()
        _result_top = 21
    end
    if _next_pc <= 133 then
        _registers[3] = _registers[3]["Defs"]
    end
    if _next_pc <= 135 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 136 then
        if not _registers[2] then
            _next_pc = 149
        end
    end
    if _next_pc <= 137 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 138 then
        _registers[3] = _registers[3]()
        _result_top = 21
    end
    if _next_pc <= 140 then
    end
    if _next_pc <= 142 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 143 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 144 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 145 then
        _registers[4] = rawset
    end
    if _next_pc <= 147 then
        _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 21
    end
    if _next_pc <= 148 then
        return _registers[3]
    end
    if _next_pc <= 149 then
        _registers[3] = nil
    end
    if _next_pc <= 150 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = {_registers[5]}
end
_registers[14]["__index"] = _registers[15]
_registers[13] = _registers[11]
_registers[12] = setmetatable
_registers[12](_registers[13], _registers[14])
_result_top = 28
_cells[4] = {_cells[4][1]}
return _registers[11]
