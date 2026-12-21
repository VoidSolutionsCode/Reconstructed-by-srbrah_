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
_registers[0] = game
_registers[2] = "RunService"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 5
_registers[1] = require
_registers[2] = "./Argument"
_registers[1] = _registers[1](_registers[2])
_result_top = 5
_registers[3] = _registers[0]
_registers[2] = _registers[3]:IsServer()
_result_top = 5
_registers[4] = _registers[0]
_registers[3] = _registers[4]:IsClient()
_result_top = 5
_registers[0] = {}
_registers[0]["__index"] = _registers[0]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = {["Dispatcher"] = 0, ["Cmdr"] = 0, ["Name"] = 0, ["RawText"] = 0, ["Object"] = 0, ["Group"] = 0, ["State"] = 0, ["Aliases"] = 0, ["Alias"] = 0, ["Description"] = 0, ["Executor"] = 0, ["ArgumentDefinitions"] = 0, ["RawArguments"] = 0, ["Arguments"] = 0, ["Data"] = 0, ["Response"] = nil, ["Guards"] = 0}
    _registers[2] = _registers[0]["Dispatcher"]
    _registers[1]["Dispatcher"] = _registers[2]
    _registers[2] = _registers[0]["Dispatcher"]
    _registers[2] = _registers[2]["Cmdr"]
    _registers[1]["Cmdr"] = _registers[2]
    _registers[2] = _registers[0]["CommandObject"]
    _registers[2] = _registers[2]["Name"]
    _registers[1]["Name"] = _registers[2]
    _registers[2] = _registers[0]["Text"]
    _registers[1]["RawText"] = _registers[2]
    _registers[2] = _registers[0]["CommandObject"]
    _registers[1]["Object"] = _registers[2]
    _registers[2] = _registers[0]["CommandObject"]
    _registers[2] = _registers[2]["Group"]
    _registers[1]["Group"] = _registers[2]
    _registers[2] = {}
    _registers[1]["State"] = _registers[2]
    _registers[2] = _registers[0]["CommandObject"]
    _registers[2] = _registers[2]["Aliases"]
    _registers[1]["Aliases"] = _registers[2]
    _registers[2] = _registers[0]["Alias"]
    _registers[1]["Alias"] = _registers[2]
    _registers[2] = _registers[0]["CommandObject"]
    _registers[2] = _registers[2]["Description"]
    _registers[1]["Description"] = _registers[2]
    _registers[2] = _registers[0]["Executor"]
    _registers[1]["Executor"] = _registers[2]
    _registers[2] = _registers[0]["CommandObject"]
    _registers[2] = _registers[2]["Args"]
    _registers[1]["ArgumentDefinitions"] = _registers[2]
    _registers[2] = _registers[0]["Arguments"]
    _registers[1]["RawArguments"] = _registers[2]
    _registers[2] = {}
    _registers[1]["Arguments"] = _registers[2]
    _registers[2] = _registers[0]["Data"]
    _registers[1]["Data"] = _registers[2]
    _registers[2] = _registers[0]["Guards"]
    _registers[1]["Guards"] = _registers[2]
    _registers[4] = _upvalues[0][1]
    _registers[3] = _registers[1]
    _registers[2] = setmetatable
    _registers[2](_registers[3], _registers[4])
    _result_top = 5
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["new"] = _registers[4]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[2] = false
    end
    if _next_pc <= 1 then
        _registers[3] = ipairs
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[0]["ArgumentDefinitions"]
    end
    if _next_pc <= 5 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 16
    end
    if _next_pc <= 7 then
        for _for_value_7_0, _for_value_7_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 8
            _registers[6] = _for_value_7_0
            _registers[7] = _for_value_7_1
            _registers[5] = _for_value_7_0
            if _next_pc <= 8 then
            end
            if _next_pc <= 9 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 10 then
                _registers[8] = type
            end
            if _next_pc <= 12 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 16
            end
            if _next_pc <= 13 then
                if not (_registers[8] == "function") then
                    _next_pc = 21
                end
            end
            if _next_pc <= 15 then
                _registers[8] = _registers[7]
            end
            if _next_pc <= 16 then
                _registers[9] = _registers[0]
            end
            if _next_pc <= 17 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 16
            end
            if _next_pc <= 19 then
                _registers[7] = _registers[8]
            end
            if _next_pc <= 20 then
                if not _registers[7] then
                    _next_pc = 84
                    do break end
                end
            end
            if _next_pc <= 21 then
                _registers[8] = false
            end
            if _next_pc <= 22 then
                _registers[9] = _registers[7]["Default"]
            end
            if _next_pc <= 24 then
                if not (_registers[9] == nil) then
                    _next_pc = 32
                end
            end
            if _next_pc <= 26 then
                _registers[9] = _registers[7]["Optional"]
            end
            if _next_pc <= 28 then
                if not (_registers[9] == true) then
                    _next_pc = 31
                end
            end
            if _next_pc <= 30 then
                _registers[8] = false
                _next_pc = 32
            end
            if _next_pc <= 31 then
                _registers[8] = true
            end
            if _next_pc <= 32 then
                _registers[11] = (_registers[8] and _registers[2])
            end
            if _next_pc <= 33 then
                _registers[10] = (not _registers[11])
            end
            if _next_pc <= 34 then
                _registers[11] = "[Cmdr] Command %* has required arguments after optional arguments."
            end
            if _next_pc <= 35 then
                _registers[13] = _registers[0]["Name"]
            end
            if _next_pc <= 37 then
                _registers[12] = _registers[11]
                _registers[11] = _registers[12]:format(_registers[13])
                _result_top = 16
            end
            if _next_pc <= 40 then
            end
            if _next_pc <= 42 then
                _registers[9] = assert
            end
            if _next_pc <= 44 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 16
            end
            if _next_pc <= 45 then
                if _registers[8] then
                    _next_pc = 47
                end
            end
            if _next_pc <= 46 then
                _registers[2] = true
            end
            if _next_pc <= 47 then
                _registers[10] = _registers[0]["RawArguments"]
            end
            if _next_pc <= 49 then
                _registers[9] = _registers[10][_registers[6]]
            end
            if _next_pc <= 50 then
                if not (_registers[9] == nil) then
                    _next_pc = 63
                end
            end
            if _next_pc <= 52 then
                if not _registers[8] then
                    _next_pc = 63
                end
            end
            if _next_pc <= 53 then
                if _registers[1] then
                    _next_pc = 63
                end
            end
            if _next_pc <= 54 then
                _registers[9] = false
            end
            if _next_pc <= 55 then
                _registers[10] = "Required argument #%* %* is missing."
            end
            if _next_pc <= 56 then
                _registers[12] = _registers[6]
            end
            if _next_pc <= 57 then
                _registers[13] = _registers[7]["Name"]
            end
            if _next_pc <= 59 then
                _registers[11] = _registers[10]
                _registers[10] = _registers[11]:format(_registers[12], _registers[13])
                _result_top = 16
            end
            if _next_pc <= 62 then
                return _registers[9], _registers[10]
            end
            if _next_pc <= 63 then
                _registers[10] = _registers[0]["RawArguments"]
            end
            if _next_pc <= 65 then
                _registers[9] = _registers[10][_registers[6]]
            end
            if _next_pc <= 66 then
                if _registers[9] then
                    _next_pc = 68
                end
            end
            if _next_pc <= 67 then
                if not _registers[1] then
                    _next_pc = 82
                end
            end
            if _next_pc <= 68 then
                _registers[9] = _registers[0]["Arguments"]
            end
            if _next_pc <= 70 then
                _registers[10] = _upvalues[0][1]
            end
            if _next_pc <= 71 then
                _registers[10] = _registers[10]["new"]
            end
            if _next_pc <= 73 then
                _registers[11] = _registers[0]
            end
            if _next_pc <= 74 then
                _registers[12] = _registers[7]
            end
            if _next_pc <= 75 then
                _registers[15] = _registers[0]["RawArguments"]
            end
            if _next_pc <= 77 then
                _registers[14] = _registers[15][_registers[6]]
            end
            if _next_pc <= 78 then
                _registers[13] = (_registers[14] or "")
            end
            if _next_pc <= 79 then
                _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
                _result_top = 16
            end
            if _next_pc <= 81 then
                _registers[9][_registers[6]] = _registers[10]
            end
        end
    end
    if _next_pc <= 84 then
        _registers[3] = true
    end
    if _next_pc <= 85 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[0]["Parse"] = _registers[4]
_registers[4] = function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 17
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
        _registers[2] = true
    end
    if _next_pc <= 1 then
        _registers[0]["_Validated"] = _registers[2]
    end
    if _next_pc <= 3 then
        _registers[2] = ""
    end
    if _next_pc <= 4 then
        _registers[3] = true
    end
    if _next_pc <= 5 then
        _registers[4] = pairs
    end
    if _next_pc <= 7 then
        _registers[5] = _registers[0]["Arguments"]
    end
    if _next_pc <= 9 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 17
    end
    if _next_pc <= 11 then
        for _for_value_11_0, _for_value_11_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 12
            _registers[7] = _for_value_11_0
            _registers[8] = _for_value_11_1
            _registers[6] = _for_value_11_0
            if _next_pc <= 12 then
                _registers[11] = _registers[1]
            end
            if _next_pc <= 13 then
                _registers[10] = _registers[8]
                _registers[9], _registers[10] = _registers[10]:Validate(_registers[11])
                _result_top = 17
            end
            if _next_pc <= 17 then
                if _registers[9] then
                    _next_pc = 29
                end
            end
            if _next_pc <= 18 then
                _registers[3] = false
            end
            if _next_pc <= 19 then
                _registers[11] = _registers[2]
            end
            if _next_pc <= 20 then
                _registers[12] = "; #%* %*: %*"
            end
            if _next_pc <= 21 then
                _registers[14] = _registers[7]
            end
            if _next_pc <= 22 then
                _registers[15] = _registers[8]["Name"]
            end
            if _next_pc <= 24 then
                _registers[16] = (_registers[10] or "error")
            end
            if _next_pc <= 25 then
                _registers[13] = _registers[12]
                _registers[12] = _registers[13]:format(_registers[14], _registers[15], _registers[16])
                _result_top = 17
            end
            if _next_pc <= 28 then
                _registers[2] = (_registers[11] .. _registers[12])
            end
        end
    end
    if _next_pc <= 31 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 32 then
        _registers[7] = 3
    end
    if _next_pc <= 33 then
        _registers[6] = _registers[2]
        _store_results(5, _registers[6]:sub(_registers[7]))
    end
    if _next_pc <= 36 then
        return _read_results(4)
    end
end
_registers[0]["Validate"] = _registers[4]
_registers[4] = function(arg0)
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
        _registers[4] = _registers[0]["Arguments"]
    end
    if _next_pc <= 2 then
        _registers[3] = (#_registers[4])
    end
    if _next_pc <= 3 then
        _registers[1] = 1
    end
    if _next_pc <= 4 then
        _registers[2] = -1
    end
    if _next_pc <= 5 then
        do
            for _for_check_5 = _registers[3], _registers[1], _registers[2] do break end
            if _registers[1] ~= (_registers[1] + 0) then _registers[1] = _registers[1] + 0 end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            local _for_entered_5 = false
            for _for_index_5 = _registers[3], _registers[1], _registers[2] do
                _next_pc = 6
                _for_entered_5 = true
                _registers[3] = _for_index_5
                if _next_pc <= 6 then
                    _registers[5] = _registers[0]["Arguments"]
                end
                if _next_pc <= 8 then
                    _registers[4] = _registers[5][_registers[3]]
                end
                if _next_pc <= 9 then
                    if not _registers[4] then
                        _next_pc = 14
                    end
                end
                if _next_pc <= 10 then
                    _registers[5] = _registers[4]["RawValue"]
                end
                if _next_pc <= 12 then
                    if not _registers[5] then
                        _next_pc = 14
                    end
                end
                if _next_pc <= 13 then
                    return _registers[4]
                end
                _registers[3] = _for_index_5 + _registers[2]
            end
            if not _for_entered_5 then _next_pc = 15 end
        end
    end
    if _next_pc <= 15 then
        return
    end
end
_registers[0]["GetLastArgument"] = _registers[4]
_registers[4] = function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[4] = 1
    end
    if _next_pc <= 3 then
        _registers[5] = _registers[0]["ArgumentDefinitions"]
    end
    if _next_pc <= 5 then
        _registers[2] = (#_registers[5])
    end
    if _next_pc <= 6 then
        _registers[3] = 1
    end
    if _next_pc <= 7 then
        do
            for _for_check_7 = _registers[4], _registers[2], _registers[3] do break end
            if _registers[2] ~= (_registers[2] + 0) then _registers[2] = _registers[2] + 0 end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            local _for_entered_7 = false
            for _for_index_7 = _registers[4], _registers[2], _registers[3] do
                _next_pc = 8
                _for_entered_7 = true
                _registers[4] = _for_index_7
                if _next_pc <= 8 then
                    _registers[6] = _registers[0]["Arguments"]
                end
                if _next_pc <= 10 then
                    _registers[5] = _registers[6][_registers[4]]
                end
                if _next_pc <= 11 then
                    if not _registers[5] then
                        _next_pc = 18
                    end
                end
                if _next_pc <= 12 then
                    _registers[7] = _registers[5]
                    _registers[6] = _registers[7]:GetValue()
                    _result_top = 9
                end
                if _next_pc <= 16 then
                    _registers[1][_registers[4]] = _registers[6]
                end
                if _next_pc <= 17 then
                    _next_pc = 33
                end
                if _next_pc <= 18 then
                    _registers[8] = _registers[0]["ArgumentDefinitions"]
                end
                if _next_pc <= 20 then
                    _registers[7] = _registers[8][_registers[4]]
                end
                if _next_pc <= 21 then
                end
                if _next_pc <= 22 then
                    _registers[6] = type
                end
                if _next_pc <= 24 then
                    _registers[6] = _registers[6](_registers[7])
                    _result_top = 9
                end
                if _next_pc <= 25 then
                    if not (_registers[6] == "table") then
                        _next_pc = 33
                    end
                end
                if _next_pc <= 27 then
                    _registers[7] = _registers[0]["ArgumentDefinitions"]
                end
                if _next_pc <= 29 then
                    _registers[6] = _registers[7][_registers[4]]
                end
                if _next_pc <= 30 then
                    _registers[6] = _registers[6]["Default"]
                end
                if _next_pc <= 32 then
                    _registers[1][_registers[4]] = _registers[6]
                end
                _registers[4] = _for_index_7 + _registers[3]
            end
            if not _for_entered_7 then _next_pc = 34 end
        end
    end
    if _next_pc <= 34 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 35 then
        _registers[4] = _registers[0]["ArgumentDefinitions"]
    end
    if _next_pc <= 37 then
        _registers[3] = (#_registers[4])
    end
    if _next_pc <= 38 then
        return _registers[2], _registers[3]
    end
end
_registers[0]["GatherArgumentValues"] = _registers[4]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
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
        _registers[2] = _registers[0]["_Validated"]
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 4 then
        _registers[3] = "[Cmdr] Must validate a command before running."
    end
    if _next_pc <= 5 then
        _registers[1] = assert
    end
    if _next_pc <= 7 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 10
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[0]["Dispatcher"]
    end
    if _next_pc <= 10 then
        _registers[3] = "BeforeRun"
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:RunHooks(_registers[3], _registers[4])
        _result_top = 10
    end
    if _next_pc <= 16 then
        if not _registers[1] then
            _next_pc = 18
        end
    end
    if _next_pc <= 17 then
        return _registers[1]
    end
    if _next_pc <= 18 then
        _registers[1] = _registers[0]["Dispatcher"]
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:RunGuards(_registers[3])
        _result_top = 10
    end
    if _next_pc <= 25 then
        if not _registers[1] then
            _next_pc = 27
        end
    end
    if _next_pc <= 26 then
        return _registers[1]
    end
    if _next_pc <= 27 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 28 then
        if _registers[2] then
            _next_pc = 58
        end
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[0]["Object"]
    end
    if _next_pc <= 31 then
        _registers[2] = _registers[2]["Data"]
    end
    if _next_pc <= 33 then
        if not _registers[2] then
            _next_pc = 58
        end
    end
    if _next_pc <= 34 then
        _registers[2] = _registers[0]["Data"]
    end
    if _next_pc <= 36 then
        if not (_registers[2] == nil) then
            _next_pc = 58
        end
    end
    if _next_pc <= 38 then
        _registers[3] = _registers[0]
        _registers[2], _registers[3] = _registers[3]:GatherArgumentValues()
        _result_top = 10
    end
    if _next_pc <= 42 then
        _registers[4] = _registers[0]["Object"]
    end
    if _next_pc <= 44 then
        _registers[4] = _registers[4]["Data"]
    end
    if _next_pc <= 46 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 47 then
        _registers[8] = 1
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 50 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 51 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 52 then
        _registers[6] = unpack
    end
    if _next_pc <= 54 then
        _store_results(6, _registers[6](_registers[7], _registers[8], _registers[9]))
    end
    if _next_pc <= 55 then
        _registers[4] = _registers[4](_read_results(5))
        _result_top = 10
    end
    if _next_pc <= 56 then
        _registers[0]["Data"] = _registers[4]
    end
    if _next_pc <= 58 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 59 then
        if _registers[2] then
            _next_pc = 85
        end
    end
    if _next_pc <= 60 then
        _registers[2] = _registers[0]["Object"]
    end
    if _next_pc <= 62 then
        _registers[2] = _registers[2]["ClientRun"]
    end
    if _next_pc <= 64 then
        if not _registers[2] then
            _next_pc = 85
        end
    end
    if _next_pc <= 65 then
        _registers[3] = _registers[0]
        _registers[2], _registers[3] = _registers[3]:GatherArgumentValues()
        _result_top = 10
    end
    if _next_pc <= 69 then
        _registers[4] = _registers[0]["Object"]
    end
    if _next_pc <= 71 then
        _registers[4] = _registers[4]["ClientRun"]
    end
    if _next_pc <= 73 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 74 then
        _registers[8] = 1
    end
    if _next_pc <= 75 then
    end
    if _next_pc <= 77 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 78 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 79 then
        _registers[6] = unpack
    end
    if _next_pc <= 81 then
        _store_results(6, _registers[6](_registers[7], _registers[8], _registers[9]))
    end
    if _next_pc <= 82 then
        _registers[4] = _registers[4](_read_results(5))
        _result_top = 10
    end
    if _next_pc <= 83 then
        _registers[0]["Response"] = _registers[4]
    end
    if _next_pc <= 85 then
        _registers[2] = _registers[0]["Response"]
    end
    if _next_pc <= 87 then
        if not (_registers[2] == nil) then
            _next_pc = 159
        end
    end
    if _next_pc <= 89 then
        _registers[2] = _registers[0]["Object"]
    end
    if _next_pc <= 91 then
        _registers[2] = _registers[2]["Run"]
    end
    if _next_pc <= 93 then
        if not _registers[2] then
            _next_pc = 115
        end
    end
    if _next_pc <= 94 then
        _registers[3] = _registers[0]
        _registers[2], _registers[3] = _registers[3]:GatherArgumentValues()
        _result_top = 10
    end
    if _next_pc <= 98 then
        _registers[4] = _registers[0]["Object"]
    end
    if _next_pc <= 100 then
        _registers[4] = _registers[4]["Run"]
    end
    if _next_pc <= 102 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 103 then
        _registers[8] = 1
    end
    if _next_pc <= 104 then
    end
    if _next_pc <= 106 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 107 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 108 then
        _registers[6] = unpack
    end
    if _next_pc <= 110 then
        _store_results(6, _registers[6](_registers[7], _registers[8], _registers[9]))
    end
    if _next_pc <= 111 then
        _registers[4] = _registers[4](_read_results(5))
        _result_top = 10
    end
    if _next_pc <= 112 then
        _registers[0]["Response"] = _registers[4]
    end
    if _next_pc <= 114 then
        _next_pc = 159
    end
    if _next_pc <= 115 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 116 then
        if not _registers[2] then
            _next_pc = 147
        end
    end
    if _next_pc <= 117 then
        _registers[2] = _registers[0]["Object"]
    end
    if _next_pc <= 119 then
        _registers[2] = _registers[2]["ClientRun"]
    end
    if _next_pc <= 121 then
        if not _registers[2] then
            _next_pc = 133
        end
    end
    if _next_pc <= 122 then
        _registers[2] = warn
    end
    if _next_pc <= 124 then
        _registers[3] = "[Cmdr] %* command fell back to the server because ClientRun returned nil, but there is no server implementation!"
    end
    if _next_pc <= 125 then
        _registers[5] = _registers[0]["Name"]
    end
    if _next_pc <= 127 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:format(_registers[5])
        _result_top = 10
    end
    if _next_pc <= 130 then
        _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 132 then
        _next_pc = 143
    end
    if _next_pc <= 133 then
        _registers[2] = warn
    end
    if _next_pc <= 135 then
        _registers[3] = "[Cmdr] %* command has no implementation!"
    end
    if _next_pc <= 136 then
        _registers[5] = _registers[0]["Name"]
    end
    if _next_pc <= 138 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:format(_registers[5])
        _result_top = 10
    end
    if _next_pc <= 141 then
        _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 143 then
        _registers[2] = "No implementation."
    end
    if _next_pc <= 144 then
        _registers[0]["Response"] = _registers[2]
    end
    if _next_pc <= 146 then
        _next_pc = 159
    end
    if _next_pc <= 147 then
        _registers[2] = _registers[0]["Dispatcher"]
    end
    if _next_pc <= 149 then
        _registers[4] = _registers[0]["RawText"]
    end
    if _next_pc <= 151 then
        _registers[5] = _registers[0]["Data"]
    end
    if _next_pc <= 153 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Send(_registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 157 then
        _registers[0]["Response"] = _registers[2]
    end
    if _next_pc <= 159 then
        _registers[1] = _registers[0]["Dispatcher"]
    end
    if _next_pc <= 161 then
        _registers[3] = "AfterRun"
    end
    if _next_pc <= 162 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 163 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:RunHooks(_registers[3], _registers[4])
        _result_top = 10
    end
    if _next_pc <= 167 then
        if not _registers[1] then
            _next_pc = 169
        end
    end
    if _next_pc <= 168 then
        return _registers[1]
    end
    if _next_pc <= 169 then
        _registers[2] = _registers[0]["Response"]
    end
    if _next_pc <= 171 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[0]["Run"] = _registers[4]
_registers[4] = function(arg0, arg1)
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
    _registers[3] = _registers[0]["Arguments"]
    _registers[2] = _registers[3][_registers[1]]
    return _registers[2]
end
_registers[0]["GetArgument"] = _registers[4]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0)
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
        _registers[1] = _registers[0]["Data"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 6
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]["Data"]
    end
    if _next_pc <= 5 then
        return _registers[1]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[0]["Object"]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[1]["Data"]
    end
    if _next_pc <= 10 then
        if not _registers[1] then
            _next_pc = 22
        end
    end
    if _next_pc <= 11 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        if _registers[1] then
            _next_pc = 22
        end
    end
    if _next_pc <= 13 then
        _registers[1] = _registers[0]["Object"]
    end
    if _next_pc <= 15 then
        _registers[1] = _registers[1]["Data"]
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 18 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 20 then
        _registers[0]["Data"] = _registers[1]
    end
    if _next_pc <= 22 then
        _registers[1] = _registers[0]["Data"]
    end
    if _next_pc <= 24 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[0]["GetData"] = _registers[4]
_registers[4] = function(arg0, arg1, arg2, ...)
    local _registers = {}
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
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = _registers[0]["Dispatcher"]
    _registers[5] = _registers[1]
    _registers[6] = _registers[2]
    _store_results(7, ...)
    _registers[4] = _registers[3]
    _registers[4]:SendEvent(_read_results(5))
    _result_top = 8
    return
end
_registers[0]["SendEvent"] = _registers[4]
_registers[4] = function(arg0, arg1, ...)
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
    _registers[2] = _registers[0]["Dispatcher"]
    _registers[4] = _registers[1]
    _store_results(5, ...)
    _registers[3] = _registers[2]
    _registers[3]:BroadcastEvent(_read_results(4))
    _result_top = 6
    return
end
_registers[0]["BroadcastEvent"] = _registers[4]
_registers[4] = function(arg0, arg1, arg2)
    local _registers = {}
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
    _registers[5] = _registers[0]["Executor"]
    _registers[6] = "AddLine"
    _registers[7] = _registers[1]
    _registers[8] = _registers[2]
    _registers[4] = _registers[0]
    _store_results(3, _registers[4]:SendEvent(_registers[5], _registers[6], _registers[7], _registers[8]))
    return _read_results(3)
end
_registers[0]["Reply"] = _registers[4]
_registers[4] = function(arg0, arg1)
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
    _registers[2] = _registers[0]["Cmdr"]
    _registers[2] = _registers[2]["Registry"]
    _registers[4] = _registers[1]
    _registers[3] = _registers[2]
    _store_results(2, _registers[3]:GetStore(_registers[4]))
    return _read_results(2)
end
_registers[0]["GetStore"] = _registers[4]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[3] then
            _next_pc = 7
        end
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]["Object"]
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2]["ClientRun"]
    end
    if _next_pc <= 6 then
        if _registers[2] then
            _next_pc = 11
        end
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]["Object"]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[2]["Run"]
    end
    if _next_pc <= 11 then
        if not (_registers[2] == nil) then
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
end)(_captures)
    _captures[0] = {_registers[3]}
end
_registers[0]["HasImplementation"] = _registers[4]
return _registers[0]
