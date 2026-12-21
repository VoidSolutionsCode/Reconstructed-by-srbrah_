-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[3] = {}}
local _result_top = 10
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
_registers[2] = "ContextActionService"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 10
_registers[1] = game
_cells[3][1] = "Players"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_cells[3][1])
_result_top = 10
_registers[2] = game
_registers[4] = "TextChatService"
_cells[3][1] = _registers[2]
_registers[2] = _cells[3][1]:GetService(_registers[4])
_result_top = 10
_cells[3][1] = false
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["PlayerRemoving"]
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
        return function(arg0)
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
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["Registry"]
        _registers[3] = "CMDR_Binds"
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetStore(_registers[3])
        _result_top = 4
        _registers[2] = nil
        _registers[1][_registers[0]] = _registers[2]
        return
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[2] = _registers[1]
    _registers[2]:Connect(_registers[3])
    _result_top = 4
    _registers[1] = _upvalues[1][1]
    _registers[1] = _registers[1]["MessageReceived"]
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
        return function(arg0)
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
            _registers[1] = _registers[0]["TextSource"]
        end
        if _next_pc <= 2 then
            if not _registers[1] then
                _next_pc = 7
            end
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[0]["TextSource"]
        end
        if _next_pc <= 5 then
            _registers[1] = _registers[1]["UserId"]
        end
        if _next_pc <= 7 then
            _registers[2] = _registers[1]
        end
        if _next_pc <= 8 then
            if not _registers[2] then
                _next_pc = 15
            end
        end
        if _next_pc <= 9 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 10 then
            _registers[4] = _registers[1]
        end
        if _next_pc <= 11 then
            _registers[3] = _registers[2]
            _registers[2] = _registers[3]:GetPlayerByUserId(_registers[4])
            _result_top = 6
        end
        if _next_pc <= 15 then
            _registers[1] = _registers[2]
        end
        if _next_pc <= 16 then
            if not _registers[1] then
                _next_pc = 26
            end
        end
        if _next_pc <= 17 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 18 then
            _registers[3] = _registers[3]["Registry"]
        end
        if _next_pc <= 20 then
            _registers[5] = "CMDR_Binds"
        end
        if _next_pc <= 21 then
            _registers[4] = _registers[3]
            _registers[3] = _registers[4]:GetStore(_registers[5])
            _result_top = 6
        end
        if _next_pc <= 25 then
            _registers[1] = _registers[3][_registers[2]]
        end
        if _next_pc <= 26 then
            if not _registers[1] then
                _next_pc = 31
            end
        end
        if _next_pc <= 27 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 28 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 29 then
            _registers[3](_registers[4])
            _result_top = 6
        end
        if _next_pc <= 31 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = {_registers[0]}
    end
    _registers[2] = _registers[1]
    _registers[2]:Connect(_registers[3])
    _result_top = 4
    _registers[1] = true
    _upvalues[2][1] = _registers[1]
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[2]}
    _captures[2] = _cells[3]
end
_registers[5] = {["Name"] = "bind", ["Description"] = "Binds a command string to a key or mouse input.", ["Group"] = "DefaultUtil", ["Args"] = 0, ["ClientRun"] = 0}
_registers[6] = {}
_registers[7] = {["Type"] = "userInput @ player", ["Name"] = "Input", ["Description"] = "The key or input type you'd like to bind the command to."}
_registers[8] = {["Type"] = "command", ["Name"] = "Command", ["Description"] = "The command you want to run on this input."}
_registers[9] = {["Type"] = "string", ["Name"] = "Arguments", ["Description"] = "The arguments for the command.", ["Default"] = ""}
_registers[6][1] = _registers[7]
_registers[6][2] = _registers[8]
_registers[6][3] = _registers[9]
_registers[5]["Args"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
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
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if _registers[4] then
            _next_pc = 7
        end
    end
    if _next_pc <= 2 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[5] = _registers[0]["Cmdr"]
    end
    if _next_pc <= 5 then
        _registers[4](_registers[5])
        _result_top = 16
    end
    if _next_pc <= 7 then
        _registers[6] = "CMDR_Binds"
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:GetStore(_registers[6])
        _result_top = 16
    end
    if _next_pc <= 12 then
        _registers[6] = _registers[4][_registers[1]]
    end
    if _next_pc <= 13 then
    end
    if _next_pc <= 14 then
        _registers[5] = type
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 16
    end
    if _next_pc <= 17 then
        if not (_registers[5] == "string") then
            _next_pc = 25
        end
    end
    if _next_pc <= 19 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 20 then
        _registers[7] = _registers[4][_registers[1]]
    end
    if _next_pc <= 21 then
        _registers[6] = _registers[5]
        _registers[6]:UnbindAction(_registers[7])
        _result_top = 16
    end
    if _next_pc <= 25 then
        _registers[5] = _registers[0]["Cmdr"]
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[5]["Util"]
    end
    if _next_pc <= 29 then
        _registers[6] = "%* %*"
    end
    if _next_pc <= 30 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 31 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 32 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:format(_registers[8], _registers[9])
        _result_top = 16
    end
    if _next_pc <= 35 then
        _registers[9] = 1
    end
    if _next_pc <= 36 then
        _registers[8] = _registers[0]
        _registers[7] = _registers[8]:GetArgument(_registers[9])
        _result_top = 16
    end
    if _next_pc <= 40 then
        _registers[7] = _registers[7]["Type"]
    end
    if _next_pc <= 42 then
        _registers[7] = _registers[7]["Name"]
    end
    if _next_pc <= 44 then
        if not (_registers[7] == "userInput") then
            _next_pc = 71
        end
    end
    if _next_pc <= 46 then
        _registers[7] = "evaera/Cmdr/bind_%*"
    end
    if _next_pc <= 47 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 48 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:format(_registers[9])
        _result_top = 16
    end
    if _next_pc <= 51 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
        return function()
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
        _registers[0] = _upvalues[0][1]
        _registers[2] = _upvalues[0][1]
        _registers[2] = _registers[2]["Dispatcher"]
        _registers[4] = _upvalues[1][1]
        _registers[4] = _registers[4]["RunEmbeddedCommands"]
        _registers[5] = _upvalues[0][1]
        _registers[5] = _registers[5]["Dispatcher"]
        _registers[6] = _upvalues[2][1]
        _store_results(4, _registers[4](_registers[5], _registers[6]))
        _registers[3] = _registers[2]
        _store_results(2, _registers[3]:EvaluateAndRun(_read_results(4)))
        _registers[1] = _registers[0]
        _registers[1]:Reply(_read_results(2))
        _result_top = 7
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[5]}
            _captures[2] = {_registers[6]}
        end
    end
    if _next_pc <= 52 then
    end
    if _next_pc <= 53 then
    end
    if _next_pc <= 54 then
    end
    if _next_pc <= 55 then
        _registers[9] = _upvalues[2][1]
    end
    if _next_pc <= 56 then
        _registers[11] = _registers[7]
    end
    if _next_pc <= 57 then
        do
            local _captures = {}
            _registers[12] = (function(_upvalues)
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
            _registers[2] = Enum["UserInputState"]["Begin"]
        end
        if _next_pc <= 2 then
            if not (_registers[1] == _registers[2]) then
                _next_pc = 9
            end
        end
        if _next_pc <= 4 then
            _registers[2] = task["spawn"]
        end
        if _next_pc <= 6 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 7 then
            _registers[2](_registers[3])
            _result_top = 4
        end
        if _next_pc <= 9 then
            _registers[2] = Enum["ContextActionResult"]["Pass"]
        end
        if _next_pc <= 11 then
            return _registers[2]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[8]}
        end
    end
    if _next_pc <= 58 then
    end
    if _next_pc <= 59 then
        _registers[13] = false
    end
    if _next_pc <= 60 then
        _registers[14] = Enum["ContextActionPriority"]["High"]
    end
    if _next_pc <= 62 then
        _registers[14] = _registers[14]["Value"]
    end
    if _next_pc <= 64 then
        _registers[15] = _registers[1]
    end
    if _next_pc <= 65 then
        _registers[10] = _registers[9]
        _registers[10]:BindActionAtPriority(_registers[11], _registers[12], _registers[13], _registers[14], _registers[15])
        _result_top = 16
    end
    if _next_pc <= 69 then
        _registers[4][_registers[1]] = _registers[7]
    end
    if _next_pc <= 70 then
        _next_pc = 77
    end
    if _next_pc <= 71 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
        return function(arg0)
        local _registers = {}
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
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["RunEmbeddedCommands"]
        _registers[2] = _upvalues[1][1]
        _registers[2] = _registers[2]["Dispatcher"]
        _registers[3] = _upvalues[0][1]
        _registers[3] = _registers[3]["SubstituteArgs"]
        _registers[4] = _upvalues[2][1]
        _registers[5] = {}
        _registers[6] = _registers[0]["Text"]
        _registers[5][1] = _registers[6]
        _store_results(3, _registers[3](_registers[4], _registers[5]))
        _registers[1] = _registers[1](_read_results(2))
        _result_top = 10
        _registers[2] = _upvalues[1][1]
        _registers[2] = _registers[2]["Dispatcher"]
        _registers[4] = _registers[1]
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:EvaluateAndRun(_registers[4])
        _result_top = 10
        _registers[3] = _upvalues[1][1]
        _registers[5] = "%* $ %* : %*"
        _registers[7] = _upvalues[3][1]
        _registers[7] = _registers[7]["Name"]
        _registers[8] = _registers[1]
        _registers[9] = _registers[2]
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:format(_registers[7], _registers[8], _registers[9])
        _result_top = 10
        _registers[6] = Color3["fromRGB"]
        _registers[7] = 244
        _registers[8] = 92
        _registers[9] = 66
        _store_results(6, _registers[6](_registers[7], _registers[8], _registers[9]))
        _registers[4] = _registers[3]
        _registers[4]:Reply(_read_results(5))
        _result_top = 10
        return
    end
    end)(_captures)
            _captures[0] = {_registers[5]}
            _captures[1] = {_registers[0]}
            _captures[2] = {_registers[6]}
            _captures[3] = {_registers[1]}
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
        _registers[4][_registers[1]] = _registers[7]
    end
    if _next_pc <= 77 then
        _registers[7] = "Bound command to input."
    end
    if _next_pc <= 78 then
        return _registers[7]
    end
end
end)(_captures)
    _captures[0] = _cells[3]
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[0]}
end
_registers[5]["ClientRun"] = _registers[6]
_cells[3] = {_cells[3][1]}
return _registers[5]
