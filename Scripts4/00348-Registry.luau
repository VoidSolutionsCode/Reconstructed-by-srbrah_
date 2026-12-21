-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = game
_registers[2] = "RunService"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 18
_registers[1] = require
_registers[2] = "./Util"
_registers[1] = _registers[1](_registers[2])
_result_top = 18
_registers[3] = _registers[0]
_registers[2] = _registers[3]:IsServer()
_result_top = 18
_registers[4] = _registers[0]
_registers[3] = _registers[4]:IsClient()
_result_top = 18
_registers[4] = _registers[1]["MakeDictionary"]
_registers[5] = {}
_registers[6] = "Transform"
_registers[7] = "Validate"
_registers[8] = "Autocomplete"
_registers[9] = "Parse"
_registers[10] = "DisplayName"
_registers[11] = "Listable"
_registers[12] = "ValidateOnce"
_registers[13] = "Prefixes"
_registers[14] = "Default"
_registers[15] = "ArgumentOperatorAliases"
_registers[5][1] = _registers[6]
_registers[5][2] = _registers[7]
_registers[5][3] = _registers[8]
_registers[5][4] = _registers[9]
_registers[5][5] = _registers[10]
_registers[5][6] = _registers[11]
_registers[5][7] = _registers[12]
_registers[5][8] = _registers[13]
_registers[5][9] = _registers[14]
_registers[5][10] = _registers[15]
_registers[4] = _registers[4](_registers[5])
_result_top = 18
_registers[5] = _registers[1]["MakeDictionary"]
_registers[6] = {}
_registers[7] = "Name"
_registers[8] = "Aliases"
_registers[9] = "AutoExec"
_registers[10] = "Description"
_registers[11] = "Args"
_registers[12] = "Run"
_registers[13] = "ClientRun"
_registers[14] = "Data"
_registers[15] = "Group"
_registers[16] = "Guards"
_registers[17] = "_scriptInstance"
_registers[6][1] = _registers[7]
_registers[6][2] = _registers[8]
_registers[6][3] = _registers[9]
_registers[6][4] = _registers[10]
_registers[6][5] = _registers[11]
_registers[6][6] = _registers[12]
_registers[6][7] = _registers[13]
_registers[6][8] = _registers[14]
_registers[6][9] = _registers[15]
_registers[6][10] = _registers[16]
_registers[6][11] = _registers[17]
_registers[5] = _registers[5](_registers[6])
_result_top = 18
_registers[6] = _registers[1]["MakeDictionary"]
_registers[7] = {}
_registers[8] = "Name"
_registers[9] = "Type"
_registers[10] = "Description"
_registers[11] = "Optional"
_registers[12] = "Default"
_registers[7][1] = _registers[8]
_registers[7][2] = _registers[9]
_registers[7][3] = _registers[10]
_registers[7][4] = _registers[11]
_registers[7][5] = _registers[12]
_registers[6] = _registers[6](_registers[7])
_result_top = 18
_registers[7] = {}
_registers[8] = "_autoExecFlushConnection"
_registers[7][1] = _registers[8]
_registers[8] = {["Cmdr"] = nil, ["_types"] = 0, ["_typeAliases"] = 0, ["_commands"] = 0, ["_commandsArray"] = 0, ["_hooks"] = 0, ["_autoExecBuffer"] = 0, ["_autoExecFlushConnection"] = nil, ["_stores"] = 0}
_registers[9] = {}
_registers[8]["_types"] = _registers[9]
_registers[9] = {}
_registers[8]["_typeAliases"] = _registers[9]
_registers[9] = {}
_registers[8]["_commands"] = _registers[9]
_registers[9] = {}
_registers[8]["_commandsArray"] = _registers[9]
_registers[9] = {["BeforeRun"] = 0, ["AfterRun"] = 0, ["BeforeCommandRegister"] = 0}
_registers[10] = {}
_registers[9]["BeforeRun"] = _registers[10]
_registers[10] = {}
_registers[9]["AfterRun"] = _registers[10]
_registers[10] = {}
_registers[9]["BeforeCommandRegister"] = _registers[10]
_registers[8]["_hooks"] = _registers[9]
_registers[9] = {}
_registers[8]["_autoExecBuffer"] = _registers[9]
_registers[10] = {}
_registers[11] = {["__index"] = 0}
_registers[12] = function(arg0, arg1)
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
    _registers[2] = {}
    _registers[0][_registers[1]] = _registers[2]
    _registers[2] = _registers[0][_registers[1]]
    return _registers[2]
end
_registers[11]["__index"] = _registers[12]
_registers[9] = setmetatable
_registers[9] = _registers[9](_registers[10], _registers[11])
_result_top = 18
_registers[8]["_stores"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[5] = typeof
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 5 then
        if (_registers[5] == "string") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[4] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[4] = true
    end
    if _next_pc <= 9 then
        _registers[5] = "[Cmdr] Invalid type name provided: %*"
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[7] = tostring
    end
    if _next_pc <= 14 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 14
    end
    if _next_pc <= 15 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:format(_registers[7])
        _result_top = 14
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 20 then
        _registers[3] = assert
    end
    if _next_pc <= 22 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 14
    end
    if _next_pc <= 23 then
        _registers[7] = "^[%d%l]%w*$"
    end
    if _next_pc <= 24 then
        _registers[6] = _registers[1]
        _registers[5] = _registers[6]:find(_registers[7])
        _result_top = 14
    end
    if _next_pc <= 28 then
        if not (_registers[5] == nil) then
            _next_pc = 31
        end
    end
    if _next_pc <= 30 then
        _registers[4] = false
        _next_pc = 32
    end
    if _next_pc <= 31 then
        _registers[4] = true
    end
    if _next_pc <= 32 then
        _registers[5] = "[Cmdr] Invalid type name provided: \034%*\034, type names must be alphanumeric and start with a lowercase letter or digit."
    end
    if _next_pc <= 33 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 34 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:format(_registers[7])
        _result_top = 14
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 39 then
        _registers[3] = assert
    end
    if _next_pc <= 41 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 14
    end
    if _next_pc <= 42 then
        _registers[3] = pairs
    end
    if _next_pc <= 44 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 45 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 47 then
        for _for_value_47_0 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 48
            _registers[6] = _for_value_47_0
            _registers[5] = _for_value_47_0
            if _next_pc <= 48 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 49 then
                _registers[10] = _registers[11][_registers[6]]
            end
            if _next_pc <= 50 then
                if not (_registers[10] == nil) then
                    _next_pc = 53
                end
            end
            if _next_pc <= 52 then
                _registers[9] = false
                _next_pc = 54
            end
            if _next_pc <= 53 then
                _registers[9] = true
            end
            if _next_pc <= 54 then
                _registers[10] = "[Cmdr] Unknown key/method in type \034%*\034: %*"
            end
            if _next_pc <= 55 then
                _registers[12] = _registers[1]
            end
            if _next_pc <= 56 then
                _registers[13] = _registers[6]
            end
            if _next_pc <= 57 then
                _registers[11] = _registers[10]
                _registers[10] = _registers[11]:format(_registers[12], _registers[13])
                _result_top = 14
            end
            if _next_pc <= 60 then
            end
            if _next_pc <= 62 then
                _registers[8] = assert
            end
            if _next_pc <= 64 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 14
            end
        end
    end
    if _next_pc <= 67 then
        _registers[6] = _registers[0]["_types"]
    end
    if _next_pc <= 69 then
        _registers[5] = _registers[6][_registers[1]]
    end
    if _next_pc <= 70 then
        if (_registers[5] == nil) then
            _next_pc = 73
        end
    end
    if _next_pc <= 72 then
        _registers[4] = false
        _next_pc = 74
    end
    if _next_pc <= 73 then
        _registers[4] = true
    end
    if _next_pc <= 74 then
        _registers[5] = "[Cmdr] Type \034%*\034 has already been registered."
    end
    if _next_pc <= 75 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 76 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:format(_registers[7])
        _result_top = 14
    end
    if _next_pc <= 79 then
    end
    if _next_pc <= 81 then
        _registers[3] = assert
    end
    if _next_pc <= 83 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 14
    end
    if _next_pc <= 84 then
        _registers[2]["Name"] = _registers[1]
    end
    if _next_pc <= 86 then
        _registers[4] = _registers[2]["DisplayName"]
    end
    if _next_pc <= 88 then
        _registers[3] = (_registers[4] or _registers[1])
    end
    if _next_pc <= 89 then
        _registers[2]["DisplayName"] = _registers[3]
    end
    if _next_pc <= 91 then
        _registers[3] = _registers[0]["_types"]
    end
    if _next_pc <= 93 then
        _registers[3][_registers[1]] = _registers[2]
    end
    if _next_pc <= 94 then
        _registers[3] = _registers[2]["Prefixes"]
    end
    if _next_pc <= 96 then
        if not _registers[3] then
            _next_pc = 104
        end
    end
    if _next_pc <= 97 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 98 then
        _registers[6] = _registers[2]["Prefixes"]
    end
    if _next_pc <= 100 then
        _registers[4] = _registers[0]
        _registers[4]:RegisterTypePrefix(_registers[5], _registers[6])
        _result_top = 14
    end
    if _next_pc <= 104 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
end
_registers[8]["RegisterType"] = _registers[9]
_registers[9] = function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[4] = _registers[0]["_typeAliases"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[4][_registers[1]]
    end
    if _next_pc <= 3 then
        if _registers[3] then
            _next_pc = 7
        end
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]["_typeAliases"]
    end
    if _next_pc <= 6 then
        _registers[3][_registers[1]] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]["_typeAliases"]
    end
    if _next_pc <= 9 then
        _registers[4] = "%* %*"
    end
    if _next_pc <= 10 then
        _registers[7] = _registers[0]["_typeAliases"]
    end
    if _next_pc <= 12 then
        _registers[6] = _registers[7][_registers[1]]
    end
    if _next_pc <= 13 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:format(_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 17 then
        _registers[3][_registers[1]] = _registers[4]
    end
    if _next_pc <= 18 then
        return
    end
end
_registers[8]["RegisterTypePrefix"] = _registers[9]
_registers[9] = function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[6] = _registers[0]["_typeAliases"]
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[6][_registers[1]]
    end
    if _next_pc <= 3 then
        if (_registers[5] == nil) then
            _next_pc = 6
        end
    end
    if _next_pc <= 5 then
        _registers[4] = false
        _next_pc = 7
    end
    if _next_pc <= 6 then
        _registers[4] = true
    end
    if _next_pc <= 7 then
        _registers[5] = "[Cmdr] Type alias \034%*\034 already exists!"
    end
    if _next_pc <= 8 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:format(_registers[7])
        _result_top = 8
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 14 then
        _registers[3] = assert
    end
    if _next_pc <= 16 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[0]["_typeAliases"]
    end
    if _next_pc <= 19 then
        _registers[3][_registers[1]] = _registers[2]
    end
    if _next_pc <= 20 then
        return
    end
end
_registers[8]["RegisterTypeAlias"] = _registers[9]
_registers[9] = function(arg0, arg1)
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
        _registers[2] = pairs
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[1]
        _store_results(3, _registers[4]:GetChildren())
    end
    if _next_pc <= 5 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_read_results(3))
        _result_top = 10
    end
    if _next_pc <= 6 then
        for _for_value_6_0, _for_value_6_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 7
            _registers[5] = _for_value_6_0
            _registers[6] = _for_value_6_1
            _registers[4] = _for_value_6_0
            if _next_pc <= 7 then
                _registers[9] = "ModuleScript"
            end
            if _next_pc <= 8 then
                _registers[8] = _registers[6]
                _registers[7] = _registers[8]:IsA(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 12 then
                if not _registers[7] then
                    _next_pc = 30
                end
            end
            if _next_pc <= 13 then
                _registers[7] = _registers[0]["Cmdr"]
            end
            if _next_pc <= 15 then
                _registers[7] = _registers[7]["_replicatedRoot"]
            end
            if _next_pc <= 17 then
                _registers[7] = _registers[7]["Types"]
            end
            if _next_pc <= 19 then
                _registers[6]["Parent"] = _registers[7]
            end
            if _next_pc <= 21 then
                _registers[7] = require
            end
            if _next_pc <= 23 then
                _registers[8] = _registers[6]
            end
            if _next_pc <= 24 then
                _registers[7] = _registers[7](_registers[8])
                _result_top = 10
            end
            if _next_pc <= 26 then
                _registers[8] = _registers[0]
            end
            if _next_pc <= 27 then
                _registers[7](_registers[8])
                _result_top = 10
            end
            if _next_pc <= 29 then
                _next_pc = 35
            end
            if _next_pc <= 30 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 31 then
                _registers[8] = _registers[0]
                _registers[8]:RegisterTypesIn(_registers[9])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 37 then
        return
    end
end
_registers[8]["RegisterTypesIn"] = _registers[9]
_registers[9] = _registers[8]["RegisterTypesIn"]
_registers[8]["RegisterHooksIn"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 19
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
        _registers[2] = pairs
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[1]["Args"]
    end
    if _next_pc <= 4 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 19
    end
    if _next_pc <= 6 then
        for _for_value_6_0, _for_value_6_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 7
            _registers[5] = _for_value_6_0
            _registers[6] = _for_value_6_1
            _registers[4] = _for_value_6_0
            if _next_pc <= 7 then
            end
            if _next_pc <= 8 then
                _registers[8] = _registers[6]
            end
            if _next_pc <= 9 then
                _registers[7] = type
            end
            if _next_pc <= 11 then
                _registers[7] = _registers[7](_registers[8])
                _result_top = 19
            end
            if _next_pc <= 12 then
                if not (_registers[7] == "table") then
                    _next_pc = 38
                end
            end
            if _next_pc <= 14 then
                _registers[7] = pairs
            end
            if _next_pc <= 16 then
                _registers[8] = _registers[6]
            end
            if _next_pc <= 17 then
                _registers[7], _registers[8], _registers[9] = _registers[7](_registers[8])
                _result_top = 19
            end
            if _next_pc <= 19 then
                for _for_value_19_0 in _registers[7], _registers[8], _registers[9] do
                    _next_pc = 20
                    _registers[10] = _for_value_19_0
                    _registers[9] = _for_value_19_0
                    if _next_pc <= 20 then
                        _registers[14] = _upvalues[0][1]
                    end
                    if _next_pc <= 21 then
                        _registers[13] = _registers[14][_registers[10]]
                    end
                    if _next_pc <= 22 then
                        _registers[14] = "[Cmdr] Unknown property in command \034%*\034 argument #%*: %*"
                    end
                    if _next_pc <= 23 then
                        _registers[17] = _registers[1]["Name"]
                    end
                    if _next_pc <= 25 then
                        _registers[16] = (_registers[17] or "unknown")
                    end
                    if _next_pc <= 26 then
                        _registers[17] = _registers[5]
                    end
                    if _next_pc <= 27 then
                        _registers[18] = _registers[10]
                    end
                    if _next_pc <= 28 then
                        _registers[15] = _registers[14]
                        _registers[14] = _registers[15]:format(_registers[16], _registers[17], _registers[18])
                        _result_top = 19
                    end
                    if _next_pc <= 31 then
                    end
                    if _next_pc <= 33 then
                        _registers[12] = assert
                    end
                    if _next_pc <= 35 then
                        _registers[12](_registers[13], _registers[14])
                        _result_top = 19
                    end
                end
            end
            if _next_pc > 38 then break end
        end
    end
    if _next_pc <= 40 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
end
_registers[8]["_validateCommandArguments"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
        _registers[2] = pairs
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 13
    end
    if _next_pc <= 5 then
        for _for_value_5_0 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 6
            _registers[5] = _for_value_5_0
            _registers[4] = _for_value_5_0
            if _next_pc <= 6 then
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 7 then
                _registers[8] = _registers[9][_registers[5]]
            end
            if _next_pc <= 8 then
                _registers[9] = "[Cmdr] Unknown key/method in command \034%*\034: %*"
            end
            if _next_pc <= 9 then
                _registers[12] = _registers[1]["Name"]
            end
            if _next_pc <= 11 then
                _registers[11] = (_registers[12] or "unknown command")
            end
            if _next_pc <= 12 then
                _registers[12] = _registers[5]
            end
            if _next_pc <= 13 then
                _registers[10] = _registers[9]
                _registers[9] = _registers[10]:format(_registers[11], _registers[12])
                _result_top = 13
            end
            if _next_pc <= 16 then
            end
            if _next_pc <= 18 then
                _registers[7] = assert
            end
            if _next_pc <= 20 then
                _registers[7](_registers[8], _registers[9])
                _result_top = 13
            end
        end
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[1]["Args"]
    end
    if _next_pc <= 25 then
        if not _registers[2] then
            _next_pc = 31
        end
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[0]
        _registers[3]:_validateCommandArguments(_registers[4])
        _result_top = 13
    end
    if _next_pc <= 31 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
end
_registers[8]["_validateCommand"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    if _next_pc <= 0 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
        _registers[4]:_validateCommand(_registers[5])
        _result_top = 14
    end
    if _next_pc <= 5 then
        if (_registers[2] == true) then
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
        _registers[1]["_isDefault"] = _registers[3]
    end
    if _next_pc <= 11 then
        _registers[3] = false
    end
    if _next_pc <= 12 then
        _registers[1]["_isHidden"] = _registers[3]
    end
    if _next_pc <= 14 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        if not _registers[3] then
            _next_pc = 50
        end
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[0]["Cmdr"]
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[3]["Dispatcher"]
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:_runBeforeCommandRegisterHookForCommand(_registers[5])
        _result_top = 14
    end
    if _next_pc <= 25 then
        _registers[4] = false
    end
    if _next_pc <= 26 then
        if (_registers[3] == nil) then
            _next_pc = 32
        end
    end
    if _next_pc <= 28 then
        if not (_registers[3] == true) then
            _next_pc = 31
        end
    end
    if _next_pc <= 30 then
        _registers[4] = false
        _next_pc = 32
    end
    if _next_pc <= 31 then
        _registers[4] = true
    end
    if _next_pc <= 32 then
        _registers[1]["_isHidden"] = _registers[4]
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[1]["AutoExec"]
    end
    if _next_pc <= 36 then
        if not _registers[4] then
            _next_pc = 50
        end
    end
    if _next_pc <= 37 then
        _registers[5] = _registers[0]["_autoExecBuffer"]
    end
    if _next_pc <= 39 then
        _registers[6] = _registers[1]["AutoExec"]
    end
    if _next_pc <= 41 then
    end
    if _next_pc <= 43 then
        _registers[4] = table["insert"]
    end
    if _next_pc <= 45 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 14
    end
    if _next_pc <= 46 then
        _registers[5] = _registers[0]
        _registers[5]:_flushAutoExecBufferDeferred()
        _result_top = 14
    end
    if _next_pc <= 50 then
        _registers[3] = _registers[1]["Name"]
    end
    if _next_pc <= 52 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:lower()
        _result_top = 14
    end
    if _next_pc <= 56 then
        _registers[5] = _registers[0]["_commands"]
    end
    if _next_pc <= 58 then
        _registers[4] = _registers[5][_registers[3]]
    end
    if _next_pc <= 59 then
        if not _registers[4] then
            _next_pc = 164
        end
    end
    if _next_pc <= 60 then
        _registers[5] = _registers[4]["_isDefault"]
    end
    if _next_pc <= 62 then
        if not _registers[2] then
            _next_pc = 76
        end
    end
    if _next_pc <= 63 then
        if _registers[5] then
            _next_pc = 76
        end
    end
    if _next_pc <= 64 then
        _registers[6] = warn
    end
    if _next_pc <= 66 then
        _registers[7] = "[Cmdr] Ignored default command \034%*\034 because a custom developer command is already registered with this name."
    end
    if _next_pc <= 67 then
        _registers[9] = _registers[1]["Name"]
    end
    if _next_pc <= 69 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:format(_registers[9])
        _result_top = 14
    end
    if _next_pc <= 72 then
        _registers[6](_registers[7])
        _result_top = 14
    end
    if _next_pc <= 74 then
        _registers[6] = false
    end
    if _next_pc <= 75 then
        return _registers[6]
    end
    if _next_pc <= 76 then
        if _registers[2] then
            _next_pc = 89
        end
    end
    if _next_pc <= 77 then
        if not _registers[5] then
            _next_pc = 89
        end
    end
    if _next_pc <= 78 then
        _registers[6] = warn
    end
    if _next_pc <= 80 then
        _registers[7] = "[Cmdr] Custom command \034%*\034 has replaced the default built-in command."
    end
    if _next_pc <= 81 then
        _registers[9] = _registers[1]["Name"]
    end
    if _next_pc <= 83 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:format(_registers[9])
        _result_top = 14
    end
    if _next_pc <= 86 then
        _registers[6](_registers[7])
        _result_top = 14
    end
    if _next_pc <= 88 then
        _next_pc = 112
    end
    if _next_pc <= 89 then
        if _registers[2] then
            _next_pc = 102
        end
    end
    if _next_pc <= 90 then
        if _registers[5] then
            _next_pc = 102
        end
    end
    if _next_pc <= 91 then
        _registers[6] = warn
    end
    if _next_pc <= 93 then
        _registers[7] = "[Cmdr] Custom command \034%*\034 was overwritten by a newer custom command."
    end
    if _next_pc <= 94 then
        _registers[9] = _registers[1]["Name"]
    end
    if _next_pc <= 96 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:format(_registers[9])
        _result_top = 14
    end
    if _next_pc <= 99 then
        _registers[6](_registers[7])
        _result_top = 14
    end
    if _next_pc <= 101 then
        _next_pc = 112
    end
    if _next_pc <= 102 then
        _registers[6] = warn
    end
    if _next_pc <= 104 then
        _registers[7] = "[Cmdr] Default command \034%*\034 was overwritten by a newer default command."
    end
    if _next_pc <= 105 then
        _registers[9] = _registers[1]["Name"]
    end
    if _next_pc <= 107 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:format(_registers[9])
        _result_top = 14
    end
    if _next_pc <= 110 then
        _registers[6](_registers[7])
        _result_top = 14
    end
    if _next_pc <= 112 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 113 then
        if not _registers[6] then
            _next_pc = 123
        end
    end
    if _next_pc <= 114 then
        _registers[6] = _registers[4]["_scriptInstance"]
    end
    if _next_pc <= 116 then
        if not _registers[6] then
            _next_pc = 123
        end
    end
    if _next_pc <= 117 then
        _registers[6] = _registers[4]["_scriptInstance"]
    end
    if _next_pc <= 119 then
        _registers[7] = _registers[6]
        _registers[7]:Destroy()
        _result_top = 14
    end
    if _next_pc <= 123 then
        _registers[5] = table["find"]
    end
    if _next_pc <= 125 then
        _registers[6] = _registers[0]["_commandsArray"]
    end
    if _next_pc <= 127 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 128 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 14
    end
    if _next_pc <= 130 then
        if not _registers[5] then
            _next_pc = 135
        end
    end
    if _next_pc <= 131 then
        _registers[6] = _registers[0]["_commandsArray"]
    end
    if _next_pc <= 133 then
        _registers[6][_registers[5]] = _registers[1]
    end
    if _next_pc <= 134 then
        _next_pc = 143
    end
    if _next_pc <= 135 then
        _registers[7] = _registers[0]["_commandsArray"]
    end
    if _next_pc <= 137 then
    end
    if _next_pc <= 139 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 140 then
        _registers[6] = table["insert"]
    end
    if _next_pc <= 142 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 14
    end
    if _next_pc <= 143 then
        _registers[6] = _registers[4]["Aliases"]
    end
    if _next_pc <= 145 then
        if not _registers[6] then
            _next_pc = 172
        end
    end
    if _next_pc <= 146 then
        _registers[6] = pairs
    end
    if _next_pc <= 148 then
        _registers[7] = _registers[4]["Aliases"]
    end
    if _next_pc <= 150 then
        _registers[6], _registers[7], _registers[8] = _registers[6](_registers[7])
        _result_top = 14
    end
    if _next_pc <= 152 then
        for _for_value_152_0, _for_value_152_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 153
            _registers[9] = _for_value_152_0
            _registers[10] = _for_value_152_1
            _registers[8] = _for_value_152_0
            if _next_pc <= 153 then
                _registers[11] = _registers[0]["_commands"]
            end
            if _next_pc <= 155 then
                _registers[13] = _registers[10]
                _registers[12] = _registers[13]:lower()
                _result_top = 14
            end
            if _next_pc <= 159 then
                _registers[13] = nil
            end
            if _next_pc <= 160 then
                _registers[11][_registers[12]] = _registers[13]
            end
        end
    end
    if _next_pc <= 163 then
        _next_pc = 172
    end
    if _next_pc <= 164 then
        _registers[6] = _registers[0]["_commandsArray"]
    end
    if _next_pc <= 166 then
    end
    if _next_pc <= 168 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 169 then
        _registers[5] = table["insert"]
    end
    if _next_pc <= 171 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 14
    end
    if _next_pc <= 172 then
        _registers[5] = _registers[0]["_commands"]
    end
    if _next_pc <= 174 then
        _registers[5][_registers[3]] = _registers[1]
    end
    if _next_pc <= 175 then
        _registers[5] = _registers[1]["Aliases"]
    end
    if _next_pc <= 177 then
        if not _registers[5] then
            _next_pc = 194
        end
    end
    if _next_pc <= 178 then
        _registers[5] = pairs
    end
    if _next_pc <= 180 then
        _registers[6] = _registers[1]["Aliases"]
    end
    if _next_pc <= 182 then
        _registers[5], _registers[6], _registers[7] = _registers[5](_registers[6])
        _result_top = 14
    end
    if _next_pc <= 184 then
        for _for_value_184_0, _for_value_184_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 185
            _registers[8] = _for_value_184_0
            _registers[9] = _for_value_184_1
            _registers[7] = _for_value_184_0
            if _next_pc <= 185 then
                _registers[10] = _registers[0]["_commands"]
            end
            if _next_pc <= 187 then
                _registers[12] = _registers[9]
                _registers[11] = _registers[12]:lower()
                _result_top = 14
            end
            if _next_pc <= 191 then
                _registers[10][_registers[11]] = _registers[1]
            end
        end
    end
    if _next_pc <= 194 then
        _registers[5] = true
    end
    if _next_pc <= 195 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[2]}
end
_registers[8]["RegisterCommandObject"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[4] = arg4
    if _next_pc <= 0 then
        _registers[5] = require
    end
    if _next_pc <= 2 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 13
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 6 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 7 then
        _registers[8] = typeof
    end
    if _next_pc <= 9 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 13
    end
    if _next_pc <= 10 then
        if (_registers[8] == "table") then
            _next_pc = 13
        end
    end
    if _next_pc <= 12 then
        _registers[7] = false
        _next_pc = 14
    end
    if _next_pc <= 13 then
        _registers[7] = true
    end
    if _next_pc <= 14 then
        _registers[8] = "[Cmdr] Invalid return value from command script \034%*\034 (CommandDefinition expected, got %*)"
    end
    if _next_pc <= 15 then
        _registers[10] = _registers[1]["Name"]
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[12] = _registers[5]
    end
    if _next_pc <= 19 then
        _registers[11] = typeof
    end
    if _next_pc <= 21 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 13
    end
    if _next_pc <= 22 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:format(_registers[10], _registers[11])
        _result_top = 13
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 27 then
        _registers[6] = assert
    end
    if _next_pc <= 29 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 30 then
        if not _registers[2] then
            _next_pc = 45
        end
    end
    if _next_pc <= 31 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 32 then
    end
    if _next_pc <= 34 then
        _registers[8] = "[Cmdr] The commandServerScript parameter is not valid for client usage."
    end
    if _next_pc <= 35 then
        _registers[6] = assert
    end
    if _next_pc <= 37 then
        _registers[6](_registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 38 then
        _registers[6] = require
    end
    if _next_pc <= 40 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 41 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 13
    end
    if _next_pc <= 43 then
        _registers[5]["Run"] = _registers[6]
    end
    if _next_pc <= 45 then
        if not _registers[3] then
            _next_pc = 52
        end
    end
    if _next_pc <= 46 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 47 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 48 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 13
    end
    if _next_pc <= 50 then
        if _registers[6] then
            _next_pc = 52
        end
    end
    if _next_pc <= 51 then
        return
    end
    if _next_pc <= 52 then
        _registers[5]["_scriptInstance"] = _registers[1]
    end
    if _next_pc <= 54 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 55 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 56 then
        _registers[7] = _registers[0]
        _registers[6] = _registers[7]:RegisterCommandObject(_registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 60 then
        if not _registers[6] then
            _next_pc = 69
        end
    end
    if _next_pc <= 61 then
        _registers[7] = _registers[0]["Cmdr"]
    end
    if _next_pc <= 63 then
        _registers[7] = _registers[7]["_replicatedRoot"]
    end
    if _next_pc <= 65 then
        _registers[7] = _registers[7]["Commands"]
    end
    if _next_pc <= 67 then
        _registers[1]["Parent"] = _registers[7]
    end
    if _next_pc <= 69 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[8]["RegisterCommand"] = _registers[9]
_registers[9] = function(arg0, arg1, arg2, arg3)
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
    if _next_pc <= 0 then
        _registers[4] = {}
    end
    if _next_pc <= 2 then
        _registers[5] = {}
    end
    if _next_pc <= 4 then
        _registers[6] = pairs
    end
    if _next_pc <= 6 then
        _registers[8] = _registers[1]
        _store_results(7, _registers[8]:GetChildren())
    end
    if _next_pc <= 9 then
        _registers[6], _registers[7], _registers[8] = _registers[6](_read_results(7))
        _result_top = 18
    end
    if _next_pc <= 10 then
        for _for_value_10_0, _for_value_10_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 11
            _registers[9] = _for_value_10_0
            _registers[10] = _for_value_10_1
            _registers[8] = _for_value_10_0
            if _next_pc <= 11 then
                _registers[13] = "ModuleScript"
            end
            if _next_pc <= 12 then
                _registers[12] = _registers[10]
                _registers[11] = _registers[12]:IsA(_registers[13])
                _result_top = 18
            end
            if _next_pc <= 16 then
                if not _registers[11] then
                    _next_pc = 50
                end
            end
            if _next_pc <= 17 then
                _registers[11] = _registers[10]["Name"]
            end
            if _next_pc <= 19 then
                _registers[13] = "Server"
            end
            if _next_pc <= 20 then
                _registers[12] = _registers[11]
                _registers[11] = _registers[12]:find(_registers[13])
                _result_top = 18
            end
            if _next_pc <= 24 then
                if _registers[11] then
                    _next_pc = 47
                end
            end
            if _next_pc <= 25 then
                _registers[13] = "%*Server"
            end
            if _next_pc <= 26 then
                _registers[15] = _registers[10]["Name"]
            end
            if _next_pc <= 28 then
                _registers[14] = _registers[13]
                _registers[13] = _registers[14]:format(_registers[15])
                _result_top = 18
            end
            if _next_pc <= 31 then
                _registers[12] = _registers[1]
                _registers[11] = _registers[12]:FindFirstChild(_registers[13])
                _result_top = 18
            end
            if _next_pc <= 35 then
                if not _registers[11] then
                    _next_pc = 38
                end
            end
            if _next_pc <= 36 then
                _registers[12] = true
            end
            if _next_pc <= 37 then
                _registers[5][_registers[11]] = _registers[12]
            end
            if _next_pc <= 38 then
                _registers[14] = _registers[10]
            end
            if _next_pc <= 39 then
                _registers[15] = _registers[11]
            end
            if _next_pc <= 40 then
                _registers[16] = _registers[2]
            end
            if _next_pc <= 41 then
                _registers[17] = _registers[3]
            end
            if _next_pc <= 42 then
                _registers[13] = _registers[0]
                _registers[13]:RegisterCommand(_registers[14], _registers[15], _registers[16], _registers[17])
                _result_top = 18
            end
            if _next_pc <= 46 then
                _next_pc = 57
            end
            if _next_pc <= 47 then
                _registers[11] = true
            end
            if _next_pc <= 48 then
                _registers[4][_registers[10]] = _registers[11]
            end
            if _next_pc <= 49 then
                _next_pc = 57
            end
            if _next_pc <= 50 then
                _registers[13] = _registers[10]
            end
            if _next_pc <= 51 then
                _registers[14] = _registers[2]
            end
            if _next_pc <= 52 then
                _registers[15] = _registers[3]
            end
            if _next_pc <= 53 then
                _registers[12] = _registers[0]
                _registers[12]:RegisterCommandsIn(_registers[13], _registers[14], _registers[15])
                _result_top = 18
            end
        end
    end
    if _next_pc <= 59 then
        _registers[6] = pairs
    end
    if _next_pc <= 61 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 62 then
        _registers[6], _registers[7], _registers[8] = _registers[6](_registers[7])
        _result_top = 18
    end
    if _next_pc <= 64 then
        for _for_value_64_0 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 65
            _registers[9] = _for_value_64_0
            _registers[8] = _for_value_64_0
            if _next_pc <= 65 then
                _registers[11] = _registers[5][_registers[9]]
            end
            if _next_pc <= 66 then
                if _registers[11] then
                    _next_pc = 77
                end
            end
            if _next_pc <= 67 then
                _registers[11] = warn
            end
            if _next_pc <= 69 then
                _registers[12] = "[Cmdr] Command script %* was skipped because it has 'Server' in its name, and has no equivalent shared script."
            end
            if _next_pc <= 70 then
                _registers[14] = _registers[9]["Name"]
            end
            if _next_pc <= 72 then
                _registers[13] = _registers[12]
                _registers[12] = _registers[13]:format(_registers[14])
                _result_top = 18
            end
            if _next_pc <= 75 then
                _registers[11](_registers[12])
                _result_top = 18
            end
        end
    end
    if _next_pc <= 79 then
        return
    end
end
_registers[8]["RegisterCommandsIn"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 3 then
        _registers[4] = "[Cmdr] RegisterDefaultCommands cannot be called from the client."
    end
    if _next_pc <= 4 then
        _registers[2] = assert
    end
    if _next_pc <= 6 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 9
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[3] = type
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 9
    end
    if _next_pc <= 12 then
        if not (_registers[3] == "table") then
            _next_pc = 21
        end
    end
    if _next_pc <= 14 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[2]["MakeDictionary"]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 20 then
        _next_pc = 22
    end
    if _next_pc <= 21 then
        _registers[2] = nil
    end
    if _next_pc <= 22 then
        _registers[3] = nil
    end
    if _next_pc <= 23 then
        if (_registers[2] == nil) then
            _next_pc = 28
        end
    end
    if _next_pc <= 25 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
        _registers[3] = _upvalues[0][1]
        _registers[4] = _registers[0]["Group"]
        _registers[2] = _registers[3][_registers[4]]
        _registers[1] = (_registers[2] or false)
        return _registers[1]
    end
    end)(_captures)
            _captures[0] = {_registers[2]}
        end
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
        _next_pc = 29
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 29 then
        _registers[6] = _registers[0]["Cmdr"]
    end
    if _next_pc <= 31 then
        _registers[6] = _registers[6]["_defaultCommandsFolder"]
    end
    if _next_pc <= 33 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 34 then
        _registers[8] = true
    end
    if _next_pc <= 35 then
        _registers[5] = _registers[0]
        _registers[5]:RegisterCommandsIn(_registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 39 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[1]}
end
_registers[8]["RegisterDefaultCommands"] = _registers[9]
_registers[9] = function(arg0, arg1)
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
    _registers[3] = _registers[0]["_commands"]
    _registers[5] = _registers[1]
    _registers[4] = _registers[5]:lower()
    _result_top = 6
    _registers[2] = _registers[3][_registers[4]]
    return _registers[2]
end
_registers[8]["GetCommand"] = _registers[9]
_registers[9] = function(arg0)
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
    _registers[1] = _registers[0]["_commandsArray"]
    return _registers[1]
end
_registers[8]["GetCommands"] = _registers[9]
_registers[9] = function(arg0, arg1)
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
        _registers[2] = {}
    end
    if _next_pc <= 2 then
        _registers[3] = pairs
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[0]["_commandsArray"]
    end
    if _next_pc <= 6 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 16
    end
    if _next_pc <= 8 then
        for _for_value_8_0, _for_value_8_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 9
            _registers[6] = _for_value_8_0
            _registers[7] = _for_value_8_1
            _registers[5] = _for_value_8_0
            if _next_pc <= 9 then
                _registers[8] = _registers[7]["_isHidden"]
            end
            if _next_pc <= 11 then
                if _registers[8] then
                    _next_pc = 45
                end
            end
            if _next_pc <= 12 then
                if not _registers[1] then
                    _next_pc = 37
                end
            end
            if _next_pc <= 13 then
                _registers[9] = _registers[7]["Aliases"]
            end
            if _next_pc <= 15 then
            end
            if _next_pc <= 16 then
                _registers[8] = typeof
            end
            if _next_pc <= 18 then
                _registers[8] = _registers[8](_registers[9])
                _result_top = 16
            end
            if _next_pc <= 19 then
                if not (_registers[8] == "table") then
                    _next_pc = 37
                end
            end
            if _next_pc <= 21 then
                _registers[8] = pairs
            end
            if _next_pc <= 23 then
                _registers[9] = _registers[7]["Aliases"]
            end
            if _next_pc <= 25 then
                _registers[8], _registers[9], _registers[10] = _registers[8](_registers[9])
                _result_top = 16
            end
            if _next_pc <= 27 then
                for _for_value_27_0, _for_value_27_1 in _registers[8], _registers[9], _registers[10] do
                    _next_pc = 28
                    _registers[11] = _for_value_27_0
                    _registers[12] = _for_value_27_1
                    _registers[10] = _for_value_27_0
                    if _next_pc <= 28 then
                    end
                    if _next_pc <= 30 then
                        _registers[14] = _registers[2]
                    end
                    if _next_pc <= 31 then
                        _registers[15] = _registers[12]
                    end
                    if _next_pc <= 32 then
                        _registers[13] = table["insert"]
                    end
                    if _next_pc <= 34 then
                        _registers[13](_registers[14], _registers[15])
                        _result_top = 16
                    end
                end
            end
            if _next_pc > 45 then break end
            if _next_pc <= 37 then
                _registers[10] = _registers[7]["Name"]
            end
            if _next_pc <= 39 then
            end
            if _next_pc <= 41 then
                _registers[9] = _registers[2]
            end
            if _next_pc <= 42 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 44 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 16
            end
        end
    end
    if _next_pc <= 47 then
        return _registers[2]
    end
end
_registers[8]["GetCommandNames"] = _registers[9]
_registers[9] = _registers[8]["GetCommandNames"]
_registers[8]["GetCommandsAsStrings"] = _registers[9]
_registers[11] = "GetCommandsAsStrings"
_registers[12] = "This method was renamed to GetCommandNames in v1.8.0. The old name exists for backwards compatibility and should not be used for new work."
_registers[10] = _registers[1]
_registers[10]:_registerDeprecationWarning(_registers[11], _registers[12])
_result_top = 18
_registers[9] = function(arg0)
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
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = pairs
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[0]["_types"]
    end
    if _next_pc <= 6 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 8 then
        for _for_value_8_0 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 9
            _registers[5] = _for_value_8_0
            _registers[4] = _for_value_8_0
            if _next_pc <= 9 then
            end
            if _next_pc <= 11 then
                _registers[8] = _registers[1]
            end
            if _next_pc <= 12 then
                _registers[9] = _registers[5]
            end
            if _next_pc <= 13 then
                _registers[7] = table["insert"]
            end
            if _next_pc <= 15 then
                _registers[7](_registers[8], _registers[9])
                _result_top = 10
            end
        end
    end
    if _next_pc <= 18 then
        return _registers[1]
    end
end
_registers[8]["GetTypeNames"] = _registers[9]
_registers[9] = function(arg0, arg1)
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
    _registers[3] = _registers[0]["_types"]
    _registers[2] = _registers[3][_registers[1]]
    return _registers[2]
end
_registers[8]["GetType"] = _registers[9]
_registers[9] = function(arg0, arg1)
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
    _registers[4] = _registers[0]["_typeAliases"]
    _registers[3] = _registers[4][_registers[1]]
    _registers[2] = (_registers[3] or _registers[1])
    return _registers[2]
end
_registers[8]["GetTypeName"] = _registers[9]
_registers[9] = function(arg0, arg1, arg2, arg3)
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
    _registers[3] = arg3
    _registers[6] = _registers[0]["_hooks"]
    _registers[5] = _registers[6][_registers[1]]
    _registers[6] = "[Cmdr] Invalid hook name: %*"
    _registers[8] = _registers[1]
    _registers[7] = _registers[6]
    _registers[6] = _registers[7]:format(_registers[8])
    _result_top = 9
    _registers[4] = assert
    _registers[4](_registers[5], _registers[6])
    _result_top = 9
    _registers[6] = _registers[0]["_hooks"]
    _registers[5] = _registers[6][_registers[1]]
    _registers[6] = {["callback"] = 0, ["priority"] = 0}
    _registers[6]["callback"] = _registers[2]
    _registers[7] = (_registers[3] or 0.0)
    _registers[6]["priority"] = _registers[7]
    _registers[4] = table["insert"]
    _registers[4](_registers[5], _registers[6])
    _result_top = 9
    _registers[4] = table["sort"]
    _registers[6] = _registers[0]["_hooks"]
    _registers[5] = _registers[6][_registers[1]]
    _registers[6] = function(arg0, arg1)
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
        if _next_pc <= 0 then
            _registers[3] = _registers[0]["priority"]
        end
        if _next_pc <= 2 then
            _registers[4] = _registers[1]["priority"]
        end
        if _next_pc <= 4 then
            if (_registers[3] < _registers[4]) then
                _next_pc = 7
            end
        end
        if _next_pc <= 6 then
            _registers[2] = false
            _next_pc = 8
        end
        if _next_pc <= 7 then
            _registers[2] = true
        end
        if _next_pc <= 8 then
            return _registers[2]
        end
    end
    _registers[4](_registers[5], _registers[6])
    _result_top = 9
    return
end
_registers[8]["RegisterHook"] = _registers[9]
_registers[9] = _registers[8]["RegisterHook"]
_registers[8]["AddHook"] = _registers[9]
_registers[11] = "AddHook"
_registers[12] = "This method was renamed to RegisterHook in v1.1.2. The old name exists for backwards compatibility and should not be used for new work."
_registers[10] = _registers[1]
_registers[10]:_registerDeprecationWarning(_registers[11], _registers[12])
_result_top = 18
_registers[9] = function(arg0, arg1)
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
    _registers[3] = _registers[0]["_stores"]
    _registers[2] = _registers[3][_registers[1]]
    return _registers[2]
end
_registers[8]["GetStore"] = _registers[9]
_registers[9] = function(arg0)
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
        _registers[1] = ipairs
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[0]["_autoExecBuffer"]
    end
    if _next_pc <= 4 then
        _registers[1], _registers[2], _registers[3] = _registers[1](_registers[2])
        _result_top = 14
    end
    if _next_pc <= 6 then
        for _for_value_6_0, _for_value_6_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 7
            _registers[4] = _for_value_6_0
            _registers[5] = _for_value_6_1
            _registers[3] = _for_value_6_0
            if _next_pc <= 7 then
                _registers[6] = ipairs
            end
            if _next_pc <= 9 then
                _registers[7] = _registers[5]
            end
            if _next_pc <= 10 then
                _registers[6], _registers[7], _registers[8] = _registers[6](_registers[7])
                _result_top = 14
            end
            if _next_pc <= 12 then
                for _for_value_12_0, _for_value_12_1 in _registers[6], _registers[7], _registers[8] do
                    _next_pc = 13
                    _registers[9] = _for_value_12_0
                    _registers[10] = _for_value_12_1
                    _registers[8] = _for_value_12_0
                    if _next_pc <= 13 then
                        _registers[11] = _registers[0]["Cmdr"]
                    end
                    if _next_pc <= 15 then
                        _registers[11] = _registers[11]["Dispatcher"]
                    end
                    if _next_pc <= 17 then
                        _registers[13] = _registers[10]
                    end
                    if _next_pc <= 18 then
                        _registers[12] = _registers[11]
                        _registers[12]:EvaluateAndRun(_registers[13])
                        _result_top = 14
                    end
                end
            end
            if _next_pc > 24 then break end
        end
    end
    if _next_pc <= 26 then
        _registers[1] = {}
    end
    if _next_pc <= 28 then
        _registers[0]["_autoExecBuffer"] = _registers[1]
    end
    if _next_pc <= 30 then
        return
    end
end
_registers[8]["_flushAutoExecBuffer"] = _registers[9]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
        _registers[1] = _registers[0]["_autoExecFlushConnection"]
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1]["Heartbeat"]
    end
    if _next_pc <= 7 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
        _registers[0] = _registers[0]["_autoExecFlushConnection"]
        _registers[1] = _registers[0]
        _registers[1]:Disconnect()
        _result_top = 2
        _registers[0] = _upvalues[0][1]
        _registers[1] = nil
        _registers[0]["_autoExecFlushConnection"] = _registers[1]
        _registers[0] = _upvalues[0][1]
        _registers[1] = _registers[0]
        _registers[1]:_flushAutoExecBuffer()
        _result_top = 2
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:Connect(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 13 then
        _registers[0]["_autoExecFlushConnection"] = _registers[1]
    end
    if _next_pc <= 15 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[8]["_flushAutoExecBufferDeferred"] = _registers[9]
_registers[8]["__index"] = _registers[8]
_registers[8]["__newindex"] = _registers[8]
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = {["Cmdr"] = 0}
    _registers[1]["Cmdr"] = _registers[0]
    _registers[4] = {["__index"] = 0, ["__newindex"] = 0}
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function(arg0, arg1)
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
        _registers[1] = arg1
        if _next_pc <= 0 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[3] = _registers[3]["_deprecationWarnings"]
        end
        if _next_pc <= 3 then
            _registers[2] = _registers[3][_registers[1]]
        end
        if _next_pc <= 4 then
            if not _registers[2] then
                _next_pc = 11
            end
        end
        if _next_pc <= 5 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 7 then
            _registers[3] = _registers[2]
            _registers[3]:_emitDeprecationWarning(_registers[4])
            _result_top = 8
        end
        if _next_pc <= 11 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 12 then
            _registers[2] = _registers[3][_registers[1]]
        end
        if _next_pc <= 13 then
            _registers[4] = _registers[2]
        end
        if _next_pc <= 14 then
            if _registers[4] then
                _next_pc = 21
            end
        end
        if _next_pc <= 15 then
            _registers[4] = table["find"]
        end
        if _next_pc <= 17 then
            _registers[5] = _upvalues[2][1]
        end
        if _next_pc <= 18 then
            _registers[6] = _registers[1]
        end
        if _next_pc <= 19 then
            _registers[4] = _registers[4](_registers[5], _registers[6])
            _result_top = 8
        end
        if _next_pc <= 21 then
            _registers[5] = "[Cmdr] Registry has no method or property \034%*\034."
        end
        if _next_pc <= 22 then
            _registers[7] = _registers[1]
        end
        if _next_pc <= 23 then
            _registers[6] = _registers[5]
            _registers[5] = _registers[6]:format(_registers[7])
            _result_top = 8
        end
        if _next_pc <= 26 then
        end
        if _next_pc <= 28 then
            _registers[3] = assert
        end
        if _next_pc <= 30 then
            _registers[3](_registers[4], _registers[5])
            _result_top = 8
        end
        if _next_pc <= 31 then
            return _registers[2]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = _upvalues[1]
        _captures[2] = _upvalues[2]
    end
    _registers[4]["__index"] = _registers[5]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function(arg0, arg1, arg2)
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
        _registers[1] = arg1
        _registers[2] = arg2
        if _next_pc <= 0 then
            _registers[4] = table["find"]
        end
        if _next_pc <= 2 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 3 then
            _registers[6] = _registers[1]
        end
        if _next_pc <= 4 then
            _registers[4] = _registers[4](_registers[5], _registers[6])
            _result_top = 8
        end
        if _next_pc <= 6 then
            if _registers[4] then
                _next_pc = 9
            end
        end
        if _next_pc <= 7 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 8 then
            _registers[4] = _registers[5][_registers[1]]
        end
        if _next_pc <= 9 then
            _registers[5] = "[Cmdr] Cannot assign key \034%*\034; the Registry is read-only."
        end
        if _next_pc <= 10 then
            _registers[7] = _registers[1]
        end
        if _next_pc <= 11 then
            _registers[6] = _registers[5]
            _registers[5] = _registers[6]:format(_registers[7])
            _result_top = 8
        end
        if _next_pc <= 14 then
        end
        if _next_pc <= 16 then
            _registers[3] = assert
        end
        if _next_pc <= 18 then
            _registers[3](_registers[4], _registers[5])
            _result_top = 8
        end
        if _next_pc <= 19 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 20 then
            _registers[3][_registers[1]] = _registers[2]
        end
        if _next_pc <= 21 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[2]
        _captures[1] = _upvalues[1]
    end
    _registers[4]["__newindex"] = _registers[5]
    _registers[3] = _registers[1]
    _registers[2] = setmetatable
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 6
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[8]}
    _captures[2] = {_registers[7]}
end
return _registers[9]
