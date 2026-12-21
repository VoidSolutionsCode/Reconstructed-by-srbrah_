-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[5] = {}}
local _result_top = 8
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
if _next_pc <= 0 then
end
if _next_pc <= 1 then
    _registers[0] = game
end
if _next_pc <= 3 then
    _registers[2] = "ReflectionService"
end
if _next_pc <= 4 then
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:GetService(_registers[2])
    _result_top = 8
end
if _next_pc <= 7 then
    _registers[1] = {}
end
if _next_pc <= 9 then
    _registers[2] = {}
end
if _next_pc <= 11 then
    _registers[3] = {["Parent"] = true, ["ClassName"] = true, ["Name"] = true, ["ExtentsCFrame"] = true, ["ExtentsSize"] = true, ["ResizeIncrement"] = true, ["ResizeableFaces"] = true, ["CurrentPhysicalProperties"] = true, ["Sandboxed"] = true, ["Capabilities"] = true, ["PrivateServerId"] = true, ["PrivateServerOwnerId"] = true, ["SerializedDefaultAttributes"] = true}
end
if _next_pc <= 12 then
    _registers[4] = {["Debug"] = true}
end
if _next_pc <= 13 then
    _cells[5][1] = nil
end
if _next_pc <= 14 then
    _registers[7] = function()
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
    _registers[1] = SecurityCapabilities["fromCurrent"]
    _store_results(1, _registers[1]())
    _registers[0] = tostring
    _registers[0] = _registers[0](_read_results(1))
    _result_top = 3
    _registers[2] = " | "
    _registers[1] = _registers[0]
    _store_results(0, _registers[1]:split(_registers[2]))
    return _read_results(0)
end
end
if _next_pc <= 15 then
end
if _next_pc <= 16 then
    _registers[6] = pcall
end
if _next_pc <= 18 then
    _registers[6], _registers[7] = _registers[6](_registers[7])
    _result_top = 8
end
if _next_pc <= 19 then
    if not _registers[6] then
        _next_pc = 22
    end
end
if _next_pc <= 20 then
    _cells[5][1] = _registers[7]
end
if _next_pc <= 21 then
    _next_pc = 24
end
if _next_pc <= 22 then
    _cells[5][1] = {}
end
if _next_pc <= 24 then
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        if _registers[0] then
            _next_pc = 3
        end
    end
    if _next_pc <= 1 then
        _registers[1] = true
    end
    if _next_pc <= 2 then
        return _registers[1]
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[1] = tostring
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 10
    end
    if _next_pc <= 8 then
        _registers[3] = " | "
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:split(_registers[3])
        _result_top = 10
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[1][1]
    end
    if _next_pc <= 14 then
        if (_registers[2] == nil) then
            _next_pc = 19
        end
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[1][1]
    end
    if _next_pc <= 17 then
        if not (_registers[2] == "") then
            _next_pc = 21
        end
    end
    if _next_pc <= 19 then
        _registers[2] = true
    end
    if _next_pc <= 20 then
        return _registers[2]
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 22 then
        _registers[3] = nil
    end
    if _next_pc <= 23 then
        _registers[4] = nil
    end
    if _next_pc <= 24 then
        for _for_value_24_0, _for_value_24_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 25
            _registers[5] = _for_value_24_0
            _registers[6] = _for_value_24_1
            _registers[4] = _for_value_24_0
            if _next_pc <= 25 then
                _registers[7] = table["find"]
            end
            if _next_pc <= 27 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 28 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 29 then
                _registers[7] = _registers[7](_registers[8], _registers[9])
                _result_top = 10
            end
            if _next_pc <= 31 then
                if _registers[7] then
                    _next_pc = 34
                end
            end
            if _next_pc <= 32 then
                _registers[7] = false
            end
            if _next_pc <= 33 then
                return _registers[7]
            end
        end
    end
    if _next_pc <= 36 then
        _registers[2] = true
    end
    if _next_pc <= 37 then
        return _registers[2]
    end
end
end)(_captures)
        _captures[0] = _cells[5]
    end
end
if _next_pc <= 25 then
end
if _next_pc <= 26 then
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 14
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return _registers[1]
    end
    if _next_pc <= 4 then
        _registers[1] = {}
    end
    if _next_pc <= 6 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
        return function()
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
        _registers[0] = _upvalues[0][1]
        _registers[2] = _upvalues[1][1]
        _registers[1] = _registers[0]
        _store_results(0, _registers[1]:GetPropertiesOfClass(_registers[2]))
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
        _registers[2] = pcall
    end
    if _next_pc <= 12 then
        _registers[2], _registers[3] = _registers[2](_registers[3])
        _result_top = 14
    end
    if _next_pc <= 13 then
        if not _registers[2] then
            _next_pc = 68
        end
    end
    if _next_pc <= 14 then
        if not _registers[3] then
            _next_pc = 68
        end
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 16 then
        _registers[5] = nil
    end
    if _next_pc <= 17 then
        _registers[6] = nil
    end
    if _next_pc <= 18 then
        for _for_value_18_0, _for_value_18_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 19
            _registers[7] = _for_value_18_0
            _registers[8] = _for_value_18_1
            _registers[6] = _for_value_18_0
            if _next_pc <= 19 then
                _registers[9] = _registers[8]["Name"]
            end
            if _next_pc <= 21 then
                _registers[11] = _upvalues[2][1]
            end
            if _next_pc <= 22 then
                _registers[10] = _registers[11][_registers[9]]
            end
            if _next_pc <= 23 then
                if _registers[10] then
                    _next_pc = 66
                end
            end
            if _next_pc <= 24 then
                _registers[10] = _registers[8]["Display"]
            end
            if _next_pc <= 26 then
                if not _registers[10] then
                    _next_pc = 42
                end
            end
            if _next_pc <= 27 then
                _registers[11] = _registers[10]["DeprecationMessage"]
            end
            if _next_pc <= 29 then
                if not _registers[11] then
                    _next_pc = 34
                end
            end
            if _next_pc <= 30 then
                _registers[11] = _registers[10]["DeprecationMessage"]
            end
            if _next_pc <= 32 then
                if not (_registers[11] == "") then
                    _next_pc = 66
                end
            end
            if _next_pc <= 34 then
                _registers[11] = _registers[10]["Category"]
            end
            if _next_pc <= 36 then
                if not _registers[11] then
                    _next_pc = 42
                end
            end
            if _next_pc <= 37 then
                _registers[12] = _upvalues[3][1]
            end
            if _next_pc <= 38 then
                _registers[13] = _registers[10]["Category"]
            end
            if _next_pc <= 40 then
                _registers[11] = _registers[12][_registers[13]]
            end
            if _next_pc <= 41 then
                if _registers[11] then
                    _next_pc = 66
                end
            end
            if _next_pc <= 42 then
                _registers[10] = _registers[8]["Type"]
            end
            if _next_pc <= 44 then
                if not _registers[10] then
                    _next_pc = 49
                end
            end
            if _next_pc <= 45 then
                _registers[11] = _registers[10]["ScriptType"]
            end
            if _next_pc <= 47 then
                if (_registers[11] == "Instance") then
                    _next_pc = 66
                end
            end
            if _next_pc <= 49 then
                _registers[10] = _registers[8]["Permits"]
            end
            if _next_pc <= 51 then
                _registers[11] = _upvalues[4][1]
            end
            if _next_pc <= 52 then
                _registers[12] = _registers[10]
            end
            if _next_pc <= 53 then
                if not _registers[12] then
                    _next_pc = 56
                end
            end
            if _next_pc <= 54 then
                _registers[12] = _registers[10]["Read"]
            end
            if _next_pc <= 56 then
                _registers[11] = _registers[11](_registers[12])
                _result_top = 14
            end
            if _next_pc <= 58 then
                if not _registers[11] then
                    _next_pc = 66
                end
            end
            if _next_pc <= 59 then
            end
            if _next_pc <= 61 then
                _registers[12] = _registers[1]
            end
            if _next_pc <= 62 then
                _registers[13] = _registers[9]
            end
            if _next_pc <= 63 then
                _registers[11] = table["insert"]
            end
            if _next_pc <= 65 then
                _registers[11](_registers[12], _registers[13])
                _result_top = 14
            end
        end
    end
    if _next_pc <= 68 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 69 then
        _registers[4][_registers[0]] = _registers[1]
    end
    if _next_pc <= 70 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[3]}
        _captures[3] = {_registers[4]}
        _captures[4] = {_registers[6]}
    end
end
if _next_pc <= 27 then
end
if _next_pc <= 28 then
end
if _next_pc <= 29 then
end
if _next_pc <= 30 then
end
if _next_pc <= 31 then
end
if _next_pc <= 32 then
    _registers[1]["getReadProperties"] = _registers[7]
end
if _next_pc <= 34 then
    _cells[5] = {_cells[5][1]}
end
if _next_pc <= 35 then
    return _registers[1]
end
