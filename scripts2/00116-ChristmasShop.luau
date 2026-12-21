-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
if _next_pc <= 0 then
end
if _next_pc <= 1 then
    _registers[1] = os["time"]
end
if _next_pc <= 3 then
    _registers[1] = _registers[1]()
    _result_top = 7
end
if _next_pc <= 4 then
    _registers[2] = 1798905600.0
end
if _next_pc <= 5 then
    if (_registers[1] < _registers[2]) then
        _next_pc = 8
    end
end
if _next_pc <= 7 then
    _registers[0] = false
    _next_pc = 9
end
if _next_pc <= 8 then
    _registers[0] = true
end
if _next_pc <= 9 then
    _registers[1] = {["queen_christmas"] = 0, ["snowfall_set"] = 0, ["mistletoe_queen"] = 0, ["nutcracker_knight"] = 0, ["yule_lion"] = 0, ["krampus_hunter"] = 0, ["snow_angel"] = 0, ["sleigh_doctor"] = 0}
end
if _next_pc <= 10 then
    _registers[2] = {["buy"] = 3747093786.0, ["gift"] = 3747093941.0}
end
if _next_pc <= 11 then
    _registers[1]["queen_christmas"] = _registers[2]
end
if _next_pc <= 13 then
    _registers[2] = {["buy"] = 3747093829.0, ["gift"] = 3747093953.0}
end
if _next_pc <= 14 then
    _registers[1]["snowfall_set"] = _registers[2]
end
if _next_pc <= 16 then
    _registers[2] = {["buy"] = 3747093844.0, ["gift"] = 3747093967.0}
end
if _next_pc <= 17 then
    _registers[1]["mistletoe_queen"] = _registers[2]
end
if _next_pc <= 19 then
    _registers[2] = {["buy"] = 3747093860.0, ["gift"] = 3747093978.0}
end
if _next_pc <= 20 then
    _registers[1]["nutcracker_knight"] = _registers[2]
end
if _next_pc <= 22 then
    _registers[2] = {["buy"] = 3747093876.0, ["gift"] = 3747093996.0}
end
if _next_pc <= 23 then
    _registers[1]["yule_lion"] = _registers[2]
end
if _next_pc <= 25 then
    _registers[2] = {["buy"] = 3747093894.0, ["gift"] = 3747094014.0}
end
if _next_pc <= 26 then
    _registers[1]["krampus_hunter"] = _registers[2]
end
if _next_pc <= 28 then
    _registers[2] = {["buy"] = 3747093911.0, ["gift"] = 3747094038.0}
end
if _next_pc <= 29 then
    _registers[1]["snow_angel"] = _registers[2]
end
if _next_pc <= 31 then
    _registers[2] = {["buy"] = 3747093925.0, ["gift"] = 3747094051.0}
end
if _next_pc <= 32 then
    _registers[1]["sleigh_doctor"] = _registers[2]
end
if _next_pc <= 34 then
    _registers[2] = {["Live"] = 0, ["Products"] = 0, ["EndAt"] = 1798905600.0}
end
if _next_pc <= 35 then
    _registers[2]["Live"] = _registers[0]
end
if _next_pc <= 37 then
    _registers[2]["Products"] = _registers[1]
end
if _next_pc <= 39 then
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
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
        if not _registers[0] then
            _next_pc = 11
        end
    end
    if _next_pc <= 2 then
        _registers[1] = os["time"]
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1]()
        _result_top = 3
    end
    if _next_pc <= 6 then
        _registers[2] = 1798905600.0
    end
    if _next_pc <= 7 then
        if (_registers[1] < _registers[2]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        _registers[0] = false
        _next_pc = 11
    end
    if _next_pc <= 10 then
        _registers[0] = true
    end
    if _next_pc <= 11 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
    end
end
if _next_pc <= 40 then
end
if _next_pc <= 41 then
    _registers[2]["IsLive"] = _registers[3]
end
if _next_pc <= 43 then
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 6
        end
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[2]["gift"]
    end
    if _next_pc <= 5 then
        return _registers[3]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[2]["buy"]
    end
    if _next_pc <= 8 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
    end
end
if _next_pc <= 44 then
end
if _next_pc <= 45 then
    _registers[2]["Id"] = _registers[3]
end
if _next_pc <= 47 then
    _registers[3] = table["freeze"]
end
if _next_pc <= 49 then
    _registers[4] = {}
end
if _next_pc <= 51 then
    _registers[5] = 3729585539.0
end
if _next_pc <= 52 then
    _registers[6] = true
end
if _next_pc <= 53 then
    _registers[4][_registers[5]] = _registers[6]
end
if _next_pc <= 54 then
    _registers[5] = 3729585631.0
end
if _next_pc <= 55 then
    _registers[6] = true
end
if _next_pc <= 56 then
    _registers[4][_registers[5]] = _registers[6]
end
if _next_pc <= 57 then
    _registers[5] = 3729585716.0
end
if _next_pc <= 58 then
    _registers[6] = true
end
if _next_pc <= 59 then
    _registers[4][_registers[5]] = _registers[6]
end
if _next_pc <= 60 then
    _registers[5] = 3729585802.0
end
if _next_pc <= 61 then
    _registers[6] = true
end
if _next_pc <= 62 then
    _registers[4][_registers[5]] = _registers[6]
end
if _next_pc <= 63 then
    _registers[5] = 3747850850.0
end
if _next_pc <= 64 then
    _registers[6] = true
end
if _next_pc <= 65 then
    _registers[4][_registers[5]] = _registers[6]
end
if _next_pc <= 66 then
    _registers[5] = 3747850934.0
end
if _next_pc <= 67 then
    _registers[6] = true
end
if _next_pc <= 68 then
    _registers[4][_registers[5]] = _registers[6]
end
if _next_pc <= 69 then
    _registers[3] = _registers[3](_registers[4])
    _result_top = 7
end
if _next_pc <= 70 then
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[3] = arg3
    _registers[4] = arg4
    if _next_pc <= 0 then
        if not _registers[1] then
            _next_pc = 7
        end
    end
    if _next_pc <= 1 then
        _registers[6] = (_registers[0] * _registers[2])
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[5] = math["floor"]
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 6 then
        return _registers[5]
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 9 then
        _registers[6] = type
    end
    if _next_pc <= 11 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 10
    end
    if _next_pc <= 12 then
        if not (_registers[6] == "number") then
            _next_pc = 16
        end
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[4]
    end
    if _next_pc <= 15 then
        _next_pc = 17
    end
    if _next_pc <= 16 then
        _registers[5] = 25
    end
    if _next_pc <= 17 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 18 then
        _registers[7] = _registers[8][_registers[3]]
    end
    if _next_pc <= 19 then
        if not _registers[7] then
            _next_pc = 31
        end
    end
    if _next_pc <= 20 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        _registers[7] = _registers[7]["IsLive"]
    end
    if _next_pc <= 23 then
        _registers[7] = _registers[7]()
        _result_top = 10
    end
    if _next_pc <= 25 then
        if not _registers[7] then
            _next_pc = 31
        end
    end
    if _next_pc <= 26 then
        _registers[9] = 100
    end
    if _next_pc <= 27 then
        _registers[8] = (_registers[9] + _registers[5])
    end
    if _next_pc <= 28 then
        _registers[7] = (_registers[0] * _registers[8])
    end
    if _next_pc <= 29 then
        _registers[6] = (_registers[7] // 100.0)
    end
    if _next_pc <= 30 then
        return _registers[6]
    end
    if _next_pc <= 31 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 32 then
        return _registers[6]
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[2]}
    end
end
if _next_pc <= 71 then
end
if _next_pc <= 72 then
end
if _next_pc <= 73 then
    _registers[2]["PackAmount"] = _registers[4]
end
if _next_pc <= 75 then
    _registers[4] = table["freeze"]
end
if _next_pc <= 77 then
    _registers[5] = _registers[2]
end
if _next_pc <= 78 then
    _store_results(4, _registers[4](_registers[5]))
end
if _next_pc <= 79 then
    return _read_results(4)
end
