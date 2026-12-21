-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[10] = {}, [11] = {}}
local _result_top = 56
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
_registers[1] = _registers[1]["Container"]
_registers[0] = _registers[0](_registers[1])
_result_top = 56
_registers[1] = require
_registers[2] = script
_registers[2] = _registers[2]["Parent"]
_registers[2] = _registers[2]["KvStore"]
_registers[1] = _registers[1](_registers[2])
_result_top = 56
_registers[2] = require
_registers[3] = script
_registers[3] = _registers[3]["Parent"]
_registers[3] = _registers[3]["Memory"]
_registers[2] = _registers[2](_registers[3])
_result_top = 56
_registers[3] = require
_registers[4] = script
_registers[4] = _registers[4]["Parent"]
_registers[4] = _registers[4]["Views"]
_registers[3] = _registers[3](_registers[4])
_result_top = 56
_registers[4] = buffer["create"]
_registers[5] = 8
_registers[4] = _registers[4](_registers[5])
_result_top = 56
_registers[5] = function(arg0, arg1)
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
        if not _registers[1] then
            _next_pc = 20
        end
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[5] = 24.0
    end
    if _next_pc <= 5 then
        _registers[3] = bit32["lshift"]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 11 then
        _registers[6] = 16777215.0
    end
    if _next_pc <= 12 then
        _registers[4] = bit32["band"]
    end
    if _next_pc <= 14 then
        _store_results(4, _registers[4](_registers[5], _registers[6]))
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[2] = bit32["bor"]
    end
    if _next_pc <= 18 then
        _store_results(2, _registers[2](_read_results(3)))
    end
    if _next_pc <= 19 then
        return _read_results(2)
    end
    if _next_pc <= 20 then
        _registers[4] = 127
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 23 then
        _registers[5] = 24.0
    end
    if _next_pc <= 24 then
        _registers[3] = bit32["lshift"]
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 30 then
        _registers[2] = bit32["bor"]
    end
    if _next_pc <= 32 then
        _store_results(2, _registers[2](_registers[3], _registers[4]))
    end
    if _next_pc <= 33 then
        return _read_results(2)
    end
end
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[3] = _upvalues[0][1]
    _registers[4] = 0
    _registers[6] = _registers[0]
    _registers[7] = 4.0
    _registers[5] = bit32["lshift"]
    _store_results(5, _registers[5](_registers[6], _registers[7]))
    _registers[2] = buffer["writeu32"]
    _registers[2](_read_results(3))
    _result_top = 10
    _registers[3] = _upvalues[0][1]
    _registers[4] = 4
    _registers[7] = _registers[1]
    _registers[8] = 2.0
    _registers[6] = bit32["lshift"]
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _result_top = 10
    _registers[8] = _registers[0]
    _registers[9] = 28.0
    _registers[7] = bit32["rshift"]
    _store_results(7, _registers[7](_registers[8], _registers[9]))
    _registers[5] = bit32["bor"]
    _store_results(5, _registers[5](_read_results(6)))
    _registers[2] = buffer["writeu32"]
    _registers[2](_read_results(3))
    _result_top = 10
    _registers[3] = _upvalues[0][1]
    _registers[4] = 0.0
    _registers[2] = buffer["readf64"]
    _store_results(2, _registers[2](_registers[3], _registers[4]))
    return _read_results(2)
end
end)(_captures)
    _captures[0] = {_registers[4]}
end
_registers[7] = function()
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
    _registers[0] = {["Entries"] = 0, ["ValueSize"] = 0.0, ["Count"] = 0.0, ["IsValid"] = false}
    _registers[1] = {}
    _registers[0]["Entries"] = _registers[1]
    return _registers[0]
end
_registers[8] = function(arg0, arg1)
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
    _registers[1] = arg1
    _registers[2] = (_registers[1] * 4.0)
    _registers[4] = _registers[0]["Entries"]
    _registers[5] = (_registers[2] + 2.0)
    _registers[3] = _registers[4][_registers[5]]
    _registers[5] = _registers[0]["Entries"]
    _registers[6] = (_registers[2] + 4.0)
    _registers[4] = _registers[5][_registers[6]]
    return _registers[3], _registers[4]
end
_registers[9] = function(arg0)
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
    _registers[1] = nil
    _registers[0]["Tracks"] = _registers[1]
    _registers[1] = {}
    _registers[0]["TrackSegments"] = _registers[1]
    _registers[1] = 0
    _registers[0]["SelectedTrack"] = _registers[1]
    _registers[1] = 0
    _registers[0]["SelectedSegment"] = _registers[1]
    return
end
_cells[10][1] = nil
_cells[11][1] = nil
do
    local _captures = {}
    _registers[12] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _registers[0]["SelectedTrack"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]["SelectedSegment"]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]["Container"]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3]["Blocks"]
    end
    if _next_pc <= 8 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[4](_registers[5])
        _result_top = 13
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 13 then
        _registers[5] = nil
    end
    if _next_pc <= 14 then
        _registers[6] = nil
    end
    if _next_pc <= 15 then
        for _for_value_15_0, _for_value_15_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 16
            _registers[7] = _for_value_15_0
            _registers[8] = _for_value_15_1
            _registers[6] = _for_value_15_0
            if _next_pc <= 16 then
                _registers[9] = _registers[8]["Type"]
            end
            if _next_pc <= 18 then
                if (_registers[9] == 2070.0) then
                    _next_pc = 24
                end
            end
            if _next_pc <= 20 then
                _registers[9] = _registers[8]["Type"]
            end
            if _next_pc <= 22 then
                if not (_registers[9] == 2080.0) then
                    _next_pc = 35
                end
            end
            if _next_pc <= 24 then
                _registers[9] = _upvalues[1][1]
            end
            if _next_pc <= 25 then
                _registers[9] = _registers[9]()
                _result_top = 13
            end
            if _next_pc <= 27 then
                _registers[9] = _registers[9]["ScanTracks"]
            end
            if _next_pc <= 29 then
                _registers[10] = _registers[0]
            end
            if _next_pc <= 30 then
                _registers[11] = _registers[1]
            end
            if _next_pc <= 31 then
                _registers[12] = _registers[2]
            end
            if _next_pc <= 32 then
                _registers[9](_registers[10], _registers[11], _registers[12])
                _result_top = 13
            end
            if _next_pc <= 34 then
                return
            end
        end
    end
    if _next_pc <= 37 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[9]}
    _captures[1] = _cells[11]
end
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[2] = _registers[0]["Container"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]["Blocks"]
    end
    if _next_pc <= 4 then
        _registers[1] = (#_registers[2])
    end
    if _next_pc <= 5 then
        if not (_registers[1] == 0.0) then
            _next_pc = 10
        end
    end
    if _next_pc <= 7 then
        _registers[2] = 0
    end
    if _next_pc <= 8 then
        _registers[3] = 0
    end
    if _next_pc <= 9 then
        return _registers[2], _registers[3]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[0]["Tracks"]
    end
    if _next_pc <= 12 then
        if not _registers[2] then
            _next_pc = 18
        end
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[0]["TrackSegments"]
    end
    if _next_pc <= 15 then
        _registers[3] = (#_registers[4])
    end
    if _next_pc <= 16 then
        if not (_registers[3] == 0.0) then
            _next_pc = 21
        end
    end
    if _next_pc <= 18 then
        _registers[3] = 0
    end
    if _next_pc <= 19 then
        _registers[4] = (_registers[1] - 1.0)
    end
    if _next_pc <= 20 then
        return _registers[3], _registers[4]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[0]["SelectedTrack"]
    end
    if _next_pc <= 23 then
        _registers[7] = _registers[0]["TrackSegments"]
    end
    if _next_pc <= 25 then
        _registers[6] = (#_registers[7])
    end
    if _next_pc <= 26 then
        _registers[5] = (_registers[6] - 1.0)
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 29 then
        _registers[3] = math["min"]
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 32 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[0]["TrackSegments"]
    end
    if _next_pc <= 35 then
        _registers[5] = (_registers[1] + 1.0)
    end
    if _next_pc <= 36 then
        _registers[3] = _registers[4][_registers[5]]
    end
    if _next_pc <= 37 then
        _registers[4] = _registers[3]["Count"]
    end
    if _next_pc <= 39 then
        _registers[5] = 0
    end
    if _next_pc <= 40 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 56
        end
    end
    if _next_pc <= 42 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 43 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 44 then
        _registers[7] = _registers[0]["SelectedSegment"]
    end
    if _next_pc <= 46 then
        _registers[9] = _registers[3]["Count"]
    end
    if _next_pc <= 48 then
        _registers[8] = (_registers[9] - 1.0)
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 51 then
        _registers[6] = math["min"]
    end
    if _next_pc <= 53 then
        _store_results(6, _registers[6](_registers[7], _registers[8]))
    end
    if _next_pc <= 54 then
        _store_results(4, _registers[4](_read_results(5)))
    end
    if _next_pc <= 55 then
        return _read_results(4)
    end
    if _next_pc <= 56 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 57 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 58 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 59 then
        _store_results(4, _registers[4](_registers[5], _registers[6]))
    end
    if _next_pc <= 60 then
        return _read_results(4)
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
end
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[2] = (#_registers[0])
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[1] = table["create"]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 9
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[0]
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
                _registers[7] = _upvalues[0][1]
            end
            if _next_pc <= 10 then
                _registers[7] = _registers[7]["NewStore"]
            end
            if _next_pc <= 12 then
                _registers[8] = _registers[6]
            end
            if _next_pc <= 13 then
                _registers[7] = _registers[7](_registers[8])
                _result_top = 9
            end
            if _next_pc <= 15 then
                _registers[1][_registers[5]] = _registers[7]
            end
        end
    end
    if _next_pc <= 18 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[15] = function(arg0, arg1)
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
        _registers[2] = _registers[0]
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
                _registers[7] = _registers[1][_registers[5]]
            end
            if _next_pc <= 5 then
                if _registers[7] then
                    _next_pc = 8
                end
            end
            if _next_pc <= 6 then
                _registers[7] = false
            end
            if _next_pc <= 7 then
                return _registers[7]
            end
        end
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 11 then
        _registers[3] = nil
    end
    if _next_pc <= 12 then
        _registers[4] = nil
    end
    if _next_pc <= 13 then
        for _for_value_13_0 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 14
            _registers[5] = _for_value_13_0
            _registers[4] = _for_value_13_0
            if _next_pc <= 14 then
                _registers[7] = _registers[0][_registers[5]]
            end
            if _next_pc <= 15 then
                if _registers[7] then
                    _next_pc = 18
                end
            end
            if _next_pc <= 16 then
                _registers[7] = false
            end
            if _next_pc <= 17 then
                return _registers[7]
            end
        end
    end
    if _next_pc <= 20 then
        _registers[2] = true
    end
    if _next_pc <= 21 then
        return _registers[2]
    end
end
_registers[16] = function(arg0, arg1)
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
        if not _registers[1] then
            _next_pc = 7
        end
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]["ArrayCache"]
    end
    if _next_pc <= 3 then
        _registers[3] = {}
    end
    if _next_pc <= 5 then
        _registers[2][_registers[1]] = _registers[3]
    end
    if _next_pc <= 6 then
        return
    end
    if _next_pc <= 7 then
        _registers[2] = {}
    end
    if _next_pc <= 9 then
        _registers[3] = {}
    end
    if _next_pc <= 11 then
        _registers[2][1] = _registers[3]
    end
    if _next_pc <= 12 then
        _registers[3] = {}
    end
    if _next_pc <= 14 then
        _registers[2][2] = _registers[3]
    end
    if _next_pc <= 15 then
        _registers[0]["ArrayCache"] = _registers[2]
    end
    if _next_pc <= 17 then
        return
    end
end
do
    local _captures = {}
    _registers[17] = (function(_upvalues)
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
        _registers[2] = _registers[0]["Container"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]["Blocks"]
    end
    if _next_pc <= 4 then
        _registers[3] = (#_registers[2])
    end
    if _next_pc <= 5 then
        if not (_registers[3] == 0.0) then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        return
    end
    if _next_pc <= 8 then
        _registers[4] = 7
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[3] = table["create"]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 22
    end
    if _next_pc <= 13 then
        _registers[4] = {}
    end
    if _next_pc <= 15 then
        _registers[5] = {}
    end
    if _next_pc <= 17 then
        _registers[8] = 1
    end
    if _next_pc <= 18 then
        _registers[6] = 7
    end
    if _next_pc <= 19 then
        _registers[7] = 1
    end
    if _next_pc <= 20 then
        do
            for _for_check_20 = _registers[8], _registers[6], _registers[7] do break end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            local _for_entered_20 = false
            for _for_index_20 = _registers[8], _registers[6], _registers[7] do
                _next_pc = 21
                _for_entered_20 = true
                _registers[8] = _for_index_20
                if _next_pc <= 21 then
                    _registers[9] = {}
                end
                if _next_pc <= 23 then
                    _registers[3][_registers[8]] = _registers[9]
                end
                _registers[8] = _for_index_20 + _registers[7]
            end
            if not _for_entered_20 then _next_pc = 25 end
        end
    end
    if _next_pc <= 25 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 26 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 27 then
        _registers[6], _registers[7] = _registers[6](_registers[7])
        _result_top = 22
    end
    if _next_pc <= 29 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 30 then
        _registers[8] = _registers[7]
    end
    if _next_pc <= 31 then
        _registers[9] = 1
    end
    if _next_pc <= 32 then
        do
            for _for_check_32 = _registers[10], _registers[8], _registers[9] do break end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
            if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
            local _for_entered_32 = false
            for _for_index_32 = _registers[10], _registers[8], _registers[9] do
                _next_pc = 33
                _for_entered_32 = true
                _registers[10] = _for_index_32
                if _next_pc <= 33 then
                    _registers[12] = (_registers[10] + 1.0)
                end
                if _next_pc <= 34 then
                    _registers[11] = _registers[2][_registers[12]]
                end
                if _next_pc <= 35 then
                    _registers[12] = _registers[11]["Type"]
                end
                if _next_pc <= 37 then
                    if not (_registers[12] == 1070.0) then
                        _next_pc = 67
                    end
                end
                if _next_pc <= 39 then
                    _registers[13] = _registers[11]["TypeMeta"]
                end
                if _next_pc <= 41 then
                    _registers[14] = 7
                end
                if _next_pc <= 42 then
                    if not (_registers[14] <= _registers[13]) then
                        _next_pc = 46
                    end
                end
                if _next_pc <= 44 then
                    _registers[12] = 0
                end
                if _next_pc <= 45 then
                    _next_pc = 48
                end
                if _next_pc <= 46 then
                    _registers[12] = _registers[11]["TypeMeta"]
                end
                if _next_pc <= 48 then
                    _registers[15] = (_registers[12] + 1.0)
                end
                if _next_pc <= 49 then
                    _registers[14] = _registers[3][_registers[15]]
                end
                if _next_pc <= 50 then
                end
                if _next_pc <= 52 then
                    _registers[15] = _registers[11]
                end
                if _next_pc <= 53 then
                    _registers[13] = table["insert"]
                end
                if _next_pc <= 55 then
                    _registers[13](_registers[14], _registers[15])
                    _result_top = 22
                end
                if _next_pc <= 56 then
                    if not (_registers[12] == 2.0) then
                        _next_pc = 63
                    end
                end
                if _next_pc <= 58 then
                    _registers[13] = _registers[11]["Id"]
                end
                if _next_pc <= 60 then
                    _registers[14] = true
                end
                if _next_pc <= 61 then
                    _registers[5][_registers[13]] = _registers[14]
                end
                if _next_pc <= 62 then
                    _next_pc = 67
                end
                if _next_pc <= 63 then
                    _registers[13] = _registers[11]["Id"]
                end
                if _next_pc <= 65 then
                    _registers[14] = true
                end
                if _next_pc <= 66 then
                    _registers[4][_registers[13]] = _registers[14]
                end
                _registers[10] = _for_index_32 + _registers[9]
            end
            if not _for_entered_32 then _next_pc = 68 end
        end
    end
    if _next_pc <= 68 then
        _registers[7] = _registers[3][1]
    end
    if _next_pc <= 69 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 70 then
        _registers[9] = _registers[7]
    end
    if _next_pc <= 71 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 22
    end
    if _next_pc <= 73 then
        _registers[0]["GenericStores"] = _registers[8]
    end
    if _next_pc <= 75 then
        _registers[10] = 1
    end
    if _next_pc <= 76 then
        _registers[8] = 6
    end
    if _next_pc <= 77 then
        _registers[9] = 1
    end
    if _next_pc <= 78 then
        do
            for _for_check_78 = _registers[10], _registers[8], _registers[9] do break end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
            if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
            local _for_entered_78 = false
            for _for_index_78 = _registers[10], _registers[8], _registers[9] do
                _next_pc = 79
                _for_entered_78 = true
                _registers[10] = _for_index_78
                if _next_pc <= 79 then
                    _registers[11] = (_registers[10] + 1.0)
                end
                if _next_pc <= 80 then
                    _registers[6] = _registers[3][_registers[11]]
                end
                if _next_pc <= 81 then
                    _registers[2] = {}
                end
                if _next_pc <= 83 then
                    _registers[11] = (#_registers[6])
                end
                if _next_pc <= 84 then
                    if not (_registers[11] == 0.0) then
                        _next_pc = 99
                    end
                end
                if _next_pc <= 86 then
                    if not (_registers[10] == 2.0) then
                        _next_pc = 145
                    end
                end
                if _next_pc <= 88 then
                    _registers[11] = _registers[7]
                end
                if _next_pc <= 89 then
                    _registers[12] = nil
                end
                if _next_pc <= 90 then
                    _registers[13] = nil
                end
                if _next_pc <= 91 then
                    for _for_value_91_0, _for_value_91_1 in _registers[11], _registers[12], _registers[13] do
                        _next_pc = 92
                        _registers[14] = _for_value_91_0
                        _registers[15] = _for_value_91_1
                        _registers[13] = _for_value_91_0
                        if _next_pc <= 92 then
                            _registers[16] = _registers[15]["Id"]
                        end
                        if _next_pc <= 94 then
                            _registers[17] = true
                        end
                        if _next_pc <= 95 then
                            _registers[5][_registers[16]] = _registers[17]
                        end
                    end
                end
                if _next_pc > 148 then break end
                if _next_pc <= 98 then
                    _next_pc = 145
                end
                if _next_pc <= 99 then
                    if (_registers[10] == 3.0) then
                        _next_pc = 103
                    end
                end
                if _next_pc <= 101 then
                    if not (_registers[10] == 4.0) then
                        _next_pc = 132
                    end
                end
                if _next_pc <= 103 then
                    _registers[11] = _registers[6]
                end
                if _next_pc <= 104 then
                    _registers[12] = nil
                end
                if _next_pc <= 105 then
                    _registers[13] = nil
                end
                if _next_pc <= 106 then
                    for _for_value_106_0, _for_value_106_1 in _registers[11], _registers[12], _registers[13] do
                        _next_pc = 107
                        _registers[14] = _for_value_106_0
                        _registers[15] = _for_value_106_1
                        _registers[13] = _for_value_106_0
                        if _next_pc <= 107 then
                            _registers[18] = {["Stores"] = 0, ["FrameIdMax"] = 0}
                        end
                        if _next_pc <= 108 then
                            _registers[19] = {}
                        end
                        if _next_pc <= 110 then
                            _registers[20] = _upvalues[2][1]
                        end
                        if _next_pc <= 111 then
                            _registers[20] = _registers[20]["NewStore"]
                        end
                        if _next_pc <= 113 then
                            _registers[21] = _registers[15]
                        end
                        if _next_pc <= 114 then
                            _store_results(20, _registers[20](_registers[21]))
                        end
                        if _next_pc <= 115 then
                            do
                                local values = _result_pack(_read_results(20))
                                for i=1,values.n do _registers[19][1+i-1] = values[i] end
                                _result_top = 22
                            end
                        end
                        if _next_pc <= 117 then
                            _registers[18]["Stores"] = _registers[19]
                        end
                        if _next_pc <= 119 then
                            _registers[19] = _registers[15]["Meta1High"]
                        end
                        if _next_pc <= 121 then
                            _registers[18]["FrameIdMax"] = _registers[19]
                        end
                        if _next_pc <= 123 then
                        end
                        if _next_pc <= 125 then
                            _registers[17] = _registers[2]
                        end
                        if _next_pc <= 126 then
                            _registers[16] = table["insert"]
                        end
                        if _next_pc <= 128 then
                            _registers[16](_registers[17], _registers[18])
                            _result_top = 22
                        end
                    end
                end
                if _next_pc > 148 then break end
                if _next_pc <= 131 then
                    _next_pc = 145
                end
                if _next_pc <= 132 then
                    _registers[13] = {["Stores"] = 0, ["FrameIdMax"] = 4294967295.0}
                end
                if _next_pc <= 133 then
                    _registers[14] = _upvalues[1][1]
                end
                if _next_pc <= 134 then
                    _registers[15] = _registers[6]
                end
                if _next_pc <= 135 then
                    _registers[14] = _registers[14](_registers[15])
                    _result_top = 22
                end
                if _next_pc <= 137 then
                    _registers[13]["Stores"] = _registers[14]
                end
                if _next_pc <= 139 then
                end
                if _next_pc <= 141 then
                    _registers[12] = _registers[2]
                end
                if _next_pc <= 142 then
                    _registers[11] = table["insert"]
                end
                if _next_pc <= 144 then
                    _registers[11](_registers[12], _registers[13])
                    _result_top = 22
                end
                if _next_pc <= 145 then
                    _registers[11] = _registers[0]["SubtypeProxies"]
                end
                if _next_pc <= 147 then
                    _registers[11][_registers[10]] = _registers[2]
                end
                _registers[10] = _for_index_78 + _registers[9]
            end
            if not _for_entered_78 then _next_pc = 149 end
        end
    end
    if _next_pc <= 149 then
        _registers[8] = _registers[0]["CacheEnabled"]
    end
    if _next_pc <= 151 then
        if not _registers[8] then
            _next_pc = 180
        end
    end
    if _next_pc <= 152 then
        if _registers[1] then
            _next_pc = 161
        end
    end
    if _next_pc <= 153 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 154 then
        _registers[10] = _registers[0]["ArrayBucketBlockIds"]
    end
    if _next_pc <= 156 then
        _registers[9] = _registers[10][1]
    end
    if _next_pc <= 157 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 158 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 22
    end
    if _next_pc <= 160 then
        if _registers[8] then
            _next_pc = 166
        end
    end
    if _next_pc <= 161 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 162 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 163 then
        _registers[10] = 1
    end
    if _next_pc <= 164 then
        _registers[8](_registers[9], _registers[10])
        _result_top = 22
    end
    if _next_pc <= 166 then
        if _registers[1] then
            _next_pc = 175
        end
    end
    if _next_pc <= 167 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 168 then
        _registers[10] = _registers[0]["ArrayBucketBlockIds"]
    end
    if _next_pc <= 170 then
        _registers[9] = _registers[10][2]
    end
    if _next_pc <= 171 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 172 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 22
    end
    if _next_pc <= 174 then
        if _registers[8] then
            _next_pc = 180
        end
    end
    if _next_pc <= 175 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 176 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 177 then
        _registers[10] = 2
    end
    if _next_pc <= 178 then
        _registers[8](_registers[9], _registers[10])
        _result_top = 22
    end
    if _next_pc <= 180 then
        _registers[8] = {}
    end
    if _next_pc <= 182 then
        _registers[8][1] = _registers[4]
    end
    if _next_pc <= 183 then
        _registers[8][2] = _registers[5]
    end
    if _next_pc <= 184 then
        _registers[0]["ArrayBucketBlockIds"] = _registers[8]
    end
    if _next_pc <= 186 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[13]}
    _captures[1] = {_registers[14]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[15]}
    _captures[4] = {_registers[16]}
end
_registers[18] = function(arg0, arg1, arg2)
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
        _registers[4] = _registers[0]["SubtypeProxies"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 3 then
        if not _registers[3] then
            _next_pc = 7
        end
    end
    if _next_pc <= 4 then
        _registers[4] = (#_registers[3])
    end
    if _next_pc <= 5 then
        if not (_registers[4] == 0.0) then
            _next_pc = 10
        end
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[0]["GenericStores"]
    end
    if _next_pc <= 9 then
        return _registers[4]
    end
    if _next_pc <= 10 then
        _registers[6] = 1
    end
    if _next_pc <= 11 then
        _registers[7] = (#_registers[3])
    end
    if _next_pc <= 12 then
        _registers[4] = (_registers[7] - 1.0)
    end
    if _next_pc <= 13 then
        _registers[5] = 1
    end
    if _next_pc <= 14 then
        do
            for _for_check_14 = _registers[6], _registers[4], _registers[5] do break end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            local _for_entered_14 = false
            for _for_index_14 = _registers[6], _registers[4], _registers[5] do
                _next_pc = 15
                _for_entered_14 = true
                _registers[6] = _for_index_14
                if _next_pc <= 15 then
                    _registers[7] = _registers[3][_registers[6]]
                end
                if _next_pc <= 16 then
                    _registers[7] = _registers[7]["FrameIdMax"]
                end
                if _next_pc <= 18 then
                    if not (_registers[2] <= _registers[7]) then
                        _next_pc = 24
                    end
                end
                if _next_pc <= 20 then
                    _registers[7] = _registers[3][_registers[6]]
                end
                if _next_pc <= 21 then
                    _registers[7] = _registers[7]["Stores"]
                end
                if _next_pc <= 23 then
                    return _registers[7]
                end
                _registers[6] = _for_index_14 + _registers[5]
            end
            if not _for_entered_14 then _next_pc = 25 end
        end
    end
    if _next_pc <= 25 then
        _registers[5] = (#_registers[3])
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[3][_registers[5]]
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[4]["Stores"]
    end
    if _next_pc <= 29 then
        return _registers[4]
    end
end
_registers[19] = function(arg0)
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
        _registers[2] = _registers[0]["Container"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]["Blocks"]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[2][2]
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 10
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[1]["Type"]
    end
    if _next_pc <= 8 then
        if (_registers[2] == 2050.0) then
            _next_pc = 12
        end
    end
    if _next_pc <= 10 then
        _registers[2] = false
    end
    if _next_pc <= 11 then
        return _registers[2]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[1]["Meta1High"]
    end
    if _next_pc <= 14 then
        _registers[1] = false
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[0]["BasicMetaFrameIdMax"]
    end
    if _next_pc <= 17 then
        if not (_registers[3] < _registers[2]) then
            _next_pc = 27
        end
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[0]["BasicMetaFrameIdMax"]
    end
    if _next_pc <= 21 then
        _registers[3] = (_registers[2] - _registers[4])
    end
    if _next_pc <= 22 then
        _registers[4] = 16384
    end
    if _next_pc <= 23 then
        if (_registers[4] < _registers[3]) then
            _next_pc = 26
        end
    end
    if _next_pc <= 25 then
        _registers[1] = false
        _next_pc = 27
    end
    if _next_pc <= 26 then
        _registers[1] = true
    end
    if _next_pc <= 27 then
        _registers[0]["BasicMetaFrameIdMax"] = _registers[2]
    end
    if _next_pc <= 29 then
        return _registers[1]
    end
end
_registers[20] = function(arg0, arg1)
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
        _registers[2] = true
    end
    if _next_pc <= 1 then
        _registers[0]["LabelLookupDirty"] = _registers[2]
    end
    if _next_pc <= 3 then
        if (_registers[1] == 0.0) then
            _next_pc = 10
        end
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[0]["OnNotify"]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 8 then
        _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 10 then
        return
    end
end
_registers[21] = function(arg0)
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
    _registers[1] = {}
    _registers[2] = {}
    _registers[1][1] = _registers[2]
    _registers[2] = {}
    _registers[1][2] = _registers[2]
    _registers[0]["ObjectBucketBlockIds"] = _registers[1]
    return
end
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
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
        _registers[1] = _registers[0]["SyncRequired"]
    end
    if _next_pc <= 2 then
        _registers[2] = {}
    end
    if _next_pc <= 4 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[3]["Sync"]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[0]["Container"]
    end
    if _next_pc <= 9 then
        _registers[3], _registers[4] = _registers[3](_registers[4])
        _result_top = 16
    end
    if _next_pc <= 11 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 16
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 16 then
        if _registers[6] then
            _next_pc = 29
        end
    end
    if _next_pc <= 17 then
        if _registers[5] then
            _next_pc = 21
        end
    end
    if _next_pc <= 18 then
        _registers[7] = _registers[0]["ClearCacheOnSyncRequired"]
    end
    if _next_pc <= 20 then
        if not _registers[7] then
            _next_pc = 29
        end
    end
    if _next_pc <= 21 then
        _registers[6] = true
    end
    if _next_pc <= 22 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 23 then
        _registers[7] = _registers[7]["ClearCaches"]
    end
    if _next_pc <= 25 then
        _registers[8] = _registers[0]["Container"]
    end
    if _next_pc <= 27 then
        _registers[7](_registers[8])
        _result_top = 16
    end
    if _next_pc <= 29 then
        _registers[7] = _registers[0]["CacheEnabled"]
    end
    if _next_pc <= 31 then
        if not _registers[7] then
            _next_pc = 70
        end
    end
    if _next_pc <= 32 then
        _registers[7] = {}
    end
    if _next_pc <= 34 then
        _registers[0]["ScalarCache"] = _registers[7]
    end
    if _next_pc <= 36 then
        _registers[9] = 1
    end
    if _next_pc <= 37 then
        _registers[7] = 2
    end
    if _next_pc <= 38 then
        _registers[8] = 1
    end
    if _next_pc <= 39 then
        do
            for _for_check_39 = _registers[9], _registers[7], _registers[8] do break end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
            if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
            local _for_entered_39 = false
            for _for_index_39 = _registers[9], _registers[7], _registers[8] do
                _next_pc = 40
                _for_entered_39 = true
                _registers[9] = _for_index_39
                if _next_pc <= 40 then
                    _registers[10] = _registers[0]["ObjectBucketBlockIds"]
                end
                if _next_pc <= 42 then
                    _registers[5] = _registers[10][_registers[9]]
                end
                if _next_pc <= 43 then
                    _registers[4] = _registers[6]
                end
                if _next_pc <= 44 then
                    _registers[10] = _registers[3]
                end
                if _next_pc <= 45 then
                    _registers[11] = nil
                end
                if _next_pc <= 46 then
                    _registers[12] = nil
                end
                if _next_pc <= 47 then
                    for _for_value_47_0, _for_value_47_1 in _registers[10], _registers[11], _registers[12] do
                        _next_pc = 48
                        _registers[13] = _for_value_47_0
                        _registers[14] = _for_value_47_1
                        _registers[12] = _for_value_47_0
                        if _next_pc <= 48 then
                            if _registers[4] then
                                _next_pc = 56
                                do break end
                            end
                        end
                        if _next_pc <= 49 then
                            _registers[15] = _registers[5][_registers[14]]
                        end
                        if _next_pc <= 50 then
                            if (_registers[15] == true) then
                                _next_pc = 53
                            end
                        end
                        if _next_pc <= 52 then
                            _registers[4] = false
                            _next_pc = 54
                        end
                        if _next_pc <= 53 then
                            _registers[4] = true
                        end
                    end
                end
                if _next_pc > 69 then break end
                if _next_pc <= 56 then
                    if not _registers[4] then
                        _next_pc = 69
                    end
                end
                if _next_pc <= 57 then
                    _registers[10] = _registers[0]["ObjectBucketBlockIds"]
                end
                if _next_pc <= 59 then
                    _registers[11] = {}
                end
                if _next_pc <= 61 then
                    _registers[10][_registers[9]] = _registers[11]
                end
                if _next_pc <= 62 then
                end
                if _next_pc <= 64 then
                    _registers[11] = _registers[2]
                end
                if _next_pc <= 65 then
                    _registers[12] = _registers[9]
                end
                if _next_pc <= 66 then
                    _registers[10] = table["insert"]
                end
                if _next_pc <= 68 then
                    _registers[10](_registers[11], _registers[12])
                    _result_top = 16
                end
                _registers[9] = _for_index_39 + _registers[8]
            end
            if not _for_entered_39 then _next_pc = 70 end
        end
    end
    if _next_pc <= 70 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 71 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 72 then
        _registers[7](_registers[8])
        _result_top = 16
    end
    if _next_pc <= 74 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 75 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 76 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 77 then
        _registers[7](_registers[8], _registers[9])
        _result_top = 16
    end
    if _next_pc <= 79 then
        if not _registers[1] then
            _next_pc = 82
        end
    end
    if _next_pc <= 80 then
        _registers[3] = 0
    end
    if _next_pc <= 81 then
        _next_pc = 83
    end
    if _next_pc <= 82 then
        _registers[3] = 1
    end
    if _next_pc <= 83 then
        if not _registers[6] then
            _next_pc = 97
        end
    end
    if _next_pc <= 84 then
        _registers[7] = {}
    end
    if _next_pc <= 86 then
        _registers[0]["LabelCache"] = _registers[7]
    end
    if _next_pc <= 88 then
        _registers[9] = 1
    end
    if _next_pc <= 89 then
        _registers[10] = 2
    end
    if _next_pc <= 90 then
    end
    if _next_pc <= 92 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 93 then
        _registers[7] = bit32["bor"]
    end
    if _next_pc <= 95 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 16
    end
    if _next_pc <= 96 then
        _registers[3] = _registers[7]
    end
    if _next_pc <= 97 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 98 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 99 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 100 then
        _registers[7](_registers[8], _registers[9])
        _result_top = 16
    end
    if _next_pc <= 102 then
        _registers[7] = _registers[0]["OnClearBuckets"]
    end
    if _next_pc <= 104 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 105 then
        _registers[7](_registers[8])
        _result_top = 16
    end
    if _next_pc <= 107 then
        _registers[7] = false
    end
    if _next_pc <= 108 then
        _registers[0]["SyncRequired"] = _registers[7]
    end
    if _next_pc <= 110 then
        _registers[7] = false
    end
    if _next_pc <= 111 then
        _registers[0]["ClearCacheOnSyncRequired"] = _registers[7]
    end
    if _next_pc <= 113 then
        _registers[7] = true
    end
    if _next_pc <= 114 then
        return _registers[7]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[19]}
    _captures[2] = {_registers[12]}
    _captures[3] = {_registers[17]}
    _captures[4] = {_registers[20]}
end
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
        _registers[1] = _registers[0]["SyncRequired"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 7
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 7 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[22]}
end
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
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
        _registers[1] = _registers[0]["SyncRequired"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return
    end
    if _next_pc <= 4 then
        _registers[1] = true
    end
    if _next_pc <= 5 then
        _registers[0]["SyncRequired"] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[3] = 1
    end
    if _next_pc <= 10 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 12 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[20]}
end
do
    local _captures = {}
    _registers[25] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = {["Container"] = 0, ["IsClosed"] = false, ["SyncRequired"] = false, ["ClearCacheOnSyncRequired"] = false, ["BasicMetaFrameIdMax"] = 0.0, ["Tracks"] = nil, ["TrackSegments"] = 0, ["SelectedTrack"] = 0.0, ["SelectedSegment"] = 0.0, ["GenericStores"] = 0, ["SubtypeProxies"] = 0, ["CacheEnabled"] = false, ["ArrayCache"] = 0, ["ArrayBucketBlockIds"] = 0, ["ObjectBucketBlockIds"] = 0, ["ScalarCache"] = 0, ["ObjSize"] = 0.0, ["ObjectLocatorIndex"] = 0.0, ["ObjectLocatorBlockId"] = 0.0, ["LockLevel"] = 0.0, ["LabelLookupDirty"] = true, ["LabelCache"] = 0, ["Iterators"] = 0, ["OnClearBuckets"] = 0, ["OnNotify"] = 0}
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["Open"]
    _registers[5] = _registers[0]
    _registers[4] = _registers[4](_registers[5])
    _result_top = 7
    _registers[3]["Container"] = _registers[4]
    _registers[4] = {}
    _registers[3]["TrackSegments"] = _registers[4]
    _registers[4] = {}
    _registers[3]["GenericStores"] = _registers[4]
    _registers[4] = {}
    _registers[3]["SubtypeProxies"] = _registers[4]
    _registers[4] = {}
    _registers[5] = {}
    _registers[4][1] = _registers[5]
    _registers[5] = {}
    _registers[4][2] = _registers[5]
    _registers[3]["ArrayCache"] = _registers[4]
    _registers[4] = {}
    _registers[5] = {}
    _registers[4][1] = _registers[5]
    _registers[5] = {}
    _registers[4][2] = _registers[5]
    _registers[3]["ArrayBucketBlockIds"] = _registers[4]
    _registers[4] = {}
    _registers[5] = {}
    _registers[4][1] = _registers[5]
    _registers[5] = {}
    _registers[4][2] = _registers[5]
    _registers[3]["ObjectBucketBlockIds"] = _registers[4]
    _registers[4] = {}
    _registers[3]["ScalarCache"] = _registers[4]
    _registers[4] = {}
    _registers[3]["LabelCache"] = _registers[4]
    _registers[4] = {}
    _registers[3]["Iterators"] = _registers[4]
    _registers[3]["OnClearBuckets"] = _registers[1]
    _registers[3]["OnNotify"] = _registers[2]
    _registers[4] = _upvalues[1][1]
    _registers[5] = _registers[3]
    _registers[4](_registers[5])
    _result_top = 7
    _registers[4] = _upvalues[2][1]
    _registers[5] = _registers[3]
    _registers[4](_registers[5])
    _result_top = 7
    _registers[4] = _upvalues[3][1]
    _registers[5] = _registers[3]
    _registers[6] = false
    _registers[4](_registers[5], _registers[6])
    _result_top = 7
    return _registers[3]
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[19]}
    _captures[2] = {_registers[12]}
    _captures[3] = {_registers[17]}
end
do
    local _captures = {}
    _registers[26] = (function(_upvalues)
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
        _registers[1] = _registers[0]["Iterators"]
    end
    if _next_pc <= 2 then
        _registers[2] = nil
    end
    if _next_pc <= 3 then
        _registers[3] = nil
    end
    if _next_pc <= 4 then
        for _for_value_4_0, _for_value_4_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 5
            _registers[4] = _for_value_4_0
            _registers[5] = _for_value_4_1
            _registers[3] = _for_value_4_0
            if _next_pc <= 5 then
                _registers[6] = _registers[5]
            end
            if _next_pc <= 6 then
                _registers[7] = _registers[4]
            end
            if _next_pc <= 7 then
                _registers[6](_registers[7])
                _result_top = 8
            end
        end
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[0]["Iterators"]
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[1] = table["clear"]
    end
    if _next_pc <= 16 then
        _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 17 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 18 then
        _registers[1] = _registers[1]["Close"]
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[0]["Container"]
    end
    if _next_pc <= 22 then
        _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 24 then
        _registers[1] = true
    end
    if _next_pc <= 25 then
        _registers[0]["IsClosed"] = _registers[1]
    end
    if _next_pc <= 27 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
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
        if _registers[1] then
            _next_pc = 13
        end
    end
    if _next_pc <= 1 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 5 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 9 then
        _registers[2] = {}
    end
    if _next_pc <= 11 then
        _registers[0]["ScalarCache"] = _registers[2]
    end
    if _next_pc <= 13 then
        _registers[0]["CacheEnabled"] = _registers[1]
    end
    if _next_pc <= 15 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[21]}
    _captures[1] = {_registers[16]}
end
do
    local _captures = {}
    _registers[28] = (function(_upvalues)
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
        _registers[1] = _registers[0]["CacheEnabled"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 11 then
        _registers[1] = {}
    end
    if _next_pc <= 13 then
        _registers[0]["ScalarCache"] = _registers[1]
    end
    if _next_pc <= 15 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[21]}
    _captures[1] = {_registers[16]}
end
do
    local _captures = {}
    _registers[29] = (function(_upvalues)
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
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 3
    _registers[1] = _registers[0]["Container"]
    _registers[1] = _registers[1]["IsValid"]
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[23]}
end
do
    local _captures = {}
    _registers[30] = (function(_upvalues)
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
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[0]["LockLevel"]
    end
    if _next_pc <= 6 then
        _registers[2] = 8
    end
    if _next_pc <= 7 then
        if not (_registers[2] <= _registers[1]) then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[1] = false
    end
    if _next_pc <= 10 then
        return _registers[1]
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[0]["LockLevel"]
    end
    if _next_pc <= 13 then
        _registers[1] = (_registers[1] + 1.0)
    end
    if _next_pc <= 14 then
        _registers[0]["LockLevel"] = _registers[1]
    end
    if _next_pc <= 16 then
        _registers[1] = true
    end
    if _next_pc <= 17 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[23]}
end
do
    local _captures = {}
    _registers[31] = (function(_upvalues)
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
        _registers[2] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[0]["LockLevel"]
    end
    if _next_pc <= 6 then
        if not (_registers[1] == 0.0) then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[1] = false
    end
    if _next_pc <= 9 then
        return _registers[1]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[0]["LockLevel"]
    end
    if _next_pc <= 12 then
        _registers[1] = (_registers[1] - 1.0)
    end
    if _next_pc <= 13 then
        _registers[0]["LockLevel"] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[1] = true
    end
    if _next_pc <= 16 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[23]}
end
do
    local _captures = {}
    _registers[32] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = arg5
    if _next_pc <= 0 then
        _registers[0]["ObjSize"] = _registers[5]
    end
    if _next_pc <= 2 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[6] = _registers[6]["ProxyGet"]
    end
    if _next_pc <= 5 then
        _registers[7] = _registers[0]["Container"]
    end
    if _next_pc <= 7 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[10] = _registers[2]
    end
    if _next_pc <= 10 then
        _registers[11] = _registers[3]
    end
    if _next_pc <= 11 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 18
    end
    if _next_pc <= 13 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 14 then
        _registers[10] = 0
    end
    if _next_pc <= 15 then
        _registers[6], _registers[7], _registers[8] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 18
    end
    if _next_pc <= 17 then
        if _registers[6] then
            _next_pc = 21
        end
    end
    if _next_pc <= 18 then
        _registers[9] = nil
    end
    if _next_pc <= 19 then
        _registers[10] = 0
    end
    if _next_pc <= 20 then
        return _registers[9], _registers[10]
    end
    if _next_pc <= 21 then
        if (_registers[8] == 2.0) then
            _next_pc = 32
        end
    end
    if _next_pc <= 23 then
        _registers[9] = 0
    end
    if _next_pc <= 24 then
        _registers[0]["ObjectLocatorIndex"] = _registers[9]
    end
    if _next_pc <= 26 then
        _registers[9] = 0
    end
    if _next_pc <= 27 then
        _registers[0]["ObjectLocatorBlockId"] = _registers[9]
    end
    if _next_pc <= 29 then
        _registers[9] = nil
    end
    if _next_pc <= 30 then
        _registers[10] = 0
    end
    if _next_pc <= 31 then
        return _registers[9], _registers[10]
    end
    if _next_pc <= 32 then
    end
    if _next_pc <= 34 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 35 then
        _registers[11] = _registers[7]
    end
    if _next_pc <= 36 then
        _registers[9] = buffer["readu32"]
    end
    if _next_pc <= 38 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 18
    end
    if _next_pc <= 39 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 40 then
        _registers[10] = _registers[10]["ValueMask"]
    end
    if _next_pc <= 42 then
    end
    if _next_pc <= 44 then
        _registers[8] = bit32["band"]
    end
    if _next_pc <= 46 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 18
    end
    if _next_pc <= 47 then
        _registers[12] = (_registers[7] + 4.0)
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 50 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 51 then
        _registers[10] = buffer["readu32"]
    end
    if _next_pc <= 53 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 18
    end
    if _next_pc <= 54 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 55 then
        _registers[11] = _registers[11]["ValueMask"]
    end
    if _next_pc <= 57 then
    end
    if _next_pc <= 59 then
        _registers[9] = bit32["band"]
    end
    if _next_pc <= 61 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 18
    end
    if _next_pc <= 62 then
        _registers[0]["ObjectLocatorIndex"] = _registers[8]
    end
    if _next_pc <= 64 then
        _registers[0]["ObjectLocatorBlockId"] = _registers[9]
    end
    if _next_pc <= 66 then
        _registers[10] = _upvalues[2][1]
    end
    if _next_pc <= 67 then
        _registers[10] = _registers[10]["Object"]
    end
    if _next_pc <= 69 then
        _registers[11] = _registers[0]["Container"]
    end
    if _next_pc <= 71 then
        _registers[12] = _registers[8]
    end
    if _next_pc <= 72 then
        _registers[13] = _registers[9]
    end
    if _next_pc <= 73 then
        _registers[14] = _registers[5]
    end
    if _next_pc <= 74 then
        if (_registers[5] == 0.0) then
            _next_pc = 77
        end
    end
    if _next_pc <= 76 then
        _registers[15] = false
        _next_pc = 78
    end
    if _next_pc <= 77 then
        _registers[15] = true
    end
    if _next_pc <= 78 then
        _registers[10], _registers[11], _registers[12] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14], _registers[15])
        _result_top = 18
    end
    if _next_pc <= 80 then
        _registers[0]["ObjSize"] = _registers[12]
    end
    if _next_pc <= 82 then
        if not _registers[10] then
            _next_pc = 92
        end
    end
    if _next_pc <= 83 then
        if not _registers[1] then
            _next_pc = 92
        end
    end
    if _next_pc <= 84 then
        _registers[13] = _registers[0]["CacheEnabled"]
    end
    if _next_pc <= 86 then
        if not _registers[13] then
            _next_pc = 92
        end
    end
    if _next_pc <= 87 then
        _registers[14] = _registers[0]["ObjectBucketBlockIds"]
    end
    if _next_pc <= 89 then
        _registers[13] = _registers[14][_registers[1]]
    end
    if _next_pc <= 90 then
        _registers[14] = true
    end
    if _next_pc <= 91 then
        _registers[13][_registers[9]] = _registers[14]
    end
    if _next_pc <= 92 then
        if (_registers[5] == 0.0) then
            _next_pc = 95
        end
    end
    if _next_pc <= 94 then
        return _registers[10], _registers[11]
    end
    if _next_pc <= 95 then
        if not _registers[10] then
            _next_pc = 101
        end
    end
    if _next_pc <= 96 then
        if (_registers[12] == 0.0) then
            _next_pc = 101
        end
    end
    if _next_pc <= 98 then
        _registers[13] = 4294967291.0
    end
    if _next_pc <= 99 then
        if not (_registers[13] < _registers[12]) then
            _next_pc = 107
        end
    end
    if _next_pc <= 101 then
        _registers[13] = 0
    end
    if _next_pc <= 102 then
        _registers[0]["ObjSize"] = _registers[13]
    end
    if _next_pc <= 104 then
        _registers[13] = nil
    end
    if _next_pc <= 105 then
        _registers[14] = 0
    end
    if _next_pc <= 106 then
        return _registers[13], _registers[14]
    end
    if _next_pc <= 107 then
        _registers[13] = _registers[10]
    end
    if _next_pc <= 108 then
    end
    if _next_pc <= 110 then
        _registers[16] = _registers[10]
    end
    if _next_pc <= 111 then
        _registers[17] = _registers[11]
    end
    if _next_pc <= 112 then
        _registers[15] = buffer["readu32"]
    end
    if _next_pc <= 114 then
        _registers[15] = _registers[15](_registers[16], _registers[17])
        _result_top = 18
    end
    if _next_pc <= 115 then
        _registers[14] = (_registers[11] + _registers[15])
    end
    if _next_pc <= 116 then
        return _registers[13], _registers[14]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[18]}
    _captures[2] = {_registers[0]}
end
do
    local _captures = {}
    _registers[33] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = arg5
    if _next_pc <= 0 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 3 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 4 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 5 then
        _registers[11] = _registers[5]
    end
    if _next_pc <= 6 then
        _registers[12] = 0
    end
    if _next_pc <= 7 then
        _registers[6], _registers[7] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 13
    end
    if _next_pc <= 9 then
        if not _registers[6] then
            _next_pc = 19
        end
    end
    if _next_pc <= 10 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[8] = _registers[8]["New"]
    end
    if _next_pc <= 13 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 14 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 15 then
        _registers[11] = _registers[7]
    end
    if _next_pc <= 16 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 13
    end
    if _next_pc <= 18 then
        return _registers[8]
    end
    if _next_pc <= 19 then
        _registers[8] = nil
    end
    if _next_pc <= 20 then
        return _registers[8]
    end
end
end)(_captures)
    _captures[0] = {_registers[32]}
    _captures[1] = {_registers[3]}
end
do
    local _captures = {}
    _registers[34] = (function(_upvalues)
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
        _registers[3] = _registers[3]["ProxyGetAll"]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]["Container"]
    end
    if _next_pc <= 5 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 8 then
        _registers[8] = 0
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 11 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 12 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 14 then
        _registers[6] = {["Entries"] = 0, ["ValueSize"] = 0, ["Count"] = 0, ["IsValid"] = 0}
    end
    if _next_pc <= 15 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 16 then
        if _registers[7] then
            _next_pc = 19
        end
    end
    if _next_pc <= 17 then
        _registers[7] = {}
    end
    if _next_pc <= 19 then
        _registers[6]["Entries"] = _registers[7]
    end
    if _next_pc <= 21 then
        _registers[6]["ValueSize"] = _registers[4]
    end
    if _next_pc <= 23 then
        _registers[6]["Count"] = _registers[5]
    end
    if _next_pc <= 25 then
        if not (_registers[3] == nil) then
            _next_pc = 28
        end
    end
    if _next_pc <= 27 then
        _registers[7] = false
        _next_pc = 29
    end
    if _next_pc <= 28 then
        _registers[7] = true
    end
    if _next_pc <= 29 then
        _registers[6]["IsValid"] = _registers[7]
    end
    if _next_pc <= 31 then
        return _registers[6]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[18]}
end
do
    local _captures = {}
    _registers[35] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    if _next_pc <= 0 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[5](_registers[6])
        _result_top = 12
    end
    if _next_pc <= 4 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 6 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 12
    end
    if _next_pc <= 9 then
        _registers[6] = _registers[0]["CacheEnabled"]
    end
    if _next_pc <= 11 then
        if _registers[6] then
            _next_pc = 18
        end
    end
    if _next_pc <= 12 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 13 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 14 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 15 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 16 then
        _store_results(6, _registers[6](_registers[7], _registers[8], _registers[9]))
    end
    if _next_pc <= 17 then
        return _read_results(6)
    end
    if _next_pc <= 18 then
        _registers[7] = _registers[0]["ArrayCache"]
    end
    if _next_pc <= 20 then
        _registers[6] = _registers[7][_registers[1]]
    end
    if _next_pc <= 21 then
        _registers[7] = _registers[6][_registers[3]]
    end
    if _next_pc <= 22 then
        if _registers[7] then
            _next_pc = 26
        end
    end
    if _next_pc <= 23 then
        _registers[7] = {}
    end
    if _next_pc <= 25 then
        _registers[6][_registers[3]] = _registers[7]
    end
    if _next_pc <= 26 then
        if not _registers[4] then
            _next_pc = 36
        end
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 29 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 30 then
        _registers[10] = 4294967295.0
    end
    if _next_pc <= 31 then
        _registers[8] = bit32["band"]
    end
    if _next_pc <= 33 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 12
    end
    if _next_pc <= 34 then
        _registers[6] = _registers[8]
    end
    if _next_pc <= 35 then
        _next_pc = 37
    end
    if _next_pc <= 36 then
        _registers[6] = 0
    end
    if _next_pc <= 37 then
        _registers[8] = _registers[7][_registers[6]]
    end
    if _next_pc <= 38 then
        if not _registers[8] then
            _next_pc = 40
        end
    end
    if _next_pc <= 39 then
        return _registers[8]
    end
    if _next_pc <= 40 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 41 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 42 then
        _registers[10] = _registers[2]
    end
    if _next_pc <= 43 then
        _registers[11] = _registers[5]
    end
    if _next_pc <= 44 then
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 46 then
        _registers[7][_registers[6]] = _registers[8]
    end
    if _next_pc <= 47 then
        return _registers[8]
    end
end
end)(_captures)
    _captures[0] = {_registers[23]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[34]}
end
do
    local _captures = {}
    _registers[36] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]["CacheEnabled"]
    end
    if _next_pc <= 6 then
        if not _registers[3] then
            _next_pc = 12
        end
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[0]["ScalarCache"]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[4][_registers[2]]
    end
    if _next_pc <= 10 then
        if not _registers[3] then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        return _registers[3]
    end
    if _next_pc <= 12 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[3]["ProxyGet"]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[0]["Container"]
    end
    if _next_pc <= 17 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 19 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 20 then
        _registers[8] = 0
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 10
    end
    if _next_pc <= 23 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 24 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 25 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 10
    end
    if _next_pc <= 27 then
        _registers[7] = 0
    end
    if _next_pc <= 28 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 30 then
        if not _registers[3] then
            _next_pc = 49
        end
    end
    if _next_pc <= 31 then
        if not (_registers[5] == 1.0) then
            _next_pc = 49
        end
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 35 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 36 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 37 then
        _registers[7] = buffer["readu32"]
    end
    if _next_pc <= 39 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 40 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 41 then
        _registers[8] = _registers[8]["ValueMask"]
    end
    if _next_pc <= 43 then
    end
    if _next_pc <= 45 then
        _registers[6] = bit32["band"]
    end
    if _next_pc <= 47 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 10
    end
    if _next_pc <= 48 then
        _next_pc = 50
    end
    if _next_pc <= 49 then
        _registers[6] = 0
    end
    if _next_pc <= 50 then
        _registers[7] = _registers[0]["CacheEnabled"]
    end
    if _next_pc <= 52 then
        if not _registers[7] then
            _next_pc = 56
        end
    end
    if _next_pc <= 53 then
        _registers[7] = _registers[0]["ScalarCache"]
    end
    if _next_pc <= 55 then
        _registers[7][_registers[2]] = _registers[6]
    end
    if _next_pc <= 56 then
        return _registers[6]
    end
end
end)(_captures)
    _captures[0] = {_registers[23]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[18]}
    _captures[3] = {_registers[5]}
end
do
    local _captures = {}
    _registers[37] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    _registers[1] = _upvalues[0][1]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 8
    _registers[1] = _upvalues[1][1]
    _registers[2] = _registers[0]
    _registers[3] = 1
    _registers[4] = 1
    _registers[5] = 0
    _registers[6] = _upvalues[2][1]
    _registers[7] = 1
    _registers[6] = _registers[6](_registers[7])
    _result_top = 8
    _registers[7] = 8
    _store_results(1, _registers[1](_registers[2], _registers[3], _registers[4], _registers[5], _registers[6], _registers[7]))
    return _read_results(1)
end
end)(_captures)
    _captures[0] = {_registers[23]}
    _captures[1] = {_registers[32]}
    _captures[2] = {_registers[5]}
end
do
    local _captures = {}
    _registers[38] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[2](_registers[3])
    _result_top = 10
    _registers[2] = _upvalues[1][1]
    _registers[3] = _registers[0]
    _registers[4] = 2
    _registers[5] = 2
    _registers[6] = 0
    _registers[7] = _upvalues[2][1]
    _registers[8] = 13
    _registers[9] = _registers[1]
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 10
    _registers[8] = 0
    _store_results(2, _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8]))
    return _read_results(2)
end
end)(_captures)
    _captures[0] = {_registers[23]}
    _captures[1] = {_registers[32]}
    _captures[2] = {_registers[5]}
end
do
    local _captures = {}
    _registers[39] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[2](_registers[3])
    _result_top = 10
    _registers[2] = _upvalues[1][1]
    _registers[3] = _registers[0]
    _registers[4] = 2
    _registers[5] = 2
    _registers[6] = 0
    _registers[7] = _upvalues[2][1]
    _registers[8] = 15
    _registers[9] = _registers[1]
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 10
    _registers[8] = 0
    _store_results(2, _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8]))
    return _read_results(2)
end
end)(_captures)
    _captures[0] = {_registers[23]}
    _captures[1] = {_registers[32]}
    _captures[2] = {_registers[5]}
end
do
    local _captures = {}
    _registers[40] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[2](_registers[3])
    _result_top = 10
    _registers[2] = _upvalues[1][1]
    _registers[3] = _registers[0]
    _registers[4] = 2
    _registers[5] = 2
    _registers[6] = 0
    _registers[7] = _upvalues[2][1]
    _registers[8] = 11
    _registers[9] = _registers[1]
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 10
    _registers[8] = 0
    _store_results(2, _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8]))
    return _read_results(2)
end
end)(_captures)
    _captures[0] = {_registers[23]}
    _captures[1] = {_registers[32]}
    _captures[2] = {_registers[5]}
end
do
    local _captures = {}
    _registers[41] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[2](_registers[3])
    _result_top = 10
    _registers[2] = _upvalues[1][1]
    _registers[3] = _registers[0]
    _registers[4] = 2
    _registers[5] = 2
    _registers[6] = 0
    _registers[7] = _upvalues[2][1]
    _registers[8] = 17
    _registers[9] = _registers[1]
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 10
    _registers[8] = 0
    _store_results(2, _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8]))
    return _read_results(2)
end
end)(_captures)
    _captures[0] = {_registers[23]}
    _captures[1] = {_registers[32]}
    _captures[2] = {_registers[5]}
end
do
    local _captures = {}
    _registers[42] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[2](_registers[3])
    _result_top = 11
    _registers[2] = _upvalues[1][1]
    _registers[3] = _registers[0]
    _registers[4] = _upvalues[2][1]
    _registers[4] = _registers[4]["FrameDesc"]
    _registers[5] = nil
    _registers[6] = 3
    _registers[7] = _registers[1]
    _registers[8] = _upvalues[3][1]
    _registers[9] = 32
    _registers[10] = _registers[1]
    _store_results(8, _registers[8](_registers[9], _registers[10]))
    _store_results(2, _registers[2](_read_results(3)))
    return _read_results(2)
end
end)(_captures)
    _captures[0] = {_registers[23]}
    _captures[1] = {_registers[33]}
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[5]}
end
do
    local _captures = {}
    _registers[43] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[2] = _registers[0]
    _registers[3] = 2
    _registers[4] = 2
    _registers[5] = 10
    _store_results(1, _registers[1](_registers[2], _registers[3], _registers[4], _registers[5]))
    return _read_results(1)
end
end)(_captures)
    _captures[0] = {_registers[35]}
end
do
    local _captures = {}
    _registers[44] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[2] = _registers[0]
    _registers[3] = 1
    _registers[4] = 1
    _registers[5] = 42
    _store_results(1, _registers[1](_registers[2], _registers[3], _registers[4], _registers[5]))
    return _read_results(1)
end
end)(_captures)
    _captures[0] = {_registers[35]}
end
do
    local _captures = {}
    _registers[45] = (function(_upvalues)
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
    _registers[1] = _upvalues[0][1]
    _registers[2] = _registers[0]
    _registers[3] = 2
    _registers[4] = 18
    _store_results(1, _registers[1](_registers[2], _registers[3], _registers[4]))
    return _read_results(1)
end
end)(_captures)
    _captures[0] = {_registers[36]}
end
do
    local _captures = {}
    _registers[46] = (function(_upvalues)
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
    _registers[1] = _upvalues[0][1]
    _registers[2] = _registers[0]
    _registers[3] = 1
    _registers[4] = 30
    _store_results(1, _registers[1](_registers[2], _registers[3], _registers[4]))
    return _read_results(1)
end
end)(_captures)
    _captures[0] = {_registers[36]}
end
do
    local _captures = {}
    _registers[47] = (function(_upvalues)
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
    _registers[1] = _upvalues[0][1]
    _registers[2] = _registers[0]
    _registers[3] = 1
    _registers[4] = 31
    _store_results(1, _registers[1](_registers[2], _registers[3], _registers[4]))
    return _read_results(1)
end
end)(_captures)
    _captures[0] = {_registers[36]}
end
_registers[48] = function(arg0, arg1)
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
        if not _registers[0] then
            _next_pc = 8
        end
    end
    if _next_pc <= 1 then
        _registers[2] = 0
    end
    if _next_pc <= 2 then
        if (_registers[1] < _registers[2]) then
            _next_pc = 8
        end
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[0]["Count"]
    end
    if _next_pc <= 6 then
        if not (_registers[2] <= _registers[1]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[2] = 0
    end
    if _next_pc <= 9 then
        return _registers[2]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[0]["Entries"]
    end
    if _next_pc <= 12 then
        _registers[5] = (_registers[1] + 1.0)
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[4][_registers[5]]
    end
    if _next_pc <= 14 then
        _registers[2] = (_registers[3] or 0.0)
    end
    if _next_pc <= 15 then
        return _registers[2]
    end
end
do
    local _captures = {}
    _registers[49] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2](_registers[3])
        _result_top = 15
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[4] = 5
    end
    if _next_pc <= 7 then
        _registers[5] = 0
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 15
    end
    if _next_pc <= 10 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[3]["ProxyGet"]
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[0]["Container"]
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 16 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 17 then
        _registers[7] = 50
    end
    if _next_pc <= 18 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 19 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 15
    end
    if _next_pc <= 21 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 22 then
        _registers[7] = _registers[7]["LastIndex"]
    end
    if _next_pc <= 24 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
        _result_top = 15
    end
    if _next_pc <= 26 then
        if _registers[3] then
            _next_pc = 29
        end
    end
    if _next_pc <= 27 then
        _registers[6] = nil
    end
    if _next_pc <= 28 then
        return _registers[6]
    end
    if _next_pc <= 29 then
        _registers[6] = buffer["create"]
    end
    if _next_pc <= 31 then
        _registers[7] = 16
    end
    if _next_pc <= 32 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 15
    end
    if _next_pc <= 34 then
        _registers[2] = _registers[6]
    end
    if _next_pc <= 35 then
        if not (_registers[5] == 3.0) then
            _next_pc = 98
        end
    end
    if _next_pc <= 37 then
        _registers[9] = (_registers[4] + 4.0)
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 40 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 41 then
        _registers[7] = buffer["readu32"]
    end
    if _next_pc <= 43 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 15
    end
    if _next_pc <= 44 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 45 then
        _registers[8] = _registers[8]["ValueMask"]
    end
    if _next_pc <= 47 then
    end
    if _next_pc <= 49 then
        _registers[6] = bit32["band"]
    end
    if _next_pc <= 51 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 15
    end
    if _next_pc <= 52 then
        _registers[10] = (_registers[4] + 8.0)
    end
    if _next_pc <= 53 then
    end
    if _next_pc <= 55 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 56 then
        _registers[8] = buffer["readu32"]
    end
    if _next_pc <= 58 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 15
    end
    if _next_pc <= 59 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 60 then
        _registers[9] = _registers[9]["ValueMask"]
    end
    if _next_pc <= 62 then
    end
    if _next_pc <= 64 then
        _registers[7] = bit32["band"]
    end
    if _next_pc <= 66 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 15
    end
    if _next_pc <= 67 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 68 then
        _registers[10] = 0
    end
    if _next_pc <= 69 then
    end
    if _next_pc <= 71 then
        _registers[13] = _registers[3]
    end
    if _next_pc <= 72 then
        _registers[14] = _registers[4]
    end
    if _next_pc <= 73 then
        _registers[12] = buffer["readu32"]
    end
    if _next_pc <= 75 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 15
    end
    if _next_pc <= 76 then
        _registers[13] = _upvalues[2][1]
    end
    if _next_pc <= 77 then
        _registers[13] = _registers[13]["ValueMask"]
    end
    if _next_pc <= 79 then
    end
    if _next_pc <= 81 then
        _registers[11] = bit32["band"]
    end
    if _next_pc <= 83 then
        _store_results(11, _registers[11](_registers[12], _registers[13]))
    end
    if _next_pc <= 84 then
    end
    if _next_pc <= 85 then
        _registers[8] = buffer["writeu32"]
    end
    if _next_pc <= 87 then
        _registers[8](_read_results(9))
        _result_top = 15
    end
    if _next_pc <= 88 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 89 then
        _registers[10] = 8
    end
    if _next_pc <= 90 then
        _registers[11] = _upvalues[4][1]
    end
    if _next_pc <= 91 then
        _registers[12] = _registers[6]
    end
    if _next_pc <= 92 then
        _registers[13] = _registers[7]
    end
    if _next_pc <= 93 then
        _store_results(11, _registers[11](_registers[12], _registers[13]))
    end
    if _next_pc <= 94 then
    end
    if _next_pc <= 95 then
        _registers[8] = buffer["writef64"]
    end
    if _next_pc <= 97 then
        _registers[8](_read_results(9))
        _result_top = 15
    end
    if _next_pc <= 98 then
        _registers[6] = 16
    end
    if _next_pc <= 99 then
        _registers[0]["ObjSize"] = _registers[6]
    end
    if _next_pc <= 101 then
        _registers[6] = _upvalues[5][1]
    end
    if _next_pc <= 102 then
        _registers[6] = _registers[6]["New"]
    end
    if _next_pc <= 104 then
        _registers[7] = _upvalues[5][1]
    end
    if _next_pc <= 105 then
        _registers[7] = _registers[7]["CounterSample"]
    end
    if _next_pc <= 107 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 108 then
        _registers[9] = 0
    end
    if _next_pc <= 109 then
        _store_results(6, _registers[6](_registers[7], _registers[8], _registers[9]))
    end
    if _next_pc <= 110 then
        return _read_results(6)
    end
end
end)(_captures)
    _captures[0] = {_registers[23]}
    _captures[1] = {_registers[18]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[5]}
    _captures[4] = {_registers[6]}
    _captures[5] = {_registers[3]}
end
do
    local _captures = {}
    _cells[11][1] = (function(_upvalues)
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
            _next_pc = 54
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[0] = _registers[0]["RequireExtra"]
    end
    if _next_pc <= 5 then
        _registers[1] = "CaptureExtras"
    end
    if _next_pc <= 6 then
        _registers[0] = _registers[0](_registers[1])
        _result_top = 3
    end
    if _next_pc <= 8 then
        _registers[1] = {["KvStore"] = 0, ["Views"] = 0, ["CheckSync"] = 0, ["ClearCaches"] = 0, ["FindKvStores"] = 0, ["InvalidateLabelLookup"] = 0, ["ActiveStores"] = 0, ["QueryObject"] = 0, ["QueryArrayCached"] = 0, ["QueryU32Cached"] = 0, ["QueryKey"] = 0, ["WordsToDouble"] = 0, ["NewArray"] = 0, ["ClearTrackSegments"] = 0}
    end
    if _next_pc <= 9 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 10 then
        _registers[1]["KvStore"] = _registers[2]
    end
    if _next_pc <= 12 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 13 then
        _registers[1]["Views"] = _registers[2]
    end
    if _next_pc <= 15 then
        _registers[2] = _upvalues[4][1]
    end
    if _next_pc <= 16 then
        _registers[1]["CheckSync"] = _registers[2]
    end
    if _next_pc <= 18 then
        _registers[2] = _upvalues[5][1]
    end
    if _next_pc <= 19 then
        _registers[1]["ClearCaches"] = _registers[2]
    end
    if _next_pc <= 21 then
        _registers[2] = _upvalues[6][1]
    end
    if _next_pc <= 22 then
        _registers[1]["FindKvStores"] = _registers[2]
    end
    if _next_pc <= 24 then
        _registers[2] = _upvalues[7][1]
    end
    if _next_pc <= 25 then
        _registers[1]["InvalidateLabelLookup"] = _registers[2]
    end
    if _next_pc <= 27 then
        _registers[2] = _upvalues[8][1]
    end
    if _next_pc <= 28 then
        _registers[1]["ActiveStores"] = _registers[2]
    end
    if _next_pc <= 30 then
        _registers[2] = _upvalues[9][1]
    end
    if _next_pc <= 31 then
        _registers[1]["QueryObject"] = _registers[2]
    end
    if _next_pc <= 33 then
        _registers[2] = _upvalues[10][1]
    end
    if _next_pc <= 34 then
        _registers[1]["QueryArrayCached"] = _registers[2]
    end
    if _next_pc <= 36 then
        _registers[2] = _upvalues[11][1]
    end
    if _next_pc <= 37 then
        _registers[1]["QueryU32Cached"] = _registers[2]
    end
    if _next_pc <= 39 then
        _registers[2] = _upvalues[12][1]
    end
    if _next_pc <= 40 then
        _registers[1]["QueryKey"] = _registers[2]
    end
    if _next_pc <= 42 then
        _registers[2] = _upvalues[13][1]
    end
    if _next_pc <= 43 then
        _registers[1]["WordsToDouble"] = _registers[2]
    end
    if _next_pc <= 45 then
        _registers[2] = _upvalues[14][1]
    end
    if _next_pc <= 46 then
        _registers[1]["NewArray"] = _registers[2]
    end
    if _next_pc <= 48 then
        _registers[2] = _upvalues[15][1]
    end
    if _next_pc <= 49 then
        _registers[1]["ClearTrackSegments"] = _registers[2]
    end
    if _next_pc <= 51 then
        _registers[0] = _registers[0](_registers[1])
        _result_top = 3
    end
    if _next_pc <= 53 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 54 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 55 then
        return _registers[0]
    end
end
end)(_captures)
    _captures[0] = _cells[10]
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[3]}
    _captures[4] = {_registers[23]}
    _captures[5] = {_registers[28]}
    _captures[6] = {_registers[17]}
    _captures[7] = {_registers[20]}
    _captures[8] = {_registers[18]}
    _captures[9] = {_registers[32]}
    _captures[10] = {_registers[35]}
    _captures[11] = {_registers[36]}
    _captures[12] = {_registers[5]}
    _captures[13] = {_registers[6]}
    _captures[14] = {_registers[7]}
    _captures[15] = {_registers[9]}
end
_registers[50] = {["DataFormatVersion"] = true, ["TrackCount"] = true, ["GetTracks"] = true, ["SegmentCount"] = true, ["GetSegments"] = true, ["TrackDescAt"] = true, ["SegmentDescAt"] = true, ["SelectTrack"] = true, ["SelectSegment"] = true, ["GeneralInfo"] = true, ["TimerIds"] = true, ["ThreadIds"] = true, ["CounterSamples"] = true, ["PlaceIdSamples"] = true, ["UtcTimestampSamples"] = true, ["CounterIdsCount"] = true, ["GroupIdMax"] = true, ["CounterSampleValues"] = true, ["U64SampleValues"] = true, ["U64SampleAt"] = true, ["CounterSampleAt"] = true, ["CounterSampleTable"] = true, ["LastCounterSampleAt"] = true, ["CounterSampleIndexByFrameId"] = true, ["CounterSampleByFrameId"] = true}
_registers[51] = {["BucketShortTerm"] = 1.0, ["BucketLongTerm"] = 2.0, ["NotificationLabelRegionsChanged"] = 1.0, ["NotificationLabelCacheReset"] = 2.0, ["Open"] = 0, ["Close"] = 0, ["Sync"] = 0, ["CheckSync"] = 0, ["SetSyncRequired"] = 0, ["EnableCaches"] = 0, ["ClearCaches"] = 0, ["IsValid"] = 0, ["PushDataLock"] = 0, ["PopDataLock"] = 0, ["QueryArrayCached"] = 0, ["GlobalDesc"] = 0, ["GroupDesc"] = 0, ["TimerDesc"] = 0, ["CounterDesc"] = 0, ["ThreadDesc"] = 0, ["FrameDesc"] = 0, ["CounterIds"] = 0, ["LabelBufferRegions"] = 0, ["ThreadIdGpu"] = 0, ["FrameIdMin"] = 0, ["FrameIdMax"] = 0, ["IdAt"] = 0, ["LastCounterSample"] = 0}
_registers[51]["Open"] = _registers[25]
_registers[51]["Close"] = _registers[26]
_registers[51]["Sync"] = _registers[22]
_registers[51]["CheckSync"] = _registers[23]
_registers[51]["SetSyncRequired"] = _registers[24]
_registers[51]["EnableCaches"] = _registers[27]
_registers[51]["ClearCaches"] = _registers[28]
_registers[51]["IsValid"] = _registers[29]
_registers[51]["PushDataLock"] = _registers[30]
_registers[51]["PopDataLock"] = _registers[31]
_registers[51]["QueryArrayCached"] = _registers[35]
_registers[51]["GlobalDesc"] = _registers[37]
_registers[51]["GroupDesc"] = _registers[38]
_registers[51]["TimerDesc"] = _registers[39]
_registers[51]["CounterDesc"] = _registers[40]
_registers[51]["ThreadDesc"] = _registers[41]
_registers[51]["FrameDesc"] = _registers[42]
_registers[51]["CounterIds"] = _registers[43]
_registers[51]["LabelBufferRegions"] = _registers[44]
_registers[51]["ThreadIdGpu"] = _registers[45]
_registers[51]["FrameIdMin"] = _registers[46]
_registers[51]["FrameIdMax"] = _registers[47]
_registers[51]["IdAt"] = _registers[48]
_registers[51]["LastCounterSample"] = _registers[49]
_registers[54] = {["__index"] = 0}
do
    local _captures = {}
    _registers[55] = (function(_upvalues)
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
        if not _registers[2] then
            _next_pc = 16
        end
    end
    if _next_pc <= 3 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3]()
        _result_top = 7
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 11 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 12 then
        _registers[3] = rawset
    end
    if _next_pc <= 14 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 15 then
        return _registers[2]
    end
    if _next_pc <= 16 then
        _registers[2] = nil
    end
    if _next_pc <= 17 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[50]}
    _captures[1] = _cells[11]
end
_registers[54]["__index"] = _registers[55]
_registers[53] = _registers[51]
_registers[52] = setmetatable
_registers[52](_registers[53], _registers[54])
_result_top = 56
_cells[10] = {_cells[10][1]}
_cells[11] = {_cells[11][1]}
return _registers[51]
