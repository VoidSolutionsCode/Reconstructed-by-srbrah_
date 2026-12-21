-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = {}
_registers[1] = function(arg0)
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        _registers[1] = false
    end
    if _next_pc <= 1 then
        if not (_registers[0] == _registers[0]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 3 then
        _registers[1] = false
    end
    if _next_pc <= 4 then
        if (_registers[0] == (1 / 0)) then
            _next_pc = 10
        end
    end
    if _next_pc <= 6 then
        if not (_registers[0] == (-1 / 0)) then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        _registers[1] = false
        _next_pc = 10
    end
    if _next_pc <= 9 then
        _registers[1] = true
    end
    if _next_pc <= 10 then
        return _registers[1]
    end
end
_registers[2] = function(arg0, arg1)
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
        _registers[2] = (#_registers[0])
    end
    if _next_pc <= 1 then
        _registers[3] = (_registers[1] * 4.0)
    end
    if _next_pc <= 2 then
        if not (_registers[3] < _registers[2]) then
            _next_pc = 6
        end
    end
    if _next_pc <= 4 then
        _registers[2] = false
    end
    if _next_pc <= 5 then
        return _registers[2]
    end
    if _next_pc <= 6 then
        _registers[2] = utf8["len"]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 11 then
        _registers[3] = false
    end
    if _next_pc <= 12 then
        if (_registers[2] == nil) then
            _next_pc = 18
        end
    end
    if _next_pc <= 14 then
        if (_registers[2] <= _registers[1]) then
            _next_pc = 17
        end
    end
    if _next_pc <= 16 then
        _registers[3] = false
        _next_pc = 18
    end
    if _next_pc <= 17 then
        _registers[3] = true
    end
    if _next_pc <= 18 then
        return _registers[3]
    end
end
_registers[0]["IsText"] = _registers[2]
_registers[2] = function(arg0)
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        _registers[1] = false
    end
    if _next_pc <= 1 then
        if not (_registers[0] == _registers[0]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 3 then
        _registers[1] = false
    end
    if _next_pc <= 4 then
        if (_registers[0] == (1 / 0)) then
            _next_pc = 10
        end
    end
    if _next_pc <= 6 then
        if not (_registers[0] == (-1 / 0)) then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        _registers[1] = false
        _next_pc = 10
    end
    if _next_pc <= 9 then
        _registers[1] = true
    end
    if _next_pc <= 10 then
        return _registers[1]
    end
end
_registers[0]["IsFinite"] = _registers[2]
_registers[2] = function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = false
    end
    if _next_pc <= 1 then
        if not (_registers[0] == _registers[0]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 3 then
        _registers[3] = false
    end
    if _next_pc <= 4 then
        if (_registers[0] == (1 / 0)) then
            _next_pc = 10
        end
    end
    if _next_pc <= 6 then
        if not (_registers[0] == (-1 / 0)) then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        _registers[3] = false
        _next_pc = 10
    end
    if _next_pc <= 9 then
        _registers[3] = true
    end
    if _next_pc <= 10 then
        if not _registers[3] then
            _next_pc = 18
        end
    end
    if _next_pc <= 11 then
        _registers[3] = false
    end
    if _next_pc <= 12 then
        if not (_registers[1] <= _registers[0]) then
            _next_pc = 18
        end
    end
    if _next_pc <= 14 then
        if (_registers[0] <= _registers[2]) then
            _next_pc = 17
        end
    end
    if _next_pc <= 16 then
        _registers[3] = false
        _next_pc = 18
    end
    if _next_pc <= 17 then
        _registers[3] = true
    end
    if _next_pc <= 18 then
        return _registers[3]
    end
end
_registers[0]["InRange"] = _registers[2]
_registers[2] = function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = false
    end
    if _next_pc <= 1 then
        if not (_registers[0] == _registers[0]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 3 then
        _registers[3] = false
    end
    if _next_pc <= 4 then
        if (_registers[0] == (1 / 0)) then
            _next_pc = 10
        end
    end
    if _next_pc <= 6 then
        if not (_registers[0] == (-1 / 0)) then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        _registers[3] = false
        _next_pc = 10
    end
    if _next_pc <= 9 then
        _registers[3] = true
    end
    if _next_pc <= 10 then
        if not _registers[3] then
            _next_pc = 22
        end
    end
    if _next_pc <= 11 then
        _registers[3] = false
    end
    if _next_pc <= 12 then
        _registers[4] = (_registers[0] % 1.0)
    end
    if _next_pc <= 13 then
        if not (_registers[4] == 0.0) then
            _next_pc = 22
        end
    end
    if _next_pc <= 15 then
        _registers[3] = false
    end
    if _next_pc <= 16 then
        if not (_registers[1] <= _registers[0]) then
            _next_pc = 22
        end
    end
    if _next_pc <= 18 then
        if (_registers[0] <= _registers[2]) then
            _next_pc = 21
        end
    end
    if _next_pc <= 20 then
        _registers[3] = false
        _next_pc = 22
    end
    if _next_pc <= 21 then
        _registers[3] = true
    end
    if _next_pc <= 22 then
        return _registers[3]
    end
end
_registers[0]["IsInteger"] = _registers[2]
_registers[2] = function(arg0, arg1)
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
        _registers[3] = _registers[0]["Magnitude"]
    end
    if _next_pc <= 2 then
        if (_registers[3] <= _registers[1]) then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        _registers[2] = false
        _next_pc = 6
    end
    if _next_pc <= 5 then
        _registers[2] = true
    end
    if _next_pc <= 6 then
        return _registers[2]
    end
end
_registers[0]["IsVector"] = _registers[2]
_registers[2] = function(arg0, arg1)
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
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = typeof
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 12
    end
    if _next_pc <= 5 then
        if (_registers[2] == "table") then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[2] = nil
    end
    if _next_pc <= 8 then
        return _registers[2]
    end
    if _next_pc <= 9 then
        _registers[2] = 0
    end
    if _next_pc <= 10 then
        _registers[3] = 0
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[5] = nil
    end
    if _next_pc <= 13 then
        _registers[6] = nil
    end
    if _next_pc <= 14 then
        for _for_value_14_0 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 15
            _registers[7] = _for_value_14_0
            _registers[6] = _for_value_14_0
            if _next_pc <= 15 then
                _registers[2] = (_registers[2] + 1.0)
            end
            if _next_pc <= 16 then
                if not (_registers[1] < _registers[2]) then
                    _next_pc = 20
                end
            end
            if _next_pc <= 18 then
                _registers[9] = nil
            end
            if _next_pc <= 19 then
                return _registers[9]
            end
            if _next_pc <= 20 then
            end
            if _next_pc <= 21 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 22 then
                _registers[9] = typeof
            end
            if _next_pc <= 24 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 12
            end
            if _next_pc <= 25 then
                if not (_registers[9] == "number") then
                    _next_pc = 33
                end
            end
            if _next_pc <= 27 then
                _registers[9] = (_registers[7] % 1.0)
            end
            if _next_pc <= 28 then
                if not (_registers[9] == 0.0) then
                    _next_pc = 33
                end
            end
            if _next_pc <= 30 then
                _registers[9] = 1
            end
            if _next_pc <= 31 then
                if not (_registers[7] < _registers[9]) then
                    _next_pc = 35
                end
            end
            if _next_pc <= 33 then
                _registers[9] = nil
            end
            if _next_pc <= 34 then
                return _registers[9]
            end
            if _next_pc <= 35 then
            end
            if _next_pc <= 37 then
                _registers[10] = _registers[3]
            end
            if _next_pc <= 38 then
                _registers[11] = _registers[7]
            end
            if _next_pc <= 39 then
                _registers[9] = math["max"]
            end
            if _next_pc <= 41 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 12
            end
            if _next_pc <= 42 then
                _registers[3] = _registers[9]
            end
        end
    end
    if _next_pc <= 45 then
        if (_registers[3] == _registers[2]) then
            _next_pc = 49
        end
    end
    if _next_pc <= 47 then
        _registers[4] = nil
    end
    if _next_pc <= 48 then
        return _registers[4]
    end
    if _next_pc <= 49 then
        return _registers[0]
    end
end
_registers[0]["AsArray"] = _registers[2]
_registers[2] = table["freeze"]
_registers[3] = _registers[0]
_store_results(2, _registers[2](_registers[3]))
return _read_results(2)
