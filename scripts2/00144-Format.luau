-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = {}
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
        _registers[2] = (_registers[0] or 0.0)
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[1] = math["floor"]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[3] = math["abs"]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[2] = tostring
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 14 then
        _registers[3] = string["reverse"]
    end
    if _next_pc <= 16 then
        _registers[4] = string["gsub"]
    end
    if _next_pc <= 18 then
        _registers[5] = string["reverse"]
    end
    if _next_pc <= 20 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 23 then
        _registers[6] = "(%d%d%d)"
    end
    if _next_pc <= 24 then
        _registers[7] = "%1,"
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 8
    end
    if _next_pc <= 29 then
        _registers[6] = 1
    end
    if _next_pc <= 30 then
        _registers[7] = 1
    end
    if _next_pc <= 31 then
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 34 then
        _registers[4] = string["sub"]
    end
    if _next_pc <= 36 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 37 then
        if not (_registers[4] == ",") then
            _next_pc = 47
        end
    end
    if _next_pc <= 39 then
    end
    if _next_pc <= 41 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 42 then
        _registers[6] = 2.0
    end
    if _next_pc <= 43 then
        _registers[4] = string["sub"]
    end
    if _next_pc <= 45 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 46 then
        _registers[3] = _registers[4]
    end
    if _next_pc <= 47 then
        _registers[6] = 0
    end
    if _next_pc <= 48 then
        if not (_registers[1] < _registers[6]) then
            _next_pc = 52
        end
    end
    if _next_pc <= 50 then
        _registers[5] = "-"
    end
    if _next_pc <= 51 then
        _next_pc = 53
    end
    if _next_pc <= 52 then
        _registers[5] = ""
    end
    if _next_pc <= 53 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 54 then
        _registers[4] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 55 then
        return _registers[4]
    end
end
_registers[0]["Number"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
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
        _registers[2] = (_registers[0] or 0.0)
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[1] = math["floor"]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 5
    end
    if _next_pc <= 5 then
        _registers[2] = 1000000000000.0
    end
    if _next_pc <= 6 then
        if not (_registers[2] <= _registers[1]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 8 then
        _registers[2] = string["format"]
    end
    if _next_pc <= 10 then
        _registers[3] = "%.2fT"
    end
    if _next_pc <= 11 then
        _registers[4] = (_registers[1] / 1000000000000.0)
    end
    if _next_pc <= 12 then
        _store_results(2, _registers[2](_registers[3], _registers[4]))
    end
    if _next_pc <= 13 then
        return _read_results(2)
    end
    if _next_pc <= 14 then
        _registers[2] = 1000000000.0
    end
    if _next_pc <= 15 then
        if not (_registers[2] <= _registers[1]) then
            _next_pc = 23
        end
    end
    if _next_pc <= 17 then
        _registers[2] = string["format"]
    end
    if _next_pc <= 19 then
        _registers[3] = "%.2fB"
    end
    if _next_pc <= 20 then
        _registers[4] = (_registers[1] / 1000000000.0)
    end
    if _next_pc <= 21 then
        _store_results(2, _registers[2](_registers[3], _registers[4]))
    end
    if _next_pc <= 22 then
        return _read_results(2)
    end
    if _next_pc <= 23 then
        _registers[2] = 1000000.0
    end
    if _next_pc <= 24 then
        if not (_registers[2] <= _registers[1]) then
            _next_pc = 32
        end
    end
    if _next_pc <= 26 then
        _registers[2] = string["format"]
    end
    if _next_pc <= 28 then
        _registers[3] = "%.1fM"
    end
    if _next_pc <= 29 then
        _registers[4] = (_registers[1] / 1000000.0)
    end
    if _next_pc <= 30 then
        _store_results(2, _registers[2](_registers[3], _registers[4]))
    end
    if _next_pc <= 31 then
        return _read_results(2)
    end
    if _next_pc <= 32 then
        _registers[2] = 10000
    end
    if _next_pc <= 33 then
        if not (_registers[2] <= _registers[1]) then
            _next_pc = 41
        end
    end
    if _next_pc <= 35 then
        _registers[2] = string["format"]
    end
    if _next_pc <= 37 then
        _registers[3] = "%.1fK"
    end
    if _next_pc <= 38 then
        _registers[4] = (_registers[1] / 1000.0)
    end
    if _next_pc <= 39 then
        _store_results(2, _registers[2](_registers[3], _registers[4]))
    end
    if _next_pc <= 40 then
        return _read_results(2)
    end
    if _next_pc <= 41 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 42 then
        _registers[2] = _registers[2]["Number"]
    end
    if _next_pc <= 44 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 45 then
        _store_results(2, _registers[2](_registers[3]))
    end
    if _next_pc <= 46 then
        return _read_results(2)
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Short"] = _registers[1]
_registers[1] = table["freeze"]
_registers[2] = _registers[0]
_store_results(1, _registers[1](_registers[2]))
return _read_results(1)
