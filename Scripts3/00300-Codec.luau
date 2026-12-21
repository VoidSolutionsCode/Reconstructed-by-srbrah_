-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[12] = {}}
local _result_top = 17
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 17
_registers[1] = require
_registers[2] = _registers[0]["UserGenerated"]
_registers[2] = _registers[2]["DataModel"]
_registers[2] = _registers[2]["Encode"]
_registers[1] = _registers[1](_registers[2])
_result_top = 17
_registers[2] = require
_registers[3] = _registers[0]["UserGenerated"]
_registers[3] = _registers[3]["Observability"]
_registers[2] = _registers[2](_registers[3])
_result_top = 17
_registers[0] = _registers[2]["ValueType"]
_registers[3] = _registers[2]["MaxStringBytes"]
_registers[2] = {}
_registers[4] = _registers[1]["newWriter"]
_registers[2]["newWriter"] = _registers[4]
_registers[4] = function(arg0, arg1)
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
        _registers[3] = 0
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[4] = math["floor"]
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 8 then
        _registers[2] = math["max"]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 12 then
        while true do
            _next_pc = 12
            _registers[2] = 128
            if _next_pc <= 13 then
                if not (_registers[2] <= _registers[1]) then
                    _next_pc = 28
                    do break end
                end
            end
            if _next_pc <= 15 then
                _registers[5] = (_registers[1] % 128.0)
            end
            if _next_pc <= 16 then
            end
            if _next_pc <= 18 then
                _registers[6] = 128.0
            end
            if _next_pc <= 19 then
                _registers[4] = bit32["bor"]
            end
            if _next_pc <= 21 then
                _registers[4] = _registers[4](_registers[5], _registers[6])
                _result_top = 7
            end
            if _next_pc <= 22 then
                _registers[3] = _registers[0]
                _registers[3]:u8(_registers[4])
                _result_top = 7
            end
            if _next_pc <= 26 then
                _registers[1] = (_registers[1] // 128.0)
            end
        end
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[0]
        _registers[3]:u8(_registers[4])
        _result_top = 7
    end
    if _next_pc <= 33 then
        return
    end
end
_registers[2]["varuint"] = _registers[4]
_registers[4] = function(arg0, arg1)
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
    _registers[4] = 2
    _registers[3] = _registers[0]
    _registers[3]:_ensure(_registers[4])
    _result_top = 9
    _registers[3] = _registers[0]["buf"]
    _registers[4] = _registers[0]["len"]
    _registers[7] = _registers[1]
    _registers[6] = math["round"]
    _registers[6] = _registers[6](_registers[7])
    _result_top = 9
    _registers[7] = -32768
    _registers[8] = 32767
    _registers[5] = math["clamp"]
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _result_top = 9
    _registers[2] = buffer["writei16"]
    _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 9
    _registers[2] = _registers[0]["len"]
    _registers[2] = (_registers[2] + 2.0)
    _registers[0]["len"] = _registers[2]
    return
end
_registers[2]["i16"] = _registers[4]
_registers[4] = function(arg0, arg1)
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
        _registers[4] = 4
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
        _registers[3]:_ensure(_registers[4])
        _result_top = 9
    end
    if _next_pc <= 5 then
        if (_registers[1] == _registers[1]) then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[1] = 0
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]["buf"]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[0]["len"]
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 14 then
        _registers[6] = math["round"]
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 9
    end
    if _next_pc <= 17 then
        _registers[7] = -2147483648.0
    end
    if _next_pc <= 18 then
        _registers[8] = 2147483647.0
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[5] = math["clamp"]
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 24 then
        _registers[2] = buffer["writei32"]
    end
    if _next_pc <= 26 then
        _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[0]["len"]
    end
    if _next_pc <= 29 then
        _registers[2] = (_registers[2] + 4.0)
    end
    if _next_pc <= 30 then
        _registers[0]["len"] = _registers[2]
    end
    if _next_pc <= 32 then
        return
    end
end
_registers[2]["i32"] = _registers[4]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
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
        _registers[2] = (#_registers[1])
    end
    if _next_pc <= 1 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        if not (_registers[3] < _registers[2]) then
            _next_pc = 34
        end
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        while true do
            _next_pc = 5
            _registers[3] = 0
            if _next_pc <= 6 then
                if not (_registers[3] < _registers[2]) then
                    _next_pc = 25
                    do break end
                end
            end
            if _next_pc <= 8 then
                _registers[6] = (_registers[2] + 1.0)
            end
            if _next_pc <= 9 then
            end
            if _next_pc <= 11 then
                _registers[5] = _registers[1]
            end
            if _next_pc <= 12 then
                _registers[4] = string["byte"]
            end
            if _next_pc <= 14 then
                _registers[4] = _registers[4](_registers[5], _registers[6])
                _result_top = 7
            end
            if _next_pc <= 15 then
            end
            if _next_pc <= 17 then
                _registers[5] = 192.0
            end
            if _next_pc <= 18 then
                _registers[3] = bit32["band"]
            end
            if _next_pc <= 20 then
                _registers[3] = _registers[3](_registers[4], _registers[5])
                _result_top = 7
            end
            if _next_pc <= 21 then
                if not (_registers[3] == 128.0) then
                    _next_pc = 25
                    do break end
                end
            end
            if _next_pc <= 23 then
                _registers[2] = (_registers[2] - 1.0)
            end
        end
    end
    if _next_pc <= 25 then
        _registers[5] = 1
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 29 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 30 then
        _registers[3] = string["sub"]
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 33 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 34 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[3]["varuint"]
    end
    if _next_pc <= 37 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 38 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 39 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 41 then
        _registers[3] = 0
    end
    if _next_pc <= 42 then
        if not (_registers[3] < _registers[2]) then
            _next_pc = 63
        end
    end
    if _next_pc <= 44 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 45 then
        _registers[4] = _registers[0]
        _registers[4]:_ensure(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 49 then
        _registers[3] = buffer["writestring"]
    end
    if _next_pc <= 51 then
        _registers[4] = _registers[0]["buf"]
    end
    if _next_pc <= 53 then
        _registers[5] = _registers[0]["len"]
    end
    if _next_pc <= 55 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 56 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 58 then
        _registers[3] = _registers[0]["len"]
    end
    if _next_pc <= 60 then
        _registers[3] = (_registers[3] + _registers[2])
    end
    if _next_pc <= 61 then
        _registers[0]["len"] = _registers[3]
    end
    if _next_pc <= 63 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[2]}
end
_registers[2]["str"] = _registers[4]
_registers[1] = function(arg0, arg1)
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
    _registers[8] = _registers[1]["R"]
    _registers[7] = (_registers[8] * 255.0)
    _registers[6] = (_registers[7] + 0.5)
    _registers[5] = math["floor"]
    _registers[5] = _registers[5](_registers[6])
    _result_top = 9
    _registers[6] = 0
    _registers[7] = 255
    _registers[4] = math["clamp"]
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 9
    _registers[3] = _registers[0]
    _registers[3]:u8(_registers[4])
    _result_top = 9
    _registers[8] = _registers[1]["G"]
    _registers[7] = (_registers[8] * 255.0)
    _registers[6] = (_registers[7] + 0.5)
    _registers[5] = math["floor"]
    _registers[5] = _registers[5](_registers[6])
    _result_top = 9
    _registers[6] = 0
    _registers[7] = 255
    _registers[4] = math["clamp"]
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 9
    _registers[3] = _registers[0]
    _registers[3]:u8(_registers[4])
    _result_top = 9
    _registers[8] = _registers[1]["B"]
    _registers[7] = (_registers[8] * 255.0)
    _registers[6] = (_registers[7] + 0.5)
    _registers[5] = math["floor"]
    _registers[5] = _registers[5](_registers[6])
    _result_top = 9
    _registers[6] = 0
    _registers[7] = 255
    _registers[4] = math["clamp"]
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _result_top = 9
    _registers[3] = _registers[0]
    _registers[3]:u8(_registers[4])
    _result_top = 9
    return
end
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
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
    _registers[4] = _registers[1]["Scale"]
    _registers[3] = _registers[0]
    _registers[3]:f32(_registers[4])
    _result_top = 5
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["i32"]
    _registers[3] = _registers[0]
    _registers[4] = _registers[1]["Offset"]
    _registers[2](_registers[3], _registers[4])
    _result_top = 5
    return
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[5] = function(arg0, arg1)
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
        _registers[2] = _registers[0]["X"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]["Y"]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[1]["X"]
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[1]["Y"]
    end
    if _next_pc <= 8 then
        _registers[10] = _registers[2]["Scale"]
    end
    if _next_pc <= 10 then
        _registers[11] = _registers[4]["Scale"]
    end
    if _next_pc <= 12 then
        if (_registers[10] == _registers[11]) then
            _next_pc = 16
        end
    end
    if _next_pc <= 14 then
        _registers[9] = 1
    end
    if _next_pc <= 15 then
        _next_pc = 17
    end
    if _next_pc <= 16 then
        _registers[9] = 0
    end
    if _next_pc <= 17 then
        _registers[11] = _registers[2]["Offset"]
    end
    if _next_pc <= 19 then
        _registers[12] = _registers[4]["Offset"]
    end
    if _next_pc <= 21 then
        if (_registers[11] == _registers[12]) then
            _next_pc = 25
        end
    end
    if _next_pc <= 23 then
        _registers[10] = 2
    end
    if _next_pc <= 24 then
        _next_pc = 26
    end
    if _next_pc <= 25 then
        _registers[10] = 0
    end
    if _next_pc <= 26 then
        _registers[8] = (_registers[9] + _registers[10])
    end
    if _next_pc <= 27 then
        _registers[10] = _registers[3]["Scale"]
    end
    if _next_pc <= 29 then
        _registers[11] = _registers[5]["Scale"]
    end
    if _next_pc <= 31 then
        if (_registers[10] == _registers[11]) then
            _next_pc = 35
        end
    end
    if _next_pc <= 33 then
        _registers[9] = 4
    end
    if _next_pc <= 34 then
        _next_pc = 36
    end
    if _next_pc <= 35 then
        _registers[9] = 0
    end
    if _next_pc <= 36 then
        _registers[7] = (_registers[8] + _registers[9])
    end
    if _next_pc <= 37 then
        _registers[9] = _registers[3]["Offset"]
    end
    if _next_pc <= 39 then
        _registers[10] = _registers[5]["Offset"]
    end
    if _next_pc <= 41 then
        if (_registers[9] == _registers[10]) then
            _next_pc = 45
        end
    end
    if _next_pc <= 43 then
        _registers[8] = 8
    end
    if _next_pc <= 44 then
        _next_pc = 46
    end
    if _next_pc <= 45 then
        _registers[8] = 0
    end
    if _next_pc <= 46 then
        _registers[6] = (_registers[7] + _registers[8])
    end
    if _next_pc <= 47 then
        return _registers[6]
    end
end
_registers[2]["udim2Mask"] = _registers[5]
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
        _registers[4]:u8(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 8 then
        _registers[5] = 1.0
    end
    if _next_pc <= 9 then
        _registers[3] = bit32["btest"]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 12 then
        if not _registers[3] then
            _next_pc = 21
        end
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[2]["X"]
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[5]["Scale"]
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[0]
        _registers[4]:f32(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 24 then
        _registers[5] = 2.0
    end
    if _next_pc <= 25 then
        _registers[3] = bit32["btest"]
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 28 then
        if not _registers[3] then
            _next_pc = 39
        end
    end
    if _next_pc <= 29 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[3]["i32"]
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[2]["X"]
    end
    if _next_pc <= 35 then
        _registers[5] = _registers[5]["Offset"]
    end
    if _next_pc <= 37 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 39 then
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 42 then
        _registers[5] = 4.0
    end
    if _next_pc <= 43 then
        _registers[3] = bit32["btest"]
    end
    if _next_pc <= 45 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 46 then
        if not _registers[3] then
            _next_pc = 55
        end
    end
    if _next_pc <= 47 then
        _registers[5] = _registers[2]["Y"]
    end
    if _next_pc <= 49 then
        _registers[5] = _registers[5]["Scale"]
    end
    if _next_pc <= 51 then
        _registers[4] = _registers[0]
        _registers[4]:f32(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 55 then
    end
    if _next_pc <= 57 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 58 then
        _registers[5] = 8.0
    end
    if _next_pc <= 59 then
        _registers[3] = bit32["btest"]
    end
    if _next_pc <= 61 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 62 then
        if not _registers[3] then
            _next_pc = 73
        end
    end
    if _next_pc <= 63 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 64 then
        _registers[3] = _registers[3]["i32"]
    end
    if _next_pc <= 66 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 67 then
        _registers[5] = _registers[2]["Y"]
    end
    if _next_pc <= 69 then
        _registers[5] = _registers[5]["Offset"]
    end
    if _next_pc <= 71 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 73 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[2]["udim2Part"] = _registers[5]
_registers[5] = function(arg0)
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
        if not (_registers[0] == _registers[0]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 2 then
        _registers[2] = (-1 / 0)
    end
    if _next_pc <= 3 then
        if not (_registers[2] < _registers[0]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 5 then
        _registers[2] = (1 / 0)
    end
    if _next_pc <= 6 then
        if not (_registers[0] < _registers[2]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 9 then
        return _registers[1]
    end
    if _next_pc <= 10 then
        _registers[1] = 0
    end
    if _next_pc <= 11 then
        return _registers[1]
    end
end
_registers[6] = function(arg0)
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
    _registers[3] = _registers[0]
    _registers[2] = math["round"]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 5
    _registers[3] = -32768
    _registers[4] = 32767
    _registers[1] = math["clamp"]
    _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
    _result_top = 5
    return _registers[1]
end
_registers[7] = function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 29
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
        _registers[2] = _registers[0]
        _registers[1], _registers[2], _registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12] = _registers[2]:GetComponents()
        _result_top = 29
    end
    if _next_pc <= 4 then
        if not (_registers[4] == 1.0) then
            _next_pc = 15
        end
    end
    if _next_pc <= 6 then
        if not (_registers[8] == 1.0) then
            _next_pc = 15
        end
    end
    if _next_pc <= 8 then
        if not (_registers[12] == 1.0) then
            _next_pc = 15
        end
    end
    if _next_pc <= 10 then
        _registers[13] = 4
    end
    if _next_pc <= 11 then
        _registers[14] = 0
    end
    if _next_pc <= 12 then
        _registers[15] = 0
    end
    if _next_pc <= 13 then
        _registers[16] = 0
    end
    if _next_pc <= 14 then
        return _registers[13], _registers[14], _registers[15], _registers[16]
    end
    if _next_pc <= 15 then
        _registers[13] = nil
    end
    if _next_pc <= 16 then
        _registers[14] = nil
    end
    if _next_pc <= 17 then
        _registers[15] = nil
    end
    if _next_pc <= 18 then
        _registers[16] = nil
    end
    if _next_pc <= 19 then
        _registers[17] = (_registers[4] + _registers[8])
    end
    if _next_pc <= 20 then
        _registers[3] = (_registers[17] + _registers[12])
    end
    if _next_pc <= 21 then
        _registers[17] = 0
    end
    if _next_pc <= 22 then
        if not (_registers[17] < _registers[3]) then
            _next_pc = 39
        end
    end
    if _next_pc <= 24 then
        _registers[19] = 1
    end
    if _next_pc <= 25 then
        _registers[18] = (_registers[19] + _registers[3])
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
        _registers[17] = math["sqrt"]
    end
    if _next_pc <= 29 then
        _registers[17] = _registers[17](_registers[18])
        _result_top = 29
    end
    if _next_pc <= 30 then
        _registers[2] = (_registers[17] * 2.0)
    end
    if _next_pc <= 31 then
        _registers[16] = (_registers[2] * 0.25)
    end
    if _next_pc <= 32 then
        _registers[17] = (_registers[11] - _registers[9])
    end
    if _next_pc <= 33 then
        _registers[13] = (_registers[17] / _registers[2])
    end
    if _next_pc <= 34 then
        _registers[17] = (_registers[6] - _registers[10])
    end
    if _next_pc <= 35 then
        _registers[14] = (_registers[17] / _registers[2])
    end
    if _next_pc <= 36 then
        _registers[17] = (_registers[7] - _registers[5])
    end
    if _next_pc <= 37 then
        _registers[15] = (_registers[17] / _registers[2])
    end
    if _next_pc <= 38 then
        _next_pc = 95
    end
    if _next_pc <= 39 then
        if not (_registers[8] < _registers[4]) then
            _next_pc = 60
        end
    end
    if _next_pc <= 41 then
        if not (_registers[12] < _registers[4]) then
            _next_pc = 60
        end
    end
    if _next_pc <= 43 then
        _registers[21] = 1
    end
    if _next_pc <= 44 then
        _registers[20] = (_registers[21] + _registers[4])
    end
    if _next_pc <= 45 then
        _registers[19] = (_registers[20] - _registers[8])
    end
    if _next_pc <= 46 then
        _registers[18] = (_registers[19] - _registers[12])
    end
    if _next_pc <= 47 then
    end
    if _next_pc <= 48 then
        _registers[17] = math["sqrt"]
    end
    if _next_pc <= 50 then
        _registers[17] = _registers[17](_registers[18])
        _result_top = 29
    end
    if _next_pc <= 51 then
        _registers[1] = (_registers[17] * 2.0)
    end
    if _next_pc <= 52 then
        _registers[17] = (_registers[11] - _registers[9])
    end
    if _next_pc <= 53 then
        _registers[16] = (_registers[17] / _registers[1])
    end
    if _next_pc <= 54 then
        _registers[13] = (_registers[1] * 0.25)
    end
    if _next_pc <= 55 then
        _registers[17] = (_registers[5] + _registers[7])
    end
    if _next_pc <= 56 then
        _registers[14] = (_registers[17] / _registers[1])
    end
    if _next_pc <= 57 then
        _registers[17] = (_registers[6] + _registers[10])
    end
    if _next_pc <= 58 then
        _registers[15] = (_registers[17] / _registers[1])
    end
    if _next_pc <= 59 then
        _next_pc = 95
    end
    if _next_pc <= 60 then
        if not (_registers[12] < _registers[8]) then
            _next_pc = 79
        end
    end
    if _next_pc <= 62 then
        _registers[22] = 1
    end
    if _next_pc <= 63 then
        _registers[21] = (_registers[22] + _registers[8])
    end
    if _next_pc <= 64 then
        _registers[20] = (_registers[21] - _registers[4])
    end
    if _next_pc <= 65 then
        _registers[19] = (_registers[20] - _registers[12])
    end
    if _next_pc <= 66 then
    end
    if _next_pc <= 67 then
        _registers[18] = math["sqrt"]
    end
    if _next_pc <= 69 then
        _registers[18] = _registers[18](_registers[19])
        _result_top = 29
    end
    if _next_pc <= 70 then
        _registers[17] = (_registers[18] * 2.0)
    end
    if _next_pc <= 71 then
        _registers[18] = (_registers[6] - _registers[10])
    end
    if _next_pc <= 72 then
        _registers[16] = (_registers[18] / _registers[17])
    end
    if _next_pc <= 73 then
        _registers[18] = (_registers[5] + _registers[7])
    end
    if _next_pc <= 74 then
        _registers[13] = (_registers[18] / _registers[17])
    end
    if _next_pc <= 75 then
        _registers[14] = (_registers[17] * 0.25)
    end
    if _next_pc <= 76 then
        _registers[18] = (_registers[9] + _registers[11])
    end
    if _next_pc <= 77 then
        _registers[15] = (_registers[18] / _registers[17])
    end
    if _next_pc <= 78 then
        _next_pc = 95
    end
    if _next_pc <= 79 then
        _registers[22] = 1
    end
    if _next_pc <= 80 then
        _registers[21] = (_registers[22] + _registers[12])
    end
    if _next_pc <= 81 then
        _registers[20] = (_registers[21] - _registers[4])
    end
    if _next_pc <= 82 then
        _registers[19] = (_registers[20] - _registers[8])
    end
    if _next_pc <= 83 then
    end
    if _next_pc <= 84 then
        _registers[18] = math["sqrt"]
    end
    if _next_pc <= 86 then
        _registers[18] = _registers[18](_registers[19])
        _result_top = 29
    end
    if _next_pc <= 87 then
        _registers[17] = (_registers[18] * 2.0)
    end
    if _next_pc <= 88 then
        _registers[18] = (_registers[7] - _registers[5])
    end
    if _next_pc <= 89 then
        _registers[16] = (_registers[18] / _registers[17])
    end
    if _next_pc <= 90 then
        _registers[18] = (_registers[6] + _registers[10])
    end
    if _next_pc <= 91 then
        _registers[13] = (_registers[18] / _registers[17])
    end
    if _next_pc <= 92 then
        _registers[18] = (_registers[9] + _registers[11])
    end
    if _next_pc <= 93 then
        _registers[14] = (_registers[18] / _registers[17])
    end
    if _next_pc <= 94 then
        _registers[15] = (_registers[17] * 0.25)
    end
    if _next_pc <= 95 then
        _registers[12] = {}
    end
    if _next_pc <= 97 then
        if not (_registers[13] == _registers[13]) then
            _next_pc = 107
        end
    end
    if _next_pc <= 99 then
        _registers[19] = (-1 / 0)
    end
    if _next_pc <= 100 then
        if not (_registers[19] < _registers[13]) then
            _next_pc = 107
        end
    end
    if _next_pc <= 102 then
        _registers[19] = (1 / 0)
    end
    if _next_pc <= 103 then
        if not (_registers[13] < _registers[19]) then
            _next_pc = 107
        end
    end
    if _next_pc <= 105 then
        _registers[17] = _registers[13]
    end
    if _next_pc <= 106 then
        _next_pc = 108
    end
    if _next_pc <= 107 then
        _registers[17] = 0
    end
    if _next_pc <= 108 then
        if not (_registers[14] == _registers[14]) then
            _next_pc = 118
        end
    end
    if _next_pc <= 110 then
        _registers[20] = (-1 / 0)
    end
    if _next_pc <= 111 then
        if not (_registers[20] < _registers[14]) then
            _next_pc = 118
        end
    end
    if _next_pc <= 113 then
        _registers[20] = (1 / 0)
    end
    if _next_pc <= 114 then
        if not (_registers[14] < _registers[20]) then
            _next_pc = 118
        end
    end
    if _next_pc <= 116 then
        _registers[18] = _registers[14]
    end
    if _next_pc <= 117 then
        _next_pc = 119
    end
    if _next_pc <= 118 then
        _registers[18] = 0
    end
    if _next_pc <= 119 then
        if not (_registers[15] == _registers[15]) then
            _next_pc = 129
        end
    end
    if _next_pc <= 121 then
        _registers[21] = (-1 / 0)
    end
    if _next_pc <= 122 then
        if not (_registers[21] < _registers[15]) then
            _next_pc = 129
        end
    end
    if _next_pc <= 124 then
        _registers[21] = (1 / 0)
    end
    if _next_pc <= 125 then
        if not (_registers[15] < _registers[21]) then
            _next_pc = 129
        end
    end
    if _next_pc <= 127 then
        _registers[19] = _registers[15]
    end
    if _next_pc <= 128 then
        _next_pc = 130
    end
    if _next_pc <= 129 then
        _registers[19] = 0
    end
    if _next_pc <= 130 then
        if not (_registers[16] == _registers[16]) then
            _next_pc = 140
        end
    end
    if _next_pc <= 132 then
        _registers[22] = (-1 / 0)
    end
    if _next_pc <= 133 then
        if not (_registers[22] < _registers[16]) then
            _next_pc = 140
        end
    end
    if _next_pc <= 135 then
        _registers[22] = (1 / 0)
    end
    if _next_pc <= 136 then
        if not (_registers[16] < _registers[22]) then
            _next_pc = 140
        end
    end
    if _next_pc <= 138 then
        _registers[20] = _registers[16]
    end
    if _next_pc <= 139 then
        _next_pc = 141
    end
    if _next_pc <= 140 then
        _registers[20] = 0
    end
    if _next_pc <= 141 then
        _registers[12][1] = _registers[17]
        _registers[12][2] = _registers[18]
        _registers[12][3] = _registers[19]
        _registers[12][4] = _registers[20]
    end
    if _next_pc <= 143 then
        _registers[21] = _registers[12][1]
    end
    if _next_pc <= 144 then
        _registers[22] = _registers[12][1]
    end
    if _next_pc <= 145 then
        _registers[20] = (_registers[21] * _registers[22])
    end
    if _next_pc <= 146 then
        _registers[22] = _registers[12][2]
    end
    if _next_pc <= 147 then
        _registers[23] = _registers[12][2]
    end
    if _next_pc <= 148 then
        _registers[21] = (_registers[22] * _registers[23])
    end
    if _next_pc <= 149 then
        _registers[19] = (_registers[20] + _registers[21])
    end
    if _next_pc <= 150 then
        _registers[21] = _registers[12][3]
    end
    if _next_pc <= 151 then
        _registers[22] = _registers[12][3]
    end
    if _next_pc <= 152 then
        _registers[20] = (_registers[21] * _registers[22])
    end
    if _next_pc <= 153 then
        _registers[18] = (_registers[19] + _registers[20])
    end
    if _next_pc <= 154 then
        _registers[20] = _registers[12][4]
    end
    if _next_pc <= 155 then
        _registers[21] = _registers[12][4]
    end
    if _next_pc <= 156 then
        _registers[19] = (_registers[20] * _registers[21])
    end
    if _next_pc <= 157 then
        _registers[17] = (_registers[18] + _registers[19])
    end
    if _next_pc <= 158 then
    end
    if _next_pc <= 159 then
        _registers[16] = math["sqrt"]
    end
    if _next_pc <= 161 then
        _registers[16] = _registers[16](_registers[17])
        _result_top = 29
    end
    if _next_pc <= 162 then
        _registers[17] = 1e-06
    end
    if _next_pc <= 163 then
        if not (_registers[16] < _registers[17]) then
            _next_pc = 170
        end
    end
    if _next_pc <= 165 then
        _registers[17] = 4
    end
    if _next_pc <= 166 then
        _registers[18] = 0
    end
    if _next_pc <= 167 then
        _registers[19] = 0
    end
    if _next_pc <= 168 then
        _registers[20] = 0
    end
    if _next_pc <= 169 then
        return _registers[17], _registers[18], _registers[19], _registers[20]
    end
    if _next_pc <= 170 then
        _registers[15] = 1
    end
    if _next_pc <= 171 then
        _registers[18] = _registers[12][2]
    end
    if _next_pc <= 172 then
    end
    if _next_pc <= 173 then
        _registers[17] = math["abs"]
    end
    if _next_pc <= 175 then
        _registers[17] = _registers[17](_registers[18])
        _result_top = 29
    end
    if _next_pc <= 176 then
        _registers[19] = _registers[12][_registers[15]]
    end
    if _next_pc <= 177 then
    end
    if _next_pc <= 178 then
        _registers[18] = math["abs"]
    end
    if _next_pc <= 180 then
        _registers[18] = _registers[18](_registers[19])
        _result_top = 29
    end
    if _next_pc <= 181 then
        if not (_registers[18] < _registers[17]) then
            _next_pc = 184
        end
    end
    if _next_pc <= 183 then
        _registers[15] = 2
    end
    if _next_pc <= 184 then
        _registers[18] = _registers[12][3]
    end
    if _next_pc <= 185 then
    end
    if _next_pc <= 186 then
        _registers[17] = math["abs"]
    end
    if _next_pc <= 188 then
        _registers[17] = _registers[17](_registers[18])
        _result_top = 29
    end
    if _next_pc <= 189 then
        _registers[19] = _registers[12][_registers[15]]
    end
    if _next_pc <= 190 then
    end
    if _next_pc <= 191 then
        _registers[18] = math["abs"]
    end
    if _next_pc <= 193 then
        _registers[18] = _registers[18](_registers[19])
        _result_top = 29
    end
    if _next_pc <= 194 then
        if not (_registers[18] < _registers[17]) then
            _next_pc = 197
        end
    end
    if _next_pc <= 196 then
        _registers[15] = 3
    end
    if _next_pc <= 197 then
        _registers[18] = _registers[12][4]
    end
    if _next_pc <= 198 then
    end
    if _next_pc <= 199 then
        _registers[17] = math["abs"]
    end
    if _next_pc <= 201 then
        _registers[17] = _registers[17](_registers[18])
        _result_top = 29
    end
    if _next_pc <= 202 then
        _registers[19] = _registers[12][_registers[15]]
    end
    if _next_pc <= 203 then
    end
    if _next_pc <= 204 then
        _registers[18] = math["abs"]
    end
    if _next_pc <= 206 then
        _registers[18] = _registers[18](_registers[19])
        _result_top = 29
    end
    if _next_pc <= 207 then
        if not (_registers[18] < _registers[17]) then
            _next_pc = 210
        end
    end
    if _next_pc <= 209 then
        _registers[15] = 4
    end
    if _next_pc <= 210 then
        _registers[18] = _registers[12][_registers[15]]
    end
    if _next_pc <= 211 then
        _registers[19] = 0
    end
    if _next_pc <= 212 then
        if not (_registers[18] < _registers[19]) then
            _next_pc = 216
        end
    end
    if _next_pc <= 214 then
        _registers[17] = -46339.53579827921
    end
    if _next_pc <= 215 then
        _next_pc = 217
    end
    if _next_pc <= 216 then
        _registers[17] = 46339.53579827921
    end
    if _next_pc <= 217 then
        _registers[14] = (_registers[17] / _registers[16])
    end
    if _next_pc <= 218 then
        _registers[17] = 0
    end
    if _next_pc <= 219 then
        _registers[18] = 0
    end
    if _next_pc <= 220 then
        _registers[19] = 0
    end
    if _next_pc <= 221 then
        _registers[20] = 0
    end
    if _next_pc <= 222 then
        _registers[23] = 1
    end
    if _next_pc <= 223 then
        _registers[21] = 4
    end
    if _next_pc <= 224 then
        _registers[22] = 1
    end
    if _next_pc <= 225 then
        do
            for _for_check_225 = _registers[23], _registers[21], _registers[22] do break end
            if _registers[21] ~= (_registers[21] + 0) then _registers[21] = _registers[21] + 0 end
            if _registers[22] ~= (_registers[22] + 0) then _registers[22] = _registers[22] + 0 end
            if _registers[23] ~= (_registers[23] + 0) then _registers[23] = _registers[23] + 0 end
            local _for_entered_225 = false
            for _for_index_225 = _registers[23], _registers[21], _registers[22] do
                _next_pc = 226
                _for_entered_225 = true
                _registers[23] = _for_index_225
                if _next_pc <= 226 then
                    if (_registers[23] == _registers[15]) then
                        _next_pc = 252
                    end
                end
                if _next_pc <= 228 then
                    _registers[20] = (_registers[20] + 1.0)
                end
                if _next_pc <= 229 then
                    _registers[25] = _registers[12][_registers[23]]
                end
                if _next_pc <= 230 then
                    _registers[24] = (_registers[25] * _registers[14])
                end
                if _next_pc <= 231 then
                end
                if _next_pc <= 232 then
                    _registers[27] = _registers[24]
                end
                if _next_pc <= 233 then
                    _registers[26] = math["round"]
                end
                if _next_pc <= 235 then
                    _registers[26] = _registers[26](_registers[27])
                    _result_top = 29
                end
                if _next_pc <= 236 then
                    _registers[27] = -32768
                end
                if _next_pc <= 237 then
                    _registers[28] = 32767
                end
                if _next_pc <= 238 then
                end
                if _next_pc <= 239 then
                    _registers[25] = math["clamp"]
                end
                if _next_pc <= 241 then
                    _registers[25] = _registers[25](_registers[26], _registers[27], _registers[28])
                    _result_top = 29
                end
                if _next_pc <= 242 then
                    _registers[16] = _registers[25]
                end
                if _next_pc <= 243 then
                    if not (_registers[20] == 1.0) then
                        _next_pc = 247
                    end
                end
                if _next_pc <= 245 then
                    _registers[17] = _registers[16]
                end
                if _next_pc <= 246 then
                    _next_pc = 252
                end
                if _next_pc <= 247 then
                    if not (_registers[20] == 2.0) then
                        _next_pc = 251
                    end
                end
                if _next_pc <= 249 then
                    _registers[18] = _registers[16]
                end
                if _next_pc <= 250 then
                    _next_pc = 252
                end
                if _next_pc <= 251 then
                    _registers[19] = _registers[16]
                end
                _registers[23] = _for_index_225 + _registers[22]
            end
            if not _for_entered_225 then _next_pc = 253 end
        end
    end
    if _next_pc <= 253 then
        _registers[21] = (_registers[15] - 1.0)
    end
    if _next_pc <= 254 then
        _registers[22] = _registers[17]
    end
    if _next_pc <= 255 then
        _registers[23] = _registers[18]
    end
    if _next_pc <= 256 then
        _registers[24] = _registers[19]
    end
    if _next_pc <= 257 then
        return _registers[21], _registers[22], _registers[23], _registers[24]
    end
end
_registers[2]["quantizeRotation"] = _registers[7]
_registers[8] = function(arg0, arg1)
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
        _registers[2] = _registers[1]["Position"]
    end
    if _next_pc <= 2 then
        _registers[6] = _registers[2]["X"]
    end
    if _next_pc <= 4 then
        if not (_registers[6] == _registers[6]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 6 then
        _registers[7] = (-1 / 0)
    end
    if _next_pc <= 7 then
        if not (_registers[7] < _registers[6]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 9 then
        _registers[7] = (1 / 0)
    end
    if _next_pc <= 10 then
        if not (_registers[6] < _registers[7]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[6]
    end
    if _next_pc <= 13 then
        _next_pc = 15
    end
    if _next_pc <= 14 then
        _registers[5] = 0
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[0]
        _registers[4]:f32(_registers[5])
        _result_top = 8
    end
    if _next_pc <= 19 then
        _registers[6] = _registers[2]["Y"]
    end
    if _next_pc <= 21 then
        if not (_registers[6] == _registers[6]) then
            _next_pc = 31
        end
    end
    if _next_pc <= 23 then
        _registers[7] = (-1 / 0)
    end
    if _next_pc <= 24 then
        if not (_registers[7] < _registers[6]) then
            _next_pc = 31
        end
    end
    if _next_pc <= 26 then
        _registers[7] = (1 / 0)
    end
    if _next_pc <= 27 then
        if not (_registers[6] < _registers[7]) then
            _next_pc = 31
        end
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[6]
    end
    if _next_pc <= 30 then
        _next_pc = 32
    end
    if _next_pc <= 31 then
        _registers[5] = 0
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[0]
        _registers[4]:f32(_registers[5])
        _result_top = 8
    end
    if _next_pc <= 36 then
        _registers[6] = _registers[2]["Z"]
    end
    if _next_pc <= 38 then
        if not (_registers[6] == _registers[6]) then
            _next_pc = 48
        end
    end
    if _next_pc <= 40 then
        _registers[7] = (-1 / 0)
    end
    if _next_pc <= 41 then
        if not (_registers[7] < _registers[6]) then
            _next_pc = 48
        end
    end
    if _next_pc <= 43 then
        _registers[7] = (1 / 0)
    end
    if _next_pc <= 44 then
        if not (_registers[6] < _registers[7]) then
            _next_pc = 48
        end
    end
    if _next_pc <= 46 then
        _registers[5] = _registers[6]
    end
    if _next_pc <= 47 then
        _next_pc = 49
    end
    if _next_pc <= 48 then
        _registers[5] = 0
    end
    if _next_pc <= 49 then
        _registers[4] = _registers[0]
        _registers[4]:f32(_registers[5])
        _result_top = 8
    end
    if _next_pc <= 53 then
        return
    end
end
_registers[2]["position"] = _registers[8]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[3] = arg3
    _registers[4] = arg4
    if _next_pc <= 0 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 1 then
        _registers[6] = _registers[0]
        _registers[6]:u8(_registers[7])
        _result_top = 8
    end
    if _next_pc <= 5 then
        if (_registers[1] == 4.0) then
            _next_pc = 28
        end
    end
    if _next_pc <= 7 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[5]["i16"]
    end
    if _next_pc <= 10 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 12 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 14 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[5]["i16"]
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 18 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 19 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 21 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[5]["i16"]
    end
    if _next_pc <= 24 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 25 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 26 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 28 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[2]["rotation"] = _registers[9]
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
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
        _registers[2] = _registers[1]["Position"]
    end
    if _next_pc <= 2 then
        _registers[6] = _registers[2]["X"]
    end
    if _next_pc <= 4 then
        if not (_registers[6] == _registers[6]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 6 then
        _registers[7] = (-1 / 0)
    end
    if _next_pc <= 7 then
        if not (_registers[7] < _registers[6]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 9 then
        _registers[7] = (1 / 0)
    end
    if _next_pc <= 10 then
        if not (_registers[6] < _registers[7]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[6]
    end
    if _next_pc <= 13 then
        _next_pc = 15
    end
    if _next_pc <= 14 then
        _registers[5] = 0
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[0]
        _registers[4]:f32(_registers[5])
        _result_top = 9
    end
    if _next_pc <= 19 then
        _registers[6] = _registers[2]["Y"]
    end
    if _next_pc <= 21 then
        if not (_registers[6] == _registers[6]) then
            _next_pc = 31
        end
    end
    if _next_pc <= 23 then
        _registers[7] = (-1 / 0)
    end
    if _next_pc <= 24 then
        if not (_registers[7] < _registers[6]) then
            _next_pc = 31
        end
    end
    if _next_pc <= 26 then
        _registers[7] = (1 / 0)
    end
    if _next_pc <= 27 then
        if not (_registers[6] < _registers[7]) then
            _next_pc = 31
        end
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[6]
    end
    if _next_pc <= 30 then
        _next_pc = 32
    end
    if _next_pc <= 31 then
        _registers[5] = 0
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[0]
        _registers[4]:f32(_registers[5])
        _result_top = 9
    end
    if _next_pc <= 36 then
        _registers[6] = _registers[2]["Z"]
    end
    if _next_pc <= 38 then
        if not (_registers[6] == _registers[6]) then
            _next_pc = 48
        end
    end
    if _next_pc <= 40 then
        _registers[7] = (-1 / 0)
    end
    if _next_pc <= 41 then
        if not (_registers[7] < _registers[6]) then
            _next_pc = 48
        end
    end
    if _next_pc <= 43 then
        _registers[7] = (1 / 0)
    end
    if _next_pc <= 44 then
        if not (_registers[6] < _registers[7]) then
            _next_pc = 48
        end
    end
    if _next_pc <= 46 then
        _registers[5] = _registers[6]
    end
    if _next_pc <= 47 then
        _next_pc = 49
    end
    if _next_pc <= 48 then
        _registers[5] = 0
    end
    if _next_pc <= 49 then
        _registers[4] = _registers[0]
        _registers[4]:f32(_registers[5])
        _result_top = 9
    end
    if _next_pc <= 53 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 54 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 55 then
        _registers[2], _registers[3], _registers[4], _registers[5] = _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 57 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 58 then
        _registers[7] = _registers[0]
        _registers[7]:u8(_registers[8])
        _result_top = 9
    end
    if _next_pc <= 62 then
        if (_registers[2] == 4.0) then
            _next_pc = 85
        end
    end
    if _next_pc <= 64 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 65 then
        _registers[6] = _registers[6]["i16"]
    end
    if _next_pc <= 67 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 68 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 69 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 71 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 72 then
        _registers[6] = _registers[6]["i16"]
    end
    if _next_pc <= 74 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 75 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 76 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 78 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 79 then
        _registers[6] = _registers[6]["i16"]
    end
    if _next_pc <= 81 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 82 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 83 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 85 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[2]}
end
_registers[2]["cframe"] = _registers[10]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["varuint"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[5] = 0
    end
    if _next_pc <= 5 then
        if not (_registers[5] <= _registers[1]) then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[4] = (_registers[1] * 2.0)
    end
    if _next_pc <= 8 then
        _next_pc = 12
    end
    if _next_pc <= 9 then
        _registers[6] = (-_registers[1])
    end
    if _next_pc <= 10 then
        _registers[5] = (_registers[6] * 2.0)
    end
    if _next_pc <= 11 then
        _registers[4] = (_registers[5] - 1.0)
    end
    if _next_pc <= 12 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 14 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[2]["zigzag"] = _registers[11]
_registers[11] = 2147483648.0
_registers[2]["MaxPositionSteps"] = _registers[11]
_registers[11] = buffer["create"]
_cells[12][1] = 4
_registers[11] = _registers[11](_cells[12][1])
_result_top = 17
do
    local _captures = {}
    _cells[12][1] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[3] = _upvalues[0][1]
    _registers[4] = 0
    _registers[6] = (_registers[1] / 1024.0)
    _registers[5] = (_registers[0] + _registers[6])
    _registers[2] = buffer["writef32"]
    _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 7
    _registers[3] = _upvalues[0][1]
    _registers[4] = 0.0
    _registers[2] = buffer["readf32"]
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 7
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[11]}
end
_registers[2]["stepPosition"] = _cells[12][1]
_cells[12][1] = function(arg0, arg1)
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
    _registers[4] = (_registers[1] - _registers[0])
    _registers[3] = (_registers[4] * 1024.0)
    _registers[2] = math["round"]
    _registers[2] = _registers[2](_registers[3])
    _result_top = 5
    return _registers[2]
end
_registers[2]["positionSteps"] = _cells[12][1]
do
    local _captures = {}
    _cells[12][1] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11)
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
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = arg5
    _registers[6] = arg6
    _registers[7] = arg7
    _registers[8] = arg8
    _registers[9] = arg9
    _registers[10] = arg10
    _registers[11] = arg11
    if _next_pc <= 0 then
        _registers[12] = 0
    end
    if _next_pc <= 1 then
        if not (_registers[1] == 0.0) then
            _next_pc = 7
        end
    end
    if _next_pc <= 3 then
        if not (_registers[2] == 0.0) then
            _next_pc = 7
        end
    end
    if _next_pc <= 5 then
        if (_registers[3] == 0.0) then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[12] = 1
    end
    if _next_pc <= 8 then
        _registers[13] = false
    end
    if _next_pc <= 9 then
        if not (_registers[4] == _registers[8]) then
            _next_pc = 21
        end
    end
    if _next_pc <= 11 then
        _registers[13] = false
    end
    if _next_pc <= 12 then
        if not (_registers[5] == _registers[9]) then
            _next_pc = 21
        end
    end
    if _next_pc <= 14 then
        _registers[13] = false
    end
    if _next_pc <= 15 then
        if not (_registers[6] == _registers[10]) then
            _next_pc = 21
        end
    end
    if _next_pc <= 17 then
        if (_registers[7] == _registers[11]) then
            _next_pc = 20
        end
    end
    if _next_pc <= 19 then
        _registers[13] = false
        _next_pc = 21
    end
    if _next_pc <= 20 then
        _registers[13] = true
    end
    if _next_pc <= 21 then
        if _registers[13] then
            _next_pc = 53
        end
    end
    if _next_pc <= 22 then
        if not (_registers[4] == _registers[8]) then
            _next_pc = 52
        end
    end
    if _next_pc <= 24 then
        if (_registers[8] == 4.0) then
            _next_pc = 52
        end
    end
    if _next_pc <= 26 then
        _registers[15] = (_registers[9] - _registers[5])
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 28 then
        _registers[14] = math["abs"]
    end
    if _next_pc <= 30 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 17
    end
    if _next_pc <= 31 then
        _registers[15] = 8191
    end
    if _next_pc <= 32 then
        if not (_registers[14] <= _registers[15]) then
            _next_pc = 52
        end
    end
    if _next_pc <= 34 then
        _registers[15] = (_registers[10] - _registers[6])
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
        _registers[14] = math["abs"]
    end
    if _next_pc <= 38 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 17
    end
    if _next_pc <= 39 then
        _registers[15] = 8191
    end
    if _next_pc <= 40 then
        if not (_registers[14] <= _registers[15]) then
            _next_pc = 52
        end
    end
    if _next_pc <= 42 then
        _registers[15] = (_registers[11] - _registers[7])
    end
    if _next_pc <= 43 then
    end
    if _next_pc <= 44 then
        _registers[14] = math["abs"]
    end
    if _next_pc <= 46 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 17
    end
    if _next_pc <= 47 then
        _registers[15] = 8191
    end
    if _next_pc <= 48 then
        if not (_registers[14] <= _registers[15]) then
            _next_pc = 52
        end
    end
    if _next_pc <= 50 then
        _registers[12] = (_registers[12] + 4.0)
    end
    if _next_pc <= 51 then
        _next_pc = 53
    end
    if _next_pc <= 52 then
        _registers[12] = (_registers[12] + 2.0)
    end
    if _next_pc <= 53 then
        _registers[16] = _registers[12]
    end
    if _next_pc <= 54 then
        _registers[15] = _registers[0]
        _registers[15]:u8(_registers[16])
        _result_top = 17
    end
    if _next_pc <= 58 then
        _registers[14] = (_registers[12] % 2.0)
    end
    if _next_pc <= 59 then
        if not (_registers[14] == 1.0) then
            _next_pc = 82
        end
    end
    if _next_pc <= 61 then
        _registers[14] = _upvalues[0][1]
    end
    if _next_pc <= 62 then
        _registers[14] = _registers[14]["zigzag"]
    end
    if _next_pc <= 64 then
        _registers[15] = _registers[0]
    end
    if _next_pc <= 65 then
        _registers[16] = _registers[1]
    end
    if _next_pc <= 66 then
        _registers[14](_registers[15], _registers[16])
        _result_top = 17
    end
    if _next_pc <= 68 then
        _registers[14] = _upvalues[0][1]
    end
    if _next_pc <= 69 then
        _registers[14] = _registers[14]["zigzag"]
    end
    if _next_pc <= 71 then
        _registers[15] = _registers[0]
    end
    if _next_pc <= 72 then
        _registers[16] = _registers[2]
    end
    if _next_pc <= 73 then
        _registers[14](_registers[15], _registers[16])
        _result_top = 17
    end
    if _next_pc <= 75 then
        _registers[14] = _upvalues[0][1]
    end
    if _next_pc <= 76 then
        _registers[14] = _registers[14]["zigzag"]
    end
    if _next_pc <= 78 then
        _registers[15] = _registers[0]
    end
    if _next_pc <= 79 then
        _registers[16] = _registers[3]
    end
    if _next_pc <= 80 then
        _registers[14](_registers[15], _registers[16])
        _result_top = 17
    end
    if _next_pc <= 82 then
    end
    if _next_pc <= 84 then
        _registers[15] = _registers[12]
    end
    if _next_pc <= 85 then
        _registers[16] = 4.0
    end
    if _next_pc <= 86 then
        _registers[14] = bit32["btest"]
    end
    if _next_pc <= 88 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 17
    end
    if _next_pc <= 89 then
        if not _registers[14] then
            _next_pc = 112
        end
    end
    if _next_pc <= 90 then
        _registers[14] = _upvalues[0][1]
    end
    if _next_pc <= 91 then
        _registers[14] = _registers[14]["zigzag"]
    end
    if _next_pc <= 93 then
        _registers[15] = _registers[0]
    end
    if _next_pc <= 94 then
        _registers[16] = (_registers[9] - _registers[5])
    end
    if _next_pc <= 95 then
        _registers[14](_registers[15], _registers[16])
        _result_top = 17
    end
    if _next_pc <= 97 then
        _registers[14] = _upvalues[0][1]
    end
    if _next_pc <= 98 then
        _registers[14] = _registers[14]["zigzag"]
    end
    if _next_pc <= 100 then
        _registers[15] = _registers[0]
    end
    if _next_pc <= 101 then
        _registers[16] = (_registers[10] - _registers[6])
    end
    if _next_pc <= 102 then
        _registers[14](_registers[15], _registers[16])
        _result_top = 17
    end
    if _next_pc <= 104 then
        _registers[14] = _upvalues[0][1]
    end
    if _next_pc <= 105 then
        _registers[14] = _registers[14]["zigzag"]
    end
    if _next_pc <= 107 then
        _registers[15] = _registers[0]
    end
    if _next_pc <= 108 then
        _registers[16] = (_registers[11] - _registers[7])
    end
    if _next_pc <= 109 then
        _registers[14](_registers[15], _registers[16])
        _result_top = 17
    end
    if _next_pc <= 111 then
        return
    end
    if _next_pc <= 112 then
    end
    if _next_pc <= 114 then
        _registers[15] = _registers[12]
    end
    if _next_pc <= 115 then
        _registers[16] = 2.0
    end
    if _next_pc <= 116 then
        _registers[14] = bit32["btest"]
    end
    if _next_pc <= 118 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 17
    end
    if _next_pc <= 119 then
        if not _registers[14] then
            _next_pc = 148
        end
    end
    if _next_pc <= 120 then
        _registers[16] = _registers[8]
    end
    if _next_pc <= 121 then
        _registers[15] = _registers[0]
        _registers[15]:u8(_registers[16])
        _result_top = 17
    end
    if _next_pc <= 125 then
        if (_registers[8] == 4.0) then
            _next_pc = 148
        end
    end
    if _next_pc <= 127 then
        _registers[14] = _upvalues[0][1]
    end
    if _next_pc <= 128 then
        _registers[14] = _registers[14]["i16"]
    end
    if _next_pc <= 130 then
        _registers[15] = _registers[0]
    end
    if _next_pc <= 131 then
        _registers[16] = _registers[9]
    end
    if _next_pc <= 132 then
        _registers[14](_registers[15], _registers[16])
        _result_top = 17
    end
    if _next_pc <= 134 then
        _registers[14] = _upvalues[0][1]
    end
    if _next_pc <= 135 then
        _registers[14] = _registers[14]["i16"]
    end
    if _next_pc <= 137 then
        _registers[15] = _registers[0]
    end
    if _next_pc <= 138 then
        _registers[16] = _registers[10]
    end
    if _next_pc <= 139 then
        _registers[14](_registers[15], _registers[16])
        _result_top = 17
    end
    if _next_pc <= 141 then
        _registers[14] = _upvalues[0][1]
    end
    if _next_pc <= 142 then
        _registers[14] = _registers[14]["i16"]
    end
    if _next_pc <= 144 then
        _registers[15] = _registers[0]
    end
    if _next_pc <= 145 then
        _registers[16] = _registers[11]
    end
    if _next_pc <= 146 then
        _registers[14](_registers[15], _registers[16])
        _result_top = 17
    end
    if _next_pc <= 148 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[2]["cframeDelta"] = _cells[12][1]
_cells[12][1] = function()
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
    _registers[0] = nil
    return _registers[0]
end
do
    local _captures = {}
    _registers[13] = (function(_upvalues)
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
    _captures[0] = _cells[12]
end
_registers[2]["setRefLookup"] = _registers[13]
_registers[13] = {}
_registers[14] = _registers[0]["Bool"]
_registers[15] = function(arg0, arg1)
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
        if not (_registers[1] == true) then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[4] = 1
    end
    if _next_pc <= 3 then
        _next_pc = 5
    end
    if _next_pc <= 4 then
        _registers[4] = 0
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[0]
        _registers[3]:u8(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 9 then
        return
    end
end
_registers[13][_registers[14]] = _registers[15]
_registers[14] = _registers[0]["Int32"]
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["i32"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[5] = type
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 9 then
        if not (_registers[5] == "number") then
            _next_pc = 13
        end
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 12 then
        _next_pc = 14
    end
    if _next_pc <= 13 then
        _registers[4] = 0
    end
    if _next_pc <= 14 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 16 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[13][_registers[14]] = _registers[15]
_registers[14] = _registers[0]["Float32"]
_registers[15] = function(arg0, arg1)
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
    end
    if _next_pc <= 1 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[5] = type
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 5 then
        if not (_registers[5] == "number") then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 8 then
        _next_pc = 10
    end
    if _next_pc <= 9 then
        _registers[4] = 0
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[0]
        _registers[3]:f32(_registers[4])
        _result_top = 7
    end
    if _next_pc <= 14 then
        return
    end
end
_registers[13][_registers[14]] = _registers[15]
_registers[14] = _registers[0]["Float64"]
_registers[15] = function(arg0, arg1)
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
    end
    if _next_pc <= 1 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[5] = type
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 5 then
        if not (_registers[5] == "number") then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 8 then
        _next_pc = 10
    end
    if _next_pc <= 9 then
        _registers[4] = 0
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[0]
        _registers[3]:f64(_registers[4])
        _result_top = 7
    end
    if _next_pc <= 14 then
        return
    end
end
_registers[13][_registers[14]] = _registers[15]
_registers[14] = _registers[0]["Int64"]
_registers[15] = function(arg0, arg1)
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
    end
    if _next_pc <= 1 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[5] = type
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 5 then
        if not (_registers[5] == "number") then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 8 then
        _next_pc = 10
    end
    if _next_pc <= 9 then
        _registers[4] = 0
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[0]
        _registers[3]:f64(_registers[4])
        _result_top = 7
    end
    if _next_pc <= 14 then
        return
    end
end
_registers[13][_registers[14]] = _registers[15]
_registers[14] = _registers[0]["String"]
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["str"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[5] = type
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 9 then
        if not (_registers[5] == "string") then
            _next_pc = 13
        end
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 12 then
        _next_pc = 14
    end
    if _next_pc <= 13 then
        _registers[4] = ""
    end
    if _next_pc <= 14 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 16 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[13][_registers[14]] = _registers[15]
_registers[14] = _registers[0]["Enum"]
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["varuint"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[5] = typeof
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 9 then
        if not (_registers[5] == "EnumItem") then
            _next_pc = 14
        end
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[1]["Value"]
    end
    if _next_pc <= 13 then
        _next_pc = 15
    end
    if _next_pc <= 14 then
        _registers[4] = 0
    end
    if _next_pc <= 15 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 17 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[13][_registers[14]] = _registers[15]
_registers[14] = _registers[0]["UDim"]
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[3] = typeof
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 5 then
        if not (_registers[3] == "UDim") then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 8 then
        _next_pc = 13
    end
    if _next_pc <= 9 then
        _registers[2] = UDim["new"]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2]()
        _result_top = 6
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[2]["Scale"]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[0]
        _registers[4]:f32(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 19 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[3]["i32"]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[2]["Offset"]
    end
    if _next_pc <= 25 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 27 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[13][_registers[14]] = _registers[15]
_registers[14] = _registers[0]["UDim2"]
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[3] = typeof
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 5 then
        if not (_registers[3] == "UDim2") then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 8 then
        _next_pc = 13
    end
    if _next_pc <= 9 then
        _registers[2] = UDim2["new"]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2]()
        _result_top = 7
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[2]["X"]
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[3]["Scale"]
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[0]
        _registers[5]:f32(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 21 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[4]["i32"]
    end
    if _next_pc <= 24 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 25 then
        _registers[6] = _registers[3]["Offset"]
    end
    if _next_pc <= 27 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[2]["Y"]
    end
    if _next_pc <= 31 then
        _registers[6] = _registers[3]["Scale"]
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[0]
        _registers[5]:f32(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 37 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[4]["i32"]
    end
    if _next_pc <= 40 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 41 then
        _registers[6] = _registers[3]["Offset"]
    end
    if _next_pc <= 43 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 45 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[13][_registers[14]] = _registers[15]
_registers[14] = _registers[0]["Vector2"]
_registers[15] = function(arg0, arg1)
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
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[3] = typeof
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 5 then
        if not (_registers[3] == "Vector2") then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 8 then
        _next_pc = 11
    end
    if _next_pc <= 9 then
        _registers[2] = Vector2["zero"]
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[2]["X"]
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[0]
        _registers[4]:f32(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[2]["Y"]
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[0]
        _registers[4]:f32(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 23 then
        return
    end
end
_registers[13][_registers[14]] = _registers[15]
_registers[14] = _registers[0]["Vector3"]
_registers[15] = function(arg0, arg1)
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
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[3] = typeof
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 5 then
        if not (_registers[3] == "Vector3") then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 8 then
        _next_pc = 10
    end
    if _next_pc <= 9 then
        _registers[2] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[2]["X"]
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[0]
        _registers[4]:f32(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[2]["Y"]
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[0]
        _registers[4]:f32(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[2]["Z"]
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[0]
        _registers[4]:f32(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 28 then
        return
    end
end
_registers[13][_registers[14]] = _registers[15]
_registers[14] = _registers[0]["Color3"]
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[5] = typeof
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 7 then
        if not (_registers[5] == "Color3") then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 10 then
        _next_pc = 15
    end
    if _next_pc <= 11 then
        _registers[4] = Color3["new"]
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[4]()
        _result_top = 7
    end
    if _next_pc <= 15 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 17 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[13][_registers[14]] = _registers[15]
_registers[14] = _registers[0]["Rect"]
_registers[15] = function(arg0, arg1)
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
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[3] = typeof
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 5 then
        if not (_registers[3] == "Rect") then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 8 then
        _next_pc = 13
    end
    if _next_pc <= 9 then
        _registers[2] = Rect["new"]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2]()
        _result_top = 6
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[2]["Min"]
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[5]["X"]
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[0]
        _registers[4]:f32(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[2]["Min"]
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[5]["Y"]
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[0]
        _registers[4]:f32(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[2]["Max"]
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[5]["X"]
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[0]
        _registers[4]:f32(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 37 then
        _registers[5] = _registers[2]["Max"]
    end
    if _next_pc <= 39 then
        _registers[5] = _registers[5]["Y"]
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[0]
        _registers[4]:f32(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 45 then
        return
    end
end
_registers[13][_registers[14]] = _registers[15]
_registers[14] = _registers[0]["Font"]
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[2] = typeof
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 5 then
        if not (_registers[2] == "Font") then
            _next_pc = 34
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2]["str"]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[1]["Family"]
    end
    if _next_pc <= 13 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 15 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[2]["varuint"]
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[1]["Weight"]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[4]["Value"]
    end
    if _next_pc <= 23 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[1]["Style"]
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[4]["Value"]
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[0]
        _registers[3]:u8(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 33 then
        return
    end
    if _next_pc <= 34 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 35 then
        _registers[2] = _registers[2]["str"]
    end
    if _next_pc <= 37 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 38 then
        _registers[4] = ""
    end
    if _next_pc <= 39 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 41 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 42 then
        _registers[2] = _registers[2]["varuint"]
    end
    if _next_pc <= 44 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 45 then
        _registers[4] = 400
    end
    if _next_pc <= 46 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 48 then
        _registers[4] = 0
    end
    if _next_pc <= 49 then
        _registers[3] = _registers[0]
        _registers[3]:u8(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 53 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[13][_registers[14]] = _registers[15]
_registers[14] = _registers[0]["ColorSequence"]
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[3] = typeof
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 5 then
        if not (_registers[3] == "ColorSequence") then
            _next_pc = 10
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[1]["Keypoints"]
    end
    if _next_pc <= 9 then
        _next_pc = 12
    end
    if _next_pc <= 10 then
        _registers[2] = {}
    end
    if _next_pc <= 12 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[3]["varuint"]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 16 then
        _registers[5] = (#_registers[2])
    end
    if _next_pc <= 17 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 11
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 20 then
        _registers[4] = nil
    end
    if _next_pc <= 21 then
        _registers[5] = nil
    end
    if _next_pc <= 22 then
        for _for_value_22_0, _for_value_22_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 23
            _registers[6] = _for_value_22_0
            _registers[7] = _for_value_22_1
            _registers[5] = _for_value_22_0
            if _next_pc <= 23 then
                _registers[10] = _registers[7]["Time"]
            end
            if _next_pc <= 25 then
                _registers[9] = _registers[0]
                _registers[9]:f32(_registers[10])
                _result_top = 11
            end
            if _next_pc <= 29 then
                _registers[8] = _upvalues[1][1]
            end
            if _next_pc <= 30 then
                _registers[9] = _registers[0]
            end
            if _next_pc <= 31 then
                _registers[10] = _registers[7]["Value"]
            end
            if _next_pc <= 33 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 11
            end
        end
    end
    if _next_pc <= 37 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[1]}
end
_registers[13][_registers[14]] = _registers[15]
_registers[14] = _registers[0]["NumberSequence"]
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[3] = typeof
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 5 then
        if not (_registers[3] == "NumberSequence") then
            _next_pc = 10
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[1]["Keypoints"]
    end
    if _next_pc <= 9 then
        _next_pc = 12
    end
    if _next_pc <= 10 then
        _registers[2] = {}
    end
    if _next_pc <= 12 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[3]["varuint"]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 16 then
        _registers[5] = (#_registers[2])
    end
    if _next_pc <= 17 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 11
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 20 then
        _registers[4] = nil
    end
    if _next_pc <= 21 then
        _registers[5] = nil
    end
    if _next_pc <= 22 then
        for _for_value_22_0, _for_value_22_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 23
            _registers[6] = _for_value_22_0
            _registers[7] = _for_value_22_1
            _registers[5] = _for_value_22_0
            if _next_pc <= 23 then
                _registers[10] = _registers[7]["Time"]
            end
            if _next_pc <= 25 then
                _registers[9] = _registers[0]
                _registers[9]:f32(_registers[10])
                _result_top = 11
            end
            if _next_pc <= 29 then
                _registers[10] = _registers[7]["Value"]
            end
            if _next_pc <= 31 then
                _registers[9] = _registers[0]
                _registers[9]:f32(_registers[10])
                _result_top = 11
            end
            if _next_pc <= 35 then
                _registers[10] = _registers[7]["Envelope"]
            end
            if _next_pc <= 37 then
                _registers[9] = _registers[0]
                _registers[9]:f32(_registers[10])
                _result_top = 11
            end
        end
    end
    if _next_pc <= 43 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[13][_registers[14]] = _registers[15]
_registers[14] = _registers[0]["NumberRange"]
_registers[15] = function(arg0, arg1)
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
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[3] = typeof
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 5 then
        if not (_registers[3] == "NumberRange") then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 8 then
        _next_pc = 14
    end
    if _next_pc <= 9 then
        _registers[2] = NumberRange["new"]
    end
    if _next_pc <= 11 then
        _registers[3] = 0
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[2]["Min"]
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[0]
        _registers[4]:f32(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[2]["Max"]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[0]
        _registers[4]:f32(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 26 then
        return
    end
end
_registers[13][_registers[14]] = _registers[15]
_registers[14] = _registers[0]["Content"]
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
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[3] = typeof
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 5 then
        if not (_registers[3] == "Content") then
            _next_pc = 10
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[1]["Uri"]
    end
    if _next_pc <= 9 then
        _next_pc = 11
    end
    if _next_pc <= 10 then
        _registers[2] = nil
    end
    if _next_pc <= 11 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3]["str"]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 17 then
        _registers[6] = type
    end
    if _next_pc <= 19 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 20 then
        if not (_registers[6] == "string") then
            _next_pc = 24
        end
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 23 then
        _next_pc = 25
    end
    if _next_pc <= 24 then
        _registers[5] = ""
    end
    if _next_pc <= 25 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 27 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[13][_registers[14]] = _registers[15]
_registers[14] = _registers[0]["CFrame"]
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
    return function(arg0, arg1)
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
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[3] = typeof
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 5 then
        if not (_registers[3] == "CFrame") then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 8 then
        _next_pc = 11
    end
    if _next_pc <= 9 then
        _registers[2] = CFrame["identity"]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[2]["Position"]
    end
    if _next_pc <= 13 then
        _registers[7] = _registers[3]["X"]
    end
    if _next_pc <= 15 then
        if not (_registers[7] == _registers[7]) then
            _next_pc = 25
        end
    end
    if _next_pc <= 17 then
        _registers[8] = (-1 / 0)
    end
    if _next_pc <= 18 then
        if not (_registers[8] < _registers[7]) then
            _next_pc = 25
        end
    end
    if _next_pc <= 20 then
        _registers[8] = (1 / 0)
    end
    if _next_pc <= 21 then
        if not (_registers[7] < _registers[8]) then
            _next_pc = 25
        end
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[7]
    end
    if _next_pc <= 24 then
        _next_pc = 26
    end
    if _next_pc <= 25 then
        _registers[6] = 0
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[0]
        _registers[5]:f32(_registers[6])
        _result_top = 10
    end
    if _next_pc <= 30 then
        _registers[7] = _registers[3]["Y"]
    end
    if _next_pc <= 32 then
        if not (_registers[7] == _registers[7]) then
            _next_pc = 42
        end
    end
    if _next_pc <= 34 then
        _registers[8] = (-1 / 0)
    end
    if _next_pc <= 35 then
        if not (_registers[8] < _registers[7]) then
            _next_pc = 42
        end
    end
    if _next_pc <= 37 then
        _registers[8] = (1 / 0)
    end
    if _next_pc <= 38 then
        if not (_registers[7] < _registers[8]) then
            _next_pc = 42
        end
    end
    if _next_pc <= 40 then
        _registers[6] = _registers[7]
    end
    if _next_pc <= 41 then
        _next_pc = 43
    end
    if _next_pc <= 42 then
        _registers[6] = 0
    end
    if _next_pc <= 43 then
        _registers[5] = _registers[0]
        _registers[5]:f32(_registers[6])
        _result_top = 10
    end
    if _next_pc <= 47 then
        _registers[7] = _registers[3]["Z"]
    end
    if _next_pc <= 49 then
        if not (_registers[7] == _registers[7]) then
            _next_pc = 59
        end
    end
    if _next_pc <= 51 then
        _registers[8] = (-1 / 0)
    end
    if _next_pc <= 52 then
        if not (_registers[8] < _registers[7]) then
            _next_pc = 59
        end
    end
    if _next_pc <= 54 then
        _registers[8] = (1 / 0)
    end
    if _next_pc <= 55 then
        if not (_registers[7] < _registers[8]) then
            _next_pc = 59
        end
    end
    if _next_pc <= 57 then
        _registers[6] = _registers[7]
    end
    if _next_pc <= 58 then
        _next_pc = 60
    end
    if _next_pc <= 59 then
        _registers[6] = 0
    end
    if _next_pc <= 60 then
        _registers[5] = _registers[0]
        _registers[5]:f32(_registers[6])
        _result_top = 10
    end
    if _next_pc <= 64 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 65 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 66 then
        _registers[3], _registers[4], _registers[5], _registers[6] = _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 68 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 69 then
        _registers[8] = _registers[0]
        _registers[8]:u8(_registers[9])
        _result_top = 10
    end
    if _next_pc <= 73 then
        if (_registers[3] == 4.0) then
            _next_pc = 96
        end
    end
    if _next_pc <= 75 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 76 then
        _registers[7] = _registers[7]["i16"]
    end
    if _next_pc <= 78 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 79 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 80 then
        _registers[7](_registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 82 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 83 then
        _registers[7] = _registers[7]["i16"]
    end
    if _next_pc <= 85 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 86 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 87 then
        _registers[7](_registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 89 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 90 then
        _registers[7] = _registers[7]["i16"]
    end
    if _next_pc <= 92 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 93 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 94 then
        _registers[7](_registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 96 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[7]}
    _captures[1] = {_registers[2]}
end
_registers[13][_registers[14]] = _registers[15]
_registers[14] = _registers[0]["Ref"]
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[3] = typeof
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 5 then
        if not (_registers[3] == "Instance") then
            _next_pc = 12
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 11 then
        _next_pc = 13
    end
    if _next_pc <= 12 then
        _registers[2] = nil
    end
    if _next_pc <= 13 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[3]["varuint"]
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 17 then
        if not _registers[2] then
            _next_pc = 20
        end
    end
    if _next_pc <= 18 then
        _registers[5] = (_registers[2] + 1.0)
    end
    if _next_pc <= 19 then
        _next_pc = 21
    end
    if _next_pc <= 20 then
        _registers[5] = 0
    end
    if _next_pc <= 21 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 23 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[12]
    _captures[1] = {_registers[2]}
end
_registers[13][_registers[14]] = _registers[15]
_registers[14] = _registers[0]["Vector2int16"]
do
    local _captures = {}
    _registers[15] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[3] = typeof
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 5 then
        if not (_registers[3] == "Vector2int16") then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 8 then
        _next_pc = 13
    end
    if _next_pc <= 9 then
        _registers[2] = Vector2int16["new"]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2]()
        _result_top = 6
    end
    if _next_pc <= 13 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[3]["i16"]
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[2]["X"]
    end
    if _next_pc <= 19 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 21 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[3]["i16"]
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[2]["Y"]
    end
    if _next_pc <= 27 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 29 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[13][_registers[14]] = _registers[15]
_registers[2]["Writers"] = _registers[13]
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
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
    _registers[4] = _upvalues[0][1]
    _registers[3] = _registers[4][_registers[1]]
    _registers[4] = _registers[0]
    _registers[5] = _registers[2]
    _registers[3](_registers[4], _registers[5])
    _result_top = 6
    return
end
end)(_captures)
    _captures[0] = {_registers[13]}
end
_registers[2]["writeValue"] = _registers[14]
_registers[14] = table["freeze"]
_registers[15] = {["bool"] = 0, ["int"] = 0, ["int64"] = 0, ["float"] = 0, ["double"] = 0, ["string"] = 0, ["ContentId"] = 0, ["Enum"] = 0, ["UDim"] = 0, ["UDim2"] = 0, ["Vector2"] = 0, ["Vector3"] = 0, ["Color3"] = 0, ["Rect"] = 0, ["Font"] = 0, ["ColorSequence"] = 0, ["NumberSequence"] = 0, ["NumberRange"] = 0, ["Content"] = 0, ["CFrame"] = 0, ["Vector2int16"] = 0}
_registers[16] = _registers[0]["Bool"]
_registers[15]["bool"] = _registers[16]
_registers[16] = _registers[0]["Int32"]
_registers[15]["int"] = _registers[16]
_registers[16] = _registers[0]["Int64"]
_registers[15]["int64"] = _registers[16]
_registers[16] = _registers[0]["Float32"]
_registers[15]["float"] = _registers[16]
_registers[16] = _registers[0]["Float64"]
_registers[15]["double"] = _registers[16]
_registers[16] = _registers[0]["String"]
_registers[15]["string"] = _registers[16]
_registers[16] = _registers[0]["String"]
_registers[15]["ContentId"] = _registers[16]
_registers[16] = _registers[0]["Enum"]
_registers[15]["Enum"] = _registers[16]
_registers[16] = _registers[0]["UDim"]
_registers[15]["UDim"] = _registers[16]
_registers[16] = _registers[0]["UDim2"]
_registers[15]["UDim2"] = _registers[16]
_registers[16] = _registers[0]["Vector2"]
_registers[15]["Vector2"] = _registers[16]
_registers[16] = _registers[0]["Vector3"]
_registers[15]["Vector3"] = _registers[16]
_registers[16] = _registers[0]["Color3"]
_registers[15]["Color3"] = _registers[16]
_registers[16] = _registers[0]["Rect"]
_registers[15]["Rect"] = _registers[16]
_registers[16] = _registers[0]["Font"]
_registers[15]["Font"] = _registers[16]
_registers[16] = _registers[0]["ColorSequence"]
_registers[15]["ColorSequence"] = _registers[16]
_registers[16] = _registers[0]["NumberSequence"]
_registers[15]["NumberSequence"] = _registers[16]
_registers[16] = _registers[0]["NumberRange"]
_registers[15]["NumberRange"] = _registers[16]
_registers[16] = _registers[0]["Content"]
_registers[15]["Content"] = _registers[16]
_registers[16] = _registers[0]["CFrame"]
_registers[15]["CFrame"] = _registers[16]
_registers[16] = _registers[0]["Vector2int16"]
_registers[15]["Vector2int16"] = _registers[16]
_registers[14] = _registers[14](_registers[15])
_result_top = 17
_registers[2]["EngineTypes"] = _registers[14]
_registers[14] = table["freeze"]
_registers[15] = _registers[2]
_store_results(14, _registers[14](_registers[15]))
_cells[12] = {_cells[12][1]}
return _read_results(14)
