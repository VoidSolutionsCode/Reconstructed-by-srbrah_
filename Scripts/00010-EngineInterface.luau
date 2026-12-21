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
_registers[0] = game
_registers[2] = "Players"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 3
_registers[1] = require
_registers[2] = script
_registers[2] = _registers[2]["Parent"]
_registers[2] = _registers[2]["Types"]
_registers[1] = _registers[1](_registers[2])
_result_top = 3
_registers[1] = {}
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _registers[0]["engineInterface"]
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["LocalPlayer"]
    end
    if _next_pc <= 5 then
        if not _registers[2] then
            _next_pc = 9
        end
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[2]["Character"]
    end
    if _next_pc <= 8 then
        _next_pc = 10
    end
    if _next_pc <= 9 then
        _registers[3] = nil
    end
    if _next_pc <= 10 then
        if not _registers[3] then
            _next_pc = 17
        end
    end
    if _next_pc <= 11 then
        _registers[6] = "Humanoid"
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:FindFirstChildOfClass(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 16 then
        _next_pc = 18
    end
    if _next_pc <= 17 then
        _registers[4] = nil
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[1]["player"]
    end
    if _next_pc <= 20 then
        if not (_registers[2] == _registers[5]) then
            _next_pc = 30
        end
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[1]["character"]
    end
    if _next_pc <= 24 then
        if not (_registers[3] == _registers[5]) then
            _next_pc = 30
        end
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[1]["humanoid"]
    end
    if _next_pc <= 28 then
        if (_registers[4] == _registers[5]) then
            _next_pc = 39
        end
    end
    if _next_pc <= 30 then
        _registers[1]["player"] = _registers[2]
    end
    if _next_pc <= 32 then
        _registers[1]["character"] = _registers[3]
    end
    if _next_pc <= 34 then
        _registers[1]["humanoid"] = _registers[4]
    end
    if _next_pc <= 36 then
        _registers[5] = true
    end
    if _next_pc <= 37 then
        _registers[1]["characterChanged"] = _registers[5]
    end
    if _next_pc <= 39 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[1]["update"] = _registers[2]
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
    _registers[1] = _registers[0]["engineInterface"]
    _registers[2] = false
    _registers[1]["characterChanged"] = _registers[2]
    return
end
_registers[1]["cleanDirty"] = _registers[2]
return _registers[1]
