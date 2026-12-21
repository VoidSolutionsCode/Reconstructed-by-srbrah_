-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = Random["new"]
_registers[0] = _registers[0]()
_result_top = 5
_registers[1] = {["Name"] = "rand", ["Description"] = "Returns a random number between min and max.", ["Group"] = "DefaultUtil", ["Args"] = 0, ["ClientRun"] = 0}
_registers[2] = {}
_registers[3] = {["Type"] = "integer", ["Name"] = "First number", ["Description"] = "If second number is nil, random number is between 1 and this value. If second number is provided, number is between this number and the second number."}
_registers[4] = {["Type"] = "integer", ["Name"] = "Second number", ["Description"] = "The upper bound.", ["Optional"] = true}
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[1]["Args"] = _registers[2]
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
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
        if not _registers[2] then
            _next_pc = 9
        end
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 5 then
        _registers[3] = math["min"]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 8 then
        _next_pc = 16
    end
    if _next_pc <= 9 then
        _registers[4] = 1
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 13 then
        _registers[3] = math["min"]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 16 then
        if not _registers[2] then
            _next_pc = 25
        end
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 20 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 21 then
        _registers[4] = math["max"]
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 24 then
        _next_pc = 32
    end
    if _next_pc <= 25 then
        _registers[5] = 1
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 28 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 29 then
        _registers[4] = math["max"]
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 32 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 33 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 34 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 35 then
        _registers[7] = _registers[6]
        _store_results(6, _registers[7]:NextInteger(_registers[8], _registers[9]))
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 39 then
        _registers[5] = tostring
    end
    if _next_pc <= 41 then
        _registers[5] = _registers[5](_read_results(6))
        _result_top = 10
    end
    if _next_pc <= 42 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[1]["ClientRun"] = _registers[2]
return _registers[1]
