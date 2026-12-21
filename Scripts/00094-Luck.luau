-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = {}
_registers[1] = {}
_registers[2] = 0.1
_registers[3] = 0.25
_registers[4] = 0.5
_registers[5] = 1
_registers[6] = 2
_registers[7] = 5
_registers[8] = 10
_registers[9] = 25
_registers[10] = 50
_registers[11] = 100
_registers[12] = 1000
_registers[13] = 10000
_registers[14] = 100000.0
_registers[15] = 1000000.0
_registers[1][1] = _registers[2]
_registers[1][2] = _registers[3]
_registers[1][3] = _registers[4]
_registers[1][4] = _registers[5]
_registers[1][5] = _registers[6]
_registers[1][6] = _registers[7]
_registers[1][7] = _registers[8]
_registers[1][8] = _registers[9]
_registers[1][9] = _registers[10]
_registers[1][10] = _registers[11]
_registers[1][11] = _registers[12]
_registers[1][12] = _registers[13]
_registers[1][13] = _registers[14]
_registers[1][14] = _registers[15]
_registers[0]["Steps"] = _registers[1]
_registers[1] = 0.1
_registers[0]["Min"] = _registers[1]
_registers[1] = 1000000.0
_registers[0]["Max"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = type
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 5 then
        if not (_registers[2] == "table") then
            _next_pc = 14
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]["luck"]
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[1] = tonumber
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 6
    end
    if _next_pc <= 13 then
        if _registers[1] then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        _registers[1] = nil
    end
    if _next_pc <= 15 then
        if not _registers[1] then
            _next_pc = 18
        end
    end
    if _next_pc <= 16 then
        if (_registers[1] == _registers[1]) then
            _next_pc = 20
        end
    end
    if _next_pc <= 18 then
        _registers[2] = 1
    end
    if _next_pc <= 19 then
        return _registers[2]
    end
    if _next_pc <= 20 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[4]["Min"]
    end
    if _next_pc <= 23 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 24 then
        _registers[5] = _registers[5]["Max"]
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 29 then
        _registers[2] = math["clamp"]
    end
    if _next_pc <= 31 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 32 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Of"] = _registers[1]
_registers[1] = function(arg0, arg1)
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
        if not _registers[1] then
            _next_pc = 3
        end
    end
    if _next_pc <= 1 then
        if not (_registers[1] == 1.0) then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return _registers[0]
    end
    if _next_pc <= 4 then
        _registers[3] = (_registers[0] * _registers[1])
    end
    if _next_pc <= 5 then
        _registers[4] = 0
    end
    if _next_pc <= 6 then
        _registers[5] = 1
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[2] = math["clamp"]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 11 then
        return _registers[2]
    end
end
_registers[0]["Chance"] = _registers[1]
_registers[1] = function(arg0, arg1)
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
    if _next_pc <= 0 then
        if not _registers[1] then
            _next_pc = 3
        end
    end
    if _next_pc <= 1 then
        if not (_registers[1] == 1.0) then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return _registers[0]
    end
    if _next_pc <= 4 then
        _registers[2] = 0
    end
    if _next_pc <= 5 then
        _registers[3] = ipairs
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 8 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 13
    end
    if _next_pc <= 10 then
        for _for_value_10_0, _for_value_10_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 11
            _registers[6] = _for_value_10_0
            _registers[7] = _for_value_10_1
            _registers[5] = _for_value_10_0
            if _next_pc <= 11 then
                _registers[2] = (_registers[2] + _registers[7])
            end
        end
    end
    if _next_pc <= 14 then
        _registers[3] = 0
    end
    if _next_pc <= 15 then
        if not (_registers[2] <= _registers[3]) then
            _next_pc = 18
        end
    end
    if _next_pc <= 17 then
        return _registers[0]
    end
    if _next_pc <= 18 then
        _registers[4] = (#_registers[0])
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 21 then
        _registers[5] = 0.0
    end
    if _next_pc <= 22 then
        _registers[3] = table["create"]
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 13
    end
    if _next_pc <= 25 then
        _registers[4] = 1
    end
    if _next_pc <= 26 then
        _registers[7] = (#_registers[0])
    end
    if _next_pc <= 27 then
        _registers[5] = 2
    end
    if _next_pc <= 28 then
        _registers[6] = -1
    end
    if _next_pc <= 29 then
        do
            for _for_check_29 = _registers[7], _registers[5], _registers[6] do break end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            local _for_entered_29 = false
            for _for_index_29 = _registers[7], _registers[5], _registers[6] do
                _next_pc = 30
                _for_entered_29 = true
                _registers[7] = _for_index_29
                if _next_pc <= 30 then
                    _registers[12] = _registers[0][_registers[7]]
                end
                if _next_pc <= 31 then
                    _registers[11] = (_registers[12] / _registers[2])
                end
                if _next_pc <= 32 then
                    _registers[10] = (_registers[11] * _registers[1])
                end
                if _next_pc <= 33 then
                end
                if _next_pc <= 35 then
                    _registers[9] = _registers[4]
                end
                if _next_pc <= 36 then
                    _registers[8] = math["min"]
                end
                if _next_pc <= 38 then
                    _registers[8] = _registers[8](_registers[9], _registers[10])
                    _result_top = 13
                end
                if _next_pc <= 39 then
                    _registers[3][_registers[7]] = _registers[8]
                end
                if _next_pc <= 40 then
                    _registers[4] = (_registers[4] - _registers[8])
                end
                _registers[7] = _for_index_29 + _registers[6]
            end
            if not _for_entered_29 then _next_pc = 42 end
        end
    end
    if _next_pc <= 42 then
        _registers[6] = 0
    end
    if _next_pc <= 43 then
    end
    if _next_pc <= 45 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 46 then
        _registers[5] = math["max"]
    end
    if _next_pc <= 48 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 13
    end
    if _next_pc <= 49 then
        _registers[3][1] = _registers[5]
    end
    if _next_pc <= 50 then
        return _registers[3]
    end
end
_registers[0]["Weights"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[4] = tonumber
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 14
    end
    if _next_pc <= 5 then
        _registers[3] = (_registers[4] or 1.0)
    end
    if _next_pc <= 6 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[4]["Min"]
    end
    if _next_pc <= 9 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[5]["Max"]
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
        _registers[2] = math["clamp"]
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 14
    end
    if _next_pc <= 16 then
        _registers[0] = _registers[2]
    end
    if _next_pc <= 17 then
        _registers[2] = (1 / 0)
    end
    if _next_pc <= 18 then
        _registers[3] = 1
    end
    if _next_pc <= 19 then
        _registers[4] = ipairs
    end
    if _next_pc <= 21 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[5]["Steps"]
    end
    if _next_pc <= 24 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 14
    end
    if _next_pc <= 26 then
        for _for_value_26_0, _for_value_26_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 27
            _registers[7] = _for_value_26_0
            _registers[8] = _for_value_26_1
            _registers[6] = _for_value_26_0
            if _next_pc <= 27 then
            end
            if _next_pc <= 28 then
                _registers[12] = _registers[8]
            end
            if _next_pc <= 29 then
                _registers[11] = math["log"]
            end
            if _next_pc <= 31 then
                _registers[11] = _registers[11](_registers[12])
                _result_top = 14
            end
            if _next_pc <= 32 then
            end
            if _next_pc <= 33 then
                _registers[13] = _registers[0]
            end
            if _next_pc <= 34 then
                _registers[12] = math["log"]
            end
            if _next_pc <= 36 then
                _registers[12] = _registers[12](_registers[13])
                _result_top = 14
            end
            if _next_pc <= 37 then
                _registers[10] = (_registers[11] - _registers[12])
            end
            if _next_pc <= 38 then
            end
            if _next_pc <= 39 then
                _registers[9] = math["abs"]
            end
            if _next_pc <= 41 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 14
            end
            if _next_pc <= 42 then
                if not (_registers[9] < _registers[2]) then
                    _next_pc = 46
                end
            end
            if _next_pc <= 44 then
                _registers[2] = _registers[9]
            end
            if _next_pc <= 45 then
                _registers[3] = _registers[7]
            end
        end
    end
    if _next_pc <= 48 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 49 then
        _registers[5] = _registers[5]["Steps"]
    end
    if _next_pc <= 51 then
        _registers[8] = (_registers[1] or 0.0)
    end
    if _next_pc <= 52 then
        _registers[7] = (_registers[3] + _registers[8])
    end
    if _next_pc <= 53 then
        _registers[8] = 1
    end
    if _next_pc <= 54 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 55 then
        _registers[10] = _registers[10]["Steps"]
    end
    if _next_pc <= 57 then
        _registers[9] = (#_registers[10])
    end
    if _next_pc <= 58 then
    end
    if _next_pc <= 59 then
        _registers[6] = math["clamp"]
    end
    if _next_pc <= 61 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 14
    end
    if _next_pc <= 62 then
        _registers[4] = _registers[5][_registers[6]]
    end
    if _next_pc <= 63 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Step"] = _registers[1]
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
        _registers[0] = (_registers[0] or 1.0)
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[1] = math["floor"]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 6 then
        if not (_registers[0] == _registers[1]) then
            _next_pc = 32
        end
    end
    if _next_pc <= 8 then
        _registers[1] = string["format"]
    end
    if _next_pc <= 10 then
        _registers[2] = "%d"
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 8
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 15 then
        while true do
            _next_pc = 15
            _registers[3] = nil
            if _next_pc <= 16 then
                _registers[4] = string["gsub"]
            end
            if _next_pc <= 18 then
                _registers[5] = _registers[2]
            end
            if _next_pc <= 19 then
                _registers[6] = "^(%d+)(%d%d%d)"
            end
            if _next_pc <= 20 then
                _registers[7] = "%1,%2"
            end
            if _next_pc <= 21 then
                _registers[4], _registers[5] = _registers[4](_registers[5], _registers[6], _registers[7])
                _result_top = 8
            end
            if _next_pc <= 23 then
                _registers[2] = _registers[4]
            end
            if _next_pc <= 24 then
                _registers[3] = _registers[5]
            end
            if _next_pc <= 25 then
                if (_registers[3] == 0.0) then
                    _next_pc = 28
                    do break end
                end
            end
        end
    end
    if _next_pc <= 28 then
        _registers[4] = "x"
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 30 then
        _registers[3] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 31 then
        return _registers[3]
    end
    if _next_pc <= 32 then
        _registers[2] = "x"
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 35 then
        _registers[3] = tostring
    end
    if _next_pc <= 37 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 38 then
        _registers[1] = (_registers[2] .. _registers[3])
    end
    if _next_pc <= 39 then
        return _registers[1]
    end
end
_registers[0]["Text"] = _registers[1]
return _registers[0]
