-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[9] = {}}
local _result_top = 12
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
_registers[0] = game
_registers[2] = "Players"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 12
_registers[1] = game
_registers[3] = "RunService"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 12
_registers[2] = game
_registers[4] = "TeleportService"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 12
_registers[3] = require
_registers[4] = "./Command"
_registers[3] = _registers[3](_registers[4])
_result_top = 12
_registers[4] = require
_registers[5] = "./Util"
_registers[4] = _registers[4](_registers[5])
_result_top = 12
_registers[6] = _registers[1]
_registers[5] = _registers[6]:IsServer()
_result_top = 12
_registers[7] = _registers[1]
_registers[6] = _registers[7]:IsClient()
_result_top = 12
_registers[8] = _registers[1]
_registers[7] = _registers[8]:IsStudio()
_result_top = 12
_registers[8] = Color3["fromRGB"]
_cells[9][1] = 255
_registers[10] = 228
_registers[11] = 26
_registers[8] = _registers[8](_cells[9][1], _registers[10], _registers[11])
_result_top = 12
_registers[1] = _registers[8]
_registers[8] = _registers[0]["LocalPlayer"]
_cells[9][1] = false
_registers[10] = {["Cmdr"] = nil, ["Registry"] = nil}
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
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
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if _registers[6] then
            _next_pc = 11
        end
    end
    if _next_pc <= 2 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        if not _registers[6] then
            _next_pc = 11
        end
    end
    if _next_pc <= 4 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 5 then
        _registers[7] = _registers[7]["LocalPlayer"]
    end
    if _next_pc <= 7 then
        if (_registers[2] == _registers[7]) then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        _registers[6] = false
        _next_pc = 11
    end
    if _next_pc <= 10 then
        _registers[6] = true
    end
    if _next_pc <= 11 then
    end
    if _next_pc <= 13 then
        _registers[7] = "[Cmdr] Can't evaluate a command that isn't sent by the local player."
    end
    if _next_pc <= 14 then
        _registers[5] = assert
    end
    if _next_pc <= 16 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 13
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 19 then
        _registers[5] = typeof
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 13
    end
    if _next_pc <= 22 then
        if not (_registers[5] == "string") then
            _next_pc = 32
        end
    end
    if _next_pc <= 24 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[5]["TrimString"]
    end
    if _next_pc <= 27 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 13
    end
    if _next_pc <= 30 then
        if not (_registers[5] == "") then
            _next_pc = 35
        end
    end
    if _next_pc <= 32 then
        _registers[5] = false
    end
    if _next_pc <= 33 then
        _registers[6] = "Command cannot be empty."
    end
    if _next_pc <= 34 then
        return _registers[5], _registers[6]
    end
    if _next_pc <= 35 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 36 then
        _registers[5] = _registers[5]["SplitString"]
    end
    if _next_pc <= 38 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 39 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 13
    end
    if _next_pc <= 41 then
        _registers[6] = table["remove"]
    end
    if _next_pc <= 43 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 44 then
        _registers[8] = 1
    end
    if _next_pc <= 45 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 13
    end
    if _next_pc <= 47 then
        _registers[7] = _registers[0]["Registry"]
    end
    if _next_pc <= 49 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 50 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:GetCommand(_registers[9])
        _result_top = 13
    end
    if _next_pc <= 54 then
        if _registers[7] then
            _next_pc = 66
        end
    end
    if _next_pc <= 55 then
        _registers[8] = false
    end
    if _next_pc <= 56 then
        _registers[9] = "%* is not a valid command name. Use the help command to see all available commands."
    end
    if _next_pc <= 57 then
    end
    if _next_pc <= 58 then
        _registers[12] = _registers[6]
    end
    if _next_pc <= 59 then
        _registers[11] = tostring
    end
    if _next_pc <= 61 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 13
    end
    if _next_pc <= 62 then
        _registers[10] = _registers[9]
        _registers[9] = _registers[10]:format(_registers[11])
        _result_top = 13
    end
    if _next_pc <= 65 then
        return _registers[8], _registers[9]
    end
    if _next_pc <= 66 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 67 then
        _registers[8] = _registers[8]["MashExcessArguments"]
    end
    if _next_pc <= 69 then
        _registers[9] = _registers[5]
    end
    if _next_pc <= 70 then
        _registers[11] = _registers[7]["Args"]
    end
    if _next_pc <= 72 then
        _registers[10] = (#_registers[11])
    end
    if _next_pc <= 73 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 75 then
        _registers[5] = _registers[8]
    end
    if _next_pc <= 76 then
        _registers[8] = _upvalues[4][1]
    end
    if _next_pc <= 77 then
        _registers[8] = _registers[8]["new"]
    end
    if _next_pc <= 79 then
        _registers[9] = {["Dispatcher"] = 0, ["Text"] = 0, ["CommandObject"] = 0, ["Alias"] = 0, ["Executor"] = 0, ["Arguments"] = 0, ["Data"] = 0}
    end
    if _next_pc <= 80 then
        _registers[9]["Dispatcher"] = _registers[0]
    end
    if _next_pc <= 82 then
        _registers[9]["Text"] = _registers[1]
    end
    if _next_pc <= 84 then
        _registers[9]["CommandObject"] = _registers[7]
    end
    if _next_pc <= 86 then
        _registers[9]["Alias"] = _registers[6]
    end
    if _next_pc <= 88 then
        _registers[9]["Executor"] = _registers[2]
    end
    if _next_pc <= 90 then
        _registers[9]["Arguments"] = _registers[5]
    end
    if _next_pc <= 92 then
        _registers[9]["Data"] = _registers[4]
    end
    if _next_pc <= 94 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 13
    end
    if _next_pc <= 96 then
        _registers[11] = _registers[3]
    end
    if _next_pc <= 97 then
        _registers[10] = _registers[8]
        _registers[9], _registers[10] = _registers[10]:Parse(_registers[11])
        _result_top = 13
    end
    if _next_pc <= 101 then
        if _registers[9] then
            _next_pc = 105
        end
    end
    if _next_pc <= 102 then
        _registers[11] = false
    end
    if _next_pc <= 103 then
        _registers[12] = _registers[10]
    end
    if _next_pc <= 104 then
        return _registers[11], _registers[12]
    end
    if _next_pc <= 105 then
        return _registers[8]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[6]}
    _captures[2] = {_registers[0]}
    _captures[3] = {_registers[4]}
    _captures[4] = {_registers[3]}
end
_registers[10]["Evaluate"] = _registers[11]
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
        _registers[4] = _registers[2]
    end
    if _next_pc <= 1 then
        if _registers[4] then
            _next_pc = 5
        end
    end
    if _next_pc <= 2 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[4]["LocalPlayer"]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 7 then
        if _registers[4] then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[4] = {}
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[4]
    end
    if _next_pc <= 11 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        if not _registers[4] then
            _next_pc = 21
        end
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[3]["IsHuman"]
    end
    if _next_pc <= 15 then
        if not _registers[4] then
            _next_pc = 21
        end
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[0]
        _registers[5]:_pushHistory(_registers[6])
        _result_top = 14
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 22 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 23 then
        _registers[8] = nil
    end
    if _next_pc <= 24 then
        _registers[9] = _registers[3]["Data"]
    end
    if _next_pc <= 26 then
        _registers[5] = _registers[0]
        _registers[4], _registers[5] = _registers[5]:Evaluate(_registers[6], _registers[7], _registers[8], _registers[9])
        _result_top = 14
    end
    if _next_pc <= 30 then
        if _registers[4] then
            _next_pc = 32
        end
    end
    if _next_pc <= 31 then
        return _registers[5]
    end
    if _next_pc <= 32 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = true
        end
        if _next_pc <= 2 then
            _registers[1] = _registers[0]
            _registers[0], _registers[1] = _registers[1]:Validate(_registers[2])
            _result_top = 5
        end
        if _next_pc <= 6 then
            if _registers[0] then
                _next_pc = 8
            end
        end
        if _next_pc <= 7 then
            return _registers[1]
        end
        if _next_pc <= 8 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 9 then
            _registers[4] = _registers[3]
            _registers[3] = _registers[4]:Run()
            _result_top = 5
        end
        if _next_pc <= 13 then
            _registers[2] = (_registers[3] or "Command executed.")
        end
        if _next_pc <= 14 then
            return _registers[2]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[4]}
        end
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 34 then
        _registers[8] = function(arg0)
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
        _registers[1] = debug["traceback"]
        _registers[3] = _registers[0]
        _registers[2] = tostring
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
        _store_results(1, _registers[1](_registers[2]))
        return _read_results(1)
    end
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
        _registers[6] = xpcall
    end
    if _next_pc <= 38 then
        _registers[6], _registers[7] = _registers[6](_registers[7], _registers[8])
        _result_top = 14
    end
    if _next_pc <= 39 then
        if _registers[6] then
            _next_pc = 57
        end
    end
    if _next_pc <= 40 then
        _registers[8] = warn
    end
    if _next_pc <= 42 then
        _registers[9] = "[Cmdr] Error occurred while evaluating command string %*\010%*"
    end
    if _next_pc <= 43 then
        _registers[11] = "%q"
    end
    if _next_pc <= 44 then
        _registers[13] = _registers[1]
    end
    if _next_pc <= 45 then
        _registers[12] = _registers[11]
        _registers[11] = _registers[12]:format(_registers[13])
        _result_top = 14
    end
    if _next_pc <= 49 then
        _registers[12] = _registers[7]
    end
    if _next_pc <= 50 then
        _registers[10] = _registers[9]
        _registers[9] = _registers[10]:format(_registers[11], _registers[12])
        _result_top = 14
    end
    if _next_pc <= 53 then
        _registers[8](_registers[9])
        _result_top = 14
    end
    if _next_pc <= 55 then
        _registers[8] = "An error occurred while running this command. Check the console for more information."
    end
    if _next_pc <= 56 then
        return _registers[8]
    end
    if _next_pc <= 57 then
        return _registers[7]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[6]}
end
_registers[10]["EvaluateAndRun"] = _registers[11]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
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
    _registers[4] = _upvalues[0][1]
    _registers[5] = "[Cmdr] [Dispatcher::Send] can only be called from the client."
    _registers[3] = assert
    _registers[3](_registers[4], _registers[5])
    _result_top = 7
    _registers[3] = _registers[0]["Cmdr"]
    _registers[3] = _registers[3]["_remoteFunction"]
    _registers[5] = _registers[1]
    _registers[6] = {["Data"] = 0}
    _registers[6]["Data"] = _registers[2]
    _registers[4] = _registers[3]
    _store_results(3, _registers[4]:InvokeServer(_registers[5], _registers[6]))
    return _read_results(3)
end
end)(_captures)
    _captures[0] = {_registers[6]}
end
_registers[10]["Send"] = _registers[11]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0, arg1, arg2, ...)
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
    end
    if _next_pc <= 1 then
        _registers[4] = false
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[5] = typeof
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 7 then
        if not (_registers[5] == "Instance") then
            _next_pc = 14
        end
    end
    if _next_pc <= 9 then
        _registers[6] = "Player"
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[1]
        _registers[4] = _registers[5]:IsA(_registers[6])
        _result_top = 8
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 16 then
        _registers[5] = "[Cmdr] Argument #1 must be a Player"
    end
    if _next_pc <= 17 then
        _registers[3] = assert
    end
    if _next_pc <= 19 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 22 then
        _registers[5] = typeof
    end
    if _next_pc <= 24 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 25 then
        if (_registers[5] == "string") then
            _next_pc = 28
        end
    end
    if _next_pc <= 27 then
        _registers[4] = false
        _next_pc = 29
    end
    if _next_pc <= 28 then
        _registers[4] = true
    end
    if _next_pc <= 29 then
    end
    if _next_pc <= 31 then
        _registers[5] = "[Cmdr] Argument #2 must be a string"
    end
    if _next_pc <= 32 then
        _registers[3] = assert
    end
    if _next_pc <= 34 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 35 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 36 then
        if not _registers[3] then
            _next_pc = 48
        end
    end
    if _next_pc <= 37 then
        _registers[3] = _registers[0]["Cmdr"]
    end
    if _next_pc <= 39 then
        _registers[3] = _registers[3]["_remoteEvent"]
    end
    if _next_pc <= 41 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 42 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 43 then
        _store_results(7, ...)
    end
    if _next_pc <= 44 then
        _registers[4] = _registers[3]
        _registers[4]:FireClient(_read_results(5))
        _result_top = 8
    end
    if _next_pc <= 47 then
        return
    end
    if _next_pc <= 48 then
        _registers[4] = _registers[0]["Cmdr"]
    end
    if _next_pc <= 50 then
        _registers[4] = _registers[4]["_events"]
    end
    if _next_pc <= 52 then
        _registers[3] = _registers[4][_registers[2]]
    end
    if _next_pc <= 53 then
        if not _registers[3] then
            _next_pc = 74
        end
    end
    if _next_pc <= 54 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 55 then
        _registers[5] = _registers[5]["LocalPlayer"]
    end
    if _next_pc <= 57 then
        if (_registers[1] == _registers[5]) then
            _next_pc = 60
        end
    end
    if _next_pc <= 59 then
        _registers[4] = false
        _next_pc = 61
    end
    if _next_pc <= 60 then
        _registers[4] = true
    end
    if _next_pc <= 61 then
    end
    if _next_pc <= 63 then
        _registers[5] = "[Cmdr] Event messages can only be sent to the local player on the client."
    end
    if _next_pc <= 64 then
        _registers[3] = assert
    end
    if _next_pc <= 66 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 67 then
        _registers[4] = _registers[0]["Cmdr"]
    end
    if _next_pc <= 69 then
        _registers[4] = _registers[4]["_events"]
    end
    if _next_pc <= 71 then
        _registers[3] = _registers[4][_registers[2]]
    end
    if _next_pc <= 72 then
        _store_results(4, ...)
    end
    if _next_pc <= 73 then
        _registers[3](_read_results(4))
        _result_top = 8
    end
    if _next_pc <= 74 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[0]}
end
_registers[10]["SendEvent"] = _registers[11]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0, arg1, ...)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 4 then
        _registers[4] = "[Cmdr] Can't broadcast event messages from the client."
    end
    if _next_pc <= 5 then
        _registers[2] = assert
    end
    if _next_pc <= 7 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[4] = typeof
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 13 then
        if (_registers[4] == "string") then
            _next_pc = 16
        end
    end
    if _next_pc <= 15 then
        _registers[3] = false
        _next_pc = 17
    end
    if _next_pc <= 16 then
        _registers[3] = true
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 19 then
        _registers[4] = "[Cmdr] Argument #1 must be a string"
    end
    if _next_pc <= 20 then
        _registers[2] = assert
    end
    if _next_pc <= 22 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[0]["Cmdr"]
    end
    if _next_pc <= 25 then
        _registers[2] = _registers[2]["_remoteEvent"]
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 28 then
        _store_results(5, ...)
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[2]
        _registers[3]:FireAllClients(_read_results(4))
        _result_top = 6
    end
    if _next_pc <= 32 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
end
_registers[10]["BroadcastEvent"] = _registers[11]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0, ...)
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
    end
    if _next_pc <= 1 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 4 then
        _registers[3] = "[Cmdr] [Dispatcher::Run] can only be called from the client."
    end
    if _next_pc <= 5 then
        _registers[1] = assert
    end
    if _next_pc <= 7 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 10
    end
    if _next_pc <= 8 then
        _registers[1] = {}
    end
    if _next_pc <= 10 then
        _store_results(2, ...)
    end
    if _next_pc <= 11 then
        do
            local values = _result_pack(_read_results(2))
            for i=1,values.n do _registers[1][1+i-1] = values[i] end
            _result_top = 10
        end
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[1][1]
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
        _registers[2] = tostring
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 18 then
        _registers[5] = 2
    end
    if _next_pc <= 19 then
        _registers[3] = (#_registers[1])
    end
    if _next_pc <= 20 then
        _registers[4] = 1
    end
    if _next_pc <= 21 then
        do
            for _for_check_21 = _registers[5], _registers[3], _registers[4] do break end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            local _for_entered_21 = false
            for _for_index_21 = _registers[5], _registers[3], _registers[4] do
                _next_pc = 22
                _for_entered_21 = true
                _registers[5] = _for_index_21
                if _next_pc <= 22 then
                    _registers[6] = _registers[2]
                end
                if _next_pc <= 23 then
                    _registers[7] = " %*"
                end
                if _next_pc <= 24 then
                    _registers[9] = _registers[1][_registers[5]]
                end
                if _next_pc <= 25 then
                    _registers[8] = _registers[7]
                    _registers[7] = _registers[8]:format(_registers[9])
                    _result_top = 10
                end
                if _next_pc <= 28 then
                    _registers[2] = (_registers[6] .. _registers[7])
                end
                _registers[5] = _for_index_21 + _registers[4]
            end
            if not _for_entered_21 then _next_pc = 30 end
        end
    end
    if _next_pc <= 30 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 31 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 32 then
        _registers[6] = _registers[6]["LocalPlayer"]
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[0]
        _registers[3], _registers[4] = _registers[4]:Evaluate(_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 40 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 41 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 42 then
        _registers[5] = assert
    end
    if _next_pc <= 44 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 45 then
        _registers[7] = true
    end
    if _next_pc <= 46 then
        _registers[6] = _registers[3]
        _registers[5], _registers[6] = _registers[6]:Validate(_registers[7])
        _result_top = 10
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 52 then
        _registers[8] = _registers[5]
    end
    if _next_pc <= 53 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 54 then
        _registers[7] = assert
    end
    if _next_pc <= 56 then
        _registers[7](_registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 57 then
        _registers[8] = _registers[3]
        _store_results(7, _registers[8]:Run())
    end
    if _next_pc <= 60 then
        return _read_results(7)
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[0]}
end
_registers[10]["Run"] = _registers[11]
_registers[11] = function(arg0, arg1, ...)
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
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[1]["Object"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[2]["Guards"]
    end
    if _next_pc <= 5 then
        if _registers[2] then
            _next_pc = 8
        end
    end
    if _next_pc <= 6 then
        _registers[3] = nil
    end
    if _next_pc <= 7 then
        return _registers[3]
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[2]
    end
    if _next_pc <= 10 then
        _registers[3] = typeof
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 14
    end
    if _next_pc <= 13 then
        if (_registers[3] == "table") then
            _next_pc = 16
        end
    end
    if _next_pc <= 15 then
        _registers[5] = false
        _next_pc = 17
    end
    if _next_pc <= 16 then
        _registers[5] = true
    end
    if _next_pc <= 17 then
        _registers[6] = "expected a table for Command.Guards, got %*"
    end
    if _next_pc <= 18 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 19 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:format(_registers[8])
        _result_top = 14
    end
    if _next_pc <= 22 then
    end
    if _next_pc <= 24 then
        _registers[4] = assert
    end
    if _next_pc <= 26 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 14
    end
    if _next_pc <= 27 then
        _registers[4] = ipairs
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 30 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 14
    end
    if _next_pc <= 32 then
        for _for_value_32_0, _for_value_32_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 33
            _registers[7] = _for_value_32_0
            _registers[8] = _for_value_32_1
            _registers[6] = _for_value_32_0
            if _next_pc <= 33 then
            end
            if _next_pc <= 34 then
                _registers[10] = _registers[8]
            end
            if _next_pc <= 35 then
                _registers[9] = typeof
            end
            if _next_pc <= 37 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 14
            end
            if _next_pc <= 38 then
                _registers[3] = _registers[9]
            end
            if _next_pc <= 39 then
                if (_registers[3] == "function") then
                    _next_pc = 42
                end
            end
            if _next_pc <= 41 then
                _registers[10] = false
                _next_pc = 43
            end
            if _next_pc <= 42 then
                _registers[10] = true
            end
            if _next_pc <= 43 then
                _registers[11] = "expected a function for a value in Command.Guards, got %*"
            end
            if _next_pc <= 44 then
                _registers[13] = _registers[3]
            end
            if _next_pc <= 45 then
                _registers[12] = _registers[11]
                _registers[11] = _registers[12]:format(_registers[13])
                _result_top = 14
            end
            if _next_pc <= 48 then
            end
            if _next_pc <= 50 then
                _registers[9] = assert
            end
            if _next_pc <= 52 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 14
            end
            if _next_pc <= 53 then
                _registers[9] = _registers[8]
            end
            if _next_pc <= 54 then
                _registers[10] = _registers[1]
            end
            if _next_pc <= 55 then
                _store_results(11, ...)
            end
            if _next_pc <= 56 then
                _registers[9] = _registers[9](_read_results(10))
                _result_top = 14
            end
            if _next_pc <= 57 then
                _registers[3] = _registers[9]
            end
            if _next_pc <= 58 then
                if (_registers[3] == nil) then
                    _next_pc = 66
                end
            end
            if _next_pc <= 60 then
            end
            if _next_pc <= 61 then
                _registers[10] = _registers[3]
            end
            if _next_pc <= 62 then
                _registers[9] = tostring
            end
            if _next_pc <= 64 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 14
            end
            if _next_pc <= 65 then
                return _registers[9]
            end
        end
    end
    if _next_pc <= 68 then
        _registers[4] = nil
    end
    if _next_pc <= 69 then
        return _registers[4]
    end
end
_registers[10]["RunGuards"] = _registers[11]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
        _registers[5] = _registers[0]["Registry"]
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[5]["_hooks"]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[5][_registers[1]]
    end
    if _next_pc <= 5 then
        _registers[7] = "[Cmdr] Invalid hook name: %*"
    end
    if _next_pc <= 6 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:format(_registers[9])
        _result_top = 13
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 12 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 13 then
        _registers[5] = assert
    end
    if _next_pc <= 15 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 13
    end
    if _next_pc <= 16 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        if not _registers[7] then
            _next_pc = 22
        end
    end
    if _next_pc <= 18 then
        if (_registers[1] == "BeforeCommandRegister") then
            _next_pc = 21
        end
    end
    if _next_pc <= 20 then
        _registers[7] = false
        _next_pc = 22
    end
    if _next_pc <= 21 then
        _registers[7] = true
    end
    if _next_pc <= 22 then
        _registers[6] = (not _registers[7])
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 25 then
        _registers[7] = "[Cmdr] The BeforeCommandRegister hook can only be run by the client."
    end
    if _next_pc <= 26 then
        _registers[5] = assert
    end
    if _next_pc <= 28 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 13
    end
    if _next_pc <= 29 then
        if not (_registers[1] == "BeforeRun") then
            _next_pc = 70
        end
    end
    if _next_pc <= 31 then
        _registers[5] = (#_registers[4])
    end
    if _next_pc <= 32 then
        if not (_registers[5] == 0.0) then
            _next_pc = 70
        end
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[2]["Group"]
    end
    if _next_pc <= 36 then
        if (_registers[5] == "DefaultUtil") then
            _next_pc = 70
        end
    end
    if _next_pc <= 38 then
        _registers[5] = _registers[2]["Group"]
    end
    if _next_pc <= 40 then
        if (_registers[5] == "UserAlias") then
            _next_pc = 70
        end
    end
    if _next_pc <= 42 then
        _registers[6] = _registers[2]
        _registers[5] = _registers[6]:HasImplementation()
        _result_top = 13
    end
    if _next_pc <= 46 then
        if not _registers[5] then
            _next_pc = 70
        end
    end
    if _next_pc <= 47 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 48 then
        if _registers[5] then
            _next_pc = 51
        end
    end
    if _next_pc <= 49 then
        _registers[5] = "Command blocked for security as no BeforeRun hook is configured."
    end
    if _next_pc <= 50 then
        return _registers[5]
    end
    if _next_pc <= 51 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 52 then
        if _registers[5] then
            _next_pc = 70
        end
    end
    if _next_pc <= 53 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 54 then
        if not _registers[6] then
            _next_pc = 57
        end
    end
    if _next_pc <= 55 then
        _registers[5] = "<Server>"
    end
    if _next_pc <= 56 then
        _next_pc = 58
    end
    if _next_pc <= 57 then
        _registers[5] = "<Client>"
    end
    if _next_pc <= 58 then
        _registers[8] = "%* Commands will not run in-game if no BeforeRun hook is configured. Learn more: https://eryn.io/Cmdr/docs/hooks"
    end
    if _next_pc <= 59 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 60 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:format(_registers[10])
        _result_top = 13
    end
    if _next_pc <= 63 then
        _registers[9] = _upvalues[3][1]
    end
    if _next_pc <= 64 then
        _registers[7] = _registers[2]
        _registers[7]:Reply(_registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 68 then
        _registers[6] = true
    end
    if _next_pc <= 69 then
        _upvalues[2][1] = _registers[6]
    end
    if _next_pc <= 70 then
        _registers[5] = ipairs
    end
    if _next_pc <= 72 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 73 then
        _registers[5], _registers[6], _registers[7] = _registers[5](_registers[6])
        _result_top = 13
    end
    if _next_pc <= 75 then
        for _for_value_75_0, _for_value_75_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 76
            _registers[8] = _for_value_75_0
            _registers[9] = _for_value_75_1
            _registers[7] = _for_value_75_0
            if _next_pc <= 76 then
                _registers[10] = _registers[9]["callback"]
            end
            if _next_pc <= 78 then
                _registers[11] = _registers[2]
            end
            if _next_pc <= 79 then
                _registers[10] = _registers[10](_registers[11])
                _result_top = 13
            end
            if _next_pc <= 81 then
                if (_registers[10] == nil) then
                    _next_pc = 93
                end
            end
            if _next_pc <= 83 then
                if not (_registers[3] == true) then
                    _next_pc = 87
                end
            end
            if _next_pc <= 85 then
                _registers[11] = _registers[10]
            end
            if _next_pc <= 86 then
                return _registers[11]
            end
            if _next_pc <= 87 then
            end
            if _next_pc <= 88 then
                _registers[12] = _registers[10]
            end
            if _next_pc <= 89 then
                _registers[11] = tostring
            end
            if _next_pc <= 91 then
                _registers[11] = _registers[11](_registers[12])
                _result_top = 13
            end
            if _next_pc <= 92 then
                return _registers[11]
            end
        end
    end
    if _next_pc <= 95 then
        _registers[5] = nil
    end
    if _next_pc <= 96 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = {_registers[7]}
    _captures[2] = _cells[9]
    _captures[3] = {_registers[1]}
end
_registers[10]["RunHooks"] = _registers[11]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[3] = _upvalues[0][1]
    _registers[4] = "[Cmdr] [Dispatcher::_runBeforeCommandRegisterHookForCommand] can only be called from the client."
    _registers[2] = assert
    _registers[2](_registers[3], _registers[4])
    _result_top = 9
    _registers[2] = _registers[1]["Name"]
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:lower()
    _result_top = 9
    _registers[3] = _upvalues[1][1]
    _registers[3] = _registers[3]["new"]
    _registers[4] = {["Dispatcher"] = 0, ["Text"] = nil, ["CommandObject"] = 0, ["Alias"] = 0, ["Executor"] = 0, ["Arguments"] = 0, ["Data"] = nil}
    _registers[4]["Dispatcher"] = _registers[0]
    _registers[4]["CommandObject"] = _registers[1]
    _registers[4]["Alias"] = _registers[2]
    _registers[5] = _upvalues[2][1]
    _registers[4]["Executor"] = _registers[5]
    _registers[5] = {}
    _registers[4]["Arguments"] = _registers[5]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 9
    _registers[6] = "BeforeCommandRegister"
    _registers[7] = _registers[3]
    _registers[8] = true
    _registers[5] = _registers[0]
    _registers[4] = _registers[5]:RunHooks(_registers[6], _registers[7], _registers[8])
    _result_top = 9
    _registers[2] = _registers[4]
    _registers[5] = (not _registers[2])
    _registers[6] = "[Cmdr] BeforeCommandRegister hook must return nil or false."
    _registers[4] = assert
    _registers[4](_registers[5], _registers[6])
    _result_top = 9
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[8]}
end
_registers[10]["_runBeforeCommandRegisterHookForCommand"] = _registers[11]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if _registers[3] then
            _next_pc = 17
        end
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        if not _registers[3] then
            _next_pc = 17
        end
    end
    if _next_pc <= 4 then
        _registers[3] = false
    end
    if _next_pc <= 5 then
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[4] = typeof
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 10 then
        if not (_registers[4] == "Instance") then
            _next_pc = 17
        end
    end
    if _next_pc <= 12 then
        _registers[5] = "Player"
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:IsA(_registers[5])
        _result_top = 10
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 19 then
        _registers[4] = "[Cmdr] Argument #1 must be a Player when called on the Server."
    end
    if _next_pc <= 20 then
        _registers[2] = assert
    end
    if _next_pc <= 22 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 10
    end
    if _next_pc <= 23 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 24 then
        if not _registers[3] then
            _next_pc = 29
        end
    end
    if _next_pc <= 25 then
        if (_registers[1] == nil) then
            _next_pc = 28
        end
    end
    if _next_pc <= 27 then
        _registers[3] = false
        _next_pc = 29
    end
    if _next_pc <= 28 then
        _registers[3] = true
    end
    if _next_pc <= 29 then
    end
    if _next_pc <= 31 then
        _registers[4] = "[Cmdr] Argument #1 must be omitted when calling on the Client."
    end
    if _next_pc <= 32 then
        _registers[2] = assert
    end
    if _next_pc <= 34 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 10
    end
    if _next_pc <= 35 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 36 then
        if not _registers[2] then
            _next_pc = 45
        end
    end
    if _next_pc <= 37 then
        if not _registers[1] then
            _next_pc = 45
        end
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 39 then
        _registers[5] = "RunBeforeCommandRegisterHooks"
    end
    if _next_pc <= 40 then
        _registers[3] = _registers[0]
        _registers[3]:SendEvent(_registers[4], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 44 then
        return
    end
    if _next_pc <= 45 then
        _registers[2] = pairs
    end
    if _next_pc <= 47 then
        _registers[3] = _registers[0]["Registry"]
    end
    if _next_pc <= 49 then
        _registers[4] = _registers[3]
        _store_results(3, _registers[4]:GetCommands())
    end
    if _next_pc <= 52 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_read_results(3))
        _result_top = 10
    end
    if _next_pc <= 53 then
        for _for_value_53_0, _for_value_53_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 54
            _registers[5] = _for_value_53_0
            _registers[6] = _for_value_53_1
            _registers[4] = _for_value_53_0
            if _next_pc <= 54 then
                _registers[9] = _registers[6]
            end
            if _next_pc <= 55 then
                _registers[8] = _registers[0]
                _registers[7] = _registers[8]:_runBeforeCommandRegisterHookForCommand(_registers[9])
                _result_top = 10
            end
            if _next_pc <= 59 then
                _registers[8] = false
            end
            if _next_pc <= 60 then
                if (_registers[7] == nil) then
                    _next_pc = 66
                end
            end
            if _next_pc <= 62 then
                if not (_registers[7] == true) then
                    _next_pc = 65
                end
            end
            if _next_pc <= 64 then
                _registers[8] = false
                _next_pc = 66
            end
            if _next_pc <= 65 then
                _registers[8] = true
            end
            if _next_pc <= 66 then
                _registers[6]["_isHidden"] = _registers[8]
            end
        end
    end
    if _next_pc <= 70 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[5]}
end
_registers[10]["RunBeforeCommandRegisterHooks"] = _registers[11]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 3 then
        _registers[3] = "[Cmdr] [Dispatcher::GetHistory] may only be used from the client."
    end
    if _next_pc <= 4 then
        _registers[1] = assert
    end
    if _next_pc <= 6 then
        _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[3] = "CMDR_COMMAND_HISTORY"
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetTeleportSetting(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 13 then
        if _registers[1] then
            _next_pc = 16
        end
    end
    if _next_pc <= 14 then
        _registers[1] = {}
    end
    if _next_pc <= 16 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[2]}
end
_registers[10]["GetHistory"] = _registers[11]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 3 then
        _registers[4] = "[Cmdr] [Dispatcher::PushHistory] may only be used from the client."
    end
    if _next_pc <= 4 then
        _registers[2] = assert
    end
    if _next_pc <= 6 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:GetHistory()
        _result_top = 7
    end
    if _next_pc <= 11 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3]["TrimString"]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 17 then
        if (_registers[3] == "") then
            _next_pc = 23
        end
    end
    if _next_pc <= 19 then
        _registers[4] = (#_registers[2])
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[2][_registers[4]]
    end
    if _next_pc <= 21 then
        if not (_registers[1] == _registers[3]) then
            _next_pc = 24
        end
    end
    if _next_pc <= 23 then
        return
    end
    if _next_pc <= 24 then
        _registers[4] = (#_registers[2])
    end
    if _next_pc <= 25 then
        _registers[3] = (_registers[4] + 1.0)
    end
    if _next_pc <= 26 then
        _registers[2][_registers[3]] = _registers[1]
    end
    if _next_pc <= 27 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 28 then
        _registers[5] = "CMDR_COMMAND_HISTORY"
    end
    if _next_pc <= 29 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[3]
        _registers[4]:SetTeleportSetting(_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 34 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[2]}
end
_registers[10]["_pushHistory"] = _registers[11]
_registers[10]["__index"] = _registers[10]
_registers[10]["__newindex"] = _registers[10]
do
    local _captures = {}
    _registers[11] = (function(_upvalues)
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
    _registers[1] = {["Cmdr"] = 0, ["Registry"] = 0}
    _registers[1]["Cmdr"] = _registers[0]
    _registers[2] = _registers[0]["Registry"]
    _registers[1]["Registry"] = _registers[2]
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
            _registers[5] = "[Cmdr] Dispatcher has no method or property \034%*\034."
        end
        if _next_pc <= 14 then
            _registers[7] = _registers[1]
        end
        if _next_pc <= 15 then
            _registers[6] = _registers[5]
            _registers[5] = _registers[6]:format(_registers[7])
            _result_top = 8
        end
        if _next_pc <= 18 then
        end
        if _next_pc <= 20 then
            _registers[4] = _registers[2]
        end
        if _next_pc <= 21 then
            _registers[3] = assert
        end
        if _next_pc <= 23 then
            _registers[3](_registers[4], _registers[5])
            _result_top = 8
        end
        if _next_pc <= 24 then
            return _registers[2]
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = _upvalues[1]
    end
    _registers[4]["__index"] = _registers[5]
    _registers[5] = function(arg0, arg1)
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
        _registers[2] = error
        _registers[3] = "[Cmdr] Cannot assign key \034%*\034; the Dispatcher is read-only."
        _registers[5] = _registers[1]
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:format(_registers[5])
        _result_top = 6
        _registers[2](_registers[3])
        _result_top = 6
        return
    end
    _registers[4]["__newindex"] = _registers[5]
    _registers[3] = _registers[1]
    _registers[2] = setmetatable
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 6
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[10]}
end
_cells[9] = {_cells[9][1]}
return _registers[11]
