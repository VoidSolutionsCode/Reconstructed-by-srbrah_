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
_registers[0] = {["Name"] = "json-array-decode", ["Description"] = "Decodes a JSON Array into a comma-separated list.", ["Group"] = "DefaultUtil", ["Args"] = 0, ["ClientRun"] = 0}
_registers[1] = {}
_registers[2] = {["Type"] = "json", ["Name"] = "JSON", ["Description"] = "The JSON array."}
_registers[1][1] = _registers[2]
_registers[0]["Args"] = _registers[1]
_registers[1] = function(arg0, arg1)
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
        _registers[3] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[2] = type
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 5 then
        if (_registers[2] == "table") then
            _next_pc = 13
        end
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[2] = tostring
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 12 then
        return _registers[2]
    end
    if _next_pc <= 13 then
        _registers[2] = {}
    end
    if _next_pc <= 15 then
        _registers[3] = ipairs
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 18 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 10
    end
    if _next_pc <= 20 then
        for _for_value_20_0, _for_value_20_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 21
            _registers[6] = _for_value_20_0
            _registers[7] = _for_value_20_1
            _registers[5] = _for_value_20_0
            if _next_pc <= 21 then
            end
            if _next_pc <= 22 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 23 then
                _registers[8] = tostring
            end
            if _next_pc <= 25 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 10
            end
            if _next_pc <= 26 then
                _registers[2][_registers[6]] = _registers[8]
            end
        end
    end
    if _next_pc <= 29 then
        _registers[3] = table["concat"]
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 32 then
        _registers[5] = ","
    end
    if _next_pc <= 33 then
        _store_results(3, _registers[3](_registers[4], _registers[5]))
    end
    if _next_pc <= 34 then
        return _read_results(3)
    end
end
_registers[0]["ClientRun"] = _registers[1]
return _registers[0]
