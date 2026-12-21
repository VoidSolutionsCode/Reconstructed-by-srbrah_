-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = {["Pretty"] = true, ["IndentChar"] = " ", ["IndentSize"] = 2.0}
_registers[1] = function(arg0)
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
        _registers[5] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[4] = math["round"]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 5 then
        _registers[3] = (_registers[0] - _registers[4])
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
        _registers[2] = math["abs"]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 10 then
        _registers[3] = 1e-06
    end
    if _next_pc <= 11 then
        if (_registers[2] < _registers[3]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        _registers[1] = false
        _next_pc = 15
    end
    if _next_pc <= 14 then
        _registers[1] = true
    end
    if _next_pc <= 15 then
        return _registers[1]
    end
end
_registers[2] = function(arg0, arg1)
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
    _registers[4] = (_registers[0] * _registers[1])
    _registers[3] = math["round"]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 5
    _registers[2] = (_registers[3] / _registers[1])
    return _registers[2]
end
_registers[3] = function(arg0, arg1)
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
        _registers[3] = 10
    end
    if _next_pc <= 1 then
        _registers[2] = (_registers[3] ^ _registers[1])
    end
    if _next_pc <= 2 then
        _registers[5] = (_registers[0] * _registers[2])
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
        _registers[4] = math["round"]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 7 then
        _registers[3] = (_registers[4] / _registers[2])
    end
    if _next_pc <= 8 then
        if not (_registers[3] == 0.0) then
            _next_pc = 18
        end
    end
    if _next_pc <= 10 then
        if (_registers[0] == 0.0) then
            _next_pc = 18
        end
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 14 then
        _registers[4] = tostring
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 17 then
        return _registers[4]
    end
    if _next_pc <= 18 then
        _registers[4] = string["format"]
    end
    if _next_pc <= 20 then
        _registers[6] = "%."
    end
    if _next_pc <= 21 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 22 then
        _registers[8] = "f"
    end
    if _next_pc <= 23 then
        _registers[5] = (_registers[6] .. _registers[7] .. _registers[8])
    end
    if _next_pc <= 24 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 27 then
        _registers[6] = "%.?0+$"
    end
    if _next_pc <= 28 then
        _registers[7] = ""
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[4]
        _registers[4], _registers[5] = _registers[5]:gsub(_registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 33 then
        if (_registers[4] == "") then
            _next_pc = 37
        end
    end
    if _next_pc <= 35 then
        if not (_registers[4] == "-") then
            _next_pc = 39
        end
    end
    if _next_pc <= 37 then
        _registers[6] = "0"
    end
    if _next_pc <= 38 then
        return _registers[6]
    end
    if _next_pc <= 39 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 40 then
        return _registers[6]
    end
end
_registers[4] = function(arg0)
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
        _registers[4] = "^[a-zA-Z_][a-zA-Z0-9_]*$"
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:match(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 5 then
        if (_registers[2] == _registers[0]) then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[1] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[1] = true
    end
    if _next_pc <= 9 then
        return _registers[1]
    end
end
_registers[5] = function(arg0, arg1, arg2)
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
    _registers[3] = string["rep"]
    _registers[4] = _registers[0]
    _registers[5] = (_registers[1] * _registers[2])
    _store_results(3, _registers[3](_registers[4], _registers[5]))
    return _read_results(3)
end
_registers[6] = {}
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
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
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[4] = typeof
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[3][_registers[4]]
    end
    if _next_pc <= 7 then
        if _registers[2] then
            _next_pc = 18
        end
    end
    if _next_pc <= 8 then
        _registers[3] = "[%*]"
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[5] = typeof
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 7
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:format(_registers[5])
        _result_top = 7
    end
    if _next_pc <= 17 then
        return _registers[3]
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 21 then
        _store_results(3, _registers[3](_registers[4], _registers[5]))
    end
    if _next_pc <= 22 then
        return _read_results(3)
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
end
_registers[8] = function(arg0, arg1)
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
    _registers[2] = "nil"
    return _registers[2]
end
_registers[6]["nil"] = _registers[8]
_registers[8] = function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        if not _registers[0] then
            _next_pc = 3
        end
    end
    if _next_pc <= 1 then
        _registers[2] = "true"
    end
    if _next_pc <= 2 then
        return _registers[2]
    end
    if _next_pc <= 3 then
        _registers[2] = "false"
    end
    if _next_pc <= 4 then
        return _registers[2]
    end
end
_registers[6]["boolean"] = _registers[8]
_registers[8] = function(arg0, arg1)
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
        if not (_registers[0] == (1 / 0)) then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[2] = "math.huge"
    end
    if _next_pc <= 3 then
        return _registers[2]
    end
    if _next_pc <= 4 then
        if not (_registers[0] == (-1 / 0)) then
            _next_pc = 8
        end
    end
    if _next_pc <= 6 then
        _registers[2] = "-math.huge"
    end
    if _next_pc <= 7 then
        return _registers[2]
    end
    if _next_pc <= 8 then
        if (_registers[0] == _registers[0]) then
            _next_pc = 12
        end
    end
    if _next_pc <= 10 then
        _registers[2] = "0/0"
    end
    if _next_pc <= 11 then
        return _registers[2]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[1]["cfg"]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[3]["Pretty"]
    end
    if _next_pc <= 16 then
        if not _registers[3] then
            _next_pc = 57
        end
    end
    if _next_pc <= 17 then
        _registers[5] = (_registers[0] * 1000000.0)
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
        _registers[4] = math["round"]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 22 then
        _registers[3] = (_registers[4] / 1000000.0)
    end
    if _next_pc <= 23 then
        if not (_registers[3] == 0.0) then
            _next_pc = 34
        end
    end
    if _next_pc <= 25 then
        if (_registers[0] == 0.0) then
            _next_pc = 34
        end
    end
    if _next_pc <= 27 then
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 29 then
        _registers[4] = tostring
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 9
    end
    if _next_pc <= 32 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 33 then
        _next_pc = 56
    end
    if _next_pc <= 34 then
        _registers[4] = string["format"]
    end
    if _next_pc <= 36 then
        _registers[6] = "%."
    end
    if _next_pc <= 37 then
        _registers[7] = 6
    end
    if _next_pc <= 38 then
        _registers[8] = "f"
    end
    if _next_pc <= 39 then
        _registers[5] = (_registers[6] .. _registers[7] .. _registers[8])
    end
    if _next_pc <= 40 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 9
    end
    if _next_pc <= 43 then
        _registers[6] = "%.?0+$"
    end
    if _next_pc <= 44 then
        _registers[7] = ""
    end
    if _next_pc <= 45 then
        _registers[5] = _registers[4]
        _registers[4], _registers[5] = _registers[5]:gsub(_registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 49 then
        if (_registers[4] == "") then
            _next_pc = 53
        end
    end
    if _next_pc <= 51 then
        if not (_registers[4] == "-") then
            _next_pc = 55
        end
    end
    if _next_pc <= 53 then
        _registers[2] = "0"
    end
    if _next_pc <= 54 then
        _next_pc = 56
    end
    if _next_pc <= 55 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 56 then
        if _registers[2] then
            _next_pc = 62
        end
    end
    if _next_pc <= 57 then
    end
    if _next_pc <= 58 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 59 then
        _registers[2] = tostring
    end
    if _next_pc <= 61 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 62 then
        return _registers[2]
    end
end
_registers[6]["number"] = _registers[8]
_registers[8] = function(arg0, arg1)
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
    _registers[2] = string["format"]
    _registers[3] = "%q"
    _registers[4] = _registers[0]
    _store_results(2, _registers[2](_registers[3], _registers[4]))
    return _read_results(2)
end
_registers[6]["string"] = _registers[8]
_registers[8] = function(arg0)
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
    _registers[1] = "[function]"
    return _registers[1]
end
_registers[6]["function"] = _registers[8]
_registers[8] = function(arg0)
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
        _registers[1] = _registers[0]["Parent"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 14
        end
    end
    if _next_pc <= 3 then
        _registers[1] = "[%* %*]"
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]["ClassName"]
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:GetFullName()
        _result_top = 6
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:format(_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 13 then
        return _registers[1]
    end
    if _next_pc <= 14 then
        _registers[1] = "[%*]"
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[0]["ClassName"]
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:format(_registers[3])
        _result_top = 6
    end
    if _next_pc <= 20 then
        return _registers[1]
    end
end
_registers[6]["Instance"] = _registers[8]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = getmetatable
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 29
    end
    if _next_pc <= 5 then
        if not _registers[2] then
            _next_pc = 38
        end
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[2]["__tostring"]
    end
    if _next_pc <= 8 then
        if not _registers[3] then
            _next_pc = 38
        end
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[3] = tostring
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 29
    end
    if _next_pc <= 14 then
        _registers[5] = "\010"
    end
    if _next_pc <= 15 then
        _registers[7] = "\010"
    end
    if _next_pc <= 16 then
        _registers[9] = _registers[1]["cfg"]
    end
    if _next_pc <= 18 then
        _registers[9] = _registers[9]["IndentChar"]
    end
    if _next_pc <= 20 then
        _registers[10] = _registers[1]["cfg"]
    end
    if _next_pc <= 22 then
        _registers[10] = _registers[10]["IndentSize"]
    end
    if _next_pc <= 24 then
        _registers[11] = _registers[1]["depth"]
    end
    if _next_pc <= 26 then
        _registers[12] = string["rep"]
    end
    if _next_pc <= 28 then
        _registers[13] = _registers[9]
    end
    if _next_pc <= 29 then
        _registers[14] = (_registers[10] * _registers[11])
    end
    if _next_pc <= 30 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 29
    end
    if _next_pc <= 32 then
        _registers[8] = _registers[12]
    end
    if _next_pc <= 33 then
        _registers[6] = (_registers[7] .. _registers[8])
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[3]
        _store_results(3, _registers[4]:gsub(_registers[5], _registers[6]))
    end
    if _next_pc <= 37 then
        return _read_results(3)
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[1]["seen"]
    end
    if _next_pc <= 40 then
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 41 then
        if not _registers[3] then
            _next_pc = 44
        end
    end
    if _next_pc <= 42 then
        _registers[3] = "{...}"
    end
    if _next_pc <= 43 then
        return _registers[3]
    end
    if _next_pc <= 44 then
        _registers[3] = _registers[1]["seen"]
    end
    if _next_pc <= 46 then
        _registers[4] = true
    end
    if _next_pc <= 47 then
        _registers[3][_registers[0]] = _registers[4]
    end
    if _next_pc <= 48 then
        _registers[2] = {}
    end
    if _next_pc <= 50 then
        _registers[3] = 0
    end
    if _next_pc <= 51 then
        _registers[4] = pairs
    end
    if _next_pc <= 53 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 54 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 29
    end
    if _next_pc <= 56 then
        for _for_value_56_0 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 57
            _registers[7] = _for_value_56_0
            _registers[6] = _for_value_56_0
            if _next_pc <= 57 then
            end
            if _next_pc <= 58 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 59 then
                _registers[9] = typeof
            end
            if _next_pc <= 61 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 29
            end
            if _next_pc <= 62 then
                if not (_registers[9] == "number") then
                    _next_pc = 91
                end
            end
            if _next_pc <= 64 then
            end
            if _next_pc <= 65 then
                _registers[13] = _registers[7]
            end
            if _next_pc <= 66 then
                _registers[12] = math["round"]
            end
            if _next_pc <= 68 then
                _registers[12] = _registers[12](_registers[13])
                _result_top = 29
            end
            if _next_pc <= 69 then
                _registers[11] = (_registers[7] - _registers[12])
            end
            if _next_pc <= 70 then
            end
            if _next_pc <= 71 then
                _registers[10] = math["abs"]
            end
            if _next_pc <= 73 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 29
            end
            if _next_pc <= 74 then
                _registers[11] = 1e-06
            end
            if _next_pc <= 75 then
                if (_registers[10] < _registers[11]) then
                    _next_pc = 78
                end
            end
            if _next_pc <= 77 then
                _registers[9] = false
                _next_pc = 79
            end
            if _next_pc <= 78 then
                _registers[9] = true
            end
            if _next_pc <= 79 then
                if not _registers[9] then
                    _next_pc = 91
                end
            end
            if _next_pc <= 80 then
                _registers[9] = 0
            end
            if _next_pc <= 81 then
                if not (_registers[9] < _registers[7]) then
                    _next_pc = 91
                end
            end
            if _next_pc <= 83 then
            end
            if _next_pc <= 85 then
                _registers[10] = _registers[3]
            end
            if _next_pc <= 86 then
                _registers[11] = _registers[7]
            end
            if _next_pc <= 87 then
                _registers[9] = math["max"]
            end
            if _next_pc <= 89 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 29
            end
            if _next_pc <= 90 then
                _registers[3] = _registers[9]
            end
            if _next_pc <= 91 then
            end
            if _next_pc <= 93 then
                _registers[10] = _registers[2]
            end
            if _next_pc <= 94 then
                _registers[11] = _registers[7]
            end
            if _next_pc <= 95 then
                _registers[9] = table["insert"]
            end
            if _next_pc <= 97 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 29
            end
        end
    end
    if _next_pc <= 100 then
        _registers[4] = false
    end
    if _next_pc <= 101 then
        _registers[5] = (#_registers[2])
    end
    if _next_pc <= 102 then
        if not (_registers[5] == _registers[3]) then
            _next_pc = 110
        end
    end
    if _next_pc <= 104 then
        _registers[5] = (#_registers[2])
    end
    if _next_pc <= 105 then
        _registers[6] = 0
    end
    if _next_pc <= 106 then
        if (_registers[6] < _registers[5]) then
            _next_pc = 109
        end
    end
    if _next_pc <= 108 then
        _registers[4] = false
        _next_pc = 110
    end
    if _next_pc <= 109 then
        _registers[4] = true
    end
    if _next_pc <= 110 then
        _registers[7] = 1
    end
    if _next_pc <= 111 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 112 then
        _registers[6] = 1
    end
    if _next_pc <= 113 then
        do
            for _for_check_113 = _registers[7], _registers[5], _registers[6] do break end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
            if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
            local _for_entered_113 = false
            for _for_index_113 = _registers[7], _registers[5], _registers[6] do
                _next_pc = 114
                _for_entered_113 = true
                _registers[7] = _for_index_113
                if _next_pc <= 114 then
                    _registers[8] = _registers[0][_registers[7]]
                end
                if _next_pc <= 115 then
                    if not (_registers[8] == nil) then
                        _next_pc = 119
                    end
                end
                if _next_pc <= 117 then
                    _registers[4] = false
                end
                if _next_pc <= 118 then
                    _next_pc = 120
                    do break end
                end
                _registers[7] = _for_index_113 + _registers[6]
            end
            if not _for_entered_113 then _next_pc = 120 end
        end
    end
    if _next_pc <= 120 then
        _registers[5] = _registers[1]["depth"]
    end
    if _next_pc <= 122 then
        _registers[5] = (_registers[5] + 1.0)
    end
    if _next_pc <= 123 then
        _registers[1]["depth"] = _registers[5]
    end
    if _next_pc <= 125 then
        _registers[5] = _registers[1]["cfg"]
    end
    if _next_pc <= 127 then
        _registers[5] = _registers[5]["Pretty"]
    end
    if _next_pc <= 129 then
        if not _registers[5] then
            _next_pc = 150
        end
    end
    if _next_pc <= 130 then
        _registers[7] = "\010"
    end
    if _next_pc <= 131 then
        _registers[9] = _registers[1]["cfg"]
    end
    if _next_pc <= 133 then
        _registers[9] = _registers[9]["IndentChar"]
    end
    if _next_pc <= 135 then
        _registers[10] = _registers[1]["cfg"]
    end
    if _next_pc <= 137 then
        _registers[10] = _registers[10]["IndentSize"]
    end
    if _next_pc <= 139 then
        _registers[11] = _registers[1]["depth"]
    end
    if _next_pc <= 141 then
        _registers[12] = string["rep"]
    end
    if _next_pc <= 143 then
        _registers[13] = _registers[9]
    end
    if _next_pc <= 144 then
        _registers[14] = (_registers[10] * _registers[11])
    end
    if _next_pc <= 145 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 29
    end
    if _next_pc <= 147 then
        _registers[8] = _registers[12]
    end
    if _next_pc <= 148 then
        _registers[6] = (_registers[7] .. _registers[8])
    end
    if _next_pc <= 149 then
        if _registers[6] then
            _next_pc = 151
        end
    end
    if _next_pc <= 150 then
        _registers[6] = ""
    end
    if _next_pc <= 151 then
        if not _registers[5] then
            _next_pc = 172
        end
    end
    if _next_pc <= 152 then
        _registers[8] = ",\010"
    end
    if _next_pc <= 153 then
        _registers[10] = _registers[1]["cfg"]
    end
    if _next_pc <= 155 then
        _registers[10] = _registers[10]["IndentChar"]
    end
    if _next_pc <= 157 then
        _registers[11] = _registers[1]["cfg"]
    end
    if _next_pc <= 159 then
        _registers[11] = _registers[11]["IndentSize"]
    end
    if _next_pc <= 161 then
        _registers[12] = _registers[1]["depth"]
    end
    if _next_pc <= 163 then
        _registers[13] = string["rep"]
    end
    if _next_pc <= 165 then
        _registers[14] = _registers[10]
    end
    if _next_pc <= 166 then
        _registers[15] = (_registers[11] * _registers[12])
    end
    if _next_pc <= 167 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 29
    end
    if _next_pc <= 169 then
        _registers[9] = _registers[13]
    end
    if _next_pc <= 170 then
        _registers[7] = (_registers[8] .. _registers[9])
    end
    if _next_pc <= 171 then
        if _registers[7] then
            _next_pc = 173
        end
    end
    if _next_pc <= 172 then
        _registers[7] = ","
    end
    if _next_pc <= 173 then
        _registers[8] = {}
    end
    if _next_pc <= 175 then
        if not _registers[4] then
            _next_pc = 209
        end
    end
    if _next_pc <= 176 then
        _registers[11] = 1
    end
    if _next_pc <= 177 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 178 then
        _registers[10] = 1
    end
    if _next_pc <= 179 then
        do
            for _for_check_179 = _registers[11], _registers[9], _registers[10] do break end
            if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
            if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
            if _registers[11] ~= (_registers[11] + 0) then _registers[11] = _registers[11] + 0 end
            local _for_entered_179 = false
            for _for_index_179 = _registers[11], _registers[9], _registers[10] do
                _next_pc = 180
                _for_entered_179 = true
                _registers[11] = _for_index_179
                if _next_pc <= 180 then
                    _registers[13] = _registers[0][_registers[11]]
                end
                if _next_pc <= 181 then
                    _registers[15] = _upvalues[0][1]
                end
                if _next_pc <= 182 then
                end
                if _next_pc <= 183 then
                    _registers[17] = _registers[13]
                end
                if _next_pc <= 184 then
                    _registers[16] = typeof
                end
                if _next_pc <= 186 then
                    _registers[16] = _registers[16](_registers[17])
                    _result_top = 29
                end
                if _next_pc <= 187 then
                    _registers[14] = _registers[15][_registers[16]]
                end
                if _next_pc <= 188 then
                    if _registers[14] then
                        _next_pc = 200
                    end
                end
                if _next_pc <= 189 then
                    _registers[15] = "[%*]"
                end
                if _next_pc <= 190 then
                end
                if _next_pc <= 191 then
                    _registers[18] = _registers[13]
                end
                if _next_pc <= 192 then
                    _registers[17] = typeof
                end
                if _next_pc <= 194 then
                    _registers[17] = _registers[17](_registers[18])
                    _result_top = 29
                end
                if _next_pc <= 195 then
                    _registers[16] = _registers[15]
                    _registers[15] = _registers[16]:format(_registers[17])
                    _result_top = 29
                end
                if _next_pc <= 198 then
                    _registers[12] = _registers[15]
                end
                if _next_pc <= 199 then
                    _next_pc = 206
                end
                if _next_pc <= 200 then
                    _registers[15] = _registers[14]
                end
                if _next_pc <= 201 then
                    _registers[16] = _registers[13]
                end
                if _next_pc <= 202 then
                    _registers[17] = _registers[1]
                end
                if _next_pc <= 203 then
                    _registers[15] = _registers[15](_registers[16], _registers[17])
                    _result_top = 29
                end
                if _next_pc <= 205 then
                    _registers[12] = _registers[15]
                end
                if _next_pc <= 206 then
                    _registers[8][_registers[11]] = _registers[12]
                end
                _registers[11] = _for_index_179 + _registers[10]
            end
            if not _for_entered_179 then _next_pc = 371 end
        end
    end
    if _next_pc <= 208 then
        _next_pc = 371
    end
    if _next_pc <= 209 then
        _registers[9] = _registers[1]["order"]
    end
    if _next_pc <= 211 then
        _registers[10] = {}
    end
    if _next_pc <= 213 then
        _registers[11] = ipairs
    end
    if _next_pc <= 215 then
        _registers[12] = _registers[2]
    end
    if _next_pc <= 216 then
        _registers[11], _registers[12], _registers[13] = _registers[11](_registers[12])
        _result_top = 29
    end
    if _next_pc <= 218 then
        for _for_value_218_0, _for_value_218_1 in _registers[11], _registers[12], _registers[13] do
            _next_pc = 219
            _registers[14] = _for_value_218_0
            _registers[15] = _for_value_218_1
            _registers[13] = _for_value_218_0
            if _next_pc <= 219 then
                _registers[10][_registers[15]] = _registers[14]
            end
        end
    end
    if _next_pc <= 222 then
        _registers[11] = {}
    end
    if _next_pc <= 224 then
        _registers[12] = ipairs
    end
    if _next_pc <= 226 then
        _registers[13] = _registers[2]
    end
    if _next_pc <= 227 then
        _registers[12], _registers[13], _registers[14] = _registers[12](_registers[13])
        _result_top = 29
    end
    if _next_pc <= 229 then
        for _for_value_229_0, _for_value_229_1 in _registers[12], _registers[13], _registers[14] do
            _next_pc = 230
            _registers[15] = _for_value_229_0
            _registers[16] = _for_value_229_1
            _registers[14] = _for_value_229_0
            if _next_pc <= 230 then
                _registers[19] = {}
            end
            if _next_pc <= 232 then
                _registers[20] = _registers[16]
            end
            if _next_pc <= 233 then
                _registers[21] = _registers[0][_registers[16]]
            end
            if _next_pc <= 234 then
                _registers[19][1] = _registers[20]
                _registers[19][2] = _registers[21]
            end
            if _next_pc <= 236 then
            end
            if _next_pc <= 238 then
                _registers[18] = _registers[11]
            end
            if _next_pc <= 239 then
                _registers[17] = table["insert"]
            end
            if _next_pc <= 241 then
                _registers[17](_registers[18], _registers[19])
                _result_top = 29
            end
        end
    end
    if _next_pc <= 244 then
        if not _registers[9] then
            _next_pc = 253
        end
    end
    if _next_pc <= 245 then
        _registers[12] = table["sort"]
    end
    if _next_pc <= 247 then
        _registers[13] = _registers[11]
    end
    if _next_pc <= 248 then
        do
            local _captures = {}
            _registers[14] = (function(_upvalues)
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
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[5] = _registers[0][1]
        end
        if _next_pc <= 2 then
            _registers[3] = _registers[4][_registers[5]]
        end
        if _next_pc <= 3 then
            if not _registers[3] then
                _next_pc = 10
            end
        end
        if _next_pc <= 4 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[4] = _registers[0][1]
        end
        if _next_pc <= 6 then
            _registers[2] = _registers[3][_registers[4]]
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[2]["Index"]
        end
        if _next_pc <= 9 then
            if _registers[2] then
                _next_pc = 11
            end
        end
        if _next_pc <= 10 then
            _registers[2] = (1 / 0)
        end
        if _next_pc <= 11 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 12 then
            _registers[6] = _registers[1][1]
        end
        if _next_pc <= 13 then
            _registers[4] = _registers[5][_registers[6]]
        end
        if _next_pc <= 14 then
            if not _registers[4] then
                _next_pc = 21
            end
        end
        if _next_pc <= 15 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 16 then
            _registers[5] = _registers[1][1]
        end
        if _next_pc <= 17 then
            _registers[3] = _registers[4][_registers[5]]
        end
        if _next_pc <= 18 then
            _registers[3] = _registers[3]["Index"]
        end
        if _next_pc <= 20 then
            if _registers[3] then
                _next_pc = 22
            end
        end
        if _next_pc <= 21 then
            _registers[3] = (1 / 0)
        end
        if _next_pc <= 22 then
            if (_registers[2] == _registers[3]) then
                _next_pc = 27
            end
        end
        if _next_pc <= 24 then
            _registers[4] = true
        end
        if _next_pc <= 25 then
            if (_registers[2] < _registers[3]) then
                _next_pc = 37
            end
        end
        if _next_pc <= 27 then
            _registers[6] = _upvalues[1][1]
        end
        if _next_pc <= 28 then
            _registers[7] = _registers[0][1]
        end
        if _next_pc <= 29 then
            _registers[5] = _registers[6][_registers[7]]
        end
        if _next_pc <= 30 then
            _registers[7] = _upvalues[1][1]
        end
        if _next_pc <= 31 then
            _registers[8] = _registers[1][1]
        end
        if _next_pc <= 32 then
            _registers[6] = _registers[7][_registers[8]]
        end
        if _next_pc <= 33 then
            if (_registers[5] < _registers[6]) then
                _next_pc = 36
            end
        end
        if _next_pc <= 35 then
            _registers[4] = false
            _next_pc = 37
        end
        if _next_pc <= 36 then
            _registers[4] = true
        end
        if _next_pc <= 37 then
            return _registers[4]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[9]}
            _captures[1] = {_registers[10]}
        end
    end
    if _next_pc <= 249 then
    end
    if _next_pc <= 250 then
    end
    if _next_pc <= 251 then
        _registers[12](_registers[13], _registers[14])
        _result_top = 29
    end
    if _next_pc <= 253 then
        _registers[12] = ipairs
    end
    if _next_pc <= 255 then
        _registers[13] = _registers[11]
    end
    if _next_pc <= 256 then
        _registers[12], _registers[13], _registers[14] = _registers[12](_registers[13])
        _result_top = 29
    end
    if _next_pc <= 258 then
        for _for_value_258_0, _for_value_258_1 in _registers[12], _registers[13], _registers[14] do
            _next_pc = 259
            _registers[15] = _for_value_258_0
            _registers[16] = _for_value_258_1
            _registers[14] = _for_value_258_0
            if _next_pc <= 259 then
                _registers[17] = _registers[16][1]
            end
            if _next_pc <= 260 then
                _registers[18] = _registers[16][2]
            end
            if _next_pc <= 261 then
                if not _registers[9] then
                    _next_pc = 268
                end
            end
            if _next_pc <= 262 then
                _registers[20] = _registers[9][_registers[17]]
            end
            if _next_pc <= 263 then
                if not _registers[20] then
                    _next_pc = 268
                end
            end
            if _next_pc <= 264 then
                _registers[19] = _registers[9][_registers[17]]
            end
            if _next_pc <= 265 then
                _registers[19] = _registers[19]["Child"]
            end
            if _next_pc <= 267 then
                if _registers[19] then
                    _next_pc = 269
                end
            end
            if _next_pc <= 268 then
                _registers[19] = nil
            end
            if _next_pc <= 269 then
                _registers[20] = _registers[1]["order"]
            end
            if _next_pc <= 271 then
                _registers[1]["order"] = _registers[19]
            end
            if _next_pc <= 273 then
            end
            if _next_pc <= 274 then
                _registers[22] = _registers[17]
            end
            if _next_pc <= 275 then
                _registers[21] = typeof
            end
            if _next_pc <= 277 then
                _registers[21] = _registers[21](_registers[22])
                _result_top = 29
            end
            if _next_pc <= 278 then
                if not (_registers[21] == "string") then
                    _next_pc = 292
                end
            end
            if _next_pc <= 280 then
                _registers[24] = "^[a-zA-Z_][a-zA-Z0-9_]*$"
            end
            if _next_pc <= 281 then
                _registers[23] = _registers[17]
                _registers[22] = _registers[23]:match(_registers[24])
                _result_top = 29
            end
            if _next_pc <= 285 then
                if (_registers[22] == _registers[17]) then
                    _next_pc = 288
                end
            end
            if _next_pc <= 287 then
                _registers[21] = false
                _next_pc = 289
            end
            if _next_pc <= 288 then
                _registers[21] = true
            end
            if _next_pc <= 289 then
                if not _registers[21] then
                    _next_pc = 292
                end
            end
            if _next_pc <= 290 then
                _registers[19] = _registers[17]
            end
            if _next_pc <= 291 then
                if _registers[19] then
                    _next_pc = 322
                end
            end
            if _next_pc <= 292 then
                _registers[21] = "[%*]"
            end
            if _next_pc <= 293 then
                _registers[25] = _upvalues[0][1]
            end
            if _next_pc <= 294 then
            end
            if _next_pc <= 295 then
                _registers[27] = _registers[17]
            end
            if _next_pc <= 296 then
                _registers[26] = typeof
            end
            if _next_pc <= 298 then
                _registers[26] = _registers[26](_registers[27])
                _result_top = 29
            end
            if _next_pc <= 299 then
                _registers[24] = _registers[25][_registers[26]]
            end
            if _next_pc <= 300 then
                if _registers[24] then
                    _next_pc = 312
                end
            end
            if _next_pc <= 301 then
                _registers[25] = "[%*]"
            end
            if _next_pc <= 302 then
            end
            if _next_pc <= 303 then
                _registers[28] = _registers[17]
            end
            if _next_pc <= 304 then
                _registers[27] = typeof
            end
            if _next_pc <= 306 then
                _registers[27] = _registers[27](_registers[28])
                _result_top = 29
            end
            if _next_pc <= 307 then
                _registers[26] = _registers[25]
                _registers[25] = _registers[26]:format(_registers[27])
                _result_top = 29
            end
            if _next_pc <= 310 then
                _registers[23] = _registers[25]
            end
            if _next_pc <= 311 then
                _next_pc = 318
            end
            if _next_pc <= 312 then
                _registers[25] = _registers[24]
            end
            if _next_pc <= 313 then
                _registers[26] = _registers[17]
            end
            if _next_pc <= 314 then
                _registers[27] = _registers[1]
            end
            if _next_pc <= 315 then
                _registers[25] = _registers[25](_registers[26], _registers[27])
                _result_top = 29
            end
            if _next_pc <= 317 then
                _registers[23] = _registers[25]
            end
            if _next_pc <= 318 then
                _registers[22] = _registers[21]
                _registers[21] = _registers[22]:format(_registers[23])
                _result_top = 29
            end
            if _next_pc <= 321 then
                _registers[19] = _registers[21]
            end
            if _next_pc <= 322 then
                _registers[22] = _upvalues[0][1]
            end
            if _next_pc <= 323 then
            end
            if _next_pc <= 324 then
                _registers[24] = _registers[18]
            end
            if _next_pc <= 325 then
                _registers[23] = typeof
            end
            if _next_pc <= 327 then
                _registers[23] = _registers[23](_registers[24])
                _result_top = 29
            end
            if _next_pc <= 328 then
                _registers[21] = _registers[22][_registers[23]]
            end
            if _next_pc <= 329 then
                if _registers[21] then
                    _next_pc = 341
                end
            end
            if _next_pc <= 330 then
                _registers[22] = "[%*]"
            end
            if _next_pc <= 331 then
            end
            if _next_pc <= 332 then
                _registers[25] = _registers[18]
            end
            if _next_pc <= 333 then
                _registers[24] = typeof
            end
            if _next_pc <= 335 then
                _registers[24] = _registers[24](_registers[25])
                _result_top = 29
            end
            if _next_pc <= 336 then
                _registers[23] = _registers[22]
                _registers[22] = _registers[23]:format(_registers[24])
                _result_top = 29
            end
            if _next_pc <= 339 then
                _registers[17] = _registers[22]
            end
            if _next_pc <= 340 then
                _next_pc = 347
            end
            if _next_pc <= 341 then
                _registers[22] = _registers[21]
            end
            if _next_pc <= 342 then
                _registers[23] = _registers[18]
            end
            if _next_pc <= 343 then
                _registers[24] = _registers[1]
            end
            if _next_pc <= 344 then
                _registers[22] = _registers[22](_registers[23], _registers[24])
                _result_top = 29
            end
            if _next_pc <= 346 then
                _registers[17] = _registers[22]
            end
            if _next_pc <= 347 then
                if not _registers[5] then
                    _next_pc = 355
                end
            end
            if _next_pc <= 348 then
                _registers[23] = "%* = %*"
            end
            if _next_pc <= 349 then
                _registers[25] = _registers[19]
            end
            if _next_pc <= 350 then
                _registers[26] = _registers[17]
            end
            if _next_pc <= 351 then
                _registers[24] = _registers[23]
                _registers[23] = _registers[24]:format(_registers[25], _registers[26])
                _result_top = 29
            end
            if _next_pc <= 354 then
                if _registers[23] then
                    _next_pc = 361
                end
            end
            if _next_pc <= 355 then
                _registers[23] = "%*=%*"
            end
            if _next_pc <= 356 then
                _registers[25] = _registers[19]
            end
            if _next_pc <= 357 then
                _registers[26] = _registers[17]
            end
            if _next_pc <= 358 then
                _registers[24] = _registers[23]
                _registers[23] = _registers[24]:format(_registers[25], _registers[26])
                _result_top = 29
            end
            if _next_pc <= 361 then
            end
            if _next_pc <= 363 then
                _registers[22] = _registers[8]
            end
            if _next_pc <= 364 then
                _registers[21] = table["insert"]
            end
            if _next_pc <= 366 then
                _registers[21](_registers[22], _registers[23])
                _result_top = 29
            end
            if _next_pc <= 367 then
                _registers[1]["order"] = _registers[20]
            end
        end
    end
    if _next_pc <= 371 then
        _registers[9] = _registers[1]["depth"]
    end
    if _next_pc <= 373 then
        _registers[9] = (_registers[9] - 1.0)
    end
    if _next_pc <= 374 then
        _registers[1]["depth"] = _registers[9]
    end
    if _next_pc <= 376 then
        _registers[9] = _registers[1]["seen"]
    end
    if _next_pc <= 378 then
        _registers[10] = nil
    end
    if _next_pc <= 379 then
        _registers[9][_registers[0]] = _registers[10]
    end
    if _next_pc <= 380 then
        _registers[9] = (#_registers[8])
    end
    if _next_pc <= 381 then
        if not (_registers[9] == 0.0) then
            _next_pc = 385
        end
    end
    if _next_pc <= 383 then
        _registers[9] = "{}"
    end
    if _next_pc <= 384 then
        return _registers[9]
    end
    if _next_pc <= 385 then
        if not _registers[5] then
            _next_pc = 418
        end
    end
    if _next_pc <= 386 then
        _registers[9] = "\010"
    end
    if _next_pc <= 387 then
        _registers[11] = _registers[1]["cfg"]
    end
    if _next_pc <= 389 then
        _registers[11] = _registers[11]["IndentChar"]
    end
    if _next_pc <= 391 then
        _registers[12] = _registers[1]["cfg"]
    end
    if _next_pc <= 393 then
        _registers[12] = _registers[12]["IndentSize"]
    end
    if _next_pc <= 395 then
        _registers[13] = _registers[1]["depth"]
    end
    if _next_pc <= 397 then
        _registers[14] = string["rep"]
    end
    if _next_pc <= 399 then
        _registers[15] = _registers[11]
    end
    if _next_pc <= 400 then
        _registers[16] = (_registers[12] * _registers[13])
    end
    if _next_pc <= 401 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 29
    end
    if _next_pc <= 403 then
        _registers[10] = _registers[14]
    end
    if _next_pc <= 404 then
        _registers[4] = (_registers[9] .. _registers[10])
    end
    if _next_pc <= 405 then
        _registers[10] = "{"
    end
    if _next_pc <= 406 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 407 then
        _registers[12] = table["concat"]
    end
    if _next_pc <= 409 then
        _registers[13] = _registers[8]
    end
    if _next_pc <= 410 then
        _registers[14] = _registers[7]
    end
    if _next_pc <= 411 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 29
    end
    if _next_pc <= 413 then
        _registers[13] = ","
    end
    if _next_pc <= 414 then
        _registers[14] = _registers[4]
    end
    if _next_pc <= 415 then
        _registers[15] = "}"
    end
    if _next_pc <= 416 then
        _registers[9] = (_registers[10] .. _registers[11] .. _registers[12] .. _registers[13] .. _registers[14] .. _registers[15])
    end
    if _next_pc <= 417 then
        return _registers[9]
    end
    if _next_pc <= 418 then
        _registers[10] = "{"
    end
    if _next_pc <= 419 then
        _registers[11] = table["concat"]
    end
    if _next_pc <= 421 then
        _registers[12] = _registers[8]
    end
    if _next_pc <= 422 then
        _registers[13] = _registers[7]
    end
    if _next_pc <= 423 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 29
    end
    if _next_pc <= 425 then
        _registers[12] = "}"
    end
    if _next_pc <= 426 then
        _registers[9] = (_registers[10] .. _registers[11] .. _registers[12])
    end
    if _next_pc <= 427 then
        return _registers[9]
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
end
_registers[6]["table"] = _registers[8]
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
        _registers[5] = _registers[0]["R"]
    end
    if _next_pc <= 2 then
        _registers[2] = (_registers[5] * 255.0)
    end
    if _next_pc <= 3 then
        _registers[5] = _registers[0]["G"]
    end
    if _next_pc <= 5 then
        _registers[3] = (_registers[5] * 255.0)
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[0]["B"]
    end
    if _next_pc <= 8 then
        _registers[4] = (_registers[5] * 255.0)
    end
    if _next_pc <= 9 then
        _registers[5] = "fromRGB"
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[11] = _registers[2]
    end
    if _next_pc <= 12 then
        _registers[10] = math["round"]
    end
    if _next_pc <= 14 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 18
    end
    if _next_pc <= 15 then
        _registers[9] = (_registers[2] - _registers[10])
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
        _registers[8] = math["abs"]
    end
    if _next_pc <= 19 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 18
    end
    if _next_pc <= 20 then
        _registers[9] = 1e-06
    end
    if _next_pc <= 21 then
        if (_registers[8] < _registers[9]) then
            _next_pc = 24
        end
    end
    if _next_pc <= 23 then
        _registers[6] = false
        _next_pc = 25
    end
    if _next_pc <= 24 then
        _registers[6] = true
    end
    if _next_pc <= 25 then
        if not _registers[6] then
            _next_pc = 58
        end
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
        _registers[11] = _registers[3]
    end
    if _next_pc <= 28 then
        _registers[10] = math["round"]
    end
    if _next_pc <= 30 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 18
    end
    if _next_pc <= 31 then
        _registers[9] = (_registers[3] - _registers[10])
    end
    if _next_pc <= 32 then
    end
    if _next_pc <= 33 then
        _registers[8] = math["abs"]
    end
    if _next_pc <= 35 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 18
    end
    if _next_pc <= 36 then
        _registers[9] = 1e-06
    end
    if _next_pc <= 37 then
        if (_registers[8] < _registers[9]) then
            _next_pc = 40
        end
    end
    if _next_pc <= 39 then
        _registers[6] = false
        _next_pc = 41
    end
    if _next_pc <= 40 then
        _registers[6] = true
    end
    if _next_pc <= 41 then
        if not _registers[6] then
            _next_pc = 58
        end
    end
    if _next_pc <= 42 then
    end
    if _next_pc <= 43 then
        _registers[11] = _registers[4]
    end
    if _next_pc <= 44 then
        _registers[10] = math["round"]
    end
    if _next_pc <= 46 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 18
    end
    if _next_pc <= 47 then
        _registers[9] = (_registers[4] - _registers[10])
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 49 then
        _registers[8] = math["abs"]
    end
    if _next_pc <= 51 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 18
    end
    if _next_pc <= 52 then
        _registers[9] = 1e-06
    end
    if _next_pc <= 53 then
        if (_registers[8] < _registers[9]) then
            _next_pc = 56
        end
    end
    if _next_pc <= 55 then
        _registers[6] = false
        _next_pc = 57
    end
    if _next_pc <= 56 then
        _registers[6] = true
    end
    if _next_pc <= 57 then
        if _registers[6] then
            _next_pc = 66
        end
    end
    if _next_pc <= 58 then
        _registers[2] = _registers[0]["R"]
    end
    if _next_pc <= 60 then
        _registers[3] = _registers[0]["G"]
    end
    if _next_pc <= 62 then
        _registers[4] = _registers[0]["B"]
    end
    if _next_pc <= 64 then
        _registers[5] = "new"
    end
    if _next_pc <= 65 then
        _next_pc = 84
    end
    if _next_pc <= 66 then
    end
    if _next_pc <= 67 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 68 then
        _registers[6] = math["round"]
    end
    if _next_pc <= 70 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 18
    end
    if _next_pc <= 71 then
        _registers[2] = _registers[6]
    end
    if _next_pc <= 72 then
    end
    if _next_pc <= 73 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 74 then
        _registers[6] = math["round"]
    end
    if _next_pc <= 76 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 18
    end
    if _next_pc <= 77 then
        _registers[3] = _registers[6]
    end
    if _next_pc <= 78 then
    end
    if _next_pc <= 79 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 80 then
        _registers[6] = math["round"]
    end
    if _next_pc <= 82 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 18
    end
    if _next_pc <= 83 then
        _registers[4] = _registers[6]
    end
    if _next_pc <= 84 then
        _registers[6] = _registers[1]["cfg"]
    end
    if _next_pc <= 86 then
        _registers[6] = _registers[6]["Pretty"]
    end
    if _next_pc <= 88 then
        if not _registers[6] then
            _next_pc = 170
        end
    end
    if _next_pc <= 89 then
        _registers[6] = "Color3.%*(%*, %*, %*)"
    end
    if _next_pc <= 90 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 91 then
        _registers[12] = _upvalues[0][1]
    end
    if _next_pc <= 92 then
    end
    if _next_pc <= 93 then
        _registers[14] = _registers[2]
    end
    if _next_pc <= 94 then
        _registers[13] = typeof
    end
    if _next_pc <= 96 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 18
    end
    if _next_pc <= 97 then
        _registers[11] = _registers[12][_registers[13]]
    end
    if _next_pc <= 98 then
        if _registers[11] then
            _next_pc = 110
        end
    end
    if _next_pc <= 99 then
        _registers[12] = "[%*]"
    end
    if _next_pc <= 100 then
    end
    if _next_pc <= 101 then
        _registers[15] = _registers[2]
    end
    if _next_pc <= 102 then
        _registers[14] = typeof
    end
    if _next_pc <= 104 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 18
    end
    if _next_pc <= 105 then
        _registers[13] = _registers[12]
        _registers[12] = _registers[13]:format(_registers[14])
        _result_top = 18
    end
    if _next_pc <= 108 then
        _registers[9] = _registers[12]
    end
    if _next_pc <= 109 then
        _next_pc = 116
    end
    if _next_pc <= 110 then
        _registers[12] = _registers[11]
    end
    if _next_pc <= 111 then
        _registers[13] = _registers[2]
    end
    if _next_pc <= 112 then
        _registers[14] = _registers[1]
    end
    if _next_pc <= 113 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 18
    end
    if _next_pc <= 115 then
        _registers[9] = _registers[12]
    end
    if _next_pc <= 116 then
        _registers[13] = _upvalues[0][1]
    end
    if _next_pc <= 117 then
    end
    if _next_pc <= 118 then
        _registers[15] = _registers[3]
    end
    if _next_pc <= 119 then
        _registers[14] = typeof
    end
    if _next_pc <= 121 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 18
    end
    if _next_pc <= 122 then
        _registers[12] = _registers[13][_registers[14]]
    end
    if _next_pc <= 123 then
        if _registers[12] then
            _next_pc = 135
        end
    end
    if _next_pc <= 124 then
        _registers[13] = "[%*]"
    end
    if _next_pc <= 125 then
    end
    if _next_pc <= 126 then
        _registers[16] = _registers[3]
    end
    if _next_pc <= 127 then
        _registers[15] = typeof
    end
    if _next_pc <= 129 then
        _registers[15] = _registers[15](_registers[16])
        _result_top = 18
    end
    if _next_pc <= 130 then
        _registers[14] = _registers[13]
        _registers[13] = _registers[14]:format(_registers[15])
        _result_top = 18
    end
    if _next_pc <= 133 then
        _registers[10] = _registers[13]
    end
    if _next_pc <= 134 then
        _next_pc = 141
    end
    if _next_pc <= 135 then
        _registers[13] = _registers[12]
    end
    if _next_pc <= 136 then
        _registers[14] = _registers[3]
    end
    if _next_pc <= 137 then
        _registers[15] = _registers[1]
    end
    if _next_pc <= 138 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 18
    end
    if _next_pc <= 140 then
        _registers[10] = _registers[13]
    end
    if _next_pc <= 141 then
        _registers[14] = _upvalues[0][1]
    end
    if _next_pc <= 142 then
    end
    if _next_pc <= 143 then
        _registers[16] = _registers[4]
    end
    if _next_pc <= 144 then
        _registers[15] = typeof
    end
    if _next_pc <= 146 then
        _registers[15] = _registers[15](_registers[16])
        _result_top = 18
    end
    if _next_pc <= 147 then
        _registers[13] = _registers[14][_registers[15]]
    end
    if _next_pc <= 148 then
        if _registers[13] then
            _next_pc = 160
        end
    end
    if _next_pc <= 149 then
        _registers[14] = "[%*]"
    end
    if _next_pc <= 150 then
    end
    if _next_pc <= 151 then
        _registers[17] = _registers[4]
    end
    if _next_pc <= 152 then
        _registers[16] = typeof
    end
    if _next_pc <= 154 then
        _registers[16] = _registers[16](_registers[17])
        _result_top = 18
    end
    if _next_pc <= 155 then
        _registers[15] = _registers[14]
        _registers[14] = _registers[15]:format(_registers[16])
        _result_top = 18
    end
    if _next_pc <= 158 then
        _registers[11] = _registers[14]
    end
    if _next_pc <= 159 then
        _next_pc = 166
    end
    if _next_pc <= 160 then
        _registers[14] = _registers[13]
    end
    if _next_pc <= 161 then
        _registers[15] = _registers[4]
    end
    if _next_pc <= 162 then
        _registers[16] = _registers[1]
    end
    if _next_pc <= 163 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 18
    end
    if _next_pc <= 165 then
        _registers[11] = _registers[14]
    end
    if _next_pc <= 166 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:format(_registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 18
    end
    if _next_pc <= 169 then
        return _registers[6]
    end
    if _next_pc <= 170 then
        _registers[6] = "Color3.%*(%*,%*,%*)"
    end
    if _next_pc <= 171 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 172 then
        _registers[12] = _upvalues[0][1]
    end
    if _next_pc <= 173 then
    end
    if _next_pc <= 174 then
        _registers[14] = _registers[2]
    end
    if _next_pc <= 175 then
        _registers[13] = typeof
    end
    if _next_pc <= 177 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 18
    end
    if _next_pc <= 178 then
        _registers[11] = _registers[12][_registers[13]]
    end
    if _next_pc <= 179 then
        if _registers[11] then
            _next_pc = 191
        end
    end
    if _next_pc <= 180 then
        _registers[12] = "[%*]"
    end
    if _next_pc <= 181 then
    end
    if _next_pc <= 182 then
        _registers[15] = _registers[2]
    end
    if _next_pc <= 183 then
        _registers[14] = typeof
    end
    if _next_pc <= 185 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 18
    end
    if _next_pc <= 186 then
        _registers[13] = _registers[12]
        _registers[12] = _registers[13]:format(_registers[14])
        _result_top = 18
    end
    if _next_pc <= 189 then
        _registers[9] = _registers[12]
    end
    if _next_pc <= 190 then
        _next_pc = 197
    end
    if _next_pc <= 191 then
        _registers[12] = _registers[11]
    end
    if _next_pc <= 192 then
        _registers[13] = _registers[2]
    end
    if _next_pc <= 193 then
        _registers[14] = _registers[1]
    end
    if _next_pc <= 194 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 18
    end
    if _next_pc <= 196 then
        _registers[9] = _registers[12]
    end
    if _next_pc <= 197 then
        _registers[13] = _upvalues[0][1]
    end
    if _next_pc <= 198 then
    end
    if _next_pc <= 199 then
        _registers[15] = _registers[3]
    end
    if _next_pc <= 200 then
        _registers[14] = typeof
    end
    if _next_pc <= 202 then
        _registers[14] = _registers[14](_registers[15])
        _result_top = 18
    end
    if _next_pc <= 203 then
        _registers[12] = _registers[13][_registers[14]]
    end
    if _next_pc <= 204 then
        if _registers[12] then
            _next_pc = 216
        end
    end
    if _next_pc <= 205 then
        _registers[13] = "[%*]"
    end
    if _next_pc <= 206 then
    end
    if _next_pc <= 207 then
        _registers[16] = _registers[3]
    end
    if _next_pc <= 208 then
        _registers[15] = typeof
    end
    if _next_pc <= 210 then
        _registers[15] = _registers[15](_registers[16])
        _result_top = 18
    end
    if _next_pc <= 211 then
        _registers[14] = _registers[13]
        _registers[13] = _registers[14]:format(_registers[15])
        _result_top = 18
    end
    if _next_pc <= 214 then
        _registers[10] = _registers[13]
    end
    if _next_pc <= 215 then
        _next_pc = 222
    end
    if _next_pc <= 216 then
        _registers[13] = _registers[12]
    end
    if _next_pc <= 217 then
        _registers[14] = _registers[3]
    end
    if _next_pc <= 218 then
        _registers[15] = _registers[1]
    end
    if _next_pc <= 219 then
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _result_top = 18
    end
    if _next_pc <= 221 then
        _registers[10] = _registers[13]
    end
    if _next_pc <= 222 then
        _registers[14] = _upvalues[0][1]
    end
    if _next_pc <= 223 then
    end
    if _next_pc <= 224 then
        _registers[16] = _registers[4]
    end
    if _next_pc <= 225 then
        _registers[15] = typeof
    end
    if _next_pc <= 227 then
        _registers[15] = _registers[15](_registers[16])
        _result_top = 18
    end
    if _next_pc <= 228 then
        _registers[13] = _registers[14][_registers[15]]
    end
    if _next_pc <= 229 then
        if _registers[13] then
            _next_pc = 241
        end
    end
    if _next_pc <= 230 then
        _registers[14] = "[%*]"
    end
    if _next_pc <= 231 then
    end
    if _next_pc <= 232 then
        _registers[17] = _registers[4]
    end
    if _next_pc <= 233 then
        _registers[16] = typeof
    end
    if _next_pc <= 235 then
        _registers[16] = _registers[16](_registers[17])
        _result_top = 18
    end
    if _next_pc <= 236 then
        _registers[15] = _registers[14]
        _registers[14] = _registers[15]:format(_registers[16])
        _result_top = 18
    end
    if _next_pc <= 239 then
        _registers[11] = _registers[14]
    end
    if _next_pc <= 240 then
        _next_pc = 247
    end
    if _next_pc <= 241 then
        _registers[14] = _registers[13]
    end
    if _next_pc <= 242 then
        _registers[15] = _registers[4]
    end
    if _next_pc <= 243 then
        _registers[16] = _registers[1]
    end
    if _next_pc <= 244 then
        _registers[14] = _registers[14](_registers[15], _registers[16])
        _result_top = 18
    end
    if _next_pc <= 246 then
        _registers[11] = _registers[14]
    end
    if _next_pc <= 247 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:format(_registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 18
    end
    if _next_pc <= 250 then
        return _registers[6]
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
end
_registers[6]["Color3"] = _registers[8]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[2] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 1 then
        if not (_registers[0] == _registers[2]) then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[2] = "Vector3.zero"
    end
    if _next_pc <= 4 then
        return _registers[2]
    end
    if _next_pc <= 5 then
        _registers[2] = vector.create(1.0, 1.0, 1.0)
    end
    if _next_pc <= 6 then
        if not (_registers[0] == _registers[2]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[2] = "Vector3.one"
    end
    if _next_pc <= 9 then
        return _registers[2]
    end
    if _next_pc <= 10 then
        _registers[2] = vector.create(1.0, 0.0, 0.0)
    end
    if _next_pc <= 11 then
        if not (_registers[0] == _registers[2]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 13 then
        _registers[2] = "Vector3.xAxis"
    end
    if _next_pc <= 14 then
        return _registers[2]
    end
    if _next_pc <= 15 then
        _registers[2] = vector.create(0.0, 1.0, 0.0)
    end
    if _next_pc <= 16 then
        if not (_registers[0] == _registers[2]) then
            _next_pc = 20
        end
    end
    if _next_pc <= 18 then
        _registers[2] = "Vector3.yAxis"
    end
    if _next_pc <= 19 then
        return _registers[2]
    end
    if _next_pc <= 20 then
        _registers[2] = vector.create(0.0, 0.0, 1.0)
    end
    if _next_pc <= 21 then
        if not (_registers[0] == _registers[2]) then
            _next_pc = 25
        end
    end
    if _next_pc <= 23 then
        _registers[2] = "Vector3.zAxis"
    end
    if _next_pc <= 24 then
        return _registers[2]
    end
    if _next_pc <= 25 then
        _registers[2] = _registers[1]["cfg"]
    end
    if _next_pc <= 27 then
        _registers[2] = _registers[2]["Pretty"]
    end
    if _next_pc <= 29 then
        if not _registers[2] then
            _next_pc = 116
        end
    end
    if _next_pc <= 30 then
        _registers[2] = "Vector3.new(%*, %*, %*)"
    end
    if _next_pc <= 31 then
        _registers[5] = _registers[0]["X"]
    end
    if _next_pc <= 33 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 34 then
    end
    if _next_pc <= 35 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 36 then
        _registers[8] = typeof
    end
    if _next_pc <= 38 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 13
    end
    if _next_pc <= 39 then
        _registers[6] = _registers[7][_registers[8]]
    end
    if _next_pc <= 40 then
        if _registers[6] then
            _next_pc = 52
        end
    end
    if _next_pc <= 41 then
        _registers[7] = "[%*]"
    end
    if _next_pc <= 42 then
    end
    if _next_pc <= 43 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 44 then
        _registers[9] = typeof
    end
    if _next_pc <= 46 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 13
    end
    if _next_pc <= 47 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:format(_registers[9])
        _result_top = 13
    end
    if _next_pc <= 50 then
        _registers[4] = _registers[7]
    end
    if _next_pc <= 51 then
        _next_pc = 58
    end
    if _next_pc <= 52 then
        _registers[7] = _registers[6]
    end
    if _next_pc <= 53 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 54 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 55 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 57 then
        _registers[4] = _registers[7]
    end
    if _next_pc <= 58 then
        _registers[6] = _registers[0]["Y"]
    end
    if _next_pc <= 60 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 61 then
    end
    if _next_pc <= 62 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 63 then
        _registers[9] = typeof
    end
    if _next_pc <= 65 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 13
    end
    if _next_pc <= 66 then
        _registers[7] = _registers[8][_registers[9]]
    end
    if _next_pc <= 67 then
        if _registers[7] then
            _next_pc = 79
        end
    end
    if _next_pc <= 68 then
        _registers[8] = "[%*]"
    end
    if _next_pc <= 69 then
    end
    if _next_pc <= 70 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 71 then
        _registers[10] = typeof
    end
    if _next_pc <= 73 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 13
    end
    if _next_pc <= 74 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:format(_registers[10])
        _result_top = 13
    end
    if _next_pc <= 77 then
        _registers[5] = _registers[8]
    end
    if _next_pc <= 78 then
        _next_pc = 85
    end
    if _next_pc <= 79 then
        _registers[8] = _registers[7]
    end
    if _next_pc <= 80 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 81 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 82 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 84 then
        _registers[5] = _registers[8]
    end
    if _next_pc <= 85 then
        _registers[7] = _registers[0]["Z"]
    end
    if _next_pc <= 87 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 88 then
    end
    if _next_pc <= 89 then
        _registers[11] = _registers[7]
    end
    if _next_pc <= 90 then
        _registers[10] = typeof
    end
    if _next_pc <= 92 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 13
    end
    if _next_pc <= 93 then
        _registers[8] = _registers[9][_registers[10]]
    end
    if _next_pc <= 94 then
        if _registers[8] then
            _next_pc = 106
        end
    end
    if _next_pc <= 95 then
        _registers[9] = "[%*]"
    end
    if _next_pc <= 96 then
    end
    if _next_pc <= 97 then
        _registers[12] = _registers[7]
    end
    if _next_pc <= 98 then
        _registers[11] = typeof
    end
    if _next_pc <= 100 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 13
    end
    if _next_pc <= 101 then
        _registers[10] = _registers[9]
        _registers[9] = _registers[10]:format(_registers[11])
        _result_top = 13
    end
    if _next_pc <= 104 then
        _registers[6] = _registers[9]
    end
    if _next_pc <= 105 then
        _next_pc = 112
    end
    if _next_pc <= 106 then
        _registers[9] = _registers[8]
    end
    if _next_pc <= 107 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 108 then
        _registers[11] = _registers[1]
    end
    if _next_pc <= 109 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 13
    end
    if _next_pc <= 111 then
        _registers[6] = _registers[9]
    end
    if _next_pc <= 112 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:format(_registers[4], _registers[5], _registers[6])
        _result_top = 13
    end
    if _next_pc <= 115 then
        return _registers[2]
    end
    if _next_pc <= 116 then
        _registers[2] = "Vector3.new(%*,%*,%*)"
    end
    if _next_pc <= 117 then
        _registers[5] = _registers[0]["X"]
    end
    if _next_pc <= 119 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 120 then
    end
    if _next_pc <= 121 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 122 then
        _registers[8] = typeof
    end
    if _next_pc <= 124 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 13
    end
    if _next_pc <= 125 then
        _registers[6] = _registers[7][_registers[8]]
    end
    if _next_pc <= 126 then
        if _registers[6] then
            _next_pc = 138
        end
    end
    if _next_pc <= 127 then
        _registers[7] = "[%*]"
    end
    if _next_pc <= 128 then
    end
    if _next_pc <= 129 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 130 then
        _registers[9] = typeof
    end
    if _next_pc <= 132 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 13
    end
    if _next_pc <= 133 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:format(_registers[9])
        _result_top = 13
    end
    if _next_pc <= 136 then
        _registers[4] = _registers[7]
    end
    if _next_pc <= 137 then
        _next_pc = 144
    end
    if _next_pc <= 138 then
        _registers[7] = _registers[6]
    end
    if _next_pc <= 139 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 140 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 141 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 143 then
        _registers[4] = _registers[7]
    end
    if _next_pc <= 144 then
        _registers[6] = _registers[0]["Y"]
    end
    if _next_pc <= 146 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 147 then
    end
    if _next_pc <= 148 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 149 then
        _registers[9] = typeof
    end
    if _next_pc <= 151 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 13
    end
    if _next_pc <= 152 then
        _registers[7] = _registers[8][_registers[9]]
    end
    if _next_pc <= 153 then
        if _registers[7] then
            _next_pc = 165
        end
    end
    if _next_pc <= 154 then
        _registers[8] = "[%*]"
    end
    if _next_pc <= 155 then
    end
    if _next_pc <= 156 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 157 then
        _registers[10] = typeof
    end
    if _next_pc <= 159 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 13
    end
    if _next_pc <= 160 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:format(_registers[10])
        _result_top = 13
    end
    if _next_pc <= 163 then
        _registers[5] = _registers[8]
    end
    if _next_pc <= 164 then
        _next_pc = 171
    end
    if _next_pc <= 165 then
        _registers[8] = _registers[7]
    end
    if _next_pc <= 166 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 167 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 168 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 170 then
        _registers[5] = _registers[8]
    end
    if _next_pc <= 171 then
        _registers[7] = _registers[0]["Z"]
    end
    if _next_pc <= 173 then
        _registers[9] = _upvalues[0][1]
    end
    if _next_pc <= 174 then
    end
    if _next_pc <= 175 then
        _registers[11] = _registers[7]
    end
    if _next_pc <= 176 then
        _registers[10] = typeof
    end
    if _next_pc <= 178 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 13
    end
    if _next_pc <= 179 then
        _registers[8] = _registers[9][_registers[10]]
    end
    if _next_pc <= 180 then
        if _registers[8] then
            _next_pc = 192
        end
    end
    if _next_pc <= 181 then
        _registers[9] = "[%*]"
    end
    if _next_pc <= 182 then
    end
    if _next_pc <= 183 then
        _registers[12] = _registers[7]
    end
    if _next_pc <= 184 then
        _registers[11] = typeof
    end
    if _next_pc <= 186 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 13
    end
    if _next_pc <= 187 then
        _registers[10] = _registers[9]
        _registers[9] = _registers[10]:format(_registers[11])
        _result_top = 13
    end
    if _next_pc <= 190 then
        _registers[6] = _registers[9]
    end
    if _next_pc <= 191 then
        _next_pc = 198
    end
    if _next_pc <= 192 then
        _registers[9] = _registers[8]
    end
    if _next_pc <= 193 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 194 then
        _registers[11] = _registers[1]
    end
    if _next_pc <= 195 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 13
    end
    if _next_pc <= 197 then
        _registers[6] = _registers[9]
    end
    if _next_pc <= 198 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:format(_registers[4], _registers[5], _registers[6])
        _result_top = 13
    end
    if _next_pc <= 201 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
end
_registers[6]["Vector3"] = _registers[8]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[2] = Vector2["zero"]
    end
    if _next_pc <= 2 then
        if not (_registers[0] == _registers[2]) then
            _next_pc = 6
        end
    end
    if _next_pc <= 4 then
        _registers[2] = "Vector2.zero"
    end
    if _next_pc <= 5 then
        return _registers[2]
    end
    if _next_pc <= 6 then
        _registers[2] = Vector2["one"]
    end
    if _next_pc <= 8 then
        if not (_registers[0] == _registers[2]) then
            _next_pc = 12
        end
    end
    if _next_pc <= 10 then
        _registers[2] = "Vector2.one"
    end
    if _next_pc <= 11 then
        return _registers[2]
    end
    if _next_pc <= 12 then
        _registers[2] = Vector2["xAxis"]
    end
    if _next_pc <= 14 then
        if not (_registers[0] == _registers[2]) then
            _next_pc = 18
        end
    end
    if _next_pc <= 16 then
        _registers[2] = "Vector2.xAxis"
    end
    if _next_pc <= 17 then
        return _registers[2]
    end
    if _next_pc <= 18 then
        _registers[2] = Vector2["yAxis"]
    end
    if _next_pc <= 20 then
        if not (_registers[0] == _registers[2]) then
            _next_pc = 24
        end
    end
    if _next_pc <= 22 then
        _registers[2] = "Vector2.yAxis"
    end
    if _next_pc <= 23 then
        return _registers[2]
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[1]["cfg"]
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[2]["Pretty"]
    end
    if _next_pc <= 28 then
        if not _registers[2] then
            _next_pc = 88
        end
    end
    if _next_pc <= 29 then
        _registers[2] = "Vector2.new(%*, %*)"
    end
    if _next_pc <= 30 then
        _registers[5] = _registers[0]["X"]
    end
    if _next_pc <= 32 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 34 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 35 then
        _registers[8] = typeof
    end
    if _next_pc <= 37 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 12
    end
    if _next_pc <= 38 then
        _registers[6] = _registers[7][_registers[8]]
    end
    if _next_pc <= 39 then
        if _registers[6] then
            _next_pc = 51
        end
    end
    if _next_pc <= 40 then
        _registers[7] = "[%*]"
    end
    if _next_pc <= 41 then
    end
    if _next_pc <= 42 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 43 then
        _registers[9] = typeof
    end
    if _next_pc <= 45 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 12
    end
    if _next_pc <= 46 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:format(_registers[9])
        _result_top = 12
    end
    if _next_pc <= 49 then
        _registers[4] = _registers[7]
    end
    if _next_pc <= 50 then
        _next_pc = 57
    end
    if _next_pc <= 51 then
        _registers[7] = _registers[6]
    end
    if _next_pc <= 52 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 53 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 54 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 12
    end
    if _next_pc <= 56 then
        _registers[4] = _registers[7]
    end
    if _next_pc <= 57 then
        _registers[6] = _registers[0]["Y"]
    end
    if _next_pc <= 59 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 60 then
    end
    if _next_pc <= 61 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 62 then
        _registers[9] = typeof
    end
    if _next_pc <= 64 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 12
    end
    if _next_pc <= 65 then
        _registers[7] = _registers[8][_registers[9]]
    end
    if _next_pc <= 66 then
        if _registers[7] then
            _next_pc = 78
        end
    end
    if _next_pc <= 67 then
        _registers[8] = "[%*]"
    end
    if _next_pc <= 68 then
    end
    if _next_pc <= 69 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 70 then
        _registers[10] = typeof
    end
    if _next_pc <= 72 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 12
    end
    if _next_pc <= 73 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:format(_registers[10])
        _result_top = 12
    end
    if _next_pc <= 76 then
        _registers[5] = _registers[8]
    end
    if _next_pc <= 77 then
        _next_pc = 84
    end
    if _next_pc <= 78 then
        _registers[8] = _registers[7]
    end
    if _next_pc <= 79 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 80 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 81 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 12
    end
    if _next_pc <= 83 then
        _registers[5] = _registers[8]
    end
    if _next_pc <= 84 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:format(_registers[4], _registers[5])
        _result_top = 12
    end
    if _next_pc <= 87 then
        return _registers[2]
    end
    if _next_pc <= 88 then
        _registers[2] = "Vector2.new(%*,%*)"
    end
    if _next_pc <= 89 then
        _registers[5] = _registers[0]["X"]
    end
    if _next_pc <= 91 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 92 then
    end
    if _next_pc <= 93 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 94 then
        _registers[8] = typeof
    end
    if _next_pc <= 96 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 12
    end
    if _next_pc <= 97 then
        _registers[6] = _registers[7][_registers[8]]
    end
    if _next_pc <= 98 then
        if _registers[6] then
            _next_pc = 110
        end
    end
    if _next_pc <= 99 then
        _registers[7] = "[%*]"
    end
    if _next_pc <= 100 then
    end
    if _next_pc <= 101 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 102 then
        _registers[9] = typeof
    end
    if _next_pc <= 104 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 12
    end
    if _next_pc <= 105 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:format(_registers[9])
        _result_top = 12
    end
    if _next_pc <= 108 then
        _registers[4] = _registers[7]
    end
    if _next_pc <= 109 then
        _next_pc = 116
    end
    if _next_pc <= 110 then
        _registers[7] = _registers[6]
    end
    if _next_pc <= 111 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 112 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 113 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 12
    end
    if _next_pc <= 115 then
        _registers[4] = _registers[7]
    end
    if _next_pc <= 116 then
        _registers[6] = _registers[0]["Y"]
    end
    if _next_pc <= 118 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 119 then
    end
    if _next_pc <= 120 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 121 then
        _registers[9] = typeof
    end
    if _next_pc <= 123 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 12
    end
    if _next_pc <= 124 then
        _registers[7] = _registers[8][_registers[9]]
    end
    if _next_pc <= 125 then
        if _registers[7] then
            _next_pc = 137
        end
    end
    if _next_pc <= 126 then
        _registers[8] = "[%*]"
    end
    if _next_pc <= 127 then
    end
    if _next_pc <= 128 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 129 then
        _registers[10] = typeof
    end
    if _next_pc <= 131 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 12
    end
    if _next_pc <= 132 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:format(_registers[10])
        _result_top = 12
    end
    if _next_pc <= 135 then
        _registers[5] = _registers[8]
    end
    if _next_pc <= 136 then
        _next_pc = 143
    end
    if _next_pc <= 137 then
        _registers[8] = _registers[7]
    end
    if _next_pc <= 138 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 139 then
        _registers[10] = _registers[1]
    end
    if _next_pc <= 140 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 12
    end
    if _next_pc <= 142 then
        _registers[5] = _registers[8]
    end
    if _next_pc <= 143 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:format(_registers[4], _registers[5])
        _result_top = 12
    end
    if _next_pc <= 146 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
end
_registers[6]["Vector2"] = _registers[8]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = CFrame["identity"]
    end
    if _next_pc <= 2 then
        if not (_registers[0] == _registers[2]) then
            _next_pc = 6
        end
    end
    if _next_pc <= 4 then
        _registers[2] = "CFrame.identity"
    end
    if _next_pc <= 5 then
        return _registers[2]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[0]["Position"]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[0]
        _registers[3], _registers[4], _registers[5] = _registers[4]:ToOrientation()
        _result_top = 29
    end
    if _next_pc <= 12 then
        _registers[6] = _registers[2]["Magnitude"]
    end
    if _next_pc <= 14 then
        _registers[8] = _registers[0]
        _registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15], _registers[16], _registers[17], _registers[18] = _registers[8]:GetComponents()
        _result_top = 29
    end
    if _next_pc <= 18 then
        _registers[9] = true
    end
    if _next_pc <= 19 then
        _registers[20] = (_registers[10] - 1.0)
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[19] = math["abs"]
    end
    if _next_pc <= 23 then
        _registers[19] = _registers[19](_registers[20])
        _result_top = 29
    end
    if _next_pc <= 24 then
        _registers[20] = 1e-06
    end
    if _next_pc <= 25 then
        if (_registers[20] < _registers[19]) then
            _next_pc = 100
        end
    end
    if _next_pc <= 27 then
        _registers[9] = true
    end
    if _next_pc <= 28 then
        _registers[20] = (_registers[14] - 1.0)
    end
    if _next_pc <= 29 then
    end
    if _next_pc <= 30 then
        _registers[19] = math["abs"]
    end
    if _next_pc <= 32 then
        _registers[19] = _registers[19](_registers[20])
        _result_top = 29
    end
    if _next_pc <= 33 then
        _registers[20] = 1e-06
    end
    if _next_pc <= 34 then
        if (_registers[20] < _registers[19]) then
            _next_pc = 100
        end
    end
    if _next_pc <= 36 then
        _registers[9] = true
    end
    if _next_pc <= 37 then
        _registers[20] = (_registers[18] - 1.0)
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 39 then
        _registers[19] = math["abs"]
    end
    if _next_pc <= 41 then
        _registers[19] = _registers[19](_registers[20])
        _result_top = 29
    end
    if _next_pc <= 42 then
        _registers[20] = 1e-06
    end
    if _next_pc <= 43 then
        if (_registers[20] < _registers[19]) then
            _next_pc = 100
        end
    end
    if _next_pc <= 45 then
        _registers[9] = true
    end
    if _next_pc <= 46 then
    end
    if _next_pc <= 47 then
        _registers[20] = _registers[11]
    end
    if _next_pc <= 48 then
        _registers[19] = math["abs"]
    end
    if _next_pc <= 50 then
        _registers[19] = _registers[19](_registers[20])
        _result_top = 29
    end
    if _next_pc <= 51 then
        _registers[20] = 1e-06
    end
    if _next_pc <= 52 then
        if (_registers[20] < _registers[19]) then
            _next_pc = 100
        end
    end
    if _next_pc <= 54 then
        _registers[9] = true
    end
    if _next_pc <= 55 then
    end
    if _next_pc <= 56 then
        _registers[20] = _registers[12]
    end
    if _next_pc <= 57 then
        _registers[19] = math["abs"]
    end
    if _next_pc <= 59 then
        _registers[19] = _registers[19](_registers[20])
        _result_top = 29
    end
    if _next_pc <= 60 then
        _registers[20] = 1e-06
    end
    if _next_pc <= 61 then
        if (_registers[20] < _registers[19]) then
            _next_pc = 100
        end
    end
    if _next_pc <= 63 then
        _registers[9] = true
    end
    if _next_pc <= 64 then
    end
    if _next_pc <= 65 then
        _registers[20] = _registers[13]
    end
    if _next_pc <= 66 then
        _registers[19] = math["abs"]
    end
    if _next_pc <= 68 then
        _registers[19] = _registers[19](_registers[20])
        _result_top = 29
    end
    if _next_pc <= 69 then
        _registers[20] = 1e-06
    end
    if _next_pc <= 70 then
        if (_registers[20] < _registers[19]) then
            _next_pc = 100
        end
    end
    if _next_pc <= 72 then
        _registers[9] = true
    end
    if _next_pc <= 73 then
    end
    if _next_pc <= 74 then
        _registers[20] = _registers[15]
    end
    if _next_pc <= 75 then
        _registers[19] = math["abs"]
    end
    if _next_pc <= 77 then
        _registers[19] = _registers[19](_registers[20])
        _result_top = 29
    end
    if _next_pc <= 78 then
        _registers[20] = 1e-06
    end
    if _next_pc <= 79 then
        if (_registers[20] < _registers[19]) then
            _next_pc = 100
        end
    end
    if _next_pc <= 81 then
        _registers[9] = true
    end
    if _next_pc <= 82 then
    end
    if _next_pc <= 83 then
        _registers[20] = _registers[16]
    end
    if _next_pc <= 84 then
        _registers[19] = math["abs"]
    end
    if _next_pc <= 86 then
        _registers[19] = _registers[19](_registers[20])
        _result_top = 29
    end
    if _next_pc <= 87 then
        _registers[20] = 1e-06
    end
    if _next_pc <= 88 then
        if (_registers[20] < _registers[19]) then
            _next_pc = 100
        end
    end
    if _next_pc <= 90 then
    end
    if _next_pc <= 91 then
        _registers[20] = _registers[17]
    end
    if _next_pc <= 92 then
        _registers[19] = math["abs"]
    end
    if _next_pc <= 94 then
        _registers[19] = _registers[19](_registers[20])
        _result_top = 29
    end
    if _next_pc <= 95 then
        _registers[20] = 1e-06
    end
    if _next_pc <= 96 then
        if (_registers[20] < _registers[19]) then
            _next_pc = 99
        end
    end
    if _next_pc <= 98 then
        _registers[9] = false
        _next_pc = 100
    end
    if _next_pc <= 99 then
        _registers[9] = true
    end
    if _next_pc <= 100 then
        _registers[19] = 1e-06
    end
    if _next_pc <= 101 then
        if (_registers[19] < _registers[6]) then
            _next_pc = 104
        end
    end
    if _next_pc <= 103 then
        _registers[18] = false
        _next_pc = 105
    end
    if _next_pc <= 104 then
        _registers[18] = true
    end
    if _next_pc <= 105 then
        _registers[17] = _registers[1]["cfg"]
    end
    if _next_pc <= 107 then
        _registers[17] = _registers[17]["Pretty"]
    end
    if _next_pc <= 109 then
        if not _registers[17] then
            _next_pc = 215
        end
    end
    if _next_pc <= 110 then
        _registers[19] = "CFrame.new(%*, %*, %*)"
    end
    if _next_pc <= 111 then
        _registers[23] = _registers[2]["X"]
    end
    if _next_pc <= 113 then
        _registers[25] = (_registers[23] * 1000000.0)
    end
    if _next_pc <= 114 then
    end
    if _next_pc <= 115 then
        _registers[24] = math["round"]
    end
    if _next_pc <= 117 then
        _registers[24] = _registers[24](_registers[25])
        _result_top = 29
    end
    if _next_pc <= 118 then
        _registers[22] = (_registers[24] / 1000000.0)
    end
    if _next_pc <= 119 then
        _registers[23] = _upvalues[0][1]
    end
    if _next_pc <= 120 then
    end
    if _next_pc <= 121 then
        _registers[25] = _registers[22]
    end
    if _next_pc <= 122 then
        _registers[24] = typeof
    end
    if _next_pc <= 124 then
        _registers[24] = _registers[24](_registers[25])
        _result_top = 29
    end
    if _next_pc <= 125 then
        _registers[15] = _registers[23][_registers[24]]
    end
    if _next_pc <= 126 then
        if _registers[15] then
            _next_pc = 138
        end
    end
    if _next_pc <= 127 then
        _registers[23] = "[%*]"
    end
    if _next_pc <= 128 then
    end
    if _next_pc <= 129 then
        _registers[26] = _registers[22]
    end
    if _next_pc <= 130 then
        _registers[25] = typeof
    end
    if _next_pc <= 132 then
        _registers[25] = _registers[25](_registers[26])
        _result_top = 29
    end
    if _next_pc <= 133 then
        _registers[24] = _registers[23]
        _registers[23] = _registers[24]:format(_registers[25])
        _result_top = 29
    end
    if _next_pc <= 136 then
        _registers[21] = _registers[23]
    end
    if _next_pc <= 137 then
        _next_pc = 144
    end
    if _next_pc <= 138 then
        _registers[23] = _registers[15]
    end
    if _next_pc <= 139 then
        _registers[24] = _registers[22]
    end
    if _next_pc <= 140 then
        _registers[25] = _registers[1]
    end
    if _next_pc <= 141 then
        _registers[23] = _registers[23](_registers[24], _registers[25])
        _result_top = 29
    end
    if _next_pc <= 143 then
        _registers[21] = _registers[23]
    end
    if _next_pc <= 144 then
        _registers[24] = _registers[2]["Y"]
    end
    if _next_pc <= 146 then
        _registers[26] = (_registers[24] * 1000000.0)
    end
    if _next_pc <= 147 then
    end
    if _next_pc <= 148 then
        _registers[25] = math["round"]
    end
    if _next_pc <= 150 then
        _registers[25] = _registers[25](_registers[26])
        _result_top = 29
    end
    if _next_pc <= 151 then
        _registers[23] = (_registers[25] / 1000000.0)
    end
    if _next_pc <= 152 then
        _registers[24] = _upvalues[0][1]
    end
    if _next_pc <= 153 then
    end
    if _next_pc <= 154 then
        _registers[26] = _registers[23]
    end
    if _next_pc <= 155 then
        _registers[25] = typeof
    end
    if _next_pc <= 157 then
        _registers[25] = _registers[25](_registers[26])
        _result_top = 29
    end
    if _next_pc <= 158 then
        _registers[14] = _registers[24][_registers[25]]
    end
    if _next_pc <= 159 then
        if _registers[14] then
            _next_pc = 171
        end
    end
    if _next_pc <= 160 then
        _registers[24] = "[%*]"
    end
    if _next_pc <= 161 then
    end
    if _next_pc <= 162 then
        _registers[27] = _registers[23]
    end
    if _next_pc <= 163 then
        _registers[26] = typeof
    end
    if _next_pc <= 165 then
        _registers[26] = _registers[26](_registers[27])
        _result_top = 29
    end
    if _next_pc <= 166 then
        _registers[25] = _registers[24]
        _registers[24] = _registers[25]:format(_registers[26])
        _result_top = 29
    end
    if _next_pc <= 169 then
        _registers[22] = _registers[24]
    end
    if _next_pc <= 170 then
        _next_pc = 177
    end
    if _next_pc <= 171 then
        _registers[24] = _registers[14]
    end
    if _next_pc <= 172 then
        _registers[25] = _registers[23]
    end
    if _next_pc <= 173 then
        _registers[26] = _registers[1]
    end
    if _next_pc <= 174 then
        _registers[24] = _registers[24](_registers[25], _registers[26])
        _result_top = 29
    end
    if _next_pc <= 176 then
        _registers[22] = _registers[24]
    end
    if _next_pc <= 177 then
        _registers[25] = _registers[2]["Z"]
    end
    if _next_pc <= 179 then
        _registers[27] = (_registers[25] * 1000000.0)
    end
    if _next_pc <= 180 then
    end
    if _next_pc <= 181 then
        _registers[26] = math["round"]
    end
    if _next_pc <= 183 then
        _registers[26] = _registers[26](_registers[27])
        _result_top = 29
    end
    if _next_pc <= 184 then
        _registers[24] = (_registers[26] / 1000000.0)
    end
    if _next_pc <= 185 then
        _registers[25] = _upvalues[0][1]
    end
    if _next_pc <= 186 then
    end
    if _next_pc <= 187 then
        _registers[27] = _registers[24]
    end
    if _next_pc <= 188 then
        _registers[26] = typeof
    end
    if _next_pc <= 190 then
        _registers[26] = _registers[26](_registers[27])
        _result_top = 29
    end
    if _next_pc <= 191 then
        _registers[13] = _registers[25][_registers[26]]
    end
    if _next_pc <= 192 then
        if _registers[13] then
            _next_pc = 204
        end
    end
    if _next_pc <= 193 then
        _registers[25] = "[%*]"
    end
    if _next_pc <= 194 then
    end
    if _next_pc <= 195 then
        _registers[28] = _registers[24]
    end
    if _next_pc <= 196 then
        _registers[27] = typeof
    end
    if _next_pc <= 198 then
        _registers[27] = _registers[27](_registers[28])
        _result_top = 29
    end
    if _next_pc <= 199 then
        _registers[26] = _registers[25]
        _registers[25] = _registers[26]:format(_registers[27])
        _result_top = 29
    end
    if _next_pc <= 202 then
        _registers[23] = _registers[25]
    end
    if _next_pc <= 203 then
        _next_pc = 210
    end
    if _next_pc <= 204 then
        _registers[25] = _registers[13]
    end
    if _next_pc <= 205 then
        _registers[26] = _registers[24]
    end
    if _next_pc <= 206 then
        _registers[27] = _registers[1]
    end
    if _next_pc <= 207 then
        _registers[25] = _registers[25](_registers[26], _registers[27])
        _result_top = 29
    end
    if _next_pc <= 209 then
        _registers[23] = _registers[25]
    end
    if _next_pc <= 210 then
        _registers[20] = _registers[19]
        _registers[19] = _registers[20]:format(_registers[21], _registers[22], _registers[23])
        _result_top = 29
    end
    if _next_pc <= 213 then
        _registers[16] = _registers[19]
    end
    if _next_pc <= 214 then
        if _registers[16] then
            _next_pc = 301
        end
    end
    if _next_pc <= 215 then
        _registers[19] = "CFrame.new(%*,%*,%*)"
    end
    if _next_pc <= 216 then
        _registers[22] = _registers[2]["X"]
    end
    if _next_pc <= 218 then
        _registers[23] = _upvalues[0][1]
    end
    if _next_pc <= 219 then
    end
    if _next_pc <= 220 then
        _registers[25] = _registers[22]
    end
    if _next_pc <= 221 then
        _registers[24] = typeof
    end
    if _next_pc <= 223 then
        _registers[24] = _registers[24](_registers[25])
        _result_top = 29
    end
    if _next_pc <= 224 then
        _registers[12] = _registers[23][_registers[24]]
    end
    if _next_pc <= 225 then
        if _registers[12] then
            _next_pc = 237
        end
    end
    if _next_pc <= 226 then
        _registers[23] = "[%*]"
    end
    if _next_pc <= 227 then
    end
    if _next_pc <= 228 then
        _registers[26] = _registers[22]
    end
    if _next_pc <= 229 then
        _registers[25] = typeof
    end
    if _next_pc <= 231 then
        _registers[25] = _registers[25](_registers[26])
        _result_top = 29
    end
    if _next_pc <= 232 then
        _registers[24] = _registers[23]
        _registers[23] = _registers[24]:format(_registers[25])
        _result_top = 29
    end
    if _next_pc <= 235 then
        _registers[21] = _registers[23]
    end
    if _next_pc <= 236 then
        _next_pc = 243
    end
    if _next_pc <= 237 then
        _registers[23] = _registers[12]
    end
    if _next_pc <= 238 then
        _registers[24] = _registers[22]
    end
    if _next_pc <= 239 then
        _registers[25] = _registers[1]
    end
    if _next_pc <= 240 then
        _registers[23] = _registers[23](_registers[24], _registers[25])
        _result_top = 29
    end
    if _next_pc <= 242 then
        _registers[21] = _registers[23]
    end
    if _next_pc <= 243 then
        _registers[23] = _registers[2]["Y"]
    end
    if _next_pc <= 245 then
        _registers[24] = _upvalues[0][1]
    end
    if _next_pc <= 246 then
    end
    if _next_pc <= 247 then
        _registers[26] = _registers[23]
    end
    if _next_pc <= 248 then
        _registers[25] = typeof
    end
    if _next_pc <= 250 then
        _registers[25] = _registers[25](_registers[26])
        _result_top = 29
    end
    if _next_pc <= 251 then
        _registers[11] = _registers[24][_registers[25]]
    end
    if _next_pc <= 252 then
        if _registers[11] then
            _next_pc = 264
        end
    end
    if _next_pc <= 253 then
        _registers[24] = "[%*]"
    end
    if _next_pc <= 254 then
    end
    if _next_pc <= 255 then
        _registers[27] = _registers[23]
    end
    if _next_pc <= 256 then
        _registers[26] = typeof
    end
    if _next_pc <= 258 then
        _registers[26] = _registers[26](_registers[27])
        _result_top = 29
    end
    if _next_pc <= 259 then
        _registers[25] = _registers[24]
        _registers[24] = _registers[25]:format(_registers[26])
        _result_top = 29
    end
    if _next_pc <= 262 then
        _registers[22] = _registers[24]
    end
    if _next_pc <= 263 then
        _next_pc = 270
    end
    if _next_pc <= 264 then
        _registers[24] = _registers[11]
    end
    if _next_pc <= 265 then
        _registers[25] = _registers[23]
    end
    if _next_pc <= 266 then
        _registers[26] = _registers[1]
    end
    if _next_pc <= 267 then
        _registers[24] = _registers[24](_registers[25], _registers[26])
        _result_top = 29
    end
    if _next_pc <= 269 then
        _registers[22] = _registers[24]
    end
    if _next_pc <= 270 then
        _registers[24] = _registers[2]["Z"]
    end
    if _next_pc <= 272 then
        _registers[25] = _upvalues[0][1]
    end
    if _next_pc <= 273 then
    end
    if _next_pc <= 274 then
        _registers[27] = _registers[24]
    end
    if _next_pc <= 275 then
        _registers[26] = typeof
    end
    if _next_pc <= 277 then
        _registers[26] = _registers[26](_registers[27])
        _result_top = 29
    end
    if _next_pc <= 278 then
        _registers[10] = _registers[25][_registers[26]]
    end
    if _next_pc <= 279 then
        if _registers[10] then
            _next_pc = 291
        end
    end
    if _next_pc <= 280 then
        _registers[25] = "[%*]"
    end
    if _next_pc <= 281 then
    end
    if _next_pc <= 282 then
        _registers[28] = _registers[24]
    end
    if _next_pc <= 283 then
        _registers[27] = typeof
    end
    if _next_pc <= 285 then
        _registers[27] = _registers[27](_registers[28])
        _result_top = 29
    end
    if _next_pc <= 286 then
        _registers[26] = _registers[25]
        _registers[25] = _registers[26]:format(_registers[27])
        _result_top = 29
    end
    if _next_pc <= 289 then
        _registers[23] = _registers[25]
    end
    if _next_pc <= 290 then
        _next_pc = 297
    end
    if _next_pc <= 291 then
        _registers[25] = _registers[10]
    end
    if _next_pc <= 292 then
        _registers[26] = _registers[24]
    end
    if _next_pc <= 293 then
        _registers[27] = _registers[1]
    end
    if _next_pc <= 294 then
        _registers[25] = _registers[25](_registers[26], _registers[27])
        _result_top = 29
    end
    if _next_pc <= 296 then
        _registers[23] = _registers[25]
    end
    if _next_pc <= 297 then
        _registers[20] = _registers[19]
        _registers[19] = _registers[20]:format(_registers[21], _registers[22], _registers[23])
        _result_top = 29
    end
    if _next_pc <= 300 then
        _registers[16] = _registers[19]
    end
    if _next_pc <= 301 then
        if not _registers[17] then
            _next_pc = 416
        end
    end
    if _next_pc <= 302 then
        _registers[19] = "CFrame.fromOrientation(math.rad(%*), math.rad(%*), math.rad(%*))"
    end
    if _next_pc <= 303 then
    end
    if _next_pc <= 304 then
        _registers[24] = _registers[3]
    end
    if _next_pc <= 305 then
        _registers[23] = math["deg"]
    end
    if _next_pc <= 307 then
        _registers[23] = _registers[23](_registers[24])
        _result_top = 29
    end
    if _next_pc <= 308 then
        _registers[25] = (_registers[23] * 1000000.0)
    end
    if _next_pc <= 309 then
    end
    if _next_pc <= 310 then
        _registers[24] = math["round"]
    end
    if _next_pc <= 312 then
        _registers[24] = _registers[24](_registers[25])
        _result_top = 29
    end
    if _next_pc <= 313 then
        _registers[22] = (_registers[24] / 1000000.0)
    end
    if _next_pc <= 314 then
        _registers[23] = _upvalues[0][1]
    end
    if _next_pc <= 315 then
    end
    if _next_pc <= 316 then
        _registers[25] = _registers[22]
    end
    if _next_pc <= 317 then
        _registers[24] = typeof
    end
    if _next_pc <= 319 then
        _registers[24] = _registers[24](_registers[25])
        _result_top = 29
    end
    if _next_pc <= 320 then
        _registers[7] = _registers[23][_registers[24]]
    end
    if _next_pc <= 321 then
        if _registers[7] then
            _next_pc = 333
        end
    end
    if _next_pc <= 322 then
        _registers[23] = "[%*]"
    end
    if _next_pc <= 323 then
    end
    if _next_pc <= 324 then
        _registers[26] = _registers[22]
    end
    if _next_pc <= 325 then
        _registers[25] = typeof
    end
    if _next_pc <= 327 then
        _registers[25] = _registers[25](_registers[26])
        _result_top = 29
    end
    if _next_pc <= 328 then
        _registers[24] = _registers[23]
        _registers[23] = _registers[24]:format(_registers[25])
        _result_top = 29
    end
    if _next_pc <= 331 then
        _registers[21] = _registers[23]
    end
    if _next_pc <= 332 then
        _next_pc = 339
    end
    if _next_pc <= 333 then
        _registers[23] = _registers[7]
    end
    if _next_pc <= 334 then
        _registers[24] = _registers[22]
    end
    if _next_pc <= 335 then
        _registers[25] = _registers[1]
    end
    if _next_pc <= 336 then
        _registers[23] = _registers[23](_registers[24], _registers[25])
        _result_top = 29
    end
    if _next_pc <= 338 then
        _registers[21] = _registers[23]
    end
    if _next_pc <= 339 then
    end
    if _next_pc <= 340 then
        _registers[25] = _registers[4]
    end
    if _next_pc <= 341 then
        _registers[24] = math["deg"]
    end
    if _next_pc <= 343 then
        _registers[24] = _registers[24](_registers[25])
        _result_top = 29
    end
    if _next_pc <= 344 then
        _registers[26] = (_registers[24] * 1000000.0)
    end
    if _next_pc <= 345 then
    end
    if _next_pc <= 346 then
        _registers[25] = math["round"]
    end
    if _next_pc <= 348 then
        _registers[25] = _registers[25](_registers[26])
        _result_top = 29
    end
    if _next_pc <= 349 then
        _registers[23] = (_registers[25] / 1000000.0)
    end
    if _next_pc <= 350 then
        _registers[24] = _upvalues[0][1]
    end
    if _next_pc <= 351 then
    end
    if _next_pc <= 352 then
        _registers[26] = _registers[23]
    end
    if _next_pc <= 353 then
        _registers[25] = typeof
    end
    if _next_pc <= 355 then
        _registers[25] = _registers[25](_registers[26])
        _result_top = 29
    end
    if _next_pc <= 356 then
        _registers[6] = _registers[24][_registers[25]]
    end
    if _next_pc <= 357 then
        if _registers[6] then
            _next_pc = 369
        end
    end
    if _next_pc <= 358 then
        _registers[24] = "[%*]"
    end
    if _next_pc <= 359 then
    end
    if _next_pc <= 360 then
        _registers[27] = _registers[23]
    end
    if _next_pc <= 361 then
        _registers[26] = typeof
    end
    if _next_pc <= 363 then
        _registers[26] = _registers[26](_registers[27])
        _result_top = 29
    end
    if _next_pc <= 364 then
        _registers[25] = _registers[24]
        _registers[24] = _registers[25]:format(_registers[26])
        _result_top = 29
    end
    if _next_pc <= 367 then
        _registers[22] = _registers[24]
    end
    if _next_pc <= 368 then
        _next_pc = 375
    end
    if _next_pc <= 369 then
        _registers[24] = _registers[6]
    end
    if _next_pc <= 370 then
        _registers[25] = _registers[23]
    end
    if _next_pc <= 371 then
        _registers[26] = _registers[1]
    end
    if _next_pc <= 372 then
        _registers[24] = _registers[24](_registers[25], _registers[26])
        _result_top = 29
    end
    if _next_pc <= 374 then
        _registers[22] = _registers[24]
    end
    if _next_pc <= 375 then
    end
    if _next_pc <= 376 then
        _registers[26] = _registers[5]
    end
    if _next_pc <= 377 then
        _registers[25] = math["deg"]
    end
    if _next_pc <= 379 then
        _registers[25] = _registers[25](_registers[26])
        _result_top = 29
    end
    if _next_pc <= 380 then
        _registers[27] = (_registers[25] * 1000000.0)
    end
    if _next_pc <= 381 then
    end
    if _next_pc <= 382 then
        _registers[26] = math["round"]
    end
    if _next_pc <= 384 then
        _registers[26] = _registers[26](_registers[27])
        _result_top = 29
    end
    if _next_pc <= 385 then
        _registers[24] = (_registers[26] / 1000000.0)
    end
    if _next_pc <= 386 then
        _registers[25] = _upvalues[0][1]
    end
    if _next_pc <= 387 then
    end
    if _next_pc <= 388 then
        _registers[27] = _registers[24]
    end
    if _next_pc <= 389 then
        _registers[26] = typeof
    end
    if _next_pc <= 391 then
        _registers[26] = _registers[26](_registers[27])
        _result_top = 29
    end
    if _next_pc <= 392 then
        _registers[2] = _registers[25][_registers[26]]
    end
    if _next_pc <= 393 then
        if _registers[2] then
            _next_pc = 405
        end
    end
    if _next_pc <= 394 then
        _registers[25] = "[%*]"
    end
    if _next_pc <= 395 then
    end
    if _next_pc <= 396 then
        _registers[28] = _registers[24]
    end
    if _next_pc <= 397 then
        _registers[27] = typeof
    end
    if _next_pc <= 399 then
        _registers[27] = _registers[27](_registers[28])
        _result_top = 29
    end
    if _next_pc <= 400 then
        _registers[26] = _registers[25]
        _registers[25] = _registers[26]:format(_registers[27])
        _result_top = 29
    end
    if _next_pc <= 403 then
        _registers[23] = _registers[25]
    end
    if _next_pc <= 404 then
        _next_pc = 411
    end
    if _next_pc <= 405 then
        _registers[25] = _registers[2]
    end
    if _next_pc <= 406 then
        _registers[26] = _registers[24]
    end
    if _next_pc <= 407 then
        _registers[27] = _registers[1]
    end
    if _next_pc <= 408 then
        _registers[25] = _registers[25](_registers[26], _registers[27])
        _result_top = 29
    end
    if _next_pc <= 410 then
        _registers[23] = _registers[25]
    end
    if _next_pc <= 411 then
        _registers[20] = _registers[19]
        _registers[19] = _registers[20]:format(_registers[21], _registers[22], _registers[23])
        _result_top = 29
    end
    if _next_pc <= 414 then
        _registers[8] = _registers[19]
    end
    if _next_pc <= 415 then
        if _registers[8] then
            _next_pc = 496
        end
    end
    if _next_pc <= 416 then
        _registers[19] = "CFrame.fromOrientation(%*,%*,%*)"
    end
    if _next_pc <= 417 then
        _registers[23] = _upvalues[0][1]
    end
    if _next_pc <= 418 then
    end
    if _next_pc <= 419 then
        _registers[25] = _registers[3]
    end
    if _next_pc <= 420 then
        _registers[24] = typeof
    end
    if _next_pc <= 422 then
        _registers[24] = _registers[24](_registers[25])
        _result_top = 29
    end
    if _next_pc <= 423 then
        _registers[22] = _registers[23][_registers[24]]
    end
    if _next_pc <= 424 then
        if _registers[22] then
            _next_pc = 436
        end
    end
    if _next_pc <= 425 then
        _registers[23] = "[%*]"
    end
    if _next_pc <= 426 then
    end
    if _next_pc <= 427 then
        _registers[26] = _registers[3]
    end
    if _next_pc <= 428 then
        _registers[25] = typeof
    end
    if _next_pc <= 430 then
        _registers[25] = _registers[25](_registers[26])
        _result_top = 29
    end
    if _next_pc <= 431 then
        _registers[24] = _registers[23]
        _registers[23] = _registers[24]:format(_registers[25])
        _result_top = 29
    end
    if _next_pc <= 434 then
        _registers[21] = _registers[23]
    end
    if _next_pc <= 435 then
        _next_pc = 442
    end
    if _next_pc <= 436 then
        _registers[23] = _registers[22]
    end
    if _next_pc <= 437 then
        _registers[24] = _registers[3]
    end
    if _next_pc <= 438 then
        _registers[25] = _registers[1]
    end
    if _next_pc <= 439 then
        _registers[23] = _registers[23](_registers[24], _registers[25])
        _result_top = 29
    end
    if _next_pc <= 441 then
        _registers[21] = _registers[23]
    end
    if _next_pc <= 442 then
        _registers[24] = _upvalues[0][1]
    end
    if _next_pc <= 443 then
    end
    if _next_pc <= 444 then
        _registers[26] = _registers[4]
    end
    if _next_pc <= 445 then
        _registers[25] = typeof
    end
    if _next_pc <= 447 then
        _registers[25] = _registers[25](_registers[26])
        _result_top = 29
    end
    if _next_pc <= 448 then
        _registers[23] = _registers[24][_registers[25]]
    end
    if _next_pc <= 449 then
        if _registers[23] then
            _next_pc = 461
        end
    end
    if _next_pc <= 450 then
        _registers[24] = "[%*]"
    end
    if _next_pc <= 451 then
    end
    if _next_pc <= 452 then
        _registers[27] = _registers[4]
    end
    if _next_pc <= 453 then
        _registers[26] = typeof
    end
    if _next_pc <= 455 then
        _registers[26] = _registers[26](_registers[27])
        _result_top = 29
    end
    if _next_pc <= 456 then
        _registers[25] = _registers[24]
        _registers[24] = _registers[25]:format(_registers[26])
        _result_top = 29
    end
    if _next_pc <= 459 then
        _registers[22] = _registers[24]
    end
    if _next_pc <= 460 then
        _next_pc = 467
    end
    if _next_pc <= 461 then
        _registers[24] = _registers[23]
    end
    if _next_pc <= 462 then
        _registers[25] = _registers[4]
    end
    if _next_pc <= 463 then
        _registers[26] = _registers[1]
    end
    if _next_pc <= 464 then
        _registers[24] = _registers[24](_registers[25], _registers[26])
        _result_top = 29
    end
    if _next_pc <= 466 then
        _registers[22] = _registers[24]
    end
    if _next_pc <= 467 then
        _registers[25] = _upvalues[0][1]
    end
    if _next_pc <= 468 then
    end
    if _next_pc <= 469 then
        _registers[27] = _registers[5]
    end
    if _next_pc <= 470 then
        _registers[26] = typeof
    end
    if _next_pc <= 472 then
        _registers[26] = _registers[26](_registers[27])
        _result_top = 29
    end
    if _next_pc <= 473 then
        _registers[24] = _registers[25][_registers[26]]
    end
    if _next_pc <= 474 then
        if _registers[24] then
            _next_pc = 486
        end
    end
    if _next_pc <= 475 then
        _registers[25] = "[%*]"
    end
    if _next_pc <= 476 then
    end
    if _next_pc <= 477 then
        _registers[28] = _registers[5]
    end
    if _next_pc <= 478 then
        _registers[27] = typeof
    end
    if _next_pc <= 480 then
        _registers[27] = _registers[27](_registers[28])
        _result_top = 29
    end
    if _next_pc <= 481 then
        _registers[26] = _registers[25]
        _registers[25] = _registers[26]:format(_registers[27])
        _result_top = 29
    end
    if _next_pc <= 484 then
        _registers[23] = _registers[25]
    end
    if _next_pc <= 485 then
        _next_pc = 492
    end
    if _next_pc <= 486 then
        _registers[25] = _registers[24]
    end
    if _next_pc <= 487 then
        _registers[26] = _registers[5]
    end
    if _next_pc <= 488 then
        _registers[27] = _registers[1]
    end
    if _next_pc <= 489 then
        _registers[25] = _registers[25](_registers[26], _registers[27])
        _result_top = 29
    end
    if _next_pc <= 491 then
        _registers[23] = _registers[25]
    end
    if _next_pc <= 492 then
        _registers[20] = _registers[19]
        _registers[19] = _registers[20]:format(_registers[21], _registers[22], _registers[23])
        _result_top = 29
    end
    if _next_pc <= 495 then
        _registers[8] = _registers[19]
    end
    if _next_pc <= 496 then
        if not _registers[18] then
            _next_pc = 508
        end
    end
    if _next_pc <= 497 then
        if not _registers[9] then
            _next_pc = 506
        end
    end
    if _next_pc <= 498 then
        _registers[20] = _registers[16]
    end
    if _next_pc <= 499 then
        if not _registers[17] then
            _next_pc = 502
        end
    end
    if _next_pc <= 500 then
        _registers[21] = " * "
    end
    if _next_pc <= 501 then
        _next_pc = 503
    end
    if _next_pc <= 502 then
        _registers[21] = "*"
    end
    if _next_pc <= 503 then
        _registers[22] = _registers[8]
    end
    if _next_pc <= 504 then
        _registers[19] = (_registers[20] .. _registers[21] .. _registers[22])
    end
    if _next_pc <= 505 then
        if _registers[19] then
            _next_pc = 507
        end
    end
    if _next_pc <= 506 then
        _registers[19] = _registers[16]
    end
    if _next_pc <= 507 then
        return _registers[19]
    end
    if _next_pc <= 508 then
        return _registers[8]
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
end
_registers[6]["CFrame"] = _registers[8]
_registers[8] = function(arg0, arg1)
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
    _registers[2] = "Enum.%*.%*"
    _registers[5] = _registers[0]["EnumType"]
    _registers[4] = tostring
    _registers[4] = _registers[4](_registers[5])
    _result_top = 6
    _registers[5] = _registers[0]["Name"]
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:format(_registers[4], _registers[5])
    _result_top = 6
    return _registers[2]
end
_registers[6]["EnumItem"] = _registers[8]
_registers[8] = {["DEFAULT_CONFIG"] = 0}
_registers[8]["DEFAULT_CONFIG"] = _registers[0]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
        _registers[2] = {["Pretty"] = 0, ["IndentChar"] = 0, ["IndentSize"] = 0, ["Order"] = 0}
    end
    if _next_pc <= 1 then
        if not _registers[1] then
            _next_pc = 5
        end
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[1]["Pretty"]
    end
    if _next_pc <= 4 then
        if _registers[3] then
            _next_pc = 8
        end
    end
    if _next_pc <= 5 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3]["Pretty"]
    end
    if _next_pc <= 8 then
        _registers[2]["Pretty"] = _registers[3]
    end
    if _next_pc <= 10 then
        if not _registers[1] then
            _next_pc = 14
        end
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[1]["IndentChar"]
    end
    if _next_pc <= 13 then
        if _registers[3] then
            _next_pc = 17
        end
    end
    if _next_pc <= 14 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[3]["IndentChar"]
    end
    if _next_pc <= 17 then
        _registers[2]["IndentChar"] = _registers[3]
    end
    if _next_pc <= 19 then
        if not _registers[1] then
            _next_pc = 23
        end
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[1]["IndentSize"]
    end
    if _next_pc <= 22 then
        if _registers[3] then
            _next_pc = 26
        end
    end
    if _next_pc <= 23 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[3]["IndentSize"]
    end
    if _next_pc <= 26 then
        _registers[2]["IndentSize"] = _registers[3]
    end
    if _next_pc <= 28 then
        if not _registers[1] then
            _next_pc = 32
        end
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[1]["Order"]
    end
    if _next_pc <= 31 then
        if _registers[3] then
            _next_pc = 35
        end
    end
    if _next_pc <= 32 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[3]["Order"]
    end
    if _next_pc <= 35 then
        _registers[2]["Order"] = _registers[3]
    end
    if _next_pc <= 37 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 39 then
        _registers[5] = {["cfg"] = 0, ["depth"] = 0.0, ["order"] = 0, ["seen"] = 0}
    end
    if _next_pc <= 40 then
        _registers[5]["cfg"] = _registers[2]
    end
    if _next_pc <= 42 then
        _registers[6] = _registers[2]["Order"]
    end
    if _next_pc <= 44 then
        _registers[5]["order"] = _registers[6]
    end
    if _next_pc <= 46 then
        _registers[6] = {}
    end
    if _next_pc <= 48 then
        _registers[5]["seen"] = _registers[6]
    end
    if _next_pc <= 50 then
        _store_results(3, _registers[3](_registers[4], _registers[5]))
    end
    if _next_pc <= 51 then
        return _read_results(3)
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[7]}
end
_registers[8]["Pretty"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
    _registers[3] = _registers[0]
    _registers[4] = {["cfg"] = 0, ["depth"] = 0.0, ["order"] = 0, ["seen"] = 0}
    _registers[4]["cfg"] = _registers[1]
    _registers[5] = _registers[1]["Order"]
    _registers[4]["order"] = _registers[5]
    _registers[5] = {}
    _registers[4]["seen"] = _registers[5]
    _store_results(2, _registers[2](_registers[3], _registers[4]))
    return _read_results(2)
end
end)(_captures)
    _captures[0] = {_registers[7]}
end
_registers[8]["Serialize"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
    _registers[2] = _upvalues[1][1]
    _registers[3] = _registers[0]
    _registers[4] = {["cfg"] = 0, ["depth"] = 0.0, ["order"] = 0, ["seen"] = 0}
    _registers[4]["cfg"] = _registers[1]
    _registers[5] = _registers[1]["Order"]
    _registers[4]["order"] = _registers[5]
    _registers[5] = {}
    _registers[4]["seen"] = _registers[5]
    _store_results(2, _registers[2](_registers[3], _registers[4]))
    return _read_results(2)
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[7]}
end
_registers[8]["Default"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(...)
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
    end
    if _next_pc <= 1 then
        _registers[0] = table["pack"]
    end
    if _next_pc <= 3 then
        _store_results(1, ...)
    end
    if _next_pc <= 4 then
        _registers[0] = _registers[0](_read_results(1))
        _result_top = 9
    end
    if _next_pc <= 5 then
        _registers[1] = {}
    end
    if _next_pc <= 7 then
        _registers[4] = 1
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]["n"]
    end
    if _next_pc <= 10 then
        _registers[3] = 1
    end
    if _next_pc <= 11 then
        do
            for _for_check_11 = _registers[4], _registers[2], _registers[3] do break end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            local _for_entered_11 = false
            for _for_index_11 = _registers[4], _registers[2], _registers[3] do
                _next_pc = 12
                _for_entered_11 = true
                _registers[4] = _for_index_11
                if _next_pc <= 12 then
                    _registers[5] = 1
                end
                if _next_pc <= 13 then
                    if not (_registers[5] < _registers[4]) then
                        _next_pc = 22
                    end
                end
                if _next_pc <= 15 then
                end
                if _next_pc <= 17 then
                    _registers[6] = _registers[1]
                end
                if _next_pc <= 18 then
                    _registers[7] = ", "
                end
                if _next_pc <= 19 then
                    _registers[5] = table["insert"]
                end
                if _next_pc <= 21 then
                    _registers[5](_registers[6], _registers[7])
                    _result_top = 9
                end
                if _next_pc <= 22 then
                    _registers[6] = _registers[1]
                end
                if _next_pc <= 23 then
                    _registers[7] = _upvalues[0][1]
                end
                if _next_pc <= 24 then
                    _registers[7] = _registers[7]["Default"]
                end
                if _next_pc <= 26 then
                    _registers[8] = _registers[0][_registers[4]]
                end
                if _next_pc <= 27 then
                    _store_results(7, _registers[7](_registers[8]))
                end
                if _next_pc <= 28 then
                end
                if _next_pc <= 29 then
                    _registers[5] = table["insert"]
                end
                if _next_pc <= 31 then
                    _registers[5](_read_results(6))
                    _result_top = 9
                end
                _registers[4] = _for_index_11 + _registers[3]
            end
            if not _for_entered_11 then _next_pc = 33 end
        end
    end
    if _next_pc <= 33 then
        _registers[2] = table["concat"]
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 36 then
        _store_results(2, _registers[2](_registers[3]))
    end
    if _next_pc <= 37 then
        return _read_results(2)
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
end
_registers[8]["DefaultArgs"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(...)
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
    end
    if _next_pc <= 1 then
        _registers[0] = table["pack"]
    end
    if _next_pc <= 3 then
        _store_results(1, ...)
    end
    if _next_pc <= 4 then
        _registers[0] = _registers[0](_read_results(1))
        _result_top = 9
    end
    if _next_pc <= 5 then
        _registers[1] = {}
    end
    if _next_pc <= 7 then
        _registers[4] = 1
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]["n"]
    end
    if _next_pc <= 10 then
        _registers[3] = 1
    end
    if _next_pc <= 11 then
        do
            for _for_check_11 = _registers[4], _registers[2], _registers[3] do break end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            local _for_entered_11 = false
            for _for_index_11 = _registers[4], _registers[2], _registers[3] do
                _next_pc = 12
                _for_entered_11 = true
                _registers[4] = _for_index_11
                if _next_pc <= 12 then
                end
                if _next_pc <= 14 then
                    _registers[6] = _registers[1]
                end
                if _next_pc <= 15 then
                    _registers[7] = ", "
                end
                if _next_pc <= 16 then
                    _registers[5] = table["insert"]
                end
                if _next_pc <= 18 then
                    _registers[5](_registers[6], _registers[7])
                    _result_top = 9
                end
                if _next_pc <= 19 then
                    _registers[6] = _registers[1]
                end
                if _next_pc <= 20 then
                    _registers[7] = _upvalues[0][1]
                end
                if _next_pc <= 21 then
                    _registers[7] = _registers[7]["Default"]
                end
                if _next_pc <= 23 then
                    _registers[8] = _registers[0][_registers[4]]
                end
                if _next_pc <= 24 then
                    _store_results(7, _registers[7](_registers[8]))
                end
                if _next_pc <= 25 then
                end
                if _next_pc <= 26 then
                    _registers[5] = table["insert"]
                end
                if _next_pc <= 28 then
                    _registers[5](_read_results(6))
                    _result_top = 9
                end
                _registers[4] = _for_index_11 + _registers[3]
            end
            if not _for_entered_11 then _next_pc = 30 end
        end
    end
    if _next_pc <= 30 then
        _registers[2] = table["concat"]
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 33 then
        _store_results(2, _registers[2](_registers[3]))
    end
    if _next_pc <= 34 then
        return _read_results(2)
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
end
_registers[8]["DefaultArgsPrefix"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[3] = type
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 5 then
        if (_registers[3] == "table") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[2] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[2] = true
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[1] = assert
    end
    if _next_pc <= 12 then
        _registers[1](_registers[2])
        _result_top = 12
    end
    if _next_pc <= 13 then
        _registers[2] = true
    end
    if _next_pc <= 14 then
        _registers[3] = (#_registers[0])
    end
    if _next_pc <= 15 then
        if not (_registers[3] == 0.0) then
            _next_pc = 26
        end
    end
    if _next_pc <= 17 then
        _registers[3] = next
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 22 then
        if (_registers[3] == nil) then
            _next_pc = 25
        end
    end
    if _next_pc <= 24 then
        _registers[2] = false
        _next_pc = 26
    end
    if _next_pc <= 25 then
        _registers[2] = true
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
        _registers[1] = assert
    end
    if _next_pc <= 29 then
        _registers[1](_registers[2])
        _result_top = 12
    end
    if _next_pc <= 30 then
        _registers[1] = {}
    end
    if _next_pc <= 32 then
        _registers[2] = ipairs
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 35 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 12
    end
    if _next_pc <= 37 then
        for _for_value_37_0, _for_value_37_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 38
            _registers[5] = _for_value_37_0
            _registers[6] = _for_value_37_1
            _registers[4] = _for_value_37_0
            if _next_pc <= 38 then
            end
            if _next_pc <= 39 then
                _registers[8] = _registers[6]
            end
            if _next_pc <= 40 then
                _registers[7] = type
            end
            if _next_pc <= 42 then
                _registers[7] = _registers[7](_registers[8])
                _result_top = 12
            end
            if _next_pc <= 43 then
                if not (_registers[7] == "table") then
                    _next_pc = 74
                end
            end
            if _next_pc <= 45 then
                _registers[7] = _registers[6]["Key"]
            end
            if _next_pc <= 47 then
            end
            if _next_pc <= 48 then
                _registers[11] = _registers[7]
            end
            if _next_pc <= 49 then
                _registers[10] = type
            end
            if _next_pc <= 51 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 12
            end
            if _next_pc <= 52 then
                if (_registers[10] == "string") then
                    _next_pc = 55
                end
            end
            if _next_pc <= 54 then
                _registers[9] = false
                _next_pc = 56
            end
            if _next_pc <= 55 then
                _registers[9] = true
            end
            if _next_pc <= 56 then
            end
            if _next_pc <= 57 then
                _registers[8] = assert
            end
            if _next_pc <= 59 then
                _registers[8](_registers[9])
                _result_top = 12
            end
            if _next_pc <= 60 then
                _registers[8] = {["Index"] = 0, ["Child"] = 0}
            end
            if _next_pc <= 61 then
                _registers[8]["Index"] = _registers[5]
            end
            if _next_pc <= 63 then
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 64 then
                _registers[9] = _registers[9]["CompileOrder"]
            end
            if _next_pc <= 66 then
                _registers[10] = _registers[6]["Value"]
            end
            if _next_pc <= 68 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 12
            end
            if _next_pc <= 70 then
                _registers[8]["Child"] = _registers[9]
            end
            if _next_pc <= 72 then
                _registers[1][_registers[7]] = _registers[8]
            end
            if _next_pc <= 73 then
                _next_pc = 78
            end
            if _next_pc <= 74 then
                _registers[7] = {["Index"] = 0}
            end
            if _next_pc <= 75 then
                _registers[7]["Index"] = _registers[5]
            end
            if _next_pc <= 77 then
                _registers[1][_registers[6]] = _registers[7]
            end
        end
    end
    if _next_pc <= 80 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[8]}
end
_registers[8]["CompileOrder"] = _registers[9]
_registers[9] = table["freeze"]
_registers[10] = _registers[8]
_store_results(9, _registers[9](_registers[10]))
return _read_results(9)
