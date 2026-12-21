-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = require
_registers[1] = script
_registers[1] = _registers[1]["Parent"]
_registers[1] = _registers[1]["Capture"]
_registers[0] = _registers[0](_registers[1])
_result_top = 10
_registers[1] = require
_registers[2] = script
_registers[2] = _registers[2]["Parent"]
_registers[2] = _registers[2]["Container"]
_registers[1] = _registers[1](_registers[2])
_result_top = 10
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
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
        _registers[3] = _registers[1]["ValueSize"]
    end
    if _next_pc <= 2 then
        if (_registers[3] == 2.0) then
            _next_pc = 9
        end
    end
    if _next_pc <= 4 then
        _registers[3] = nil
    end
    if _next_pc <= 5 then
        _registers[4] = 0
    end
    if _next_pc <= 6 then
        _registers[5] = 0
    end
    if _next_pc <= 7 then
        _registers[6] = 0
    end
    if _next_pc <= 8 then
        return _registers[3], _registers[4], _registers[5], _registers[6]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[1]["Entries"]
    end
    if _next_pc <= 11 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[4]["Object"]
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[0]["Container"]
    end
    if _next_pc <= 16 then
        _registers[8] = (_registers[2] * 2.0)
    end
    if _next_pc <= 17 then
        _registers[7] = (_registers[8] + 1.0)
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[3][_registers[7]]
    end
    if _next_pc <= 19 then
        _registers[9] = (_registers[2] * 2.0)
    end
    if _next_pc <= 20 then
        _registers[8] = (_registers[9] + 2.0)
    end
    if _next_pc <= 21 then
        _registers[7] = _registers[3][_registers[8]]
    end
    if _next_pc <= 22 then
        _registers[8] = 24
    end
    if _next_pc <= 23 then
        _registers[9] = false
    end
    if _next_pc <= 24 then
        _registers[4], _registers[5] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 26 then
        if _registers[4] then
            _next_pc = 32
        end
    end
    if _next_pc <= 27 then
        _registers[6] = nil
    end
    if _next_pc <= 28 then
        _registers[7] = 0
    end
    if _next_pc <= 29 then
        _registers[8] = 0
    end
    if _next_pc <= 30 then
        _registers[9] = 0
    end
    if _next_pc <= 31 then
        return _registers[6], _registers[7], _registers[8], _registers[9]
    end
    if _next_pc <= 32 then
    end
    if _next_pc <= 34 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 35 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 36 then
        _registers[6] = buffer["readu32"]
    end
    if _next_pc <= 38 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 39 then
        _registers[10] = (_registers[5] + 4.0)
    end
    if _next_pc <= 40 then
    end
    if _next_pc <= 42 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 43 then
        _registers[8] = buffer["readu32"]
    end
    if _next_pc <= 45 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 46 then
        _registers[7] = (_registers[8] * 4294967296.0)
    end
    if _next_pc <= 47 then
        _registers[3] = (_registers[6] + _registers[7])
    end
    if _next_pc <= 48 then
        _registers[9] = (_registers[5] + 8.0)
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 51 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 52 then
        _registers[7] = buffer["readu32"]
    end
    if _next_pc <= 54 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 55 then
        _registers[11] = (_registers[5] + 12.0)
    end
    if _next_pc <= 56 then
    end
    if _next_pc <= 58 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 59 then
        _registers[9] = buffer["readu32"]
    end
    if _next_pc <= 61 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 13
    end
    if _next_pc <= 62 then
        _registers[8] = (_registers[9] * 4294967296.0)
    end
    if _next_pc <= 63 then
        _registers[6] = (_registers[7] + _registers[8])
    end
    if _next_pc <= 64 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 65 then
        _registers[8] = _registers[6]
    end
    if _next_pc <= 66 then
        _registers[11] = (_registers[5] + 20.0)
    end
    if _next_pc <= 67 then
    end
    if _next_pc <= 69 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 70 then
        _registers[9] = buffer["readu32"]
    end
    if _next_pc <= 72 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 13
    end
    if _next_pc <= 73 then
        _registers[12] = (_registers[5] + 16.0)
    end
    if _next_pc <= 74 then
    end
    if _next_pc <= 76 then
        _registers[11] = _registers[4]
    end
    if _next_pc <= 77 then
        _registers[10] = buffer["readu32"]
    end
    if _next_pc <= 79 then
        _store_results(10, _registers[10](_registers[11], _registers[12]))
    end
    if _next_pc <= 80 then
        return _read_results(7)
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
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
        _registers[3] = _registers[0]["Start"]
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[1]["Start"]
    end
    if _next_pc <= 4 then
        if (_registers[3] < _registers[4]) then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        _registers[2] = false
        _next_pc = 8
    end
    if _next_pc <= 7 then
        _registers[2] = true
    end
    if _next_pc <= 8 then
        return _registers[2]
    end
end
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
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
        _registers[2] = _registers[0]["Initialized"]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 7
        end
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[1]["LabelLookupDirty"]
    end
    if _next_pc <= 5 then
        if _registers[2] then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        return
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2]["LabelBufferRegions"]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 14
    end
    if _next_pc <= 13 then
        _registers[3] = {}
    end
    if _next_pc <= 15 then
        _registers[6] = 0
    end
    if _next_pc <= 16 then
        _registers[7] = _registers[2]["Count"]
    end
    if _next_pc <= 18 then
        _registers[4] = (_registers[7] - 1.0)
    end
    if _next_pc <= 19 then
        _registers[5] = 1
    end
    if _next_pc <= 20 then
        do
            for _for_check_20 = _registers[6], _registers[4], _registers[5] do break end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            local _for_entered_20 = false
            for _for_index_20 = _registers[6], _registers[4], _registers[5] do
                _next_pc = 21
                _for_entered_20 = true
                _registers[6] = _for_index_20
                if _next_pc <= 21 then
                    _registers[7] = _upvalues[1][1]
                end
                if _next_pc <= 22 then
                    _registers[8] = _registers[1]
                end
                if _next_pc <= 23 then
                    _registers[9] = _registers[2]
                end
                if _next_pc <= 24 then
                    _registers[10] = _registers[6]
                end
                if _next_pc <= 25 then
                    _registers[7], _registers[8], _registers[9], _registers[10] = _registers[7](_registers[8], _registers[9], _registers[10])
                    _result_top = 14
                end
                if _next_pc <= 27 then
                    if not _registers[7] then
                        _next_pc = 49
                    end
                end
                if _next_pc <= 28 then
                    if not (_registers[7] < _registers[8]) then
                        _next_pc = 49
                    end
                end
                if _next_pc <= 30 then
                    if not (_registers[9] == 0.0) then
                        _next_pc = 34
                    end
                end
                if _next_pc <= 32 then
                    if (_registers[10] == 0.0) then
                        _next_pc = 49
                    end
                end
                if _next_pc <= 34 then
                    _registers[13] = {["Start"] = 0, ["End"] = 0, ["BlockId"] = 0, ["ElementIndex"] = 0}
                end
                if _next_pc <= 35 then
                    _registers[13]["Start"] = _registers[7]
                end
                if _next_pc <= 37 then
                    _registers[13]["End"] = _registers[8]
                end
                if _next_pc <= 39 then
                    _registers[13]["BlockId"] = _registers[9]
                end
                if _next_pc <= 41 then
                    _registers[13]["ElementIndex"] = _registers[10]
                end
                if _next_pc <= 43 then
                end
                if _next_pc <= 45 then
                    _registers[12] = _registers[3]
                end
                if _next_pc <= 46 then
                    _registers[11] = table["insert"]
                end
                if _next_pc <= 48 then
                    _registers[11](_registers[12], _registers[13])
                    _result_top = 14
                end
                _registers[6] = _for_index_20 + _registers[5]
            end
            if not _for_entered_20 then _next_pc = 50 end
        end
    end
    if _next_pc <= 50 then
        _registers[4] = table["sort"]
    end
    if _next_pc <= 52 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 53 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 54 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 14
    end
    if _next_pc <= 56 then
        _registers[5] = (#_registers[3])
    end
    if _next_pc <= 57 then
    end
    if _next_pc <= 58 then
        _registers[4] = table["create"]
    end
    if _next_pc <= 60 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 14
    end
    if _next_pc <= 61 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 62 then
        _registers[4] = 0
    end
    if _next_pc <= 63 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 64 then
        _registers[6] = nil
    end
    if _next_pc <= 65 then
        _registers[7] = nil
    end
    if _next_pc <= 66 then
        for _for_value_66_0, _for_value_66_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 67
            _registers[8] = _for_value_66_0
            _registers[9] = _for_value_66_1
            _registers[7] = _for_value_66_0
            if _next_pc <= 67 then
                _registers[12] = _registers[9]["End"]
            end
            if _next_pc <= 69 then
            end
            if _next_pc <= 71 then
                _registers[11] = _registers[4]
            end
            if _next_pc <= 72 then
                _registers[10] = math["max"]
            end
            if _next_pc <= 74 then
                _registers[10] = _registers[10](_registers[11], _registers[12])
                _result_top = 14
            end
            if _next_pc <= 75 then
                _registers[4] = _registers[10]
            end
            if _next_pc <= 76 then
                _registers[2][_registers[8]] = _registers[4]
            end
        end
    end
    if _next_pc <= 79 then
        _registers[0]["Regions"] = _registers[3]
    end
    if _next_pc <= 81 then
        _registers[0]["MaxEnds"] = _registers[2]
    end
    if _next_pc <= 83 then
        _registers[5] = true
    end
    if _next_pc <= 84 then
        _registers[0]["Initialized"] = _registers[5]
    end
    if _next_pc <= 86 then
        _registers[5] = false
    end
    if _next_pc <= 87 then
        _registers[1]["LabelLookupDirty"] = _registers[5]
    end
    if _next_pc <= 89 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[3]}
end
_registers[5] = function(arg0, arg1)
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
        _registers[2] = _registers[0]["Regions"]
    end
    if _next_pc <= 2 then
        _registers[3] = 1
    end
    if _next_pc <= 3 then
        _registers[5] = (#_registers[2])
    end
    if _next_pc <= 4 then
        _registers[4] = (_registers[5] + 1.0)
    end
    if _next_pc <= 5 then
        while true do
            _next_pc = 5
            if not (_registers[3] < _registers[4]) then
                _next_pc = 18
                do break end
            end
            if _next_pc <= 7 then
                _registers[6] = (_registers[3] + _registers[4])
            end
            if _next_pc <= 8 then
                _registers[5] = (_registers[6] // 2.0)
            end
            if _next_pc <= 9 then
                _registers[6] = _registers[2][_registers[5]]
            end
            if _next_pc <= 10 then
                _registers[6] = _registers[6]["Start"]
            end
            if _next_pc <= 12 then
                if not (_registers[6] <= _registers[1]) then
                    _next_pc = 16
                end
            end
            if _next_pc <= 14 then
                _registers[3] = (_registers[5] + 1.0)
            end
            if _next_pc <= 15 then
                _next_pc = 17
            end
            if _next_pc <= 16 then
                _registers[4] = _registers[5]
            end
        end
    end
    if _next_pc <= 18 then
        _registers[7] = (_registers[3] - 1.0)
    end
    if _next_pc <= 19 then
        _registers[5] = 1
    end
    if _next_pc <= 20 then
        _registers[6] = -1
    end
    if _next_pc <= 21 then
        do
            for _for_check_21 = _registers[7], _registers[5], _registers[6] do break end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            local _for_entered_21 = false
            for _for_index_21 = _registers[7], _registers[5], _registers[6] do
                _next_pc = 22
                _for_entered_21 = true
                _registers[7] = _for_index_21
                if _next_pc <= 22 then
                    _registers[9] = _registers[0]["MaxEnds"]
                end
                if _next_pc <= 24 then
                    _registers[8] = _registers[9][_registers[7]]
                end
                if _next_pc <= 25 then
                    if not (_registers[8] <= _registers[1]) then
                        _next_pc = 29
                    end
                end
                if _next_pc <= 27 then
                    _registers[8] = nil
                end
                if _next_pc <= 28 then
                    return _registers[8]
                end
                if _next_pc <= 29 then
                    _registers[4] = _registers[2][_registers[7]]
                end
                if _next_pc <= 30 then
                    _registers[8] = _registers[4]["End"]
                end
                if _next_pc <= 32 then
                    if not (_registers[1] < _registers[8]) then
                        _next_pc = 35
                    end
                end
                if _next_pc <= 34 then
                    return _registers[4]
                end
                _registers[7] = _for_index_21 + _registers[6]
            end
            if not _for_entered_21 then _next_pc = 36 end
        end
    end
    if _next_pc <= 36 then
        _registers[5] = nil
    end
    if _next_pc <= 37 then
        return _registers[5]
    end
end
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[4] = _registers[0]["Container"]
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[4]["BlockById"]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[1]["BlockId"]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[4][_registers[5]]
    end
    if _next_pc <= 7 then
        if _registers[3] then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[4] = nil
    end
    if _next_pc <= 9 then
        return _registers[4]
    end
    if _next_pc <= 10 then
        _registers[6] = _registers[1]["ElementIndex"]
    end
    if _next_pc <= 12 then
        _registers[5] = (_registers[6] * 8.0)
    end
    if _next_pc <= 13 then
        _registers[4] = (_registers[5] % 4294967296.0)
    end
    if _next_pc <= 14 then
        _registers[6] = _registers[1]["Start"]
    end
    if _next_pc <= 16 then
        _registers[5] = (_registers[2] - _registers[6])
    end
    if _next_pc <= 17 then
        _registers[6] = 4294967295.0
    end
    if _next_pc <= 18 then
        if (_registers[6] < _registers[5]) then
            _next_pc = 23
        end
    end
    if _next_pc <= 20 then
        _registers[6] = (4294967295.0 - _registers[5])
    end
    if _next_pc <= 21 then
        if not (_registers[6] < _registers[4]) then
            _next_pc = 25
        end
    end
    if _next_pc <= 23 then
        _registers[6] = nil
    end
    if _next_pc <= 24 then
        return _registers[6]
    end
    if _next_pc <= 25 then
        _registers[8] = _registers[1]["End"]
    end
    if _next_pc <= 27 then
        _registers[7] = (_registers[8] - _registers[2])
    end
    if _next_pc <= 28 then
    end
    if _next_pc <= 30 then
        _registers[8] = 1024.0
    end
    if _next_pc <= 31 then
        _registers[6] = math["min"]
    end
    if _next_pc <= 33 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 16
    end
    if _next_pc <= 34 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 35 then
        _registers[7] = _registers[7]["Locate"]
    end
    if _next_pc <= 37 then
        _registers[8] = _registers[0]["Container"]
    end
    if _next_pc <= 39 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 40 then
        _registers[10] = (_registers[4] + _registers[5])
    end
    if _next_pc <= 41 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 42 then
        _registers[7], _registers[8] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 16
    end
    if _next_pc <= 44 then
        if _registers[7] then
            _next_pc = 47
        end
    end
    if _next_pc <= 45 then
        _registers[9] = nil
    end
    if _next_pc <= 46 then
        return _registers[9]
    end
    if _next_pc <= 47 then
        _registers[11] = 0
    end
    if _next_pc <= 48 then
        _registers[9] = (_registers[6] - 1.0)
    end
    if _next_pc <= 49 then
        _registers[10] = 1
    end
    if _next_pc <= 50 then
        do
            for _for_check_50 = _registers[11], _registers[9], _registers[10] do break end
            if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
            if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
            if _registers[11] ~= (_registers[11] + 0) then _registers[11] = _registers[11] + 0 end
            local _for_entered_50 = false
            for _for_index_50 = _registers[11], _registers[9], _registers[10] do
                _next_pc = 51
                _for_entered_50 = true
                _registers[11] = _for_index_50
                if _next_pc <= 51 then
                    _registers[14] = (_registers[8] + _registers[11])
                end
                if _next_pc <= 52 then
                end
                if _next_pc <= 54 then
                    _registers[13] = _registers[7]
                end
                if _next_pc <= 55 then
                    _registers[12] = buffer["readu8"]
                end
                if _next_pc <= 57 then
                    _registers[12] = _registers[12](_registers[13], _registers[14])
                    _result_top = 16
                end
                if _next_pc <= 58 then
                    if not (_registers[12] == 0.0) then
                        _next_pc = 67
                    end
                end
                if _next_pc <= 60 then
                    _registers[12] = buffer["readstring"]
                end
                if _next_pc <= 62 then
                    _registers[13] = _registers[7]
                end
                if _next_pc <= 63 then
                    _registers[14] = _registers[8]
                end
                if _next_pc <= 64 then
                    _registers[15] = _registers[11]
                end
                if _next_pc <= 65 then
                    _store_results(12, _registers[12](_registers[13], _registers[14], _registers[15]))
                end
                if _next_pc <= 66 then
                    return _read_results(12)
                end
                _registers[11] = _for_index_50 + _registers[10]
            end
            if not _for_entered_50 then _next_pc = 68 end
        end
    end
    if _next_pc <= 68 then
        _registers[9] = nil
    end
    if _next_pc <= 69 then
        return _registers[9]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
        _registers[3] = _registers[3]["CheckSync"]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[3](_registers[4])
        _result_top = 9
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[0]["LabelLookup"]
    end
    if _next_pc <= 8 then
        if _registers[3] then
            _next_pc = 18
        end
    end
    if _next_pc <= 9 then
        _registers[3] = {["Initialized"] = false, ["Regions"] = 0, ["MaxEnds"] = 0}
    end
    if _next_pc <= 10 then
        _registers[4] = {}
    end
    if _next_pc <= 12 then
        _registers[3]["Regions"] = _registers[4]
    end
    if _next_pc <= 14 then
        _registers[4] = {}
    end
    if _next_pc <= 16 then
        _registers[3]["MaxEnds"] = _registers[4]
    end
    if _next_pc <= 18 then
        _registers[0]["LabelLookup"] = _registers[3]
    end
    if _next_pc <= 20 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 22 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 23 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 25 then
        if not (_registers[2] == 0.0) then
            _next_pc = 29
        end
    end
    if _next_pc <= 27 then
        _registers[4] = nil
    end
    if _next_pc <= 28 then
        return _registers[4]
    end
    if _next_pc <= 29 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 30 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 31 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 34 then
        if not _registers[4] then
            _next_pc = 42
        end
    end
    if _next_pc <= 35 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 36 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 37 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 38 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 39 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 41 then
        return _registers[5]
    end
    if _next_pc <= 42 then
        _registers[5] = nil
    end
    if _next_pc <= 43 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[5]}
    _captures[3] = {_registers[6]}
end
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 18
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
        _registers[2] = _registers[0]["LabelCacheEnabled"]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 6
        end
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]["LabelCacheDirty"]
    end
    if _next_pc <= 5 then
        if _registers[2] then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        return
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2]["LabelBufferRegions"]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 18
    end
    if _next_pc <= 13 then
        _registers[3] = {}
    end
    if _next_pc <= 15 then
        _registers[4] = {}
    end
    if _next_pc <= 17 then
        _registers[7] = 0
    end
    if _next_pc <= 18 then
        _registers[8] = _registers[2]["Count"]
    end
    if _next_pc <= 20 then
        _registers[5] = (_registers[8] - 1.0)
    end
    if _next_pc <= 21 then
        _registers[6] = 1
    end
    if _next_pc <= 22 then
        do
            for _for_check_22 = _registers[7], _registers[5], _registers[6] do break end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            local _for_entered_22 = false
            for _for_index_22 = _registers[7], _registers[5], _registers[6] do
                _next_pc = 23
                _for_entered_22 = true
                _registers[7] = _for_index_22
                if _next_pc <= 23 then
                    _registers[8] = _upvalues[1][1]
                end
                if _next_pc <= 24 then
                    _registers[9] = _registers[1]
                end
                if _next_pc <= 25 then
                    _registers[10] = _registers[2]
                end
                if _next_pc <= 26 then
                    _registers[11] = _registers[7]
                end
                if _next_pc <= 27 then
                    _registers[8], _registers[9] = _registers[8](_registers[9], _registers[10], _registers[11])
                    _result_top = 18
                end
                if _next_pc <= 29 then
                    if not _registers[8] then
                        _next_pc = 44
                    end
                end
                if _next_pc <= 30 then
                end
                if _next_pc <= 32 then
                    _registers[11] = _registers[3]
                end
                if _next_pc <= 33 then
                    _registers[12] = _registers[8]
                end
                if _next_pc <= 34 then
                    _registers[10] = table["insert"]
                end
                if _next_pc <= 36 then
                    _registers[10](_registers[11], _registers[12])
                    _result_top = 18
                end
                if _next_pc <= 37 then
                end
                if _next_pc <= 39 then
                    _registers[11] = _registers[4]
                end
                if _next_pc <= 40 then
                    _registers[12] = _registers[9]
                end
                if _next_pc <= 41 then
                    _registers[10] = table["insert"]
                end
                if _next_pc <= 43 then
                    _registers[10](_registers[11], _registers[12])
                    _result_top = 18
                end
                _registers[7] = _for_index_22 + _registers[6]
            end
            if not _for_entered_22 then _next_pc = 45 end
        end
    end
    if _next_pc <= 45 then
        _registers[5] = _registers[0]["LabelCache"]
    end
    if _next_pc <= 47 then
        _registers[6] = nil
    end
    if _next_pc <= 48 then
        _registers[7] = nil
    end
    if _next_pc <= 49 then
        for _for_value_49_0 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 50
            _registers[8] = _for_value_49_0
            _registers[7] = _for_value_49_0
            if _next_pc <= 50 then
                _registers[2] = (_registers[8] * 8192.0)
            end
            if _next_pc <= 51 then
                _registers[10] = (_registers[2] + 8192.0)
            end
            if _next_pc <= 52 then
                _registers[11] = false
            end
            if _next_pc <= 53 then
                _registers[12] = _registers[3]
            end
            if _next_pc <= 54 then
                _registers[13] = nil
            end
            if _next_pc <= 55 then
                _registers[14] = nil
            end
            if _next_pc <= 56 then
                for _for_value_56_0, _for_value_56_1 in _registers[12], _registers[13], _registers[14] do
                    _next_pc = 57
                    _registers[15] = _for_value_56_0
                    _registers[16] = _for_value_56_1
                    _registers[14] = _for_value_56_0
                    if _next_pc <= 57 then
                        if not (_registers[16] <= _registers[2]) then
                            _next_pc = 64
                        end
                    end
                    if _next_pc <= 59 then
                        _registers[17] = _registers[4][_registers[15]]
                    end
                    if _next_pc <= 60 then
                        if not (_registers[10] <= _registers[17]) then
                            _next_pc = 64
                        end
                    end
                    if _next_pc <= 62 then
                        _registers[11] = true
                    end
                    if _next_pc <= 63 then
                        _next_pc = 66
                        do break end
                    end
                end
            end
            if _next_pc > 71 then break end
            if _next_pc <= 66 then
                if _registers[11] then
                    _next_pc = 71
                end
            end
            if _next_pc <= 67 then
                _registers[12] = _registers[0]["LabelCache"]
            end
            if _next_pc <= 69 then
                _registers[13] = nil
            end
            if _next_pc <= 70 then
                _registers[12][_registers[8]] = _registers[13]
            end
        end
    end
    if _next_pc <= 73 then
        _registers[5] = false
    end
    if _next_pc <= 74 then
        _registers[0]["LabelCacheDirty"] = _registers[5]
    end
    if _next_pc <= 76 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[2]}
end
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
        _registers[2] = _registers[0]["Capture"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]["NeedCheckSync"]
    end
    if _next_pc <= 4 then
        if not _registers[3] then
            _next_pc = 14
        end
    end
    if _next_pc <= 5 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3]["CheckSync"]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 9 then
        _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 11 then
        _registers[3] = false
    end
    if _next_pc <= 12 then
        _registers[0]["NeedCheckSync"] = _registers[3]
    end
    if _next_pc <= 14 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 17 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 19 then
        _registers[3] = (_registers[1] // 8192.0)
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[0]["LabelCacheEnabled"]
    end
    if _next_pc <= 22 then
        if not _registers[4] then
            _next_pc = 30
        end
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[0]["LabelCache"]
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[5][_registers[3]]
    end
    if _next_pc <= 26 then
        if not _registers[4] then
            _next_pc = 30
        end
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[4][_registers[1]]
    end
    if _next_pc <= 28 then
        if not _registers[5] then
            _next_pc = 30
        end
    end
    if _next_pc <= 29 then
        return _registers[5]
    end
    if _next_pc <= 30 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 32 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 33 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 36 then
        if not _registers[4] then
            _next_pc = 50
        end
    end
    if _next_pc <= 37 then
        _registers[5] = _registers[0]["LabelCacheEnabled"]
    end
    if _next_pc <= 39 then
        if not _registers[5] then
            _next_pc = 50
        end
    end
    if _next_pc <= 40 then
        _registers[5] = _registers[0]["LabelCache"]
    end
    if _next_pc <= 42 then
        _registers[2] = _registers[5][_registers[3]]
    end
    if _next_pc <= 43 then
        if _registers[2] then
            _next_pc = 46
        end
    end
    if _next_pc <= 44 then
        _registers[2] = {}
    end
    if _next_pc <= 46 then
        _registers[5] = _registers[0]["LabelCache"]
    end
    if _next_pc <= 48 then
        _registers[5][_registers[3]] = _registers[2]
    end
    if _next_pc <= 49 then
        _registers[2][_registers[1]] = _registers[4]
    end
    if _next_pc <= 50 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[8]}
    _captures[2] = {_registers[7]}
end
return _registers[9]
