-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[6] = {}}
local _result_top = 13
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
    _registers[2] = "ReplicatedStorage"
end
if _next_pc <= 4 then
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:GetService(_registers[2])
    _result_top = 13
end
if _next_pc <= 7 then
    _registers[1] = require
end
if _next_pc <= 9 then
    _registers[2] = _registers[0]["UserGenerated"]
end
if _next_pc <= 11 then
    _registers[2] = _registers[2]["Observability"]
end
if _next_pc <= 13 then
    _registers[1] = _registers[1](_registers[2])
    _result_top = 13
end
if _next_pc <= 14 then
    _registers[2] = require
end
if _next_pc <= 16 then
    _registers[3] = _registers[0]["UserGenerated"]
end
if _next_pc <= 18 then
    _registers[3] = _registers[3]["Observability"]
end
if _next_pc <= 20 then
    _registers[3] = _registers[3]["Codec"]
end
if _next_pc <= 22 then
    _registers[2] = _registers[2](_registers[3])
    _result_top = 13
end
if _next_pc <= 23 then
    _registers[3] = require
end
if _next_pc <= 25 then
    _registers[4] = _registers[0]["UserGenerated"]
end
if _next_pc <= 27 then
    _registers[4] = _registers[4]["Observability"]
end
if _next_pc <= 29 then
    _registers[4] = _registers[4]["Copies"]
end
if _next_pc <= 31 then
    _registers[3] = _registers[3](_registers[4])
    _result_top = 13
end
if _next_pc <= 32 then
    _registers[0] = _registers[1]["Op"]
end
if _next_pc <= 34 then
    _registers[4] = _registers[1]["ValueType"]
end
if _next_pc <= 36 then
    _cells[6][1] = function()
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
    _registers[1] = workspace
    _registers[2] = nil
    _registers[0] = _registers[1][_registers[2]]
    return _registers[0]
end
end
if _next_pc <= 37 then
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
    _registers[0] = debug["info"]
    _registers[1] = 2
    _registers[2] = "f"
    _store_results(0, _registers[0](_registers[1], _registers[2]))
    return _read_results(0)
end
end
if _next_pc <= 38 then
end
if _next_pc <= 39 then
    _registers[5] = xpcall
end
if _next_pc <= 41 then
    _registers[5], _cells[6][1] = _registers[5](_cells[6][1], _registers[7])
    _result_top = 13
end
if _next_pc <= 42 then
end
if _next_pc <= 43 then
    _registers[8] = _cells[6][1]
end
if _next_pc <= 44 then
    _registers[7] = type
end
if _next_pc <= 46 then
    _registers[7] = _registers[7](_registers[8])
    _result_top = 13
end
if _next_pc <= 47 then
    if (_registers[7] == "function") then
        _next_pc = 50
    end
end
if _next_pc <= 49 then
    _cells[6][1] = function(arg0, arg1)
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
    _registers[2] = _registers[0][_registers[1]]
    return _registers[2]
end
end
if _next_pc <= 50 then
    _registers[7] = table["freeze"]
end
if _next_pc <= 52 then
    _registers[8] = {["Children"] = 0, ["Marked"] = false, ["Include"] = true}
end
if _next_pc <= 53 then
    _registers[9] = table["freeze"]
end
if _next_pc <= 55 then
    _registers[10] = {}
end
if _next_pc <= 57 then
    _registers[9] = _registers[9](_registers[10])
    _result_top = 13
end
if _next_pc <= 58 then
    _registers[8]["Children"] = _registers[9]
end
if _next_pc <= 60 then
    _registers[7] = _registers[7](_registers[8])
    _result_top = 13
end
if _next_pc <= 61 then
    _registers[5] = _registers[7]
end
if _next_pc <= 62 then
    _registers[7] = function(arg0)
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
    _registers[1] = {["Children"] = 0, ["Marked"] = false, ["Include"] = 0}
    _registers[2] = {}
    _registers[1]["Children"] = _registers[2]
    _registers[1]["Include"] = _registers[0]
    return _registers[1]
end
end
if _next_pc <= 63 then
    _registers[8] = function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 16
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
        _registers[1] = _registers[0]["FilterType"]
    end
    if _next_pc <= 2 then
        if (_registers[1] == "Include") then
            _next_pc = 10
        end
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[0]["FilterType"]
    end
    if _next_pc <= 6 then
        if (_registers[1] == "Exclude") then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[1] = nil
    end
    if _next_pc <= 9 then
        return _registers[1]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[0]["FilterType"]
    end
    if _next_pc <= 12 then
        if (_registers[2] == "Include") then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        _registers[1] = false
        _next_pc = 16
    end
    if _next_pc <= 15 then
        _registers[1] = true
    end
    if _next_pc <= 16 then
        _registers[2] = {["Children"] = 0, ["Marked"] = false, ["Include"] = 0}
    end
    if _next_pc <= 17 then
        _registers[3] = {}
    end
    if _next_pc <= 19 then
        _registers[2]["Children"] = _registers[3]
    end
    if _next_pc <= 21 then
        _registers[2]["Include"] = _registers[1]
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[0]["Filter"]
    end
    if _next_pc <= 25 then
        _registers[4] = nil
    end
    if _next_pc <= 26 then
        _registers[5] = nil
    end
    if _next_pc <= 27 then
        for _for_value_27_0, _for_value_27_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 28
            _registers[6] = _for_value_27_0
            _registers[7] = _for_value_27_1
            _registers[5] = _for_value_27_0
            if _next_pc <= 28 then
            end
            if _next_pc <= 29 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 30 then
                _registers[8] = type
            end
            if _next_pc <= 32 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 16
            end
            if _next_pc <= 33 then
                if not (_registers[8] == "string") then
                    _next_pc = 65
                end
            end
            if _next_pc <= 35 then
                _registers[8] = _registers[2]
            end
            if _next_pc <= 36 then
                _registers[9] = string["gmatch"]
            end
            if _next_pc <= 38 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 39 then
                _registers[11] = "[^%.]+"
            end
            if _next_pc <= 40 then
                _registers[9], _registers[10], _registers[11] = _registers[9](_registers[10], _registers[11])
                _result_top = 16
            end
            if _next_pc <= 42 then
                for _for_value_42_0 in _registers[9], _registers[10], _registers[11] do
                    _next_pc = 43
                    _registers[12] = _for_value_42_0
                    _registers[11] = _for_value_42_0
                    if _next_pc <= 43 then
                        _registers[15] = _registers[8]["Children"]
                    end
                    if _next_pc <= 45 then
                        _registers[14] = _registers[15][_registers[12]]
                    end
                    if _next_pc <= 46 then
                        if _registers[14] then
                            _next_pc = 57
                        end
                    end
                    if _next_pc <= 47 then
                        _registers[14] = {["Children"] = 0, ["Marked"] = false, ["Include"] = 0}
                    end
                    if _next_pc <= 48 then
                        _registers[15] = {}
                    end
                    if _next_pc <= 50 then
                        _registers[14]["Children"] = _registers[15]
                    end
                    if _next_pc <= 52 then
                        _registers[14]["Include"] = _registers[1]
                    end
                    if _next_pc <= 54 then
                        _registers[15] = _registers[8]["Children"]
                    end
                    if _next_pc <= 56 then
                        _registers[15][_registers[12]] = _registers[14]
                    end
                    if _next_pc <= 57 then
                        _registers[8] = _registers[14]
                    end
                end
            end
            if _next_pc > 65 then break end
            if _next_pc <= 60 then
                if (_registers[8] == _registers[2]) then
                    _next_pc = 65
                end
            end
            if _next_pc <= 62 then
                _registers[9] = true
            end
            if _next_pc <= 63 then
                _registers[8]["Marked"] = _registers[9]
            end
        end
    end
    if _next_pc <= 67 then
        if _registers[1] then
            _next_pc = 78
        end
    end
    if _next_pc <= 68 then
        _registers[3] = next
    end
    if _next_pc <= 70 then
        _registers[4] = _registers[2]["Children"]
    end
    if _next_pc <= 72 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 16
    end
    if _next_pc <= 74 then
        if not (_registers[3] == nil) then
            _next_pc = 78
        end
    end
    if _next_pc <= 76 then
        _registers[3] = nil
    end
    if _next_pc <= 77 then
        return _registers[3]
    end
    if _next_pc <= 78 then
        return _registers[2]
    end
end
end
if _next_pc <= 64 then
    _registers[9] = {}
end
if _next_pc <= 66 then
    _registers[9]["__index"] = _registers[9]
end
if _next_pc <= 68 then
    _registers[9]["BuildFilter"] = _registers[8]
end
if _next_pc <= 70 then
    _registers[10] = function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 16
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
        _registers[1] = _registers[0]["ForcedPaths"]
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[2] = type
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 16
    end
    if _next_pc <= 7 then
        if (_registers[2] == "table") then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        _registers[2] = nil
    end
    if _next_pc <= 10 then
        return _registers[2]
    end
    if _next_pc <= 11 then
        _registers[2] = {["Children"] = 0, ["Marked"] = false, ["Include"] = true}
    end
    if _next_pc <= 12 then
        _registers[3] = {}
    end
    if _next_pc <= 14 then
        _registers[2]["Children"] = _registers[3]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 17 then
        _registers[4] = nil
    end
    if _next_pc <= 18 then
        _registers[5] = nil
    end
    if _next_pc <= 19 then
        for _for_value_19_0, _for_value_19_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 20
            _registers[6] = _for_value_19_0
            _registers[7] = _for_value_19_1
            _registers[5] = _for_value_19_0
            if _next_pc <= 20 then
            end
            if _next_pc <= 21 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 22 then
                _registers[8] = type
            end
            if _next_pc <= 24 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 16
            end
            if _next_pc <= 25 then
                if not (_registers[8] == "string") then
                    _next_pc = 55
                end
            end
            if _next_pc <= 27 then
                _registers[8] = _registers[2]
            end
            if _next_pc <= 28 then
                _registers[9] = string["gmatch"]
            end
            if _next_pc <= 30 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 31 then
                _registers[11] = "[^%.]+"
            end
            if _next_pc <= 32 then
                _registers[9], _registers[10], _registers[11] = _registers[9](_registers[10], _registers[11])
                _result_top = 16
            end
            if _next_pc <= 34 then
                for _for_value_34_0 in _registers[9], _registers[10], _registers[11] do
                    _next_pc = 35
                    _registers[12] = _for_value_34_0
                    _registers[11] = _for_value_34_0
                    if _next_pc <= 35 then
                        _registers[15] = _registers[8]["Children"]
                    end
                    if _next_pc <= 37 then
                        _registers[14] = _registers[15][_registers[12]]
                    end
                    if _next_pc <= 38 then
                        if _registers[14] then
                            _next_pc = 47
                        end
                    end
                    if _next_pc <= 39 then
                        _registers[14] = {["Children"] = 0, ["Marked"] = false, ["Include"] = true}
                    end
                    if _next_pc <= 40 then
                        _registers[15] = {}
                    end
                    if _next_pc <= 42 then
                        _registers[14]["Children"] = _registers[15]
                    end
                    if _next_pc <= 44 then
                        _registers[15] = _registers[8]["Children"]
                    end
                    if _next_pc <= 46 then
                        _registers[15][_registers[12]] = _registers[14]
                    end
                    if _next_pc <= 47 then
                        _registers[8] = _registers[14]
                    end
                end
            end
            if _next_pc > 55 then break end
            if _next_pc <= 50 then
                if (_registers[8] == _registers[2]) then
                    _next_pc = 55
                end
            end
            if _next_pc <= 52 then
                _registers[9] = true
            end
            if _next_pc <= 53 then
                _registers[8]["Marked"] = _registers[9]
            end
        end
    end
    if _next_pc <= 57 then
        _registers[4] = next
    end
    if _next_pc <= 59 then
        _registers[5] = _registers[2]["Children"]
    end
    if _next_pc <= 61 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 16
    end
    if _next_pc <= 63 then
        if not _registers[4] then
            _next_pc = 66
        end
    end
    if _next_pc <= 64 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 65 then
        return _registers[3]
    end
    if _next_pc <= 66 then
        _registers[3] = nil
    end
    if _next_pc <= 67 then
        return _registers[3]
    end
end
end
if _next_pc <= 71 then
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 27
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
        _registers[3] = {}
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[0]["Classes"]
    end
    if _next_pc <= 4 then
        _registers[5] = nil
    end
    if _next_pc <= 5 then
        _registers[6] = nil
    end
    if _next_pc <= 6 then
        for _for_value_6_0, _for_value_6_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 7
            _registers[7] = _for_value_6_0
            _registers[8] = _for_value_6_1
            _registers[6] = _for_value_6_0
            if _next_pc <= 7 then
                _registers[9] = (_registers[7] - 1.0)
            end
            if _next_pc <= 8 then
                _registers[3][_registers[8]] = _registers[9]
            end
        end
    end
    if _next_pc <= 11 then
        _registers[4] = {}
    end
    if _next_pc <= 13 then
        _registers[5] = {}
    end
    if _next_pc <= 15 then
        _registers[6] = {}
    end
    if _next_pc <= 17 then
        _registers[7] = {}
    end
    if _next_pc <= 19 then
        _registers[8] = _registers[0]["ClassProps"]
    end
    if _next_pc <= 21 then
        _registers[9] = nil
    end
    if _next_pc <= 22 then
        _registers[10] = nil
    end
    if _next_pc <= 23 then
        for _for_value_23_0, _for_value_23_1 in _registers[8], _registers[9], _registers[10] do
            _next_pc = 24
            _registers[11] = _for_value_23_0
            _registers[12] = _for_value_23_1
            _registers[10] = _for_value_23_0
            if _next_pc <= 24 then
                _registers[13] = {}
            end
            if _next_pc <= 26 then
                _registers[14] = {}
            end
            if _next_pc <= 28 then
                _registers[15] = {}
            end
            if _next_pc <= 30 then
                _registers[16] = {}
            end
            if _next_pc <= 32 then
                _registers[17] = _registers[12]
            end
            if _next_pc <= 33 then
                _registers[18] = nil
            end
            if _next_pc <= 34 then
                _registers[19] = nil
            end
            if _next_pc <= 35 then
                for _for_value_35_0, _for_value_35_1 in _registers[17], _registers[18], _registers[19] do
                    _next_pc = 36
                    _registers[20] = _for_value_35_0
                    _registers[21] = _for_value_35_1
                    _registers[19] = _for_value_35_0
                    if _next_pc <= 36 then
                        _registers[23] = _registers[0]["Props"]
                    end
                    if _next_pc <= 38 then
                        _registers[24] = (_registers[21] + 1.0)
                    end
                    if _next_pc <= 39 then
                        _registers[22] = _registers[23][_registers[24]]
                    end
                    if _next_pc <= 40 then
                        if not _registers[22] then
                            _next_pc = 91
                        end
                    end
                    if _next_pc <= 41 then
                        _registers[23] = {["Id"] = 0, ["Name"] = 0, ["Type"] = 0}
                    end
                    if _next_pc <= 42 then
                        _registers[23]["Id"] = _registers[21]
                    end
                    if _next_pc <= 44 then
                        _registers[24] = _registers[22]["Name"]
                    end
                    if _next_pc <= 46 then
                        _registers[23]["Name"] = _registers[24]
                    end
                    if _next_pc <= 48 then
                        _registers[24] = _registers[22]["Type"]
                    end
                    if _next_pc <= 50 then
                        _registers[23]["Type"] = _registers[24]
                    end
                    if _next_pc <= 52 then
                        _registers[25] = _upvalues[0][1]
                    end
                    if _next_pc <= 53 then
                        _registers[25] = _registers[25]["PolledProperties"]
                    end
                    if _next_pc <= 55 then
                        _registers[26] = _registers[22]["Name"]
                    end
                    if _next_pc <= 57 then
                        _registers[24] = _registers[25][_registers[26]]
                    end
                    if _next_pc <= 58 then
                        if not _registers[24] then
                            _next_pc = 67
                        end
                    end
                    if _next_pc <= 59 then
                    end
                    if _next_pc <= 61 then
                        _registers[25] = _registers[15]
                    end
                    if _next_pc <= 62 then
                        _registers[26] = _registers[23]
                    end
                    if _next_pc <= 63 then
                        _registers[24] = table["insert"]
                    end
                    if _next_pc <= 65 then
                        _registers[24](_registers[25], _registers[26])
                        _result_top = 27
                    end
                    if _next_pc <= 66 then
                        _next_pc = 77
                    end
                    if _next_pc <= 67 then
                    end
                    if _next_pc <= 69 then
                        _registers[25] = _registers[13]
                    end
                    if _next_pc <= 70 then
                        _registers[26] = _registers[23]
                    end
                    if _next_pc <= 71 then
                        _registers[24] = table["insert"]
                    end
                    if _next_pc <= 73 then
                        _registers[24](_registers[25], _registers[26])
                        _result_top = 27
                    end
                    if _next_pc <= 74 then
                        _registers[24] = _registers[22]["Name"]
                    end
                    if _next_pc <= 76 then
                        _registers[14][_registers[24]] = _registers[21]
                    end
                    if _next_pc <= 77 then
                        _registers[24] = _registers[22]["Type"]
                    end
                    if _next_pc <= 79 then
                        _registers[25] = _upvalues[1][1]
                    end
                    if _next_pc <= 80 then
                        _registers[25] = _registers[25]["Ref"]
                    end
                    if _next_pc <= 82 then
                        if not (_registers[24] == _registers[25]) then
                            _next_pc = 91
                        end
                    end
                    if _next_pc <= 84 then
                    end
                    if _next_pc <= 86 then
                        _registers[25] = _registers[16]
                    end
                    if _next_pc <= 87 then
                        _registers[26] = _registers[23]
                    end
                    if _next_pc <= 88 then
                        _registers[24] = table["insert"]
                    end
                    if _next_pc <= 90 then
                        _registers[24](_registers[25], _registers[26])
                        _result_top = 27
                    end
                end
            end
            if _next_pc > 105 then break end
            if _next_pc <= 93 then
                _registers[4][_registers[11]] = _registers[13]
            end
            if _next_pc <= 94 then
                _registers[5][_registers[11]] = _registers[14]
            end
            if _next_pc <= 95 then
                _registers[17] = (#_registers[15])
            end
            if _next_pc <= 96 then
                _registers[18] = 0
            end
            if _next_pc <= 97 then
                if not (_registers[18] < _registers[17]) then
                    _next_pc = 100
                end
            end
            if _next_pc <= 99 then
                _registers[6][_registers[11]] = _registers[15]
            end
            if _next_pc <= 100 then
                _registers[17] = (#_registers[16])
            end
            if _next_pc <= 101 then
                _registers[18] = 0
            end
            if _next_pc <= 102 then
                if not (_registers[18] < _registers[17]) then
                    _next_pc = 105
                end
            end
            if _next_pc <= 104 then
                _registers[7][_registers[11]] = _registers[16]
            end
        end
    end
    if _next_pc <= 107 then
        _registers[8] = {}
    end
    if _next_pc <= 109 then
        _registers[9] = _registers[0]["Props"]
    end
    if _next_pc <= 111 then
        _registers[10] = nil
    end
    if _next_pc <= 112 then
        _registers[11] = nil
    end
    if _next_pc <= 113 then
        for _for_value_113_0, _for_value_113_1 in _registers[9], _registers[10], _registers[11] do
            _next_pc = 114
            _registers[12] = _for_value_113_0
            _registers[13] = _for_value_113_1
            _registers[11] = _for_value_113_0
            if _next_pc <= 114 then
                _registers[14] = (_registers[12] - 1.0)
            end
            if _next_pc <= 115 then
                _registers[15] = _registers[13]["Type"]
            end
            if _next_pc <= 117 then
                _registers[8][_registers[14]] = _registers[15]
            end
        end
    end
    if _next_pc <= 120 then
        _registers[10] = {["Stream"] = 0, ["Clock"] = 0, ["AddFloor"] = 0.0, ["NextId"] = 0, ["ClassIndex"] = 0, ["UnknownClassId"] = 0, ["ClassProps"] = 0, ["ClassPropsByName"] = 0, ["ClassPolled"] = 0, ["ClassRefs"] = 0, ["PropTypes"] = 0, ["Ids"] = 0, ["ById"] = 0, ["ParentIds"] = 0, ["Defaults"] = 0, ["Copies"] = 0, ["Resolvers"] = 0, ["UntrackHandlers"] = 0, ["FilterRoots"] = 0, ["FilterNodes"] = 0, ["FilterAny"] = false, ["FilteredSignals"] = 0, ["Pins"] = 0, ["PinCounts"] = 0, ["StandIns"] = 0, ["ForcedAny"] = false, ["ForcedTops"] = 0, ["ForcedWatches"] = 0, ["ForcedHandlers"] = 0, ["CutQueued"] = false, ["Destroyed"] = false}
    end
    if _next_pc <= 121 then
        _registers[10]["Stream"] = _registers[1]
    end
    if _next_pc <= 123 then
        _registers[10]["Clock"] = _registers[2]
    end
    if _next_pc <= 125 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 126 then
        _registers[11] = _registers[11]["FirstInstanceId"]
    end
    if _next_pc <= 128 then
        _registers[10]["NextId"] = _registers[11]
    end
    if _next_pc <= 130 then
        _registers[10]["ClassIndex"] = _registers[3]
    end
    if _next_pc <= 132 then
        _registers[12] = _registers[0]["Classes"]
    end
    if _next_pc <= 134 then
        _registers[11] = (#_registers[12])
    end
    if _next_pc <= 135 then
        _registers[10]["UnknownClassId"] = _registers[11]
    end
    if _next_pc <= 137 then
        _registers[10]["ClassProps"] = _registers[4]
    end
    if _next_pc <= 139 then
        _registers[10]["ClassPropsByName"] = _registers[5]
    end
    if _next_pc <= 141 then
        _registers[10]["ClassPolled"] = _registers[6]
    end
    if _next_pc <= 143 then
        _registers[10]["ClassRefs"] = _registers[7]
    end
    if _next_pc <= 145 then
        _registers[10]["PropTypes"] = _registers[8]
    end
    if _next_pc <= 147 then
        _registers[12] = {}
    end
    if _next_pc <= 149 then
        _registers[13] = {["__mode"] = "k"}
    end
    if _next_pc <= 150 then
    end
    if _next_pc <= 152 then
        _registers[11] = setmetatable
    end
    if _next_pc <= 154 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 27
    end
    if _next_pc <= 155 then
        _registers[10]["Ids"] = _registers[11]
    end
    if _next_pc <= 157 then
        _registers[12] = {}
    end
    if _next_pc <= 159 then
        _registers[13] = {["__mode"] = "v"}
    end
    if _next_pc <= 160 then
    end
    if _next_pc <= 162 then
        _registers[11] = setmetatable
    end
    if _next_pc <= 164 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 27
    end
    if _next_pc <= 165 then
        _registers[10]["ById"] = _registers[11]
    end
    if _next_pc <= 167 then
        _registers[12] = {}
    end
    if _next_pc <= 169 then
        _registers[13] = {["__mode"] = "k"}
    end
    if _next_pc <= 170 then
    end
    if _next_pc <= 172 then
        _registers[11] = setmetatable
    end
    if _next_pc <= 174 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 27
    end
    if _next_pc <= 175 then
        _registers[10]["ParentIds"] = _registers[11]
    end
    if _next_pc <= 177 then
        _registers[11] = {}
    end
    if _next_pc <= 179 then
        _registers[10]["Defaults"] = _registers[11]
    end
    if _next_pc <= 181 then
        _registers[11] = _upvalues[2][1]
    end
    if _next_pc <= 182 then
        _registers[11] = _registers[11]["new"]
    end
    if _next_pc <= 184 then
        _registers[13] = _registers[0]["Classes"]
    end
    if _next_pc <= 186 then
        _registers[12] = (#_registers[13])
    end
    if _next_pc <= 187 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 27
    end
    if _next_pc <= 189 then
        _registers[10]["Copies"] = _registers[11]
    end
    if _next_pc <= 191 then
        _registers[11] = {}
    end
    if _next_pc <= 193 then
        _registers[10]["Resolvers"] = _registers[11]
    end
    if _next_pc <= 195 then
        _registers[11] = {}
    end
    if _next_pc <= 197 then
        _registers[10]["UntrackHandlers"] = _registers[11]
    end
    if _next_pc <= 199 then
        _registers[11] = {}
    end
    if _next_pc <= 201 then
        _registers[10]["FilterRoots"] = _registers[11]
    end
    if _next_pc <= 203 then
        _registers[12] = {}
    end
    if _next_pc <= 205 then
        _registers[13] = {["__mode"] = "k"}
    end
    if _next_pc <= 206 then
    end
    if _next_pc <= 208 then
        _registers[11] = setmetatable
    end
    if _next_pc <= 210 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 27
    end
    if _next_pc <= 211 then
        _registers[10]["FilterNodes"] = _registers[11]
    end
    if _next_pc <= 213 then
        _registers[12] = {}
    end
    if _next_pc <= 215 then
        _registers[13] = {["__mode"] = "k"}
    end
    if _next_pc <= 216 then
    end
    if _next_pc <= 218 then
        _registers[11] = setmetatable
    end
    if _next_pc <= 220 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 27
    end
    if _next_pc <= 221 then
        _registers[10]["FilteredSignals"] = _registers[11]
    end
    if _next_pc <= 223 then
        _registers[11] = {}
    end
    if _next_pc <= 225 then
        _registers[10]["Pins"] = _registers[11]
    end
    if _next_pc <= 227 then
        _registers[12] = {}
    end
    if _next_pc <= 229 then
        _registers[13] = {["__mode"] = "k"}
    end
    if _next_pc <= 230 then
    end
    if _next_pc <= 232 then
        _registers[11] = setmetatable
    end
    if _next_pc <= 234 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 27
    end
    if _next_pc <= 235 then
        _registers[10]["PinCounts"] = _registers[11]
    end
    if _next_pc <= 237 then
        _registers[11] = {}
    end
    if _next_pc <= 239 then
        _registers[10]["StandIns"] = _registers[11]
    end
    if _next_pc <= 241 then
        _registers[11] = {}
    end
    if _next_pc <= 243 then
        _registers[10]["ForcedTops"] = _registers[11]
    end
    if _next_pc <= 245 then
        _registers[11] = {}
    end
    if _next_pc <= 247 then
        _registers[10]["ForcedWatches"] = _registers[11]
    end
    if _next_pc <= 249 then
        _registers[11] = {}
    end
    if _next_pc <= 251 then
        _registers[10]["ForcedHandlers"] = _registers[11]
    end
    if _next_pc <= 253 then
        _registers[11] = _upvalues[3][1]
    end
    if _next_pc <= 254 then
    end
    if _next_pc <= 256 then
        _registers[9] = setmetatable
    end
    if _next_pc <= 258 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 27
    end
    if _next_pc <= 259 then
        _registers[10] = _upvalues[4][1]
    end
    if _next_pc <= 260 then
        _registers[10] = _registers[10]["setRefLookup"]
    end
    if _next_pc <= 262 then
        do
            local _captures = {}
            _registers[11] = (function(_upvalues)
        return function(arg0)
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
        _registers[2] = _upvalues[0][1]
        _registers[2] = _registers[2]["Ids"]
        _registers[1] = _registers[2][_registers[0]]
        return _registers[1]
    end
    end)(_captures)
            _captures[0] = {_registers[9]}
        end
    end
    if _next_pc <= 263 then
    end
    if _next_pc <= 264 then
        _registers[10](_registers[11])
        _result_top = 27
    end
    if _next_pc <= 266 then
        return _registers[9]
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[4]}
        _captures[2] = {_registers[3]}
        _captures[3] = {_registers[9]}
        _captures[4] = {_registers[2]}
    end
end
if _next_pc <= 72 then
end
if _next_pc <= 73 then
end
if _next_pc <= 74 then
end
if _next_pc <= 75 then
end
if _next_pc <= 76 then
end
if _next_pc <= 77 then
    _registers[9]["new"] = _registers[11]
end
if _next_pc <= 79 then
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 9
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[0]["FilterRoots"]
    end
    if _next_pc <= 6 then
        _registers[4][_registers[1]] = _registers[3]
    end
    if _next_pc <= 7 then
        if not _registers[3] then
            _next_pc = 11
        end
    end
    if _next_pc <= 8 then
        _registers[4] = true
    end
    if _next_pc <= 9 then
        _registers[0]["FilterAny"] = _registers[4]
    end
    if _next_pc <= 11 then
        _registers[5] = workspace
    end
    if _next_pc <= 13 then
        if not (_registers[1] == _registers[5]) then
            _next_pc = 23
        end
    end
    if _next_pc <= 15 then
        _registers[4] = workspace
    end
    if _next_pc <= 17 then
        _registers[6] = "Terrain"
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:FindFirstChildOfClass(_registers[6])
        _result_top = 9
    end
    if _next_pc <= 22 then
        _next_pc = 24
    end
    if _next_pc <= 23 then
        _registers[4] = nil
    end
    if _next_pc <= 24 then
        if not _registers[4] then
            _next_pc = 58
        end
    end
    if _next_pc <= 25 then
        if not _registers[3] then
            _next_pc = 58
        end
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[3]["Children"]
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[5]["Terrain"]
    end
    if _next_pc <= 30 then
        if not (_registers[5] == nil) then
            _next_pc = 42
        end
    end
    if _next_pc <= 32 then
        _registers[6] = _registers[0]["FilterRoots"]
    end
    if _next_pc <= 34 then
        _registers[8] = _registers[3]["Include"]
    end
    if _next_pc <= 36 then
        if not _registers[8] then
            _next_pc = 39
        end
    end
    if _next_pc <= 37 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 38 then
        _next_pc = 40
    end
    if _next_pc <= 39 then
        _registers[7] = nil
    end
    if _next_pc <= 40 then
        _registers[6][_registers[4]] = _registers[7]
    end
    if _next_pc <= 41 then
        return
    end
    if _next_pc <= 42 then
        _registers[6] = _registers[5]["Marked"]
    end
    if _next_pc <= 44 then
        if not _registers[6] then
            _next_pc = 55
        end
    end
    if _next_pc <= 45 then
        _registers[6] = _registers[0]["FilterRoots"]
    end
    if _next_pc <= 47 then
        _registers[8] = _registers[3]["Include"]
    end
    if _next_pc <= 49 then
        if not _registers[8] then
            _next_pc = 52
        end
    end
    if _next_pc <= 50 then
        _registers[7] = nil
    end
    if _next_pc <= 51 then
        _next_pc = 53
    end
    if _next_pc <= 52 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 53 then
        _registers[6][_registers[4]] = _registers[7]
    end
    if _next_pc <= 54 then
        return
    end
    if _next_pc <= 55 then
        _registers[6] = _registers[0]["FilterRoots"]
    end
    if _next_pc <= 57 then
        _registers[6][_registers[4]] = _registers[5]
    end
    if _next_pc <= 58 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[8]}
        _captures[1] = {_registers[5]}
    end
end
if _next_pc <= 80 then
end
if _next_pc <= 81 then
end
if _next_pc <= 82 then
    _registers[9]["SetFilter"] = _registers[11]
end
if _next_pc <= 84 then
    _registers[11] = function(arg0, arg1)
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
    _registers[3] = _registers[0]["ForcedHandlers"]
    _registers[4] = _registers[1]
    _registers[2] = table["insert"]
    _registers[2](_registers[3], _registers[4])
    _result_top = 5
    return
end
end
if _next_pc <= 85 then
    _registers[9]["OnForced"] = _registers[11]
end
if _next_pc <= 87 then
    _registers[11] = function(arg0, arg1, arg2, arg3)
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
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = _registers[0]["ForcedHandlers"]
    end
    if _next_pc <= 2 then
        _registers[5] = nil
    end
    if _next_pc <= 3 then
        _registers[6] = nil
    end
    if _next_pc <= 4 then
        for _for_value_4_0, _for_value_4_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 5
            _registers[7] = _for_value_4_0
            _registers[8] = _for_value_4_1
            _registers[6] = _for_value_4_0
            if _next_pc <= 5 then
                _registers[9] = _registers[8]
            end
            if _next_pc <= 6 then
                _registers[10] = _registers[1]
            end
            if _next_pc <= 7 then
                _registers[11] = _registers[2]
            end
            if _next_pc <= 8 then
                _registers[12] = _registers[3]
            end
            if _next_pc <= 9 then
                _registers[9](_registers[10], _registers[11], _registers[12])
                _result_top = 13
            end
        end
    end
    if _next_pc <= 13 then
        return
    end
end
end
if _next_pc <= 88 then
    _registers[9]["_notifyForced"] = _registers[11]
end
if _next_pc <= 90 then
    _registers[11] = function(arg0, arg1, arg2, arg3)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 15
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
    if _next_pc <= 0 then
        _registers[5] = _registers[0]["ForcedTops"]
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[5][_registers[1]]
    end
    if _next_pc <= 3 then
        if not (_registers[4] == _registers[2]) then
            _next_pc = 16
        end
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[0]["ForcedTops"]
    end
    if _next_pc <= 7 then
        _registers[5] = nil
    end
    if _next_pc <= 8 then
        _registers[4][_registers[1]] = _registers[5]
    end
    if _next_pc <= 9 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[7] = false
    end
    if _next_pc <= 11 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[0]
        _registers[5]:_notifyForced(_registers[6], _registers[7], _registers[8])
        _result_top = 15
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[0]["ForcedWatches"]
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[5][_registers[1]]
    end
    if _next_pc <= 19 then
        if not _registers[4] then
            _next_pc = 24
        end
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[4]["Owner"]
    end
    if _next_pc <= 22 then
        if (_registers[5] == _registers[2]) then
            _next_pc = 25
        end
    end
    if _next_pc <= 24 then
        return
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[0]["ForcedWatches"]
    end
    if _next_pc <= 27 then
        _registers[6] = nil
    end
    if _next_pc <= 28 then
        _registers[5][_registers[1]] = _registers[6]
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[4]["Connections"]
    end
    if _next_pc <= 31 then
        _registers[6] = nil
    end
    if _next_pc <= 32 then
        _registers[7] = nil
    end
    if _next_pc <= 33 then
        for _for_value_33_0, _for_value_33_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 34
            _registers[8] = _for_value_33_0
            _registers[9] = _for_value_33_1
            _registers[7] = _for_value_33_0
            if _next_pc <= 34 then
                _registers[11] = _registers[9]
                _registers[11]:Disconnect()
                _result_top = 15
            end
        end
    end
    if _next_pc <= 40 then
        _registers[5] = _registers[4]["Names"]
    end
    if _next_pc <= 42 then
        _registers[6] = nil
    end
    if _next_pc <= 43 then
        _registers[7] = nil
    end
    if _next_pc <= 44 then
        for _for_value_44_0, _for_value_44_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 45
            _registers[8] = _for_value_44_0
            _registers[9] = _for_value_44_1
            _registers[7] = _for_value_44_0
            if _next_pc <= 45 then
                _registers[11] = _registers[9]
                _registers[11]:Disconnect()
                _result_top = 15
            end
        end
    end
    if _next_pc <= 51 then
        _registers[5] = _registers[4]["Kids"]
    end
    if _next_pc <= 53 then
        _registers[6] = nil
    end
    if _next_pc <= 54 then
        _registers[7] = nil
    end
    if _next_pc <= 55 then
        for _for_value_55_0 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 56
            _registers[8] = _for_value_55_0
            _registers[7] = _for_value_55_0
            if _next_pc <= 56 then
                _registers[12] = _registers[8]
            end
            if _next_pc <= 57 then
                _registers[13] = _registers[4]
            end
            if _next_pc <= 58 then
                _registers[14] = _registers[1]
            end
            if _next_pc <= 59 then
                _registers[11] = _registers[0]
                _registers[11]:_leaveForced(_registers[12], _registers[13], _registers[14])
                _result_top = 15
            end
        end
    end
    if _next_pc <= 65 then
        return
    end
end
end
if _next_pc <= 91 then
    _registers[9]["_leaveForced"] = _registers[11]
end
if _next_pc <= 93 then
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = {["Connections"] = 0, ["Names"] = 0, ["Kids"] = 0, ["Owner"] = 0}
    end
    if _next_pc <= 1 then
        _registers[5] = {}
    end
    if _next_pc <= 3 then
        _registers[4]["Connections"] = _registers[5]
    end
    if _next_pc <= 5 then
        _registers[5] = {}
    end
    if _next_pc <= 7 then
        _registers[4]["Names"] = _registers[5]
    end
    if _next_pc <= 9 then
        _registers[5] = {}
    end
    if _next_pc <= 11 then
        _registers[4]["Kids"] = _registers[5]
    end
    if _next_pc <= 13 then
        _registers[4]["Owner"] = _registers[3]
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[0]["ForcedWatches"]
    end
    if _next_pc <= 17 then
        _registers[5][_registers[1]] = _registers[4]
    end
    if _next_pc <= 18 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]["Kids"]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 4 then
            if not _registers[1] then
                _next_pc = 18
            end
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[1]["Kids"]
        end
        if _next_pc <= 8 then
            _registers[2] = nil
        end
        if _next_pc <= 9 then
            _registers[1][_registers[0]] = _registers[2]
        end
        if _next_pc <= 10 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 11 then
            _registers[3] = _registers[0]
        end
        if _next_pc <= 12 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 13 then
            _registers[5] = _upvalues[2][1]
        end
        if _next_pc <= 14 then
            _registers[2] = _registers[1]
            _registers[2]:_leaveForced(_registers[3], _registers[4], _registers[5])
            _result_top = 7
        end
        if _next_pc <= 18 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 19 then
            _registers[2] = _registers[2]["ForcedWatches"]
        end
        if _next_pc <= 21 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 22 then
            _registers[1] = _registers[2][_registers[3]]
        end
        if _next_pc <= 23 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 24 then
            if (_registers[1] == _registers[2]) then
                _next_pc = 27
            end
        end
        if _next_pc <= 26 then
            return
        end
        if _next_pc <= 27 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 28 then
            _registers[2] = _registers[2]["Children"]
        end
        if _next_pc <= 30 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 31 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 32 then
            _registers[5] = "Name"
        end
        if _next_pc <= 33 then
            _registers[3] = _registers[3](_registers[4], _registers[5])
            _result_top = 7
        end
        if _next_pc <= 35 then
            _registers[1] = _registers[2][_registers[3]]
        end
        if _next_pc <= 36 then
            if not (_registers[1] == nil) then
                _next_pc = 39
            end
        end
        if _next_pc <= 38 then
            return
        end
        if _next_pc <= 39 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 40 then
            _registers[2] = _registers[2]["Kids"]
        end
        if _next_pc <= 42 then
            _registers[3] = true
        end
        if _next_pc <= 43 then
            _registers[2][_registers[0]] = _registers[3]
        end
        if _next_pc <= 44 then
            _registers[2] = _registers[1]["Marked"]
        end
        if _next_pc <= 46 then
            if not _registers[2] then
                _next_pc = 61
            end
        end
        if _next_pc <= 47 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 48 then
            _registers[2] = _registers[2]["ForcedTops"]
        end
        if _next_pc <= 50 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 51 then
            _registers[2][_registers[0]] = _registers[3]
        end
        if _next_pc <= 52 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 53 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 54 then
            _registers[5] = true
        end
        if _next_pc <= 55 then
            _registers[6] = _upvalues[2][1]
        end
        if _next_pc <= 56 then
            _registers[3] = _registers[2]
            _registers[3]:_notifyForced(_registers[4], _registers[5], _registers[6])
            _result_top = 7
        end
        if _next_pc <= 60 then
            return
        end
        if _next_pc <= 61 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 62 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 63 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 64 then
            _registers[6] = _upvalues[0][1]
        end
        if _next_pc <= 65 then
            _registers[3] = _registers[2]
            _registers[3]:_watchForced(_registers[4], _registers[5], _registers[6])
            _result_top = 7
        end
        if _next_pc <= 69 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[4]}
            _captures[1] = {_registers[0]}
            _captures[2] = {_registers[1]}
            _captures[3] = {_registers[2]}
            _captures[4] = _upvalues[0]
        end
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 24 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]["Names"]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 4 then
            if not _registers[1] then
                _next_pc = 6
            end
        end
        if _next_pc <= 5 then
            return
        end
        if _next_pc <= 6 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 7 then
            _registers[1] = _registers[1]["Names"]
        end
        if _next_pc <= 9 then
            _registers[4] = "Name"
        end
        if _next_pc <= 10 then
            _registers[3] = _registers[0]
            _registers[2] = _registers[3]:GetPropertyChangedSignal(_registers[4])
            _result_top = 5
        end
        if _next_pc <= 14 then
            do
                local _captures = {}
                _registers[4] = (function(_upvalues)
            return function()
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
            _registers[0] = _upvalues[0][1]
            _registers[1] = _upvalues[1][1]
            _registers[0](_registers[1])
            _result_top = 2
            return
        end
        end)(_captures)
                _captures[0] = _upvalues[1]
                _captures[1] = {_registers[0]}
            end
        end
        if _next_pc <= 15 then
        end
        if _next_pc <= 16 then
        end
        if _next_pc <= 17 then
            _registers[3] = _registers[2]
            _registers[2] = _registers[3]:Connect(_registers[4])
            _result_top = 5
        end
        if _next_pc <= 21 then
            _registers[1][_registers[0]] = _registers[2]
        end
        if _next_pc <= 22 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 23 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 24 then
            _registers[1](_registers[2])
            _result_top = 5
        end
        if _next_pc <= 26 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[4]}
            _captures[1] = {_registers[5]}
        end
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
        _registers[8] = _registers[4]["Connections"]
    end
    if _next_pc <= 29 then
        _registers[9] = _registers[1]["ChildAdded"]
    end
    if _next_pc <= 31 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 32 then
        _registers[10] = _registers[9]
        _store_results(9, _registers[10]:Connect(_registers[11]))
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
        _registers[7] = table["insert"]
    end
    if _next_pc <= 38 then
        _registers[7](_read_results(8))
        _result_top = 14
    end
    if _next_pc <= 39 then
        _registers[8] = _registers[4]["Connections"]
    end
    if _next_pc <= 41 then
        _registers[9] = _registers[1]["ChildRemoved"]
    end
    if _next_pc <= 43 then
        do
            local _captures = {}
            _registers[11] = (function(_upvalues)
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
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _registers[2]["Names"]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[2][_registers[0]]
        end
        if _next_pc <= 4 then
            if not _registers[1] then
                _next_pc = 14
            end
        end
        if _next_pc <= 5 then
            _registers[3] = _registers[1]
            _registers[3]:Disconnect()
            _result_top = 7
        end
        if _next_pc <= 9 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 10 then
            _registers[2] = _registers[2]["Names"]
        end
        if _next_pc <= 12 then
            _registers[3] = nil
        end
        if _next_pc <= 13 then
            _registers[2][_registers[0]] = _registers[3]
        end
        if _next_pc <= 14 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 15 then
            _registers[3] = _registers[3]["Kids"]
        end
        if _next_pc <= 17 then
            _registers[2] = _registers[3][_registers[0]]
        end
        if _next_pc <= 18 then
            if not _registers[2] then
                _next_pc = 32
            end
        end
        if _next_pc <= 19 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 20 then
            _registers[2] = _registers[2]["Kids"]
        end
        if _next_pc <= 22 then
            _registers[3] = nil
        end
        if _next_pc <= 23 then
            _registers[2][_registers[0]] = _registers[3]
        end
        if _next_pc <= 24 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 25 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 26 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 27 then
            _registers[6] = _upvalues[2][1]
        end
        if _next_pc <= 28 then
            _registers[3] = _registers[2]
            _registers[3]:_leaveForced(_registers[4], _registers[5], _registers[6])
            _result_top = 7
        end
        if _next_pc <= 32 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[4]}
            _captures[1] = {_registers[0]}
            _captures[2] = {_registers[1]}
        end
    end
    if _next_pc <= 44 then
    end
    if _next_pc <= 45 then
    end
    if _next_pc <= 46 then
    end
    if _next_pc <= 47 then
        _registers[10] = _registers[9]
        _store_results(9, _registers[10]:Connect(_registers[11]))
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 51 then
        _registers[7] = table["insert"]
    end
    if _next_pc <= 53 then
        _registers[7](_read_results(8))
        _result_top = 14
    end
    if _next_pc <= 54 then
        _registers[8] = _registers[1]
        _registers[7], _registers[8], _registers[9] = _registers[8]:GetChildren()
        _result_top = 14
    end
    if _next_pc <= 58 then
        for _for_value_58_0, _for_value_58_1 in _registers[7], _registers[8], _registers[9] do
            _next_pc = 59
            _registers[10] = _for_value_58_0
            _registers[11] = _for_value_58_1
            _registers[9] = _for_value_58_0
            if _next_pc <= 59 then
                _registers[12] = _registers[6]
            end
            if _next_pc <= 60 then
                _registers[13] = _registers[11]
            end
            if _next_pc <= 61 then
                _registers[12](_registers[13])
                _result_top = 14
            end
        end
    end
    if _next_pc <= 65 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[6]
    end
end
if _next_pc <= 94 then
end
if _next_pc <= 95 then
    _registers[9]["_watchForced"] = _registers[11]
end
if _next_pc <= 97 then
    _registers[11] = function(arg0)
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
        _registers[1] = _registers[0]["CutQueued"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return
    end
    if _next_pc <= 4 then
        _registers[1] = true
    end
    if _next_pc <= 5 then
        _registers[0]["CutQueued"] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[1] = task["defer"]
    end
    if _next_pc <= 9 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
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
            _registers[1] = false
        end
        if _next_pc <= 2 then
            _registers[0]["CutQueued"] = _registers[1]
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[0] = _registers[0]["Stream"]
        end
        if _next_pc <= 7 then
            _registers[1] = _registers[0]["Main"]
        end
        if _next_pc <= 9 then
            if _registers[1] then
                _next_pc = 21
            end
        end
        if _next_pc <= 10 then
            _registers[1] = _registers[0]["Init"]
        end
        if _next_pc <= 12 then
            if _registers[1] then
                _next_pc = 21
            end
        end
        if _next_pc <= 13 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 14 then
            _registers[1] = _registers[1]["Destroyed"]
        end
        if _next_pc <= 16 then
            if _registers[1] then
                _next_pc = 21
            end
        end
        if _next_pc <= 17 then
            _registers[2] = _registers[0]
            _registers[2]:Cut()
            _result_top = 3
        end
        if _next_pc <= 21 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 13 then
        return
    end
end
end
if _next_pc <= 98 then
    _registers[9]["CutSoon"] = _registers[11]
end
if _next_pc <= 100 then
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 9
    end
    if _next_pc <= 4 then
        if _registers[3] then
            _next_pc = 6
        end
    end
    if _next_pc <= 5 then
        return
    end
    if _next_pc <= 6 then
        _registers[4] = true
    end
    if _next_pc <= 7 then
        _registers[0]["ForcedAny"] = _registers[4]
    end
    if _next_pc <= 9 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 11 then
        _registers[8] = nil
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[0]
        _registers[5]:_watchForced(_registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 16 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[10]}
    end
end
if _next_pc <= 101 then
end
if _next_pc <= 102 then
    _registers[9]["SetForced"] = _registers[11]
end
if _next_pc <= 104 then
    _registers[11] = function(arg0, arg1)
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
        _registers[2] = _registers[0]["ForcedAny"]
    end
    if _next_pc <= 2 then
        if _registers[2] then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[2] = false
    end
    if _next_pc <= 4 then
        return _registers[2]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[0]["ForcedTops"]
    end
    if _next_pc <= 7 then
        _registers[3] = nil
    end
    if _next_pc <= 8 then
        _registers[4] = nil
    end
    if _next_pc <= 9 then
        for _for_value_9_0 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 10
            _registers[5] = _for_value_9_0
            _registers[4] = _for_value_9_0
            if _next_pc <= 10 then
                if (_registers[5] == _registers[1]) then
                    _next_pc = 18
                end
            end
            if _next_pc <= 12 then
                _registers[9] = _registers[5]
            end
            if _next_pc <= 13 then
                _registers[8] = _registers[1]
                _registers[7] = _registers[8]:IsDescendantOf(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 17 then
                if not _registers[7] then
                    _next_pc = 20
                end
            end
            if _next_pc <= 18 then
                _registers[7] = true
            end
            if _next_pc <= 19 then
                return _registers[7]
            end
        end
    end
    if _next_pc <= 22 then
        _registers[2] = false
    end
    if _next_pc <= 23 then
        return _registers[2]
    end
end
end
if _next_pc <= 105 then
    _registers[9]["IsForced"] = _registers[11]
end
if _next_pc <= 107 then
    _registers[11] = function(arg0, arg1)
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
        _registers[2] = _registers[0]["ForcedAny"]
    end
    if _next_pc <= 2 then
        if _registers[2] then
            _next_pc = 5
        end
    end
    if _next_pc <= 3 then
        _registers[2] = false
    end
    if _next_pc <= 4 then
        return _registers[2]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[0]["ForcedTops"]
    end
    if _next_pc <= 7 then
        _registers[3] = nil
    end
    if _next_pc <= 8 then
        _registers[4] = nil
    end
    if _next_pc <= 9 then
        for _for_value_9_0 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 10
            _registers[5] = _for_value_9_0
            _registers[4] = _for_value_9_0
            if _next_pc <= 10 then
                _registers[9] = _registers[1]
            end
            if _next_pc <= 11 then
                _registers[8] = _registers[5]
                _registers[7] = _registers[8]:IsDescendantOf(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 15 then
                if not _registers[7] then
                    _next_pc = 18
                end
            end
            if _next_pc <= 16 then
                _registers[7] = true
            end
            if _next_pc <= 17 then
                return _registers[7]
            end
        end
    end
    if _next_pc <= 20 then
        _registers[2] = false
    end
    if _next_pc <= 21 then
        return _registers[2]
    end
end
end
if _next_pc <= 108 then
    _registers[9]["IsForcedPath"] = _registers[11]
end
if _next_pc <= 110 then
    _registers[11] = function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[3] = _registers[0]["FilterRoots"]
    _registers[2] = _registers[3][_registers[1]]
    return _registers[2]
end
end
if _next_pc <= 111 then
    _registers[9]["FilterRoot"] = _registers[11]
end
if _next_pc <= 113 then
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _registers[0]["FilterAny"]
    end
    if _next_pc <= 2 then
        if _registers[3] then
            _next_pc = 6
        end
    end
    if _next_pc <= 3 then
        _registers[3] = false
    end
    if _next_pc <= 4 then
        _registers[4] = false
    end
    if _next_pc <= 5 then
        return _registers[3], _registers[4]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 7 then
        if not _registers[3] then
            _next_pc = 15
        end
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[0]["FilterRoots"]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[4][_registers[2]]
    end
    if _next_pc <= 11 then
        if _registers[3] then
            _next_pc = 15
        end
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[0]["FilterNodes"]
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[4][_registers[2]]
    end
    if _next_pc <= 15 then
        _registers[4] = false
    end
    if _next_pc <= 16 then
        _registers[5] = nil
    end
    if _next_pc <= 17 then
        if not _registers[3] then
            _next_pc = 45
        end
    end
    if _next_pc <= 18 then
        _registers[7] = _registers[3]["Children"]
    end
    if _next_pc <= 20 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 21 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 22 then
        _registers[10] = "Name"
    end
    if _next_pc <= 23 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 11
    end
    if _next_pc <= 25 then
        _registers[6] = _registers[7][_registers[8]]
    end
    if _next_pc <= 26 then
        _registers[7] = _registers[3]["Include"]
    end
    if _next_pc <= 28 then
        if not _registers[7] then
            _next_pc = 38
        end
    end
    if _next_pc <= 29 then
        if not (_registers[6] == nil) then
            _next_pc = 33
        end
    end
    if _next_pc <= 31 then
        _registers[4] = true
    end
    if _next_pc <= 32 then
        _next_pc = 45
    end
    if _next_pc <= 33 then
        _registers[7] = _registers[6]["Marked"]
    end
    if _next_pc <= 35 then
        if _registers[7] then
            _next_pc = 45
        end
    end
    if _next_pc <= 36 then
        _registers[5] = _registers[6]
    end
    if _next_pc <= 37 then
        _next_pc = 45
    end
    if _next_pc <= 38 then
        if not _registers[6] then
            _next_pc = 45
        end
    end
    if _next_pc <= 39 then
        _registers[7] = _registers[6]["Marked"]
    end
    if _next_pc <= 41 then
        if not _registers[7] then
            _next_pc = 44
        end
    end
    if _next_pc <= 42 then
        _registers[4] = true
    end
    if _next_pc <= 43 then
        _next_pc = 45
    end
    if _next_pc <= 44 then
        _registers[5] = _registers[6]
    end
    if _next_pc <= 45 then
        _registers[7] = _registers[0]["Pins"]
    end
    if _next_pc <= 47 then
        _registers[6] = _registers[7][_registers[1]]
    end
    if _next_pc <= 48 then
        if _registers[6] then
            _next_pc = 58
        end
    end
    if _next_pc <= 49 then
        _registers[6] = _registers[0]["ForcedAny"]
    end
    if _next_pc <= 51 then
        if not _registers[6] then
            _next_pc = 61
        end
    end
    if _next_pc <= 52 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 53 then
        _registers[7] = _registers[0]
        _registers[6] = _registers[7]:IsForced(_registers[8])
        _result_top = 11
    end
    if _next_pc <= 57 then
        if not _registers[6] then
            _next_pc = 61
        end
    end
    if _next_pc <= 58 then
        _registers[4] = false
    end
    if _next_pc <= 59 then
        _registers[5] = nil
    end
    if _next_pc <= 60 then
        _next_pc = 77
    end
    if _next_pc <= 61 then
        if not _registers[4] then
            _next_pc = 77
        end
    end
    if _next_pc <= 62 then
        _registers[7] = _registers[0]["PinCounts"]
    end
    if _next_pc <= 64 then
        _registers[6] = _registers[7][_registers[1]]
    end
    if _next_pc <= 65 then
        if _registers[6] then
            _next_pc = 75
        end
    end
    if _next_pc <= 66 then
        _registers[6] = _registers[0]["ForcedAny"]
    end
    if _next_pc <= 68 then
        if not _registers[6] then
            _next_pc = 77
        end
    end
    if _next_pc <= 69 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 70 then
        _registers[7] = _registers[0]
        _registers[6] = _registers[7]:IsForcedPath(_registers[8])
        _result_top = 11
    end
    if _next_pc <= 74 then
        if not _registers[6] then
            _next_pc = 77
        end
    end
    if _next_pc <= 75 then
        _registers[4] = false
    end
    if _next_pc <= 76 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 77 then
        _registers[7] = _registers[0]["FilterNodes"]
    end
    if _next_pc <= 79 then
        _registers[6] = _registers[7][_registers[1]]
    end
    if _next_pc <= 80 then
        if not (_registers[6] == _registers[5]) then
            _next_pc = 83
        end
    end
    if _next_pc <= 82 then
        _registers[3] = false
        _next_pc = 84
    end
    if _next_pc <= 83 then
        _registers[3] = true
    end
    if _next_pc <= 84 then
        _registers[6] = _registers[0]["FilterNodes"]
    end
    if _next_pc <= 86 then
        _registers[6][_registers[1]] = _registers[5]
    end
    if _next_pc <= 87 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 88 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 89 then
        return _registers[6], _registers[7]
    end
end
end)(_captures)
        _captures[0] = _cells[6]
        _captures[1] = {_registers[5]}
    end
end
if _next_pc <= 114 then
end
if _next_pc <= 115 then
end
if _next_pc <= 116 then
    _registers[9]["MatchFilter"] = _registers[11]
end
if _next_pc <= 118 then
    _registers[11] = function(arg0, arg1, arg2)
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
        _registers[4] = _registers[0]["FilteredSignals"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 3 then
        if not _registers[3] then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        _registers[3] = _registers[0]["FilteredSignals"]
    end
    if _next_pc <= 7 then
        _registers[6] = "Name"
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[1]
        _registers[4] = _registers[5]:GetPropertyChangedSignal(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 12 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]["FilteredSignals"]
        end
        if _next_pc <= 3 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[0] = _registers[1][_registers[2]]
        end
        if _next_pc <= 5 then
            if not _registers[0] then
                _next_pc = 16
            end
        end
        if _next_pc <= 6 then
            _registers[2] = _registers[0]
            _registers[2]:Disconnect()
            _result_top = 4
        end
        if _next_pc <= 10 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 11 then
            _registers[1] = _registers[1]["FilteredSignals"]
        end
        if _next_pc <= 13 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 14 then
            _registers[3] = nil
        end
        if _next_pc <= 15 then
            _registers[1][_registers[2]] = _registers[3]
        end
        if _next_pc <= 16 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 17 then
            _registers[1]()
            _result_top = 4
        end
        if _next_pc <= 19 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[1]}
            _captures[2] = {_registers[2]}
        end
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:Connect(_registers[6])
        _result_top = 7
    end
    if _next_pc <= 20 then
        _registers[3][_registers[1]] = _registers[4]
    end
    if _next_pc <= 21 then
        return
    end
end
end
if _next_pc <= 119 then
    _registers[9]["WatchFiltered"] = _registers[11]
end
if _next_pc <= 121 then
    _registers[11] = function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    if _next_pc <= 0 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 1 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 2 then
        _registers[6] = _registers[0]
        _registers[5], _registers[6] = _registers[6]:MatchFilter(_registers[7], _registers[8])
        _result_top = 18
    end
    if _next_pc <= 6 then
        if not _registers[5] then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[7] = true
    end
    if _next_pc <= 8 then
        return _registers[7]
    end
    if _next_pc <= 9 then
        if _registers[6] then
            _next_pc = 12
        end
    end
    if _next_pc <= 10 then
        _registers[7] = false
    end
    if _next_pc <= 11 then
        return _registers[7]
    end
    if _next_pc <= 12 then
        _registers[6] = {}
    end
    if _next_pc <= 14 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[6][1] = _registers[7]
    end
    if _next_pc <= 17 then
        while true do
            _next_pc = 17
            _registers[7] = (#_registers[6])
            if _next_pc <= 18 then
                _registers[8] = 0
            end
            if _next_pc <= 19 then
                if not (_registers[8] < _registers[7]) then
                    _next_pc = 59
                    do break end
                end
            end
            if _next_pc <= 21 then
                _registers[7] = table["remove"]
            end
            if _next_pc <= 23 then
                _registers[8] = _registers[6]
            end
            if _next_pc <= 24 then
                _registers[7] = _registers[7](_registers[8])
                _result_top = 18
            end
            if _next_pc <= 26 then
                _registers[5] = _registers[7]
            end
            if _next_pc <= 27 then
                _registers[7] = _registers[3][_registers[5]]
            end
            if _next_pc <= 28 then
                if not _registers[7] then
                    _next_pc = 58
                end
            end
            if _next_pc <= 29 then
                _registers[8] = _registers[7]
            end
            if _next_pc <= 30 then
                _registers[9] = nil
            end
            if _next_pc <= 31 then
                _registers[10] = nil
            end
            if _next_pc <= 32 then
                for _for_value_32_0 in _registers[8], _registers[9], _registers[10] do
                    _next_pc = 33
                    _registers[11] = _for_value_32_0
                    _registers[10] = _for_value_32_0
                    if _next_pc <= 33 then
                        _registers[15] = _registers[11]
                    end
                    if _next_pc <= 34 then
                        _registers[16] = _registers[5]
                    end
                    if _next_pc <= 35 then
                        _registers[14] = _registers[0]
                        _registers[13], _registers[14] = _registers[14]:MatchFilter(_registers[15], _registers[16])
                        _result_top = 18
                    end
                    if _next_pc <= 39 then
                        if not _registers[13] then
                            _next_pc = 48
                        end
                    end
                    if _next_pc <= 40 then
                    end
                    if _next_pc <= 42 then
                        _registers[16] = _registers[4]
                    end
                    if _next_pc <= 43 then
                        _registers[17] = _registers[11]
                    end
                    if _next_pc <= 44 then
                        _registers[15] = table["insert"]
                    end
                    if _next_pc <= 46 then
                        _registers[15](_registers[16], _registers[17])
                        _result_top = 18
                    end
                    if _next_pc <= 47 then
                        _next_pc = 56
                    end
                    if _next_pc <= 48 then
                        if not _registers[14] then
                            _next_pc = 56
                        end
                    end
                    if _next_pc <= 49 then
                    end
                    if _next_pc <= 51 then
                        _registers[16] = _registers[6]
                    end
                    if _next_pc <= 52 then
                        _registers[17] = _registers[11]
                    end
                    if _next_pc <= 53 then
                        _registers[15] = table["insert"]
                    end
                    if _next_pc <= 55 then
                        _registers[15](_registers[16], _registers[17])
                        _result_top = 18
                    end
                end
            end
            if _next_pc > 58 then break end
        end
    end
    if _next_pc <= 59 then
        _registers[7] = false
    end
    if _next_pc <= 60 then
        return _registers[7]
    end
end
end
if _next_pc <= 122 then
    _registers[9]["Rematch"] = _registers[11]
end
if _next_pc <= 124 then
    _registers[11] = function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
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
    _registers[0] = arg0
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _registers[0]["PinCounts"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[4] = nil
    end
    if _next_pc <= 4 then
        _registers[5] = nil
    end
    if _next_pc <= 5 then
        for _for_value_5_0, _for_value_5_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 6
            _registers[6] = _for_value_5_0
            _registers[7] = _for_value_5_1
            _registers[5] = _for_value_5_0
            if _next_pc <= 6 then
                _registers[10] = _registers[2][_registers[7]]
            end
            if _next_pc <= 7 then
                _registers[9] = (_registers[10] or 1.0)
            end
            if _next_pc <= 8 then
                _registers[8] = (_registers[9] - 1.0)
            end
            if _next_pc <= 9 then
                _registers[10] = 0
            end
            if _next_pc <= 10 then
                if not (_registers[10] < _registers[8]) then
                    _next_pc = 14
                end
            end
            if _next_pc <= 12 then
                _registers[9] = _registers[8]
            end
            if _next_pc <= 13 then
                _next_pc = 15
            end
            if _next_pc <= 14 then
                _registers[9] = nil
            end
            if _next_pc <= 15 then
                _registers[2][_registers[7]] = _registers[9]
            end
        end
    end
    if _next_pc <= 18 then
        return
    end
end
end
if _next_pc <= 125 then
    _registers[12] = function(arg0, arg1)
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
        _registers[3] = _registers[0]["Pins"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 3 then
        if not _registers[2] then
            _next_pc = 22
        end
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]["PinCounts"]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 7 then
        _registers[5] = nil
    end
    if _next_pc <= 8 then
        _registers[6] = nil
    end
    if _next_pc <= 9 then
        for _for_value_9_0, _for_value_9_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 10
            _registers[7] = _for_value_9_0
            _registers[8] = _for_value_9_1
            _registers[6] = _for_value_9_0
            if _next_pc <= 10 then
                _registers[11] = _registers[3][_registers[8]]
            end
            if _next_pc <= 11 then
                _registers[10] = (_registers[11] or 1.0)
            end
            if _next_pc <= 12 then
                _registers[9] = (_registers[10] - 1.0)
            end
            if _next_pc <= 13 then
                _registers[11] = 0
            end
            if _next_pc <= 14 then
                if not (_registers[11] < _registers[9]) then
                    _next_pc = 18
                end
            end
            if _next_pc <= 16 then
                _registers[10] = _registers[9]
            end
            if _next_pc <= 17 then
                _next_pc = 19
            end
            if _next_pc <= 18 then
                _registers[10] = nil
            end
            if _next_pc <= 19 then
                _registers[3][_registers[8]] = _registers[10]
            end
        end
    end
    if _next_pc <= 22 then
        _registers[3] = {}
    end
    if _next_pc <= 24 then
        _registers[4] = _registers[0]["PinCounts"]
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[1]["Parent"]
    end
    if _next_pc <= 28 then
        while true do
            _next_pc = 28
            if not _registers[5] then
                _next_pc = 51
                do break end
            end
            if _next_pc <= 29 then
                _registers[6] = workspace
            end
            if _next_pc <= 31 then
                if (_registers[5] == _registers[6]) then
                    _next_pc = 51
                    do break end
                end
            end
            if _next_pc <= 33 then
                _registers[6] = game
            end
            if _next_pc <= 35 then
                if (_registers[5] == _registers[6]) then
                    _next_pc = 51
                    do break end
                end
            end
            if _next_pc <= 37 then
            end
            if _next_pc <= 39 then
                _registers[7] = _registers[3]
            end
            if _next_pc <= 40 then
                _registers[8] = _registers[5]
            end
            if _next_pc <= 41 then
                _registers[6] = table["insert"]
            end
            if _next_pc <= 43 then
                _registers[6](_registers[7], _registers[8])
                _result_top = 12
            end
            if _next_pc <= 44 then
                _registers[8] = _registers[4][_registers[5]]
            end
            if _next_pc <= 45 then
                _registers[7] = (_registers[8] or 0.0)
            end
            if _next_pc <= 46 then
                _registers[6] = (_registers[7] + 1.0)
            end
            if _next_pc <= 47 then
                _registers[4][_registers[5]] = _registers[6]
            end
            if _next_pc <= 48 then
                _registers[5] = _registers[5]["Parent"]
            end
        end
    end
    if _next_pc <= 51 then
        _registers[6] = _registers[0]["Pins"]
    end
    if _next_pc <= 53 then
        _registers[6][_registers[1]] = _registers[3]
    end
    if _next_pc <= 54 then
        _registers[5] = table["clone"]
    end
    if _next_pc <= 56 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 57 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 12
    end
    if _next_pc <= 59 then
    end
    if _next_pc <= 61 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 62 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 63 then
        _registers[6] = table["insert"]
    end
    if _next_pc <= 65 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 66 then
        if not _registers[2] then
            _next_pc = 77
        end
    end
    if _next_pc <= 67 then
        _registers[6] = table["move"]
    end
    if _next_pc <= 69 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 70 then
        _registers[8] = 1
    end
    if _next_pc <= 71 then
        _registers[9] = (#_registers[2])
    end
    if _next_pc <= 72 then
        _registers[11] = (#_registers[5])
    end
    if _next_pc <= 73 then
        _registers[10] = (_registers[11] + 1.0)
    end
    if _next_pc <= 74 then
        _registers[11] = _registers[5]
    end
    if _next_pc <= 75 then
        _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 12
    end
    if _next_pc <= 77 then
        return _registers[5]
    end
end
end
if _next_pc <= 126 then
    _registers[9]["Pin"] = _registers[12]
end
if _next_pc <= 128 then
    _registers[12] = function(arg0, arg1)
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
        _registers[3] = _registers[0]["Pins"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 3 then
        if _registers[2] then
            _next_pc = 7
        end
    end
    if _next_pc <= 4 then
        _registers[3] = {}
    end
    if _next_pc <= 6 then
        return _registers[3]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]["PinCounts"]
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 10 then
        _registers[5] = nil
    end
    if _next_pc <= 11 then
        _registers[6] = nil
    end
    if _next_pc <= 12 then
        for _for_value_12_0, _for_value_12_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 13
            _registers[7] = _for_value_12_0
            _registers[8] = _for_value_12_1
            _registers[6] = _for_value_12_0
            if _next_pc <= 13 then
                _registers[11] = _registers[3][_registers[8]]
            end
            if _next_pc <= 14 then
                _registers[10] = (_registers[11] or 1.0)
            end
            if _next_pc <= 15 then
                _registers[9] = (_registers[10] - 1.0)
            end
            if _next_pc <= 16 then
                _registers[11] = 0
            end
            if _next_pc <= 17 then
                if not (_registers[11] < _registers[9]) then
                    _next_pc = 21
                end
            end
            if _next_pc <= 19 then
                _registers[10] = _registers[9]
            end
            if _next_pc <= 20 then
                _next_pc = 22
            end
            if _next_pc <= 21 then
                _registers[10] = nil
            end
            if _next_pc <= 22 then
                _registers[3][_registers[8]] = _registers[10]
            end
        end
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[0]["Pins"]
    end
    if _next_pc <= 27 then
        _registers[4] = nil
    end
    if _next_pc <= 28 then
        _registers[3][_registers[1]] = _registers[4]
    end
    if _next_pc <= 29 then
        _registers[3] = table["clone"]
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 34 then
    end
    if _next_pc <= 36 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 37 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 38 then
        _registers[4] = table["insert"]
    end
    if _next_pc <= 40 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 12
    end
    if _next_pc <= 41 then
        return _registers[3]
    end
end
end
if _next_pc <= 129 then
    _registers[9]["Unpin"] = _registers[12]
end
if _next_pc <= 131 then
    _registers[12] = function(arg0, arg1)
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
    _registers[3] = _registers[0]["Resolvers"]
    _registers[4] = _registers[1]
    _registers[2] = table["insert"]
    _registers[2](_registers[3], _registers[4])
    _result_top = 5
    return
end
end
if _next_pc <= 132 then
    _registers[9]["AddResolver"] = _registers[12]
end
if _next_pc <= 134 then
    _registers[12] = function(arg0, arg1)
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
    _registers[3] = _registers[0]["UntrackHandlers"]
    _registers[4] = _registers[1]
    _registers[2] = table["insert"]
    _registers[2](_registers[3], _registers[4])
    _result_top = 5
    return
end
end
if _next_pc <= 135 then
    _registers[9]["OnUntracked"] = _registers[12]
end
if _next_pc <= 137 then
    _registers[12] = function(arg0, arg1)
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
        _registers[2] = _registers[0]["UntrackHandlers"]
    end
    if _next_pc <= 2 then
        _registers[3] = nil
    end
    if _next_pc <= 3 then
        _registers[4] = nil
    end
    if _next_pc <= 4 then
        for _for_value_4_0, _for_value_4_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 5
            _registers[5] = _for_value_4_0
            _registers[6] = _for_value_4_1
            _registers[4] = _for_value_4_0
            if _next_pc <= 5 then
                _registers[7] = _registers[6]
            end
            if _next_pc <= 6 then
                _registers[8] = _registers[1]
            end
            if _next_pc <= 7 then
                _registers[7](_registers[8])
                _result_top = 9
            end
        end
    end
    if _next_pc <= 11 then
        return
    end
end
end
if _next_pc <= 138 then
    _registers[9]["NotifyUntracked"] = _registers[12]
end
if _next_pc <= 140 then
    _registers[12] = function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[4] = _registers[0]["Ids"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 3 then
        if not _registers[3] then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return _registers[3]
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[0]["Resolvers"]
    end
    if _next_pc <= 7 then
        _registers[5] = nil
    end
    if _next_pc <= 8 then
        _registers[6] = nil
    end
    if _next_pc <= 9 then
        for _for_value_9_0, _for_value_9_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 10
            _registers[7] = _for_value_9_0
            _registers[8] = _for_value_9_1
            _registers[6] = _for_value_9_0
            if _next_pc <= 10 then
                _registers[9] = _registers[8]
            end
            if _next_pc <= 11 then
                _registers[10] = _registers[1]
            end
            if _next_pc <= 12 then
                _registers[11] = _registers[2]
            end
            if _next_pc <= 13 then
                _registers[9] = _registers[9](_registers[10], _registers[11])
                _result_top = 12
            end
            if _next_pc <= 15 then
                _registers[3] = _registers[9]
            end
            if _next_pc <= 16 then
                if not _registers[3] then
                    _next_pc = 18
                end
            end
            if _next_pc <= 17 then
                return _registers[3]
            end
        end
    end
    if _next_pc <= 20 then
        _registers[4] = nil
    end
    if _next_pc <= 21 then
        return _registers[4]
    end
end
end
if _next_pc <= 141 then
    _registers[9]["Resolve"] = _registers[12]
end
if _next_pc <= 143 then
    do
        local _captures = {}
        _registers[12] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 16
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
    if _next_pc <= 0 then
        _registers[5] = _registers[0]["ClassRefs"]
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[5][_registers[2]]
    end
    if _next_pc <= 3 then
        if _registers[4] then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[4]
    end
    if _next_pc <= 6 then
        _registers[6] = nil
    end
    if _next_pc <= 7 then
        _registers[7] = nil
    end
    if _next_pc <= 8 then
        for _for_value_8_0, _for_value_8_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 9
            _registers[8] = _for_value_8_0
            _registers[9] = _for_value_8_1
            _registers[7] = _for_value_8_0
            if _next_pc <= 9 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 10 then
                _registers[12] = _registers[1]
            end
            if _next_pc <= 11 then
                _registers[13] = _registers[9]["Name"]
            end
            if _next_pc <= 13 then
            end
            if _next_pc <= 14 then
                _registers[10] = pcall
            end
            if _next_pc <= 16 then
                _registers[10], _registers[11] = _registers[10](_registers[11], _registers[12], _registers[13])
                _result_top = 16
            end
            if _next_pc <= 17 then
                if not _registers[10] then
                    _next_pc = 31
                end
            end
            if _next_pc <= 18 then
            end
            if _next_pc <= 19 then
                _registers[13] = _registers[11]
            end
            if _next_pc <= 20 then
                _registers[12] = typeof
            end
            if _next_pc <= 22 then
                _registers[12] = _registers[12](_registers[13])
                _result_top = 16
            end
            if _next_pc <= 23 then
                if not (_registers[12] == "Instance") then
                    _next_pc = 31
                end
            end
            if _next_pc <= 25 then
                _registers[14] = _registers[11]
            end
            if _next_pc <= 26 then
                _registers[15] = _registers[3]
            end
            if _next_pc <= 27 then
                _registers[13] = _registers[0]
                _registers[13]:Resolve(_registers[14], _registers[15])
                _result_top = 16
            end
        end
    end
    if _next_pc <= 33 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[6]
    end
end
if _next_pc <= 144 then
end
if _next_pc <= 145 then
    _registers[9]["ResolveRefs"] = _registers[12]
end
if _next_pc <= 147 then
    _registers[12] = function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    _registers[3] = _registers[0]["NextId"]
    _registers[4] = _registers[0]["NextId"]
    _registers[4] = (_registers[4] + 1.0)
    _registers[0]["NextId"] = _registers[4]
    _registers[4] = _registers[0]["Ids"]
    _registers[4][_registers[1]] = _registers[3]
    _registers[4] = _registers[0]["ById"]
    _registers[4][_registers[3]] = _registers[1]
    _registers[4] = _registers[0]["ParentIds"]
    _registers[4][_registers[1]] = _registers[2]
    return _registers[3]
end
end
if _next_pc <= 148 then
    _registers[9]["Allocate"] = _registers[12]
end
if _next_pc <= 150 then
    _registers[12] = function(arg0, arg1)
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
        _registers[3] = _registers[0]["Ids"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 3 then
        if not _registers[2] then
            _next_pc = 15
        end
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]["ById"]
    end
    if _next_pc <= 6 then
        _registers[4] = nil
    end
    if _next_pc <= 7 then
        _registers[3][_registers[2]] = _registers[4]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]["Copies"]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[3]
        _registers[4]:Forget(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[0]["Ids"]
    end
    if _next_pc <= 17 then
        _registers[4] = nil
    end
    if _next_pc <= 18 then
        _registers[3][_registers[1]] = _registers[4]
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[0]["ParentIds"]
    end
    if _next_pc <= 21 then
        _registers[4] = nil
    end
    if _next_pc <= 22 then
        _registers[3][_registers[1]] = _registers[4]
    end
    if _next_pc <= 23 then
        return
    end
end
end
if _next_pc <= 151 then
    _registers[9]["Free"] = _registers[12]
end
if _next_pc <= 153 then
    do
        local _captures = {}
        _registers[12] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["RootId"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["Workspace"]
    end
    if _next_pc <= 5 then
        _registers[3] = workspace
    end
    if _next_pc <= 7 then
        if not (_registers[1] == _registers[3]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        return _registers[2]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[0]["StandIns"]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 13 then
        if not _registers[3] then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        return _registers[3]
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 16 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:Allocate(_registers[6], _registers[7])
        _result_top = 13
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[4]
    end
    if _next_pc <= 22 then
        _registers[6] = _registers[0]["Clock"]
    end
    if _next_pc <= 24 then
        _store_results(6, _registers[6]())
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[0]
        _registers[5]:AddTime(_read_results(6))
        _result_top = 13
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[0]["Stream"]
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[4]["W"]
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[0]["Copies"]
    end
    if _next_pc <= 34 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 35 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 36 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 37 then
        _registers[10] = _registers[0]["UnknownClassId"]
    end
    if _next_pc <= 39 then
        _registers[11] = _registers[1]["Name"]
    end
    if _next_pc <= 41 then
        _registers[12] = false
    end
    if _next_pc <= 42 then
        _registers[6] = _registers[5]
        _registers[6]:WriteHead(_registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 13
    end
    if _next_pc <= 46 then
        _registers[7] = 0
    end
    if _next_pc <= 47 then
        _registers[6] = _registers[4]
        _registers[6]:u16(_registers[7])
        _result_top = 13
    end
    if _next_pc <= 51 then
        _registers[5] = _registers[0]["Stream"]
    end
    if _next_pc <= 53 then
        _registers[6] = _registers[5]
        _registers[6]:EndRecord()
        _result_top = 13
    end
    if _next_pc <= 57 then
        _registers[5] = _registers[0]["StandIns"]
    end
    if _next_pc <= 59 then
        _registers[5][_registers[1]] = _registers[3]
    end
    if _next_pc <= 60 then
        return _registers[3]
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
    end
end
if _next_pc <= 154 then
end
if _next_pc <= 155 then
    _registers[9]["StandIn"] = _registers[12]
end
if _next_pc <= 157 then
    _registers[12] = function(arg0, arg1)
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
        _registers[3] = _registers[1]
    end
    if _next_pc <= 1 then
        if _registers[3] then
            _next_pc = 6
        end
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]["Clock"]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3]()
        _result_top = 6
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[0]["AddFloor"]
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 10 then
        _registers[2] = math["max"]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 13 then
        _registers[0]["AddFloor"] = _registers[2]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[0]["Stream"]
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[3]
        _registers[4]:Time(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 22 then
        return _registers[2]
    end
end
end
if _next_pc <= 158 then
    _registers[9]["AddTime"] = _registers[12]
end
if _next_pc <= 160 then
    do
        local _captures = {}
        _registers[12] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 25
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
        _registers[3] = _registers[0]["Defaults"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 3 then
        if (_registers[2] == nil) then
            _next_pc = 7
        end
    end
    if _next_pc <= 5 then
        _registers[3] = (_registers[2] or nil)
    end
    if _next_pc <= 6 then
        return _registers[3]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]["ClassIndex"]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[0]["ClassProps"]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[0]["ClassPolled"]
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[5][_registers[1]]
    end
    if _next_pc <= 16 then
        _registers[6] = Instance["new"]
    end
    if _next_pc <= 18 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[5] = pcall
    end
    if _next_pc <= 22 then
        _registers[5], _registers[6] = _registers[5](_registers[6], _registers[7])
        _result_top = 25
    end
    if _next_pc <= 23 then
        if not _registers[5] then
            _next_pc = 27
        end
    end
    if _next_pc <= 24 then
        if not _registers[2] then
            _next_pc = 27
        end
    end
    if _next_pc <= 25 then
        if _registers[3] then
            _next_pc = 38
        end
    end
    if _next_pc <= 26 then
        if _registers[4] then
            _next_pc = 38
        end
    end
    if _next_pc <= 27 then
        if not _registers[5] then
            _next_pc = 32
        end
    end
    if _next_pc <= 28 then
        _registers[8] = _registers[6]
        _registers[8]:Destroy()
        _result_top = 25
    end
    if _next_pc <= 32 then
        _registers[7] = _registers[0]["Defaults"]
    end
    if _next_pc <= 34 then
        _registers[8] = false
    end
    if _next_pc <= 35 then
        _registers[7][_registers[1]] = _registers[8]
    end
    if _next_pc <= 36 then
        _registers[7] = nil
    end
    if _next_pc <= 37 then
        return _registers[7]
    end
    if _next_pc <= 38 then
        _registers[5] = {}
    end
    if _next_pc <= 40 then
        _registers[7] = _registers[0]["Stream"]
    end
    if _next_pc <= 42 then
        _registers[7] = _registers[7]["W"]
    end
    if _next_pc <= 44 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 45 then
        _registers[10] = _registers[10]["Defaults"]
    end
    if _next_pc <= 47 then
        _registers[9] = _registers[7]
        _registers[9]:u8(_registers[10])
        _result_top = 25
    end
    if _next_pc <= 51 then
        _registers[8] = _upvalues[1][1]
    end
    if _next_pc <= 52 then
        _registers[8] = _registers[8]["varuint"]
    end
    if _next_pc <= 54 then
        _registers[9] = _registers[7]
    end
    if _next_pc <= 55 then
        _registers[10] = _registers[2]
    end
    if _next_pc <= 56 then
        _registers[8](_registers[9], _registers[10])
        _result_top = 25
    end
    if _next_pc <= 58 then
        _registers[2] = _registers[7]["len"]
    end
    if _next_pc <= 60 then
        _registers[10] = 0
    end
    if _next_pc <= 61 then
        _registers[9] = _registers[7]
        _registers[9]:u16(_registers[10])
        _result_top = 25
    end
    if _next_pc <= 65 then
        _registers[8] = 0
    end
    if _next_pc <= 66 then
        _registers[9] = {}
    end
    if _next_pc <= 68 then
        _registers[12] = _registers[3]
    end
    if _next_pc <= 69 then
        if _registers[12] then
            _next_pc = 72
        end
    end
    if _next_pc <= 70 then
        _registers[12] = {}
    end
    if _next_pc <= 72 then
        _registers[13] = _registers[4]
    end
    if _next_pc <= 73 then
        if _registers[13] then
            _next_pc = 76
        end
    end
    if _next_pc <= 74 then
        _registers[13] = {}
    end
    if _next_pc <= 76 then
        _registers[9][1] = _registers[12]
        _registers[9][2] = _registers[13]
    end
    if _next_pc <= 78 then
        _registers[10] = nil
    end
    if _next_pc <= 79 then
        _registers[11] = nil
    end
    if _next_pc <= 80 then
        for _for_value_80_0, _for_value_80_1 in _registers[9], _registers[10], _registers[11] do
            _next_pc = 81
            _registers[12] = _for_value_80_0
            _registers[13] = _for_value_80_1
            _registers[11] = _for_value_80_0
            if _next_pc <= 81 then
                _registers[14] = _registers[13]
            end
            if _next_pc <= 82 then
                _registers[15] = nil
            end
            if _next_pc <= 83 then
                _registers[16] = nil
            end
            if _next_pc <= 84 then
                for _for_value_84_0, _for_value_84_1 in _registers[14], _registers[15], _registers[16] do
                    _next_pc = 85
                    _registers[17] = _for_value_84_0
                    _registers[18] = _for_value_84_1
                    _registers[16] = _for_value_84_0
                    if _next_pc <= 85 then
                        _registers[20] = _upvalues[2][1]
                    end
                    if _next_pc <= 86 then
                        _registers[21] = _registers[6]
                    end
                    if _next_pc <= 87 then
                        _registers[22] = _registers[18]["Name"]
                    end
                    if _next_pc <= 89 then
                    end
                    if _next_pc <= 90 then
                        _registers[19] = pcall
                    end
                    if _next_pc <= 92 then
                        _registers[19], _registers[20] = _registers[19](_registers[20], _registers[21], _registers[22])
                        _result_top = 25
                    end
                    if _next_pc <= 93 then
                        if not _registers[19] then
                            _next_pc = 122
                        end
                    end
                    if _next_pc <= 94 then
                        _registers[21] = _registers[18]["Type"]
                    end
                    if _next_pc <= 96 then
                        _registers[22] = _upvalues[3][1]
                    end
                    if _next_pc <= 97 then
                        _registers[22] = _registers[22]["Ref"]
                    end
                    if _next_pc <= 99 then
                        if (_registers[21] == _registers[22]) then
                            _next_pc = 122
                        end
                    end
                    if _next_pc <= 101 then
                        _registers[21] = _registers[18]["Id"]
                    end
                    if _next_pc <= 103 then
                        _registers[5][_registers[21]] = _registers[20]
                    end
                    if _next_pc <= 104 then
                        _registers[21] = _upvalues[1][1]
                    end
                    if _next_pc <= 105 then
                        _registers[21] = _registers[21]["varuint"]
                    end
                    if _next_pc <= 107 then
                        _registers[22] = _registers[7]
                    end
                    if _next_pc <= 108 then
                        _registers[23] = _registers[18]["Id"]
                    end
                    if _next_pc <= 110 then
                        _registers[21](_registers[22], _registers[23])
                        _result_top = 25
                    end
                    if _next_pc <= 112 then
                        _registers[21] = _upvalues[1][1]
                    end
                    if _next_pc <= 113 then
                        _registers[21] = _registers[21]["writeValue"]
                    end
                    if _next_pc <= 115 then
                        _registers[22] = _registers[7]
                    end
                    if _next_pc <= 116 then
                        _registers[23] = _registers[18]["Type"]
                    end
                    if _next_pc <= 118 then
                        _registers[24] = _registers[20]
                    end
                    if _next_pc <= 119 then
                        _registers[21](_registers[22], _registers[23], _registers[24])
                        _result_top = 25
                    end
                    if _next_pc <= 121 then
                        _registers[8] = (_registers[8] + 1.0)
                    end
                end
            end
            if _next_pc > 124 then break end
        end
    end
    if _next_pc <= 126 then
        _registers[11] = _registers[2]
    end
    if _next_pc <= 127 then
        _registers[12] = _registers[8]
    end
    if _next_pc <= 128 then
        _registers[10] = _registers[7]
        _registers[10]:patchU16(_registers[11], _registers[12])
        _result_top = 25
    end
    if _next_pc <= 132 then
        _registers[9] = _registers[0]["Stream"]
    end
    if _next_pc <= 134 then
        _registers[10] = _registers[9]
        _registers[10]:EndRecord()
        _result_top = 25
    end
    if _next_pc <= 138 then
        _registers[10] = _registers[6]
        _registers[10]:Destroy()
        _result_top = 25
    end
    if _next_pc <= 142 then
        _registers[9] = _registers[0]["Defaults"]
    end
    if _next_pc <= 144 then
        _registers[9][_registers[1]] = _registers[5]
    end
    if _next_pc <= 145 then
        return _registers[5]
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[2]}
        _captures[2] = _cells[6]
        _captures[3] = {_registers[4]}
    end
end
if _next_pc <= 161 then
end
if _next_pc <= 162 then
end
if _next_pc <= 163 then
end
if _next_pc <= 164 then
end
if _next_pc <= 165 then
    _registers[9]["DefaultsFor"] = _registers[12]
end
if _next_pc <= 167 then
    do
        local _captures = {}
        _registers[12] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[2] = _registers[0]["Ids"]
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[1] = table["clear"]
    end
    if _next_pc <= 5 then
        _registers[1](_registers[2])
        _result_top = 13
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[0]["ById"]
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
        _registers[1] = table["clear"]
    end
    if _next_pc <= 11 then
        _registers[1](_registers[2])
        _result_top = 13
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[0]["ParentIds"]
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
        _registers[1] = table["clear"]
    end
    if _next_pc <= 17 then
        _registers[1](_registers[2])
        _result_top = 13
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[0]["Resolvers"]
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[1] = table["clear"]
    end
    if _next_pc <= 23 then
        _registers[1](_registers[2])
        _result_top = 13
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[0]["UntrackHandlers"]
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
        _registers[1] = table["clear"]
    end
    if _next_pc <= 29 then
        _registers[1](_registers[2])
        _result_top = 13
    end
    if _next_pc <= 30 then
        _registers[1] = _registers[0]["FilteredSignals"]
    end
    if _next_pc <= 32 then
        _registers[2] = nil
    end
    if _next_pc <= 33 then
        _registers[3] = nil
    end
    if _next_pc <= 34 then
        for _for_value_34_0, _for_value_34_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 35
            _registers[4] = _for_value_34_0
            _registers[5] = _for_value_34_1
            _registers[3] = _for_value_34_0
            if _next_pc <= 35 then
                _registers[7] = _registers[5]
                _registers[7]:Disconnect()
                _result_top = 13
            end
        end
    end
    if _next_pc <= 41 then
        _registers[2] = _registers[0]["FilteredSignals"]
    end
    if _next_pc <= 43 then
    end
    if _next_pc <= 44 then
        _registers[1] = table["clear"]
    end
    if _next_pc <= 46 then
        _registers[1](_registers[2])
        _result_top = 13
    end
    if _next_pc <= 47 then
        _registers[2] = _registers[0]["FilterNodes"]
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 50 then
        _registers[1] = table["clear"]
    end
    if _next_pc <= 52 then
        _registers[1](_registers[2])
        _result_top = 13
    end
    if _next_pc <= 53 then
        _registers[2] = _registers[0]["FilterRoots"]
    end
    if _next_pc <= 55 then
    end
    if _next_pc <= 56 then
        _registers[1] = table["clear"]
    end
    if _next_pc <= 58 then
        _registers[1](_registers[2])
        _result_top = 13
    end
    if _next_pc <= 59 then
        _registers[2] = _registers[0]["Pins"]
    end
    if _next_pc <= 61 then
    end
    if _next_pc <= 62 then
        _registers[1] = table["clear"]
    end
    if _next_pc <= 64 then
        _registers[1](_registers[2])
        _result_top = 13
    end
    if _next_pc <= 65 then
        _registers[2] = _registers[0]["PinCounts"]
    end
    if _next_pc <= 67 then
    end
    if _next_pc <= 68 then
        _registers[1] = table["clear"]
    end
    if _next_pc <= 70 then
        _registers[1](_registers[2])
        _result_top = 13
    end
    if _next_pc <= 71 then
        _registers[2] = _registers[0]["StandIns"]
    end
    if _next_pc <= 73 then
    end
    if _next_pc <= 74 then
        _registers[1] = table["clear"]
    end
    if _next_pc <= 76 then
        _registers[1](_registers[2])
        _result_top = 13
    end
    if _next_pc <= 77 then
        _registers[2] = _registers[0]["ForcedHandlers"]
    end
    if _next_pc <= 79 then
    end
    if _next_pc <= 80 then
        _registers[1] = table["clear"]
    end
    if _next_pc <= 82 then
        _registers[1](_registers[2])
        _result_top = 13
    end
    if _next_pc <= 83 then
        _registers[1] = _registers[0]["ForcedWatches"]
    end
    if _next_pc <= 85 then
        _registers[2] = nil
    end
    if _next_pc <= 86 then
        _registers[3] = nil
    end
    if _next_pc <= 87 then
        for _for_value_87_0, _for_value_87_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 88
            _registers[4] = _for_value_87_0
            _registers[5] = _for_value_87_1
            _registers[3] = _for_value_87_0
            if _next_pc <= 88 then
                _registers[6] = _registers[5]["Connections"]
            end
            if _next_pc <= 90 then
                _registers[7] = nil
            end
            if _next_pc <= 91 then
                _registers[8] = nil
            end
            if _next_pc <= 92 then
                for _for_value_92_0, _for_value_92_1 in _registers[6], _registers[7], _registers[8] do
                    _next_pc = 93
                    _registers[9] = _for_value_92_0
                    _registers[10] = _for_value_92_1
                    _registers[8] = _for_value_92_0
                    if _next_pc <= 93 then
                        _registers[12] = _registers[10]
                        _registers[12]:Disconnect()
                        _result_top = 13
                    end
                end
            end
            if _next_pc > 110 then break end
            if _next_pc <= 99 then
                _registers[6] = _registers[5]["Names"]
            end
            if _next_pc <= 101 then
                _registers[7] = nil
            end
            if _next_pc <= 102 then
                _registers[8] = nil
            end
            if _next_pc <= 103 then
                for _for_value_103_0, _for_value_103_1 in _registers[6], _registers[7], _registers[8] do
                    _next_pc = 104
                    _registers[9] = _for_value_103_0
                    _registers[10] = _for_value_103_1
                    _registers[8] = _for_value_103_0
                    if _next_pc <= 104 then
                        _registers[12] = _registers[10]
                        _registers[12]:Disconnect()
                        _result_top = 13
                    end
                end
            end
            if _next_pc > 110 then break end
        end
    end
    if _next_pc <= 112 then
        _registers[2] = _registers[0]["ForcedWatches"]
    end
    if _next_pc <= 114 then
    end
    if _next_pc <= 115 then
        _registers[1] = table["clear"]
    end
    if _next_pc <= 117 then
        _registers[1](_registers[2])
        _result_top = 13
    end
    if _next_pc <= 118 then
        _registers[2] = _registers[0]["ForcedTops"]
    end
    if _next_pc <= 120 then
    end
    if _next_pc <= 121 then
        _registers[1] = table["clear"]
    end
    if _next_pc <= 123 then
        _registers[1](_registers[2])
        _result_top = 13
    end
    if _next_pc <= 124 then
        _registers[1] = false
    end
    if _next_pc <= 125 then
        _registers[0]["ForcedAny"] = _registers[1]
    end
    if _next_pc <= 127 then
        _registers[1] = true
    end
    if _next_pc <= 128 then
        _registers[0]["Destroyed"] = _registers[1]
    end
    if _next_pc <= 130 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 131 then
        _registers[1] = _registers[1]["setRefLookup"]
    end
    if _next_pc <= 133 then
        _registers[2] = function()
        local _registers = {}
        local _result_top = 1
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
        _registers[0] = nil
        return _registers[0]
    end
    end
    if _next_pc <= 134 then
        _registers[1](_registers[2])
        _result_top = 13
    end
    if _next_pc <= 136 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
    end
end
if _next_pc <= 168 then
end
if _next_pc <= 169 then
    _registers[9]["Destroy"] = _registers[12]
end
if _next_pc <= 171 then
    _cells[6] = {_cells[6][1]}
end
if _next_pc <= 172 then
    return _registers[9]
end
