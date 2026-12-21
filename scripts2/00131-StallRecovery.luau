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
_registers[0] = {["attack"] = true, ["special"] = true, ["hit"] = true, ["heal"] = true, ["mend"] = true, ["st"] = true, ["miss"] = true, ["proc"] = true, ["counter"] = true, ["ptext"] = true, ["gearab"] = true, ["domainpulse"] = true, ["gbossslam"] = true, ["wbspecial"] = true, ["nuke"] = true, ["teamup"] = true, ["drop"] = true, ["energy"] = true, ["oshield"] = true}
_registers[1] = {["lastBeat"] = nil, ["catching"] = nil, ["stalls"] = 0.0, ["dropped"] = 0.0, ["fire"] = nil, ["STALL"] = 1.5, ["CATCH_UP"] = 3.0, ["ANIM"] = 0}
_registers[1]["ANIM"] = _registers[0]
_registers[2] = function()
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
    _registers[1] = DateTime["now"]
    _registers[1] = _registers[1]()
    _result_top = 2
    _registers[1] = _registers[1]["UnixTimestampMillis"]
    _registers[0] = (_registers[1] / 1000.0)
    return _registers[0]
end
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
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
        _registers[1] = _registers[0]
    end
    if _next_pc <= 1 then
        if _registers[1] then
            _next_pc = 9
        end
    end
    if _next_pc <= 2 then
        _registers[2] = DateTime["now"]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2]()
        _result_top = 4
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2]["UnixTimestampMillis"]
    end
    if _next_pc <= 8 then
        _registers[1] = (_registers[2] / 1000.0)
    end
    if _next_pc <= 9 then
        _registers[0] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2]["lastBeat"]
    end
    if _next_pc <= 13 then
        if not _registers[2] then
            _next_pc = 19
        end
    end
    if _next_pc <= 14 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[2]["lastBeat"]
    end
    if _next_pc <= 17 then
        _registers[1] = (_registers[0] - _registers[2])
    end
    if _next_pc <= 18 then
        if _registers[1] then
            _next_pc = 20
        end
    end
    if _next_pc <= 19 then
        _registers[1] = 0
    end
    if _next_pc <= 20 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        _registers[2]["lastBeat"] = _registers[0]
    end
    if _next_pc <= 23 then
        _registers[2] = 1.5
    end
    if _next_pc <= 24 then
        if not (_registers[2] < _registers[1]) then
            _next_pc = 47
        end
    end
    if _next_pc <= 26 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[2]["stalls"]
    end
    if _next_pc <= 29 then
        _registers[3] = (_registers[3] + 1.0)
    end
    if _next_pc <= 30 then
        _registers[2]["stalls"] = _registers[3]
    end
    if _next_pc <= 32 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 33 then
        _registers[3] = (_registers[0] + 3.0)
    end
    if _next_pc <= 34 then
        _registers[2]["catching"] = _registers[3]
    end
    if _next_pc <= 36 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 37 then
        _registers[2] = _registers[2]["fire"]
    end
    if _next_pc <= 39 then
        if not _registers[2] then
            _next_pc = 45
        end
    end
    if _next_pc <= 40 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 41 then
        _registers[2] = _registers[2]["fire"]
    end
    if _next_pc <= 43 then
        _registers[2]()
        _result_top = 4
    end
    if _next_pc <= 45 then
        _registers[2] = true
    end
    if _next_pc <= 46 then
        return _registers[2]
    end
    if _next_pc <= 47 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 48 then
        _registers[2] = _registers[2]["catching"]
    end
    if _next_pc <= 50 then
        if not _registers[2] then
            _next_pc = 60
        end
    end
    if _next_pc <= 51 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 52 then
        _registers[2] = _registers[2]["catching"]
    end
    if _next_pc <= 54 then
        if not (_registers[2] < _registers[0]) then
            _next_pc = 60
        end
    end
    if _next_pc <= 56 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 57 then
        _registers[3] = nil
    end
    if _next_pc <= 58 then
        _registers[2]["catching"] = _registers[3]
    end
    if _next_pc <= 60 then
        _registers[2] = false
    end
    if _next_pc <= 61 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[1]["Check"] = _registers[3]
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
        _registers[3] = _registers[2]
    end
    if _next_pc <= 1 then
        if _registers[3] then
            _next_pc = 9
        end
    end
    if _next_pc <= 2 then
        _registers[4] = DateTime["now"]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[4]()
        _result_top = 5
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[4]["UnixTimestampMillis"]
    end
    if _next_pc <= 8 then
        _registers[3] = (_registers[4] / 1000.0)
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[3]
    end
    if _next_pc <= 10 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[3]["lastBeat"]
    end
    if _next_pc <= 13 then
        if not _registers[3] then
            _next_pc = 27
        end
    end
    if _next_pc <= 14 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[4]["lastBeat"]
    end
    if _next_pc <= 17 then
        _registers[3] = (_registers[2] - _registers[4])
    end
    if _next_pc <= 18 then
        _registers[4] = 1.5
    end
    if _next_pc <= 19 then
        if not (_registers[4] < _registers[3]) then
            _next_pc = 27
        end
    end
    if _next_pc <= 21 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[3]["Check"]
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 25 then
        _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 27 then
        if not (_registers[0] == "state") then
            _next_pc = 45
        end
    end
    if _next_pc <= 29 then
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 31 then
        _registers[3] = type
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 34 then
        if not (_registers[3] == "table") then
            _next_pc = 45
        end
    end
    if _next_pc <= 36 then
        _registers[3] = _registers[1]["resync"]
    end
    if _next_pc <= 38 then
        if not _registers[3] then
            _next_pc = 45
        end
    end
    if _next_pc <= 39 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 40 then
        _registers[4] = nil
    end
    if _next_pc <= 41 then
        _registers[3]["catching"] = _registers[4]
    end
    if _next_pc <= 43 then
        _registers[3] = false
    end
    if _next_pc <= 44 then
        return _registers[3]
    end
    if _next_pc <= 45 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 46 then
        _registers[3] = _registers[3]["catching"]
    end
    if _next_pc <= 48 then
        if not _registers[3] then
            _next_pc = 60
        end
    end
    if _next_pc <= 49 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 50 then
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 51 then
        if not _registers[3] then
            _next_pc = 60
        end
    end
    if _next_pc <= 52 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 53 then
        _registers[4] = _registers[3]["dropped"]
    end
    if _next_pc <= 55 then
        _registers[4] = (_registers[4] + 1.0)
    end
    if _next_pc <= 56 then
        _registers[3]["dropped"] = _registers[4]
    end
    if _next_pc <= 58 then
        _registers[3] = true
    end
    if _next_pc <= 59 then
        return _registers[3]
    end
    if _next_pc <= 60 then
        _registers[3] = false
    end
    if _next_pc <= 61 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[0]}
end
_registers[1]["Skip"] = _registers[3]
return _registers[1]
