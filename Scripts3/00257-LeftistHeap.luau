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
_registers[0] = function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _registers[1]["Left"]
    end
    if _next_pc <= 2 then
        if not _registers[3] then
            _next_pc = 39
        end
    end
    if _next_pc <= 3 then
        _registers[3] = _merge
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[1]["Right"]
    end
    if _next_pc <= 8 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 11 then
        _registers[1]["Right"] = _registers[3]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[1]["Left"]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[3]["Npl"]
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[1]["Right"]
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[4]["Npl"]
    end
    if _next_pc <= 21 then
        if not (_registers[3] < _registers[4]) then
            _next_pc = 31
        end
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[1]["Right"]
    end
    if _next_pc <= 25 then
        _registers[4] = _registers[1]["Left"]
    end
    if _next_pc <= 27 then
        _registers[1]["Left"] = _registers[3]
    end
    if _next_pc <= 29 then
        _registers[1]["Right"] = _registers[4]
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[1]["Right"]
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[4]["Npl"]
    end
    if _next_pc <= 35 then
        _registers[3] = (_registers[4] + 1.0)
    end
    if _next_pc <= 36 then
        _registers[1]["Npl"] = _registers[3]
    end
    if _next_pc <= 38 then
        return _registers[1]
    end
    if _next_pc <= 39 then
        _registers[1]["Left"] = _registers[2]
    end
    if _next_pc <= 41 then
        return _registers[1]
    end
end
_merge1 = _registers[0]
_registers[0] = function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        if not _registers[1] then
            _next_pc = 27
        end
    end
    if _next_pc <= 1 then
        if not _registers[2] then
            _next_pc = 26
        end
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[1]["Value"]
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[2]["Value"]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 9 then
        _registers[4] = 0
    end
    if _next_pc <= 10 then
        if not (_registers[3] < _registers[4]) then
            _next_pc = 19
        end
    end
    if _next_pc <= 12 then
        _registers[3] = _merge1
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 17 then
        _store_results(3, _registers[3](_registers[4], _registers[5], _registers[6]))
    end
    if _next_pc <= 18 then
        return _read_results(3)
    end
    if _next_pc <= 19 then
        _registers[3] = _merge1
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 24 then
        _store_results(3, _registers[3](_registers[4], _registers[5], _registers[6]))
    end
    if _next_pc <= 25 then
        return _read_results(3)
    end
    if _next_pc <= 26 then
        return _registers[1]
    end
    if _next_pc <= 27 then
        return _registers[2]
    end
end
_merge = _registers[0]
_registers[0] = {}
_registers[1] = table["freeze"]
_registers[2] = {["__index"] = 0}
_registers[2]["__index"] = _registers[0]
_registers[1] = _registers[1](_registers[2])
_result_top = 4
_registers[2] = function(arg0, arg1)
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
        _registers[2] = _registers[0]["Root"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[1]["Root"]
    end
    if _next_pc <= 4 then
        if (_registers[2] == _registers[3]) then
            _next_pc = 21
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _merge
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]["Comparator"]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[0]["Root"]
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[1]["Root"]
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 16 then
        _registers[0]["Root"] = _registers[2]
    end
    if _next_pc <= 18 then
        _registers[2] = nil
    end
    if _next_pc <= 19 then
        _registers[1]["Root"] = _registers[2]
    end
    if _next_pc <= 21 then
        return
    end
end
_registers[0]["Merge"] = _registers[2]
_registers[2] = function(arg0, arg1)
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
    _registers[2] = _merge
    _registers[3] = _registers[0]["Comparator"]
    _registers[4] = {["Value"] = 0, ["Npl"] = 0.0}
    _registers[4]["Value"] = _registers[1]
    _registers[5] = _registers[0]["Root"]
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 6
    _registers[0]["Root"] = _registers[2]
    return
end
_registers[0]["Insert"] = _registers[2]
_registers[2] = function(arg0)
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
    _registers[2] = _registers[0]["Root"]
    _registers[1] = assert
    _registers[1](_registers[2])
    _result_top = 3
    _registers[1] = _registers[0]["Root"]
    _registers[1] = _registers[1]["Value"]
    return _registers[1]
end
_registers[0]["Min"] = _registers[2]
_registers[2] = function(arg0)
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
        _registers[1] = _registers[0]["Root"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 3 then
        _registers[1] = true
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[0]["Root"]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2]["Value"]
    end
    if _next_pc <= 8 then
        return _registers[1], _registers[2]
    end
    if _next_pc <= 9 then
        _registers[1] = false
    end
    if _next_pc <= 10 then
        _registers[2] = nil
    end
    if _next_pc <= 11 then
        return _registers[1], _registers[2]
    end
end
_registers[0]["TryMin"] = _registers[2]
_registers[2] = function(arg0)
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
    _registers[2] = _registers[0]["Root"]
    _registers[1] = assert
    _registers[1](_registers[2])
    _result_top = 6
    _registers[1] = _registers[0]["Root"]
    _registers[1] = _registers[1]["Value"]
    _registers[2] = _merge
    _registers[3] = _registers[0]["Comparator"]
    _registers[4] = _registers[0]["Root"]
    _registers[4] = _registers[4]["Left"]
    _registers[5] = _registers[0]["Root"]
    _registers[5] = _registers[5]["Right"]
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 6
    _registers[0]["Root"] = _registers[2]
    return _registers[1]
end
_registers[0]["Pop"] = _registers[2]
_registers[2] = function(arg0)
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
        _registers[1] = _registers[0]["Root"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 26
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]["Root"]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1]["Value"]
    end
    if _next_pc <= 7 then
        _registers[2] = _merge
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[0]["Comparator"]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[0]["Root"]
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[4]["Left"]
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[0]["Root"]
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[5]["Right"]
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 21 then
        _registers[0]["Root"] = _registers[2]
    end
    if _next_pc <= 23 then
        _registers[2] = true
    end
    if _next_pc <= 24 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 25 then
        return _registers[2], _registers[3]
    end
    if _next_pc <= 26 then
        _registers[1] = false
    end
    if _next_pc <= 27 then
        _registers[2] = nil
    end
    if _next_pc <= 28 then
        return _registers[1], _registers[2]
    end
end
_registers[0]["TryPop"] = _registers[2]
_registers[2] = function(arg0)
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
    _registers[1] = _merge
    _registers[2] = _registers[0]["Comparator"]
    _registers[3] = _registers[0]["Root"]
    _registers[3] = _registers[3]["Left"]
    _registers[4] = _registers[0]["Root"]
    _registers[4] = _registers[4]["Right"]
    _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
    _result_top = 5
    _registers[0]["Root"] = _registers[1]
    return
end
_registers[0]["PopFast"] = _registers[2]
_registers[2] = function(arg0)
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
        _registers[2] = _registers[0]["Root"]
    end
    if _next_pc <= 2 then
        if (_registers[2] == nil) then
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
_registers[0]["Empty"] = _registers[2]
_registers[2] = function(arg0)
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
    _registers[0]["Root"] = _registers[1]
    return
end
_registers[0]["Clear"] = _registers[2]
_registers[2] = table["freeze"]
_registers[3] = _registers[0]
_registers[2](_registers[3])
_result_top = 4
_registers[0] = {}
_registers[2] = function(arg0, arg1)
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
        if not (_registers[0] < _registers[1]) then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[2] = -1
    end
    if _next_pc <= 3 then
        return _registers[2]
    end
    if _next_pc <= 4 then
        if not (_registers[1] < _registers[0]) then
            _next_pc = 8
        end
    end
    if _next_pc <= 6 then
        _registers[2] = 1
    end
    if _next_pc <= 7 then
        return _registers[2]
    end
    if _next_pc <= 8 then
        _registers[2] = 0
    end
    if _next_pc <= 9 then
        return _registers[2]
    end
end
_registers[0]["Compare"] = _registers[2]
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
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
        _registers[5] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[4] = type
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 5 then
        if (_registers[4] == "function") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[3] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[3] = true
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[2] = assert
    end
    if _next_pc <= 12 then
        _registers[2](_registers[3])
        _result_top = 6
    end
    if _next_pc <= 13 then
        _registers[2] = {["Comparator"] = 0}
    end
    if _next_pc <= 14 then
        _registers[2]["Comparator"] = _registers[0]
    end
    if _next_pc <= 16 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 20 then
        _registers[3] = setmetatable
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 23 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[0]["new"] = _registers[2]
_registers[2] = table["freeze"]
_registers[3] = _registers[0]
_store_results(2, _registers[2](_registers[3]))
return _read_results(2)
