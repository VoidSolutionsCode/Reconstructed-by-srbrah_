-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
if _next_pc <= 0 then
end
if _next_pc <= 1 then
    _registers[0] = require
end
if _next_pc <= 3 then
    _registers[1] = script
end
if _next_pc <= 5 then
    _registers[1] = _registers[1]["Parent"]
end
if _next_pc <= 7 then
    _registers[1] = _registers[1]["Parent"]
end
if _next_pc <= 9 then
    _registers[3] = "CommonUtils"
end
if _next_pc <= 10 then
    _registers[2] = _registers[1]
    _store_results(1, _registers[2]:WaitForChild(_registers[3]))
end
if _next_pc <= 13 then
    _registers[0] = _registers[0](_read_results(1))
    _result_top = 12
end
if _next_pc <= 14 then
    _registers[1] = _registers[0]["get"]
end
if _next_pc <= 16 then
    _registers[2] = "ConnectionUtil"
end
if _next_pc <= 17 then
    _registers[1] = _registers[1](_registers[2])
    _result_top = 12
end
if _next_pc <= 18 then
    _registers[2] = _registers[0]["get"]
end
if _next_pc <= 20 then
    _registers[3] = "CharacterUtil"
end
if _next_pc <= 21 then
    _registers[2] = _registers[2](_registers[3])
    _result_top = 12
end
if _next_pc <= 22 then
    _registers[3] = _registers[0]["get"]
end
if _next_pc <= 24 then
    _registers[4] = "FlagUtil"
end
if _next_pc <= 25 then
    _registers[3] = _registers[3](_registers[4])
    _result_top = 12
end
if _next_pc <= 26 then
    _registers[4] = _registers[3]["getUserFlag"]
end
if _next_pc <= 28 then
    _registers[5] = "UserPlayerScriptsCCLIntegrationD"
end
if _next_pc <= 29 then
    _registers[4] = _registers[4](_registers[5])
    _result_top = 12
end
if _next_pc <= 30 then
    _registers[0] = _registers[4]
end
if _next_pc <= 31 then
    if _registers[0] then
        _next_pc = 37
    end
end
if _next_pc <= 32 then
    _registers[4] = _registers[3]["getUserFlag"]
end
if _next_pc <= 34 then
    _registers[5] = "UserPlayerScriptsCCLIntegrationDGA"
end
if _next_pc <= 35 then
    _registers[4] = _registers[4](_registers[5])
    _result_top = 12
end
if _next_pc <= 36 then
    _registers[0] = _registers[4]
end
if _next_pc <= 37 then
    _registers[4] = _registers[3]["getUserFlag"]
end
if _next_pc <= 39 then
    _registers[5] = "UserPlayerScriptsRefactor1"
end
if _next_pc <= 40 then
    _registers[4] = _registers[4](_registers[5])
    _result_top = 12
end
if _next_pc <= 41 then
    _registers[5] = _registers[3]["getUserFlag"]
end
if _next_pc <= 43 then
    _registers[6] = "UserPlayerScriptsFixTouchJumpVisibility"
end
if _next_pc <= 44 then
    _registers[5] = _registers[5](_registers[6])
    _result_top = 12
end
if _next_pc <= 45 then
    _registers[6] = require
end
if _next_pc <= 47 then
    _registers[7] = script
end
if _next_pc <= 49 then
    _registers[7] = _registers[7]["Parent"]
end
if _next_pc <= 51 then
    _registers[9] = "AvatarAbilitiesInterface"
end
if _next_pc <= 52 then
    _registers[8] = _registers[7]
    _store_results(7, _registers[8]:WaitForChild(_registers[9]))
end
if _next_pc <= 55 then
    _registers[6] = _registers[6](_read_results(7))
    _result_top = 12
end
if _next_pc <= 56 then
    _registers[3] = _registers[6]
end
if _next_pc <= 57 then
    _registers[6] = {}
end
if _next_pc <= 59 then
    _registers[7] = "rbxasset://textures/ui/Input/JumpButtonRegular.png"
end
if _next_pc <= 60 then
    _registers[8] = "rbxasset://textures/ui/Input/JumpButtonPressed.png"
end
if _next_pc <= 61 then
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
end
if _next_pc <= 63 then
    _registers[7] = {["HUMANOID_STATE_ENABLED_CHANGED"] = "HUMANOID_STATE_ENABLED_CHANGED", ["HUMANOID_JUMP_POWER"] = "HUMANOID_JUMP_POWER", ["HUMANOID_JUMP_HEIGHT"] = "HUMANOID_JUMP_HEIGHT", ["HUMANOID"] = "HUMANOID", ["ACTIONS_RELOADED"] = "ACTIONS_RELOADED"}
end
if _next_pc <= 64 then
    _registers[8] = require
end
if _next_pc <= 66 then
    _registers[9] = script
end
if _next_pc <= 68 then
    _registers[9] = _registers[9]["Parent"]
end
if _next_pc <= 70 then
    _registers[11] = "ActionController"
end
if _next_pc <= 71 then
    _registers[10] = _registers[9]
    _store_results(9, _registers[10]:WaitForChild(_registers[11]))
end
if _next_pc <= 74 then
    _registers[8] = _registers[8](_read_results(9))
    _result_top = 12
end
if _next_pc <= 75 then
    _registers[10] = {}
end
if _next_pc <= 77 then
end
if _next_pc <= 79 then
    _registers[11] = _registers[8]
end
if _next_pc <= 80 then
    _registers[9] = setmetatable
end
if _next_pc <= 82 then
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 12
end
if _next_pc <= 83 then
    _registers[9]["__index"] = _registers[9]
end
if _next_pc <= 85 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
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
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["new"]
    _registers[2] = _registers[2]()
    _result_top = 5
    _registers[3] = _upvalues[1][1]
    _registers[1] = setmetatable
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _result_top = 5
    _registers[1]["data"] = _registers[0]
    _registers[2] = _registers[0]["eventBus"]
    _registers[4] = "ACTIONS_RELOADED"
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:subscribe(_registers[4])
    _result_top = 5
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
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
            _registers[1] = _registers[0]
            _registers[1]:Create()
            _result_top = 3
        end
        if _next_pc <= 5 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            if not _registers[0] then
                _next_pc = 21
            end
        end
        if _next_pc <= 7 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 8 then
            _registers[0] = _registers[0]["_active"]
        end
        if _next_pc <= 10 then
            if not _registers[0] then
                _next_pc = 21
            end
        end
        if _next_pc <= 11 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 12 then
            _registers[1] = false
        end
        if _next_pc <= 13 then
            _registers[0]["_active"] = _registers[1]
        end
        if _next_pc <= 15 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 16 then
            _registers[2] = true
        end
        if _next_pc <= 17 then
            _registers[1] = _registers[0]
            _registers[1]:EnableButton(_registers[2])
            _result_top = 3
        end
        if _next_pc <= 21 then
            return
        end
    end
    end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = _upvalues[2]
    end
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:Connect(_registers[4])
    _result_top = 5
    _registers[1]["_actionsReloadedConn"] = _registers[2]
    _registers[2] = nil
    _registers[1]["parentUIFrame"] = _registers[2]
    _registers[2] = nil
    _registers[1]["jumpButton"] = _registers[2]
    _registers[2] = false
    _registers[1]["externallyEnabled"] = _registers[2]
    _registers[2] = false
    _registers[1]["_active"] = _registers[2]
    _registers[2] = _upvalues[3][1]
    _registers[2] = _registers[2]["new"]
    _registers[2] = _registers[2]()
    _result_top = 5
    _registers[1]["_connectionUtil"] = _registers[2]
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[8]}
        _captures[1] = {_registers[9]}
        _captures[2] = {_registers[5]}
        _captures[3] = {_registers[1]}
    end
end
if _next_pc <= 86 then
end
if _next_pc <= 87 then
end
if _next_pc <= 88 then
end
if _next_pc <= 89 then
end
if _next_pc <= 90 then
    _registers[9]["new"] = _registers[10]
end
if _next_pc <= 92 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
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
        _registers[1] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 28
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        if _registers[1] then
            _next_pc = 18
        end
    end
    if _next_pc <= 5 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[1]["isEnabled"]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[1]()
        _result_top = 5
    end
    if _next_pc <= 10 then
        if not _registers[1] then
            _next_pc = 18
        end
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 13 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[3][1]
    end
    if _next_pc <= 15 then
        _registers[1]["Image"] = _registers[2]
    end
    if _next_pc <= 17 then
        return
    end
    if _next_pc <= 18 then
        _registers[1] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 20 then
        _registers[2] = Vector2["new"]
    end
    if _next_pc <= 22 then
        _registers[3] = 1
    end
    if _next_pc <= 23 then
        _registers[4] = 146
    end
    if _next_pc <= 24 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 26 then
        _registers[1]["ImageRectOffset"] = _registers[2]
    end
    if _next_pc <= 28 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[3]}
        _captures[2] = {_registers[6]}
    end
end
if _next_pc <= 93 then
end
if _next_pc <= 94 then
end
if _next_pc <= 95 then
end
if _next_pc <= 96 then
    _registers[9]["_reset"] = _registers[10]
end
if _next_pc <= 98 then
    _registers[10] = function(arg0, arg1)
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
        _registers[2] = _registers[0]["_active"]
    end
    if _next_pc <= 2 then
        if not (_registers[1] == _registers[2]) then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 19
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 8 then
        if _registers[2] then
            _next_pc = 13
        end
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[0]
        _registers[3]:Create()
        _result_top = 4
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 15 then
        _registers[3] = true
    end
    if _next_pc <= 16 then
        _registers[2]["Visible"] = _registers[3]
    end
    if _next_pc <= 18 then
        _next_pc = 27
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 21 then
        if not _registers[2] then
            _next_pc = 27
        end
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 24 then
        _registers[3] = false
    end
    if _next_pc <= 25 then
        _registers[2]["Visible"] = _registers[3]
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[0]
        _registers[3]:_reset()
        _result_top = 4
    end
    if _next_pc <= 31 then
        _registers[0]["_active"] = _registers[1]
    end
    if _next_pc <= 33 then
        return
    end
end
end
if _next_pc <= 99 then
    _registers[9]["EnableButton"] = _registers[10]
end
if _next_pc <= 101 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[1]["getChild"]
    end
    if _next_pc <= 3 then
        _registers[2] = "Humanoid"
    end
    if _next_pc <= 4 then
        _registers[3] = "Humanoid"
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 5
    end
    if _next_pc <= 7 then
        if not _registers[1] then
            _next_pc = 40
        end
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]["externallyEnabled"]
    end
    if _next_pc <= 10 then
        if not _registers[2] then
            _next_pc = 40
        end
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[1]["UseJumpPower"]
    end
    if _next_pc <= 13 then
        if not _registers[2] then
            _next_pc = 19
        end
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[1]["JumpPower"]
    end
    if _next_pc <= 16 then
        _registers[3] = 0
    end
    if _next_pc <= 17 then
        if (_registers[3] < _registers[2]) then
            _next_pc = 27
        end
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[1]["UseJumpPower"]
    end
    if _next_pc <= 21 then
        if _registers[2] then
            _next_pc = 40
        end
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[1]["JumpHeight"]
    end
    if _next_pc <= 24 then
        _registers[3] = 0
    end
    if _next_pc <= 25 then
        if not (_registers[3] < _registers[2]) then
            _next_pc = 40
        end
    end
    if _next_pc <= 27 then
        _registers[4] = Enum["HumanoidStateType"]["Jumping"]
    end
    if _next_pc <= 29 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:GetStateEnabled(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 33 then
        if not _registers[2] then
            _next_pc = 40
        end
    end
    if _next_pc <= 34 then
        _registers[4] = true
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[0]
        _registers[3]:EnableButton(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 39 then
        return
    end
    if _next_pc <= 40 then
        _registers[4] = false
    end
    if _next_pc <= 41 then
        _registers[3] = _registers[0]
        _registers[3]:EnableButton(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 45 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
    end
end
if _next_pc <= 102 then
end
if _next_pc <= 103 then
    _registers[9]["UpdateEnabled"] = _registers[10]
end
if _next_pc <= 105 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
    return function(arg0)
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
    do
        local _captures = {}
        _registers[1] = (function(_upvalues)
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
        _registers[1] = _registers[0]
        _registers[1]:UpdateEnabled()
        _result_top = 2
        return
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["onChild"]
    _registers[3] = "Humanoid"
    _registers[4] = "Humanoid"
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function(arg0)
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
        _registers[1] = _upvalues[0][1]
        _registers[2] = _registers[1]
        _registers[2]:UpdateEnabled()
        _result_top = 7
        _registers[1] = _upvalues[0][1]
        _registers[2] = _registers[1]
        _registers[2]:_reset()
        _result_top = 7
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["_connectionUtil"]
        _registers[3] = "HUMANOID_JUMP_POWER"
        _registers[6] = "JumpPower"
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:GetPropertyChangedSignal(_registers[6])
        _result_top = 7
        _registers[6] = _upvalues[1][1]
        _registers[5] = _registers[4]
        _store_results(4, _registers[5]:Connect(_registers[6]))
        _registers[2] = _registers[1]
        _registers[2]:trackConnection(_read_results(3))
        _result_top = 7
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["_connectionUtil"]
        _registers[3] = "HUMANOID_JUMP_HEIGHT"
        _registers[6] = "JumpHeight"
        _registers[5] = _registers[0]
        _registers[4] = _registers[5]:GetPropertyChangedSignal(_registers[6])
        _result_top = 7
        _registers[6] = _upvalues[1][1]
        _registers[5] = _registers[4]
        _store_results(4, _registers[5]:Connect(_registers[6]))
        _registers[2] = _registers[1]
        _registers[2]:trackConnection(_read_results(3))
        _result_top = 7
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["_connectionUtil"]
        _registers[3] = "HUMANOID_STATE_ENABLED_CHANGED"
        _registers[4] = _registers[0]["StateEnabledChanged"]
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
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
                _registers[2] = Enum["HumanoidStateType"]["Jumping"]
            end
            if _next_pc <= 2 then
                if not (_registers[0] == _registers[2]) then
                    _next_pc = 14
                end
            end
            if _next_pc <= 4 then
                _registers[2] = _upvalues[0][1]
            end
            if _next_pc <= 5 then
                _registers[2] = _registers[2]["_active"]
            end
            if _next_pc <= 7 then
                if (_registers[1] == _registers[2]) then
                    _next_pc = 14
                end
            end
            if _next_pc <= 9 then
                _registers[2] = _upvalues[0][1]
            end
            if _next_pc <= 10 then
                _registers[3] = _registers[2]
                _registers[3]:UpdateEnabled()
                _result_top = 4
            end
            if _next_pc <= 14 then
                return
            end
        end
        end)(_captures)
            _captures[0] = _upvalues[0]
        end
        _registers[5] = _registers[4]
        _store_results(4, _registers[5]:Connect(_registers[6]))
        _registers[2] = _registers[1]
        _registers[2]:trackConnection(_read_results(3))
        _result_top = 7
        return
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[1]}
    end
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 7
    _registers[3] = _registers[0]["_connectionUtil"]
    _registers[5] = "HUMANOID"
    _registers[6] = _registers[2]
    _registers[4] = _registers[3]
    _registers[4]:trackConnection(_registers[5], _registers[6])
    _result_top = 7
    return
end
end)(_captures)
        _captures[0] = {_registers[2]}
    end
end
if _next_pc <= 106 then
end
if _next_pc <= 107 then
    _registers[9]["_setupConfigurations"] = _registers[10]
end
if _next_pc <= 109 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        if not _registers[2] then
            _next_pc = 3
        end
    end
    if _next_pc <= 1 then
        _registers[0]["parentUIFrame"] = _registers[2]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]["externallyEnabled"]
    end
    if _next_pc <= 5 then
        if not (_registers[3] == _registers[1]) then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        return
    end
    if _next_pc <= 8 then
        _registers[0]["externallyEnabled"] = _registers[1]
    end
    if _next_pc <= 10 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[3]["Enable"]
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[0]
        _registers[4]:UpdateEnabled()
        _result_top = 6
    end
    if _next_pc <= 21 then
        if not _registers[1] then
            _next_pc = 27
        end
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[0]
        _registers[4]:_setupConfigurations()
        _result_top = 6
    end
    if _next_pc <= 26 then
        return
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[0]["_connectionUtil"]
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[3]
        _registers[4]:disconnectAll()
        _result_top = 6
    end
    if _next_pc <= 33 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[8]}
    end
end
if _next_pc <= 110 then
end
if _next_pc <= 111 then
    _registers[9]["Enable"] = _registers[10]
end
if _next_pc <= 113 then
    _registers[10] = function(arg0)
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
        _registers[1] = _registers[0]["_actionsReloadedConn"]
    end
    if _next_pc <= 2 then
        if not _registers[1] then
            _next_pc = 12
        end
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]["_actionsReloadedConn"]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[1]
        _registers[2]:Disconnect()
        _result_top = 3
    end
    if _next_pc <= 9 then
        _registers[1] = nil
    end
    if _next_pc <= 10 then
        _registers[0]["_actionsReloadedConn"] = _registers[1]
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 14 then
        if not _registers[1] then
            _next_pc = 24
        end
    end
    if _next_pc <= 15 then
        _registers[1] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[1]
        _registers[2]:Destroy()
        _result_top = 3
    end
    if _next_pc <= 21 then
        _registers[1] = nil
    end
    if _next_pc <= 22 then
        _registers[0]["jumpButton"] = _registers[1]
    end
    if _next_pc <= 24 then
        _registers[1] = _registers[0]["absoluteSizeChangedConn"]
    end
    if _next_pc <= 26 then
        if not _registers[1] then
            _next_pc = 36
        end
    end
    if _next_pc <= 27 then
        _registers[1] = _registers[0]["absoluteSizeChangedConn"]
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[1]
        _registers[2]:Disconnect()
        _result_top = 3
    end
    if _next_pc <= 33 then
        _registers[1] = nil
    end
    if _next_pc <= 34 then
        _registers[0]["absoluteSizeChangedConn"] = _registers[1]
    end
    if _next_pc <= 36 then
        _registers[1] = _registers[0]["avatarAbilitiesEnabledChangedConn"]
    end
    if _next_pc <= 38 then
        if not _registers[1] then
            _next_pc = 48
        end
    end
    if _next_pc <= 39 then
        _registers[1] = _registers[0]["avatarAbilitiesEnabledChangedConn"]
    end
    if _next_pc <= 41 then
        _registers[2] = _registers[1]
        _registers[2]:Disconnect()
        _result_top = 3
    end
    if _next_pc <= 45 then
        _registers[1] = nil
    end
    if _next_pc <= 46 then
        _registers[0]["avatarAbilitiesEnabledChangedConn"] = _registers[1]
    end
    if _next_pc <= 48 then
        _registers[1] = _registers[0]["_connectionUtil"]
    end
    if _next_pc <= 50 then
        _registers[2] = _registers[1]
        _registers[2]:disconnectAll()
        _result_top = 3
    end
    if _next_pc <= 54 then
        _registers[1] = false
    end
    if _next_pc <= 55 then
        _registers[0]["externallyEnabled"] = _registers[1]
    end
    if _next_pc <= 57 then
        _registers[1] = false
    end
    if _next_pc <= 58 then
        _registers[0]["_active"] = _registers[1]
    end
    if _next_pc <= 60 then
        _registers[1] = nil
    end
    if _next_pc <= 61 then
        _registers[0]["parentUIFrame"] = _registers[1]
    end
    if _next_pc <= 63 then
        return
    end
end
end
if _next_pc <= 114 then
    _registers[9]["Destroy"] = _registers[10]
end
if _next_pc <= 116 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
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
        _registers[1] = _registers[0]["parentUIFrame"]
    end
    if _next_pc <= 2 then
        if _registers[1] then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 6 then
        if not _registers[1] then
            _next_pc = 16
        end
    end
    if _next_pc <= 7 then
        _registers[1] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[1]
        _registers[2]:Destroy()
        _result_top = 5
    end
    if _next_pc <= 13 then
        _registers[1] = nil
    end
    if _next_pc <= 14 then
        _registers[0]["jumpButton"] = _registers[1]
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[0]["absoluteSizeChangedConn"]
    end
    if _next_pc <= 18 then
        if not _registers[1] then
            _next_pc = 28
        end
    end
    if _next_pc <= 19 then
        _registers[1] = _registers[0]["absoluteSizeChangedConn"]
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[1]
        _registers[2]:Disconnect()
        _result_top = 5
    end
    if _next_pc <= 25 then
        _registers[1] = nil
    end
    if _next_pc <= 26 then
        _registers[0]["absoluteSizeChangedConn"] = _registers[1]
    end
    if _next_pc <= 28 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 29 then
        if _registers[1] then
            _next_pc = 42
        end
    end
    if _next_pc <= 30 then
        _registers[1] = _registers[0]["avatarAbilitiesEnabledChangedConn"]
    end
    if _next_pc <= 32 then
        if not _registers[1] then
            _next_pc = 42
        end
    end
    if _next_pc <= 33 then
        _registers[1] = _registers[0]["avatarAbilitiesEnabledChangedConn"]
    end
    if _next_pc <= 35 then
        _registers[2] = _registers[1]
        _registers[2]:Disconnect()
        _result_top = 5
    end
    if _next_pc <= 39 then
        _registers[1] = nil
    end
    if _next_pc <= 40 then
        _registers[0]["avatarAbilitiesEnabledChangedConn"] = _registers[1]
    end
    if _next_pc <= 42 then
        _registers[1] = Instance["new"]
    end
    if _next_pc <= 44 then
        _registers[2] = "ImageButton"
    end
    if _next_pc <= 45 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 5
    end
    if _next_pc <= 47 then
        _registers[0]["jumpButton"] = _registers[1]
    end
    if _next_pc <= 49 then
        _registers[1] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 51 then
        _registers[2] = "JumpButton"
    end
    if _next_pc <= 52 then
        _registers[1]["Name"] = _registers[2]
    end
    if _next_pc <= 54 then
        _registers[1] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 56 then
        _registers[2] = false
    end
    if _next_pc <= 57 then
        _registers[1]["Visible"] = _registers[2]
    end
    if _next_pc <= 59 then
        _registers[1] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 61 then
        _registers[2] = 1
    end
    if _next_pc <= 62 then
        _registers[1]["BackgroundTransparency"] = _registers[2]
    end
    if _next_pc <= 64 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 65 then
        if not _registers[1] then
            _next_pc = 71
        end
    end
    if _next_pc <= 66 then
        _registers[1] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 68 then
        _registers[2] = 10
    end
    if _next_pc <= 69 then
        _registers[1]["ZIndex"] = _registers[2]
    end
    if _next_pc <= 71 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 72 then
        if _registers[1] then
            _next_pc = 86
        end
    end
    if _next_pc <= 73 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 74 then
        _registers[1] = _registers[1]["isEnabled"]
    end
    if _next_pc <= 76 then
        _registers[1] = _registers[1]()
        _result_top = 5
    end
    if _next_pc <= 78 then
        if not _registers[1] then
            _next_pc = 86
        end
    end
    if _next_pc <= 79 then
        _registers[1] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 81 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 82 then
        _registers[2] = _registers[3][1]
    end
    if _next_pc <= 83 then
        _registers[1]["Image"] = _registers[2]
    end
    if _next_pc <= 85 then
        _next_pc = 111
    end
    if _next_pc <= 86 then
        _registers[1] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 88 then
        _registers[2] = "rbxasset://textures/ui/Input/TouchControlsSheetV2.png"
    end
    if _next_pc <= 89 then
        _registers[1]["Image"] = _registers[2]
    end
    if _next_pc <= 91 then
        _registers[1] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 93 then
        _registers[2] = Vector2["new"]
    end
    if _next_pc <= 95 then
        _registers[3] = 1
    end
    if _next_pc <= 96 then
        _registers[4] = 146
    end
    if _next_pc <= 97 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 99 then
        _registers[1]["ImageRectOffset"] = _registers[2]
    end
    if _next_pc <= 101 then
        _registers[1] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 103 then
        _registers[2] = Vector2["new"]
    end
    if _next_pc <= 105 then
        _registers[3] = 144
    end
    if _next_pc <= 106 then
        _registers[4] = 144
    end
    if _next_pc <= 107 then
        _registers[2] = _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 109 then
        _registers[1]["ImageRectSize"] = _registers[2]
    end
    if _next_pc <= 111 then
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
        return function()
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
        if _next_pc <= 0 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]["parentUIFrame"]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[1]["AbsoluteSize"]
        end
        if _next_pc <= 5 then
            _registers[1] = _registers[1]["x"]
        end
        if _next_pc <= 7 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 8 then
            _registers[2] = _registers[2]["parentUIFrame"]
        end
        if _next_pc <= 10 then
            _registers[2] = _registers[2]["AbsoluteSize"]
        end
        if _next_pc <= 12 then
            _registers[2] = _registers[2]["y"]
        end
        if _next_pc <= 14 then
        end
        if _next_pc <= 16 then
            _registers[0] = math["min"]
        end
        if _next_pc <= 18 then
            _registers[0] = _registers[0](_registers[1], _registers[2])
            _result_top = 11
        end
        if _next_pc <= 19 then
            _registers[2] = 500
        end
        if _next_pc <= 20 then
            if (_registers[0] <= _registers[2]) then
                _next_pc = 23
            end
        end
        if _next_pc <= 22 then
            _registers[1] = false
            _next_pc = 24
        end
        if _next_pc <= 23 then
            _registers[1] = true
        end
        if _next_pc <= 24 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 25 then
            if _registers[2] then
                _next_pc = 102
            end
        end
        if _next_pc <= 26 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 27 then
            _registers[2] = _registers[2]["isEnabled"]
        end
        if _next_pc <= 29 then
            _registers[2] = _registers[2]()
            _result_top = 11
        end
        if _next_pc <= 31 then
            if not _registers[2] then
                _next_pc = 102
            end
        end
        if _next_pc <= 32 then
            if not _registers[1] then
                _next_pc = 35
            end
        end
        if _next_pc <= 33 then
            _registers[0] = 72
        end
        if _next_pc <= 34 then
            _next_pc = 36
        end
        if _next_pc <= 35 then
            _registers[0] = 120
        end
        if _next_pc <= 36 then
            if not _registers[1] then
                _next_pc = 39
            end
        end
        if _next_pc <= 37 then
            _registers[2] = 64
        end
        if _next_pc <= 38 then
            _next_pc = 40
        end
        if _next_pc <= 39 then
            _registers[2] = 100
        end
        if _next_pc <= 40 then
            if not _registers[1] then
                _next_pc = 43
            end
        end
        if _next_pc <= 41 then
            _registers[3] = 64
        end
        if _next_pc <= 42 then
            _next_pc = 44
        end
        if _next_pc <= 43 then
            _registers[3] = 112
        end
        if _next_pc <= 44 then
            _registers[5] = (-_registers[0])
        end
        if _next_pc <= 45 then
            _registers[4] = (_registers[5] - _registers[2])
        end
        if _next_pc <= 46 then
            _registers[5] = (-_registers[0])
        end
        if _next_pc <= 47 then
            _registers[2] = (_registers[5] - _registers[3])
        end
        if _next_pc <= 48 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 49 then
            _registers[5] = _registers[5]["jumpButton"]
        end
        if _next_pc <= 51 then
            _registers[7] = _upvalues[3][1]
        end
        if _next_pc <= 52 then
            _registers[6] = _registers[7][1]
        end
        if _next_pc <= 53 then
            _registers[5]["Image"] = _registers[6]
        end
        if _next_pc <= 55 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 56 then
            _registers[5] = _registers[5]["jumpButton"]
        end
        if _next_pc <= 58 then
            _registers[6] = Vector2["new"]
        end
        if _next_pc <= 60 then
            _registers[7] = 0
        end
        if _next_pc <= 61 then
            _registers[8] = 0
        end
        if _next_pc <= 62 then
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _result_top = 11
        end
        if _next_pc <= 64 then
            _registers[5]["ImageRectOffset"] = _registers[6]
        end
        if _next_pc <= 66 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 67 then
            _registers[5] = _registers[5]["jumpButton"]
        end
        if _next_pc <= 69 then
            _registers[6] = Vector2["new"]
        end
        if _next_pc <= 71 then
            _registers[7] = 0
        end
        if _next_pc <= 72 then
            _registers[8] = 0
        end
        if _next_pc <= 73 then
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _result_top = 11
        end
        if _next_pc <= 75 then
            _registers[5]["ImageRectSize"] = _registers[6]
        end
        if _next_pc <= 77 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 78 then
            _registers[5] = _registers[5]["jumpButton"]
        end
        if _next_pc <= 80 then
            _registers[6] = UDim2["fromOffset"]
        end
        if _next_pc <= 82 then
            _registers[7] = _registers[0]
        end
        if _next_pc <= 83 then
            _registers[8] = _registers[0]
        end
        if _next_pc <= 84 then
            _registers[6] = _registers[6](_registers[7], _registers[8])
            _result_top = 11
        end
        if _next_pc <= 86 then
            _registers[5]["Size"] = _registers[6]
        end
        if _next_pc <= 88 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 89 then
            _registers[5] = _registers[5]["jumpButton"]
        end
        if _next_pc <= 91 then
            _registers[6] = UDim2["new"]
        end
        if _next_pc <= 93 then
            _registers[7] = 1
        end
        if _next_pc <= 94 then
            _registers[8] = _registers[4]
        end
        if _next_pc <= 95 then
            _registers[9] = 1
        end
        if _next_pc <= 96 then
            _registers[10] = _registers[2]
        end
        if _next_pc <= 97 then
            _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
            _result_top = 11
        end
        if _next_pc <= 99 then
            _registers[5]["Position"] = _registers[6]
        end
        if _next_pc <= 101 then
            return
        end
        if _next_pc <= 102 then
            if not _registers[1] then
                _next_pc = 105
            end
        end
        if _next_pc <= 103 then
            _registers[2] = 70
        end
        if _next_pc <= 104 then
            _next_pc = 106
        end
        if _next_pc <= 105 then
            _registers[2] = 120
        end
        if _next_pc <= 106 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 107 then
            _registers[3] = _registers[3]["jumpButton"]
        end
        if _next_pc <= 109 then
            _registers[4] = "rbxasset://textures/ui/Input/TouchControlsSheetV2.png"
        end
        if _next_pc <= 110 then
            _registers[3]["Image"] = _registers[4]
        end
        if _next_pc <= 112 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 113 then
            _registers[3] = _registers[3]["jumpButton"]
        end
        if _next_pc <= 115 then
            _registers[4] = Vector2["new"]
        end
        if _next_pc <= 117 then
            _registers[5] = 1
        end
        if _next_pc <= 118 then
            _registers[6] = 146
        end
        if _next_pc <= 119 then
            _registers[4] = _registers[4](_registers[5], _registers[6])
            _result_top = 11
        end
        if _next_pc <= 121 then
            _registers[3]["ImageRectOffset"] = _registers[4]
        end
        if _next_pc <= 123 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 124 then
            _registers[3] = _registers[3]["jumpButton"]
        end
        if _next_pc <= 126 then
            _registers[4] = Vector2["new"]
        end
        if _next_pc <= 128 then
            _registers[5] = 144
        end
        if _next_pc <= 129 then
            _registers[6] = 144
        end
        if _next_pc <= 130 then
            _registers[4] = _registers[4](_registers[5], _registers[6])
            _result_top = 11
        end
        if _next_pc <= 132 then
            _registers[3]["ImageRectSize"] = _registers[4]
        end
        if _next_pc <= 134 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 135 then
            _registers[3] = _registers[3]["jumpButton"]
        end
        if _next_pc <= 137 then
            _registers[4] = UDim2["fromOffset"]
        end
        if _next_pc <= 139 then
            _registers[5] = _registers[2]
        end
        if _next_pc <= 140 then
            _registers[6] = _registers[2]
        end
        if _next_pc <= 141 then
            _registers[4] = _registers[4](_registers[5], _registers[6])
            _result_top = 11
        end
        if _next_pc <= 143 then
            _registers[3]["Size"] = _registers[4]
        end
        if _next_pc <= 145 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 146 then
            _registers[3] = _registers[3]["jumpButton"]
        end
        if _next_pc <= 148 then
            if not _registers[1] then
                _next_pc = 161
            end
        end
        if _next_pc <= 149 then
            _registers[4] = UDim2["new"]
        end
        if _next_pc <= 151 then
            _registers[5] = 1
        end
        if _next_pc <= 152 then
            _registers[8] = (_registers[2] * 1.5)
        end
        if _next_pc <= 153 then
            _registers[7] = (_registers[8] - 10.0)
        end
        if _next_pc <= 154 then
            _registers[6] = (-_registers[7])
        end
        if _next_pc <= 155 then
            _registers[7] = 1
        end
        if _next_pc <= 156 then
            _registers[9] = (-_registers[2])
        end
        if _next_pc <= 157 then
            _registers[8] = (_registers[9] - 20.0)
        end
        if _next_pc <= 158 then
            _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
            _result_top = 11
        end
        if _next_pc <= 160 then
            if _registers[4] then
                _next_pc = 172
            end
        end
        if _next_pc <= 161 then
            _registers[4] = UDim2["new"]
        end
        if _next_pc <= 163 then
            _registers[5] = 1
        end
        if _next_pc <= 164 then
            _registers[8] = (_registers[2] * 1.5)
        end
        if _next_pc <= 165 then
            _registers[7] = (_registers[8] - 10.0)
        end
        if _next_pc <= 166 then
            _registers[6] = (-_registers[7])
        end
        if _next_pc <= 167 then
            _registers[7] = 1
        end
        if _next_pc <= 168 then
            _registers[9] = (-_registers[2])
        end
        if _next_pc <= 169 then
            _registers[8] = (_registers[9] * 1.75)
        end
        if _next_pc <= 170 then
            _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
            _result_top = 11
        end
        if _next_pc <= 172 then
            _registers[3]["Position"] = _registers[4]
        end
        if _next_pc <= 174 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = _upvalues[0]
            _captures[2] = _upvalues[2]
            _captures[3] = _upvalues[3]
        end
    end
    if _next_pc <= 112 then
    end
    if _next_pc <= 113 then
    end
    if _next_pc <= 114 then
    end
    if _next_pc <= 115 then
    end
    if _next_pc <= 116 then
        _registers[2] = _registers[1]
    end
    if _next_pc <= 117 then
        _registers[2]()
        _result_top = 5
    end
    if _next_pc <= 119 then
        _registers[2] = _registers[0]["parentUIFrame"]
    end
    if _next_pc <= 121 then
        _registers[4] = "AbsoluteSize"
    end
    if _next_pc <= 122 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:GetPropertyChangedSignal(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 126 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 127 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Connect(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 131 then
        _registers[0]["absoluteSizeChangedConn"] = _registers[2]
    end
    if _next_pc <= 133 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 134 then
        if _registers[2] then
            _next_pc = 147
        end
    end
    if _next_pc <= 135 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 136 then
        _registers[2] = _registers[2]["GetEnabledChangedSignal"]
    end
    if _next_pc <= 138 then
        _registers[2] = _registers[2]()
        _result_top = 5
    end
    if _next_pc <= 140 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 141 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Connect(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 145 then
        _registers[0]["avatarAbilitiesEnabledChangedConn"] = _registers[2]
    end
    if _next_pc <= 147 then
        _registers[2] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 149 then
        _registers[3] = _registers[0]["parentUIFrame"]
    end
    if _next_pc <= 151 then
        _registers[2]["Parent"] = _registers[3]
    end
    if _next_pc <= 153 then
        _registers[2] = _registers[0]["data"]
    end
    if _next_pc <= 155 then
        _registers[2] = _registers[2]["controlModule"]
    end
    if _next_pc <= 157 then
        _registers[2] = _registers[2]["actions"]
    end
    if _next_pc <= 159 then
        _registers[2] = _registers[2]["JumpAction"]
    end
    if _next_pc <= 161 then
        if _registers[2] then
            _next_pc = 163
        end
    end
    if _next_pc <= 162 then
        return
    end
    if _next_pc <= 163 then
        _registers[2] = _registers[0]["data"]
    end
    if _next_pc <= 165 then
        _registers[2] = _registers[2]["controlModule"]
    end
    if _next_pc <= 167 then
        _registers[2] = _registers[2]["actions"]
    end
    if _next_pc <= 169 then
        _registers[2] = _registers[2]["JumpAction"]
    end
    if _next_pc <= 171 then
        _registers[4] = "TouchBinding"
    end
    if _next_pc <= 172 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:WaitForChild(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 176 then
        _registers[3] = _registers[0]["jumpButton"]
    end
    if _next_pc <= 178 then
        _registers[2]["UIButton"] = _registers[3]
    end
    if _next_pc <= 180 then
        _registers[2] = _registers[0]["data"]
    end
    if _next_pc <= 182 then
        _registers[2] = _registers[2]["controlModule"]
    end
    if _next_pc <= 184 then
        _registers[2] = _registers[2]["actions"]
    end
    if _next_pc <= 186 then
        _registers[2] = _registers[2]["JumpAction"]
    end
    if _next_pc <= 188 then
        _registers[2] = _registers[2]["Pressed"]
    end
    if _next_pc <= 190 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["jumpButton"]
        end
        if _next_pc <= 3 then
            if _registers[0] then
                _next_pc = 5
            end
        end
        if _next_pc <= 4 then
            return
        end
        if _next_pc <= 5 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            if _registers[0] then
                _next_pc = 21
            end
        end
        if _next_pc <= 7 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 8 then
            _registers[0] = _registers[0]["isEnabled"]
        end
        if _next_pc <= 10 then
            _registers[0] = _registers[0]()
            _result_top = 4
        end
        if _next_pc <= 12 then
            if not _registers[0] then
                _next_pc = 21
            end
        end
        if _next_pc <= 13 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 14 then
            _registers[0] = _registers[0]["jumpButton"]
        end
        if _next_pc <= 16 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 17 then
            _registers[1] = _registers[2][2]
        end
        if _next_pc <= 18 then
            _registers[0]["Image"] = _registers[1]
        end
        if _next_pc <= 20 then
            return
        end
        if _next_pc <= 21 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 22 then
            _registers[0] = _registers[0]["jumpButton"]
        end
        if _next_pc <= 24 then
            _registers[1] = Vector2["new"]
        end
        if _next_pc <= 26 then
            _registers[2] = 146
        end
        if _next_pc <= 27 then
            _registers[3] = 146
        end
        if _next_pc <= 28 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 4
        end
        if _next_pc <= 30 then
            _registers[0]["ImageRectOffset"] = _registers[1]
        end
        if _next_pc <= 32 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = _upvalues[0]
            _captures[2] = _upvalues[2]
            _captures[3] = _upvalues[3]
        end
    end
    if _next_pc <= 191 then
    end
    if _next_pc <= 192 then
    end
    if _next_pc <= 193 then
    end
    if _next_pc <= 194 then
    end
    if _next_pc <= 195 then
        _registers[3] = _registers[2]
        _registers[3]:Connect(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 199 then
        _registers[2] = _registers[0]["data"]
    end
    if _next_pc <= 201 then
        _registers[2] = _registers[2]["controlModule"]
    end
    if _next_pc <= 203 then
        _registers[2] = _registers[2]["actions"]
    end
    if _next_pc <= 205 then
        _registers[2] = _registers[2]["JumpAction"]
    end
    if _next_pc <= 207 then
        _registers[2] = _registers[2]["Released"]
    end
    if _next_pc <= 209 then
        do
            local _captures = {}
            _registers[4] = (function(_upvalues)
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
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["jumpButton"]
        end
        if _next_pc <= 3 then
            if _registers[0] then
                _next_pc = 5
            end
        end
        if _next_pc <= 4 then
            return
        end
        if _next_pc <= 5 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            if _registers[0] then
                _next_pc = 21
            end
        end
        if _next_pc <= 7 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 8 then
            _registers[0] = _registers[0]["isEnabled"]
        end
        if _next_pc <= 10 then
            _registers[0] = _registers[0]()
            _result_top = 4
        end
        if _next_pc <= 12 then
            if not _registers[0] then
                _next_pc = 21
            end
        end
        if _next_pc <= 13 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 14 then
            _registers[0] = _registers[0]["jumpButton"]
        end
        if _next_pc <= 16 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 17 then
            _registers[1] = _registers[2][1]
        end
        if _next_pc <= 18 then
            _registers[0]["Image"] = _registers[1]
        end
        if _next_pc <= 20 then
            return
        end
        if _next_pc <= 21 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 22 then
            _registers[0] = _registers[0]["jumpButton"]
        end
        if _next_pc <= 24 then
            _registers[1] = Vector2["new"]
        end
        if _next_pc <= 26 then
            _registers[2] = 1
        end
        if _next_pc <= 27 then
            _registers[3] = 146
        end
        if _next_pc <= 28 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 4
        end
        if _next_pc <= 30 then
            _registers[0]["ImageRectOffset"] = _registers[1]
        end
        if _next_pc <= 32 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = _upvalues[0]
            _captures[2] = _upvalues[2]
            _captures[3] = _upvalues[3]
        end
    end
    if _next_pc <= 210 then
    end
    if _next_pc <= 211 then
    end
    if _next_pc <= 212 then
    end
    if _next_pc <= 213 then
    end
    if _next_pc <= 214 then
        _registers[3] = _registers[2]
        _registers[3]:Connect(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 218 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = {_registers[4]}
        _captures[2] = {_registers[3]}
        _captures[3] = {_registers[6]}
    end
end
if _next_pc <= 117 then
end
if _next_pc <= 118 then
end
if _next_pc <= 119 then
end
if _next_pc <= 120 then
end
if _next_pc <= 121 then
    _registers[9]["Create"] = _registers[10]
end
if _next_pc <= 123 then
    return _registers[9]
end
