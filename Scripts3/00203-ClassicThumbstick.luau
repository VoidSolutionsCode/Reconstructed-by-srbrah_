-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
if _next_pc <= 0 then
end
if _next_pc <= 1 then
    _registers[0] = game
end
if _next_pc <= 3 then
    _registers[2] = "GuiService"
end
if _next_pc <= 4 then
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:GetService(_registers[2])
    _result_top = 14
end
if _next_pc <= 7 then
    _registers[1] = game
end
if _next_pc <= 9 then
    _registers[3] = "Players"
end
if _next_pc <= 10 then
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:GetService(_registers[3])
    _result_top = 14
end
if _next_pc <= 13 then
    _registers[2] = require
end
if _next_pc <= 15 then
    _registers[3] = script
end
if _next_pc <= 17 then
    _registers[3] = _registers[3]["Parent"]
end
if _next_pc <= 19 then
    _registers[3] = _registers[3]["Parent"]
end
if _next_pc <= 21 then
    _registers[5] = "CommonUtils"
end
if _next_pc <= 22 then
    _registers[4] = _registers[3]
    _store_results(3, _registers[4]:WaitForChild(_registers[5]))
end
if _next_pc <= 25 then
    _registers[2] = _registers[2](_read_results(3))
    _result_top = 14
end
if _next_pc <= 26 then
    _registers[3] = _registers[2]["get"]
end
if _next_pc <= 28 then
    _registers[4] = "FlagUtil"
end
if _next_pc <= 29 then
    _registers[3] = _registers[3](_registers[4])
    _result_top = 14
end
if _next_pc <= 30 then
    _registers[4] = _registers[3]["getUserFlag"]
end
if _next_pc <= 32 then
    _registers[5] = "UserPlayerScriptsCCLIntegrationD"
end
if _next_pc <= 33 then
    _registers[4] = _registers[4](_registers[5])
    _result_top = 14
end
if _next_pc <= 34 then
    _registers[2] = _registers[4]
end
if _next_pc <= 35 then
    if _registers[2] then
        _next_pc = 41
    end
end
if _next_pc <= 36 then
    _registers[4] = _registers[3]["getUserFlag"]
end
if _next_pc <= 38 then
    _registers[5] = "UserPlayerScriptsCCLIntegrationDGA"
end
if _next_pc <= 39 then
    _registers[4] = _registers[4](_registers[5])
    _result_top = 14
end
if _next_pc <= 40 then
    _registers[2] = _registers[4]
end
if _next_pc <= 41 then
    _registers[4] = _registers[3]["getUserFlag"]
end
if _next_pc <= 43 then
    _registers[5] = "UserPlayerScriptsClassicThumbstickRenameUI"
end
if _next_pc <= 44 then
    _registers[4] = _registers[4](_registers[5])
    _result_top = 14
end
if _next_pc <= 45 then
    _registers[5] = _registers[3]["getUserFlag"]
end
if _next_pc <= 47 then
    _registers[6] = "UserAbilitiesUserInterfaceC"
end
if _next_pc <= 48 then
    _registers[5] = _registers[5](_registers[6])
    _result_top = 14
end
if _next_pc <= 49 then
    _registers[6] = _registers[3]["getUserFlag"]
end
if _next_pc <= 51 then
    _registers[7] = "UserPlayerScriptsResetDTTouchOnCreate"
end
if _next_pc <= 52 then
    _registers[6] = _registers[6](_registers[7])
    _result_top = 14
end
if _next_pc <= 53 then
    _registers[7] = script
end
if _next_pc <= 55 then
    _registers[7] = _registers[7]["Parent"]
end
if _next_pc <= 57 then
    _registers[7] = _registers[7]["Parent"]
end
if _next_pc <= 59 then
    _registers[9] = "InputContexts"
end
if _next_pc <= 60 then
    _registers[8] = _registers[7]
    _registers[7] = _registers[8]:WaitForChild(_registers[9])
    _result_top = 14
end
if _next_pc <= 63 then
    _registers[3] = _registers[7]
end
if _next_pc <= 64 then
    _registers[9] = "TransformerContext"
end
if _next_pc <= 65 then
    _registers[8] = _registers[3]
    _registers[7] = _registers[8]:WaitForChild(_registers[9])
    _result_top = 14
end
if _next_pc <= 68 then
    _registers[10] = "ThumbstickAction"
end
if _next_pc <= 69 then
    _registers[9] = _registers[7]
    _registers[8] = _registers[9]:WaitForChild(_registers[10])
    _result_top = 14
end
if _next_pc <= 72 then
    _registers[3] = _registers[8]
end
if _next_pc <= 73 then
    _registers[7] = Vector2["new"]
end
if _next_pc <= 75 then
    _registers[8] = -1
end
if _next_pc <= 76 then
    _registers[9] = -1
end
if _next_pc <= 77 then
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _result_top = 14
end
if _next_pc <= 78 then
    _registers[8] = require
end
if _next_pc <= 80 then
    _registers[9] = script
end
if _next_pc <= 82 then
    _registers[9] = _registers[9]["Parent"]
end
if _next_pc <= 84 then
    _registers[11] = "AvatarAbilitiesInterface"
end
if _next_pc <= 85 then
    _registers[10] = _registers[9]
    _store_results(9, _registers[10]:WaitForChild(_registers[11]))
end
if _next_pc <= 88 then
    _registers[8] = _registers[8](_read_results(9))
    _result_top = 14
end
if _next_pc <= 89 then
    if not _registers[2] then
        _next_pc = 96
    end
end
if _next_pc <= 90 then
    _registers[9] = _registers[8]["get"]
end
if _next_pc <= 92 then
    _registers[10] = _registers[1]["LocalPlayer"]
end
if _next_pc <= 94 then
    _registers[9] = _registers[9](_registers[10])
    _result_top = 14
end
if _next_pc <= 95 then
    _next_pc = 97
end
if _next_pc <= 96 then
    _registers[9] = nil
end
if _next_pc <= 97 then
    _registers[10] = require
end
if _next_pc <= 99 then
    _registers[11] = script
end
if _next_pc <= 101 then
    _registers[11] = _registers[11]["Parent"]
end
if _next_pc <= 103 then
    _registers[13] = "ActionController"
end
if _next_pc <= 104 then
    _registers[12] = _registers[11]
    _store_results(11, _registers[12]:WaitForChild(_registers[13]))
end
if _next_pc <= 107 then
    _registers[10] = _registers[10](_read_results(11))
    _result_top = 14
end
if _next_pc <= 108 then
    _registers[1] = _registers[10]
end
if _next_pc <= 109 then
    _registers[11] = {}
end
if _next_pc <= 111 then
end
if _next_pc <= 113 then
    _registers[12] = _registers[1]
end
if _next_pc <= 114 then
    _registers[10] = setmetatable
end
if _next_pc <= 116 then
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _result_top = 14
end
if _next_pc <= 117 then
    _registers[10]["__index"] = _registers[10]
end
if _next_pc <= 119 then
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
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
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["new"]
    _registers[2] = _registers[2]()
    _result_top = 4
    _registers[3] = _upvalues[1][1]
    _registers[1] = setmetatable
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _result_top = 4
    _registers[1]["data"] = _registers[0]
    _registers[2] = false
    _registers[1]["enabled"] = _registers[2]
    _registers[2] = false
    _registers[1]["isTouchActive"] = _registers[2]
    _registers[2] = false
    _registers[1]["isFollowStick"] = _registers[2]
    _registers[2] = nil
    _registers[1]["thumbstickFrame"] = _registers[2]
    _registers[2] = nil
    _registers[1]["screenPos"] = _registers[2]
    _registers[2] = nil
    _registers[1]["stickImage"] = _registers[2]
    _registers[2] = nil
    _registers[1]["thumbstickSize"] = _registers[2]
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[10]}
    end
end
if _next_pc <= 120 then
end
if _next_pc <= 121 then
end
if _next_pc <= 122 then
    _registers[10]["new"] = _registers[11]
end
if _next_pc <= 124 then
    do
        local _captures = {}
        _registers[11] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[1]
        _registers[1], _registers[2], _registers[3] = _registers[2]:GetChildren()
        _result_top = 8
    end
    if _next_pc <= 5 then
        for _for_value_5_0, _for_value_5_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 6
            _registers[4] = _for_value_5_0
            _registers[5] = _for_value_5_1
            _registers[3] = _for_value_5_0
            if _next_pc <= 6 then
                _registers[6] = _registers[5]["Name"]
            end
            if _next_pc <= 8 then
                if (_registers[6] == "DynamicTouchBinding") then
                    _next_pc = 14
                end
            end
            if _next_pc <= 10 then
                _registers[6] = _registers[5]["Name"]
            end
            if _next_pc <= 12 then
                if not (_registers[6] == "ClassicTouchBinding") then
                    _next_pc = 18
                end
            end
            if _next_pc <= 14 then
                _registers[7] = _registers[5]
                _registers[7]:Destroy()
                _result_top = 8
            end
        end
    end
    if _next_pc <= 20 then
        _registers[1] = Instance["new"]
    end
    if _next_pc <= 22 then
        _registers[2] = "InputBinding"
    end
    if _next_pc <= 23 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 8
    end
    if _next_pc <= 25 then
        _registers[2] = "ClassicTouchBinding"
    end
    if _next_pc <= 26 then
        _registers[1]["Name"] = _registers[2]
    end
    if _next_pc <= 28 then
        _registers[2] = Enum["KeyCode"]["TouchPosition"]
    end
    if _next_pc <= 30 then
        _registers[1]["KeyCode"] = _registers[2]
    end
    if _next_pc <= 32 then
        _registers[2] = _registers[0]["thumbstickButton"]
    end
    if _next_pc <= 34 then
        _registers[1]["UIModifier"] = _registers[2]
    end
    if _next_pc <= 36 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 37 then
        _registers[1]["Parent"] = _registers[2]
    end
    if _next_pc <= 39 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 125 then
end
if _next_pc <= 126 then
    do
        local _captures = {}
        _registers[12] = (function(_upvalues)
    return function(arg0, arg1)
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
        if not _registers[1] then
            _next_pc = 21
        end
    end
    if _next_pc <= 1 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 5 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2]["StateChanged"]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[0]["onStateChanged"]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Connect(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 14 then
        _registers[0]["thumbstickStateChangedConn"] = _registers[2]
    end
    if _next_pc <= 16 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 17 then
        _registers[3] = true
    end
    if _next_pc <= 18 then
        _registers[2]["Enabled"] = _registers[3]
    end
    if _next_pc <= 20 then
        return
    end
    if _next_pc <= 21 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 22 then
        _registers[3] = false
    end
    if _next_pc <= 23 then
        _registers[2]["Enabled"] = _registers[3]
    end
    if _next_pc <= 25 then
        _registers[2] = _registers[0]["thumbstickStateChangedConn"]
    end
    if _next_pc <= 27 then
        if not _registers[2] then
            _next_pc = 37
        end
    end
    if _next_pc <= 28 then
        _registers[2] = _registers[0]["thumbstickStateChangedConn"]
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[2]
        _registers[3]:Disconnect()
        _result_top = 5
    end
    if _next_pc <= 34 then
        _registers[2] = nil
    end
    if _next_pc <= 35 then
        _registers[0]["thumbstickStateChangedConn"] = _registers[2]
    end
    if _next_pc <= 37 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[11]}
        _captures[1] = {_registers[3]}
    end
end
if _next_pc <= 127 then
end
if _next_pc <= 128 then
end
if _next_pc <= 129 then
    do
        local _captures = {}
        _registers[13] = (function(_upvalues)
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
        if not (_registers[1] == nil) then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        _registers[3] = false
    end
    if _next_pc <= 3 then
        return _registers[3]
    end
    if _next_pc <= 4 then
        if not _registers[1] then
            _next_pc = 7
        end
    end
    if _next_pc <= 5 then
        _registers[3] = true
    end
    if _next_pc <= 6 then
        _next_pc = 8
    end
    if _next_pc <= 7 then
        _registers[3] = false
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[0]["enabled"]
    end
    if _next_pc <= 11 then
        if not (_registers[3] == _registers[1]) then
            _next_pc = 15
        end
    end
    if _next_pc <= 13 then
        _registers[3] = true
    end
    if _next_pc <= 14 then
        return _registers[3]
    end
    if _next_pc <= 15 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[3] = _registers[3]["Enable"]
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 20 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 22 then
        _registers[3] = false
    end
    if _next_pc <= 23 then
        _registers[0]["isJumping"] = _registers[3]
    end
    if _next_pc <= 25 then
        if not _registers[1] then
            _next_pc = 77
        end
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 28 then
        if _registers[3] then
            _next_pc = 34
        end
    end
    if _next_pc <= 29 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[0]
        _registers[4]:Create(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 34 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 35 then
        if not _registers[3] then
            _next_pc = 56
        end
    end
    if _next_pc <= 36 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 37 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 38 then
        _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 40 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 41 then
        _registers[3] = _registers[3]["StateChanged"]
    end
    if _next_pc <= 43 then
        _registers[5] = _registers[0]["onStateChanged"]
    end
    if _next_pc <= 45 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:Connect(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 49 then
        _registers[0]["thumbstickStateChangedConn"] = _registers[3]
    end
    if _next_pc <= 51 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 52 then
        _registers[4] = true
    end
    if _next_pc <= 53 then
        _registers[3]["Enabled"] = _registers[4]
    end
    if _next_pc <= 55 then
        _next_pc = 71
    end
    if _next_pc <= 56 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 57 then
        _registers[3] = _registers[3]["StateChanged"]
    end
    if _next_pc <= 59 then
        _registers[5] = _registers[0]["onStateChanged"]
    end
    if _next_pc <= 61 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:Connect(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 65 then
        _registers[0]["thumbstickStateChangedConn"] = _registers[3]
    end
    if _next_pc <= 67 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 68 then
        _registers[4] = true
    end
    if _next_pc <= 69 then
        _registers[3]["Enabled"] = _registers[4]
    end
    if _next_pc <= 71 then
        _registers[3] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 73 then
        _registers[4] = true
    end
    if _next_pc <= 74 then
        _registers[3]["Visible"] = _registers[4]
    end
    if _next_pc <= 76 then
        _next_pc = 121
    end
    if _next_pc <= 77 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 78 then
        if not _registers[3] then
            _next_pc = 96
        end
    end
    if _next_pc <= 79 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 80 then
        _registers[4] = false
    end
    if _next_pc <= 81 then
        _registers[3]["Enabled"] = _registers[4]
    end
    if _next_pc <= 83 then
        _registers[3] = _registers[0]["thumbstickStateChangedConn"]
    end
    if _next_pc <= 85 then
        if not _registers[3] then
            _next_pc = 112
        end
    end
    if _next_pc <= 86 then
        _registers[3] = _registers[0]["thumbstickStateChangedConn"]
    end
    if _next_pc <= 88 then
        _registers[4] = _registers[3]
        _registers[4]:Disconnect()
        _result_top = 6
    end
    if _next_pc <= 92 then
        _registers[3] = nil
    end
    if _next_pc <= 93 then
        _registers[0]["thumbstickStateChangedConn"] = _registers[3]
    end
    if _next_pc <= 95 then
        _next_pc = 112
    end
    if _next_pc <= 96 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 97 then
        _registers[4] = false
    end
    if _next_pc <= 98 then
        _registers[3]["Enabled"] = _registers[4]
    end
    if _next_pc <= 100 then
        _registers[3] = _registers[0]["thumbstickStateChangedConn"]
    end
    if _next_pc <= 102 then
        if not _registers[3] then
            _next_pc = 112
        end
    end
    if _next_pc <= 103 then
        _registers[3] = _registers[0]["thumbstickStateChangedConn"]
    end
    if _next_pc <= 105 then
        _registers[4] = _registers[3]
        _registers[4]:Disconnect()
        _result_top = 6
    end
    if _next_pc <= 109 then
        _registers[3] = nil
    end
    if _next_pc <= 110 then
        _registers[0]["thumbstickStateChangedConn"] = _registers[3]
    end
    if _next_pc <= 112 then
        _registers[3] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 114 then
        _registers[4] = false
    end
    if _next_pc <= 115 then
        _registers[3]["Visible"] = _registers[4]
    end
    if _next_pc <= 117 then
        _registers[4] = _registers[0]
        _registers[4]:OnInputEnded()
        _result_top = 6
    end
    if _next_pc <= 121 then
        _registers[0]["enabled"] = _registers[1]
    end
    if _next_pc <= 123 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[6]}
        _captures[2] = {_registers[11]}
        _captures[3] = {_registers[3]}
    end
end
if _next_pc <= 130 then
end
if _next_pc <= 131 then
end
if _next_pc <= 132 then
end
if _next_pc <= 133 then
end
if _next_pc <= 134 then
    _registers[10]["Enable"] = _registers[13]
end
if _next_pc <= 136 then
    _registers[13] = function(arg0)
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
        _registers[1] = false
    end
    if _next_pc <= 1 then
        _registers[0]["isTouchActive"] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[0]["screenPos"]
    end
    if _next_pc <= 7 then
        _registers[1]["Position"] = _registers[2]
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[0]["stickImage"]
    end
    if _next_pc <= 11 then
        _registers[2] = UDim2["new"]
    end
    if _next_pc <= 13 then
        _registers[3] = 0
    end
    if _next_pc <= 14 then
        _registers[6] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[6]["Size"]
    end
    if _next_pc <= 18 then
        _registers[6] = _registers[6]["X"]
    end
    if _next_pc <= 20 then
        _registers[6] = _registers[6]["Offset"]
    end
    if _next_pc <= 22 then
        _registers[5] = (_registers[6] / 2.0)
    end
    if _next_pc <= 23 then
        _registers[7] = _registers[0]["thumbstickSize"]
    end
    if _next_pc <= 25 then
        _registers[6] = (_registers[7] / 4.0)
    end
    if _next_pc <= 26 then
        _registers[4] = (_registers[5] - _registers[6])
    end
    if _next_pc <= 27 then
        _registers[5] = 0
    end
    if _next_pc <= 28 then
        _registers[8] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 30 then
        _registers[8] = _registers[8]["Size"]
    end
    if _next_pc <= 32 then
        _registers[8] = _registers[8]["Y"]
    end
    if _next_pc <= 34 then
        _registers[8] = _registers[8]["Offset"]
    end
    if _next_pc <= 36 then
        _registers[7] = (_registers[8] / 2.0)
    end
    if _next_pc <= 37 then
        _registers[9] = _registers[0]["thumbstickSize"]
    end
    if _next_pc <= 39 then
        _registers[8] = (_registers[9] / 4.0)
    end
    if _next_pc <= 40 then
        _registers[6] = (_registers[7] - _registers[8])
    end
    if _next_pc <= 41 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 43 then
        _registers[1]["Position"] = _registers[2]
    end
    if _next_pc <= 45 then
        _registers[1] = _registers[0]["data"]
    end
    if _next_pc <= 47 then
        _registers[1] = _registers[1]["controlModule"]
    end
    if _next_pc <= 49 then
        _registers[1] = _registers[1]["actions"]
    end
    if _next_pc <= 51 then
        _registers[1] = _registers[1]["MoveAction"]
    end
    if _next_pc <= 53 then
        _registers[3] = "ClassicThumbstickScriptableBinding"
    end
    if _next_pc <= 54 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 10
    end
    if _next_pc <= 58 then
        if not _registers[1] then
            _next_pc = 65
        end
    end
    if _next_pc <= 59 then
        _registers[4] = Vector2["zero"]
    end
    if _next_pc <= 61 then
        _registers[3] = _registers[1]
        _registers[3]:Fire(_registers[4])
        _result_top = 10
    end
    if _next_pc <= 65 then
        _registers[2] = false
    end
    if _next_pc <= 66 then
        _registers[0]["isJumping"] = _registers[2]
    end
    if _next_pc <= 68 then
        _registers[2] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 70 then
        _registers[3] = _registers[0]["screenPos"]
    end
    if _next_pc <= 72 then
        _registers[2]["Position"] = _registers[3]
    end
    if _next_pc <= 74 then
        return
    end
end
end
if _next_pc <= 137 then
    _registers[10]["OnInputEnded"] = _registers[13]
end
if _next_pc <= 139 then
    do
        local _captures = {}
        _registers[13] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _cells = {[4] = {}}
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
    _registers[0] = arg0
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 52
        end
    end
    if _next_pc <= 3 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[3] = false
    end
    if _next_pc <= 5 then
        _registers[2]["Enabled"] = _registers[3]
    end
    if _next_pc <= 7 then
        _registers[2] = _registers[0]["thumbstickStateChangedConn"]
    end
    if _next_pc <= 9 then
        if not _registers[2] then
            _next_pc = 19
        end
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[0]["thumbstickStateChangedConn"]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[2]
        _registers[3]:Disconnect()
        _result_top = 10
    end
    if _next_pc <= 16 then
        _registers[2] = nil
    end
    if _next_pc <= 17 then
        _registers[0]["thumbstickStateChangedConn"] = _registers[2]
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[2]
        _registers[3]:Destroy()
        _result_top = 10
    end
    if _next_pc <= 25 then
        _registers[2] = nil
    end
    if _next_pc <= 26 then
        _registers[0]["thumbstickFrame"] = _registers[2]
    end
    if _next_pc <= 28 then
        _registers[2] = _registers[0]["absoluteSizeChangedConn"]
    end
    if _next_pc <= 30 then
        if not _registers[2] then
            _next_pc = 40
        end
    end
    if _next_pc <= 31 then
        _registers[2] = _registers[0]["absoluteSizeChangedConn"]
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[2]
        _registers[3]:Disconnect()
        _result_top = 10
    end
    if _next_pc <= 37 then
        _registers[2] = nil
    end
    if _next_pc <= 38 then
        _registers[0]["absoluteSizeChangedConn"] = _registers[2]
    end
    if _next_pc <= 40 then
        _registers[2] = _registers[0]["avatarAbilitiesEnabledChangedConn"]
    end
    if _next_pc <= 42 then
        if not _registers[2] then
            _next_pc = 52
        end
    end
    if _next_pc <= 43 then
        _registers[2] = _registers[0]["avatarAbilitiesEnabledChangedConn"]
    end
    if _next_pc <= 45 then
        _registers[3] = _registers[2]
        _registers[3]:Disconnect()
        _result_top = 10
    end
    if _next_pc <= 49 then
        _registers[2] = nil
    end
    if _next_pc <= 50 then
        _registers[0]["avatarAbilitiesEnabledChangedConn"] = _registers[2]
    end
    if _next_pc <= 52 then
        _registers[2] = Instance["new"]
    end
    if _next_pc <= 54 then
        _registers[3] = "Frame"
    end
    if _next_pc <= 55 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 57 then
        _registers[0]["thumbstickFrame"] = _registers[2]
    end
    if _next_pc <= 59 then
        _registers[2] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 61 then
        _cells[4][1] = _upvalues[1][1]
    end
    if _next_pc <= 62 then
        if not _cells[4][1] then
            _next_pc = 65
        end
    end
    if _next_pc <= 63 then
        _registers[3] = "ClassicThumbstickFrame"
    end
    if _next_pc <= 64 then
        _next_pc = 66
    end
    if _next_pc <= 65 then
        _registers[3] = "ThumbstickFrame"
    end
    if _next_pc <= 66 then
        _registers[2]["Name"] = _registers[3]
    end
    if _next_pc <= 68 then
        _registers[2] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 70 then
        _registers[3] = true
    end
    if _next_pc <= 71 then
        _registers[2]["Active"] = _registers[3]
    end
    if _next_pc <= 73 then
        _registers[2] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 75 then
        _registers[3] = false
    end
    if _next_pc <= 76 then
        _registers[2]["Visible"] = _registers[3]
    end
    if _next_pc <= 78 then
        _registers[2] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 80 then
        _registers[3] = 1
    end
    if _next_pc <= 81 then
        _registers[2]["BackgroundTransparency"] = _registers[3]
    end
    if _next_pc <= 83 then
        _registers[2] = Instance["new"]
    end
    if _next_pc <= 85 then
        _registers[3] = "ImageLabel"
    end
    if _next_pc <= 86 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 10
    end
    if _next_pc <= 88 then
        _registers[3] = "OuterImage"
    end
    if _next_pc <= 89 then
        _registers[2]["Name"] = _registers[3]
    end
    if _next_pc <= 91 then
        _registers[3] = "rbxasset://textures/ui/TouchControlsSheet.png"
    end
    if _next_pc <= 92 then
        _registers[2]["Image"] = _registers[3]
    end
    if _next_pc <= 94 then
        _registers[3] = Vector2["new"]
    end
    if _next_pc <= 96 then
        _registers[3] = _registers[3]()
        _result_top = 10
    end
    if _next_pc <= 98 then
        _registers[2]["ImageRectOffset"] = _registers[3]
    end
    if _next_pc <= 100 then
        _registers[3] = Vector2["new"]
    end
    if _next_pc <= 102 then
        _cells[4][1] = 220
    end
    if _next_pc <= 103 then
        _registers[5] = 220
    end
    if _next_pc <= 104 then
        _registers[3] = _registers[3](_cells[4][1], _registers[5])
        _result_top = 10
    end
    if _next_pc <= 106 then
        _registers[2]["ImageRectSize"] = _registers[3]
    end
    if _next_pc <= 108 then
        _registers[3] = 1
    end
    if _next_pc <= 109 then
        _registers[2]["BackgroundTransparency"] = _registers[3]
    end
    if _next_pc <= 111 then
        _registers[3] = UDim2["new"]
    end
    if _next_pc <= 113 then
        _cells[4][1] = 0
    end
    if _next_pc <= 114 then
        _registers[5] = 0
    end
    if _next_pc <= 115 then
        _registers[6] = 0
    end
    if _next_pc <= 116 then
        _registers[7] = 0
    end
    if _next_pc <= 117 then
        _registers[3] = _registers[3](_cells[4][1], _registers[5], _registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 119 then
        _registers[2]["Position"] = _registers[3]
    end
    if _next_pc <= 121 then
        _registers[3] = Instance["new"]
    end
    if _next_pc <= 123 then
        _cells[4][1] = "ImageLabel"
    end
    if _next_pc <= 124 then
        _registers[3] = _registers[3](_cells[4][1])
        _result_top = 10
    end
    if _next_pc <= 126 then
        _registers[0]["stickImage"] = _registers[3]
    end
    if _next_pc <= 128 then
        _registers[3] = _registers[0]["stickImage"]
    end
    if _next_pc <= 130 then
        _cells[4][1] = "StickImage"
    end
    if _next_pc <= 131 then
        _registers[3]["Name"] = _cells[4][1]
    end
    if _next_pc <= 133 then
        _registers[3] = _registers[0]["stickImage"]
    end
    if _next_pc <= 135 then
        _cells[4][1] = "rbxasset://textures/ui/TouchControlsSheet.png"
    end
    if _next_pc <= 136 then
        _registers[3]["Image"] = _cells[4][1]
    end
    if _next_pc <= 138 then
        _registers[3] = _registers[0]["stickImage"]
    end
    if _next_pc <= 140 then
        _cells[4][1] = Vector2["new"]
    end
    if _next_pc <= 142 then
        _registers[5] = 220
    end
    if _next_pc <= 143 then
        _registers[6] = 0
    end
    if _next_pc <= 144 then
        _cells[4][1] = _cells[4][1](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 146 then
        _registers[3]["ImageRectOffset"] = _cells[4][1]
    end
    if _next_pc <= 148 then
        _registers[3] = _registers[0]["stickImage"]
    end
    if _next_pc <= 150 then
        _cells[4][1] = Vector2["new"]
    end
    if _next_pc <= 152 then
        _registers[5] = 111
    end
    if _next_pc <= 153 then
        _registers[6] = 111
    end
    if _next_pc <= 154 then
        _cells[4][1] = _cells[4][1](_registers[5], _registers[6])
        _result_top = 10
    end
    if _next_pc <= 156 then
        _registers[3]["ImageRectSize"] = _cells[4][1]
    end
    if _next_pc <= 158 then
        _registers[3] = _registers[0]["stickImage"]
    end
    if _next_pc <= 160 then
        _cells[4][1] = 1
    end
    if _next_pc <= 161 then
        _registers[3]["BackgroundTransparency"] = _cells[4][1]
    end
    if _next_pc <= 163 then
        _registers[3] = _registers[0]["stickImage"]
    end
    if _next_pc <= 165 then
        _cells[4][1] = 2
    end
    if _next_pc <= 166 then
        _registers[3]["ZIndex"] = _cells[4][1]
    end
    if _next_pc <= 168 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
        return function()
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]["AbsoluteSize"]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[1]["X"]
        end
        if _next_pc <= 5 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 6 then
            _registers[2] = _registers[2]["AbsoluteSize"]
        end
        if _next_pc <= 8 then
            _registers[2] = _registers[2]["Y"]
        end
        if _next_pc <= 10 then
        end
        if _next_pc <= 12 then
            _registers[0] = math["min"]
        end
        if _next_pc <= 14 then
            _registers[0] = _registers[0](_registers[1], _registers[2])
            _result_top = 12
        end
        if _next_pc <= 15 then
            _registers[2] = 500
        end
        if _next_pc <= 16 then
            if (_registers[0] <= _registers[2]) then
                _next_pc = 19
            end
        end
        if _next_pc <= 18 then
            _registers[1] = false
            _next_pc = 20
        end
        if _next_pc <= 19 then
            _registers[1] = true
        end
        if _next_pc <= 20 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 21 then
            if not _registers[2] then
                _next_pc = 29
            end
        end
        if _next_pc <= 22 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 23 then
            _registers[3] = _registers[2]
            _registers[2] = _registers[3]:isEnabled()
            _result_top = 12
        end
        if _next_pc <= 27 then
            _registers[0] = _registers[2]
        end
        if _next_pc <= 28 then
            _next_pc = 35
        end
        if _next_pc <= 29 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 30 then
            _registers[2] = _registers[2]["isEnabled"]
        end
        if _next_pc <= 32 then
            _registers[2] = _registers[2]()
            _result_top = 12
        end
        if _next_pc <= 34 then
            _registers[0] = _registers[2]
        end
        if _next_pc <= 35 then
            if not _registers[0] then
                _next_pc = 67
            end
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
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 45 then
            if not _registers[1] then
                _next_pc = 48
            end
        end
        if _next_pc <= 46 then
            _registers[5] = 72
        end
        if _next_pc <= 47 then
            _next_pc = 49
        end
        if _next_pc <= 48 then
            _registers[5] = 120
        end
        if _next_pc <= 49 then
            _registers[4]["thumbstickSize"] = _registers[5]
        end
        if _next_pc <= 51 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 52 then
            _registers[5] = UDim2["new"]
        end
        if _next_pc <= 54 then
            _registers[6] = 0
        end
        if _next_pc <= 55 then
            _registers[7] = _registers[2]
        end
        if _next_pc <= 56 then
            _registers[8] = 1
        end
        if _next_pc <= 57 then
            _registers[11] = _upvalues[4][1]
        end
        if _next_pc <= 58 then
            _registers[11] = _registers[11]["thumbstickSize"]
        end
        if _next_pc <= 60 then
            _registers[10] = (-_registers[11])
        end
        if _next_pc <= 61 then
            _registers[9] = (_registers[10] - _registers[3])
        end
        if _next_pc <= 62 then
            _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
            _result_top = 12
        end
        if _next_pc <= 64 then
            _registers[4]["screenPos"] = _registers[5]
        end
        if _next_pc <= 66 then
            _next_pc = 110
        end
        if _next_pc <= 67 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 68 then
            if not _registers[1] then
                _next_pc = 71
            end
        end
        if _next_pc <= 69 then
            _registers[3] = 70
        end
        if _next_pc <= 70 then
            _next_pc = 72
        end
        if _next_pc <= 71 then
            _registers[3] = 120
        end
        if _next_pc <= 72 then
            _registers[2]["thumbstickSize"] = _registers[3]
        end
        if _next_pc <= 74 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 75 then
            if not _registers[1] then
                _next_pc = 93
            end
        end
        if _next_pc <= 76 then
            _registers[3] = UDim2["new"]
        end
        if _next_pc <= 78 then
            _registers[4] = 0
        end
        if _next_pc <= 79 then
            _registers[7] = _upvalues[4][1]
        end
        if _next_pc <= 80 then
            _registers[7] = _registers[7]["thumbstickSize"]
        end
        if _next_pc <= 82 then
            _registers[6] = (_registers[7] / 2.0)
        end
        if _next_pc <= 83 then
            _registers[5] = (_registers[6] - 10.0)
        end
        if _next_pc <= 84 then
            _registers[6] = 1
        end
        if _next_pc <= 85 then
            _registers[9] = _upvalues[4][1]
        end
        if _next_pc <= 86 then
            _registers[9] = _registers[9]["thumbstickSize"]
        end
        if _next_pc <= 88 then
            _registers[8] = (-_registers[9])
        end
        if _next_pc <= 89 then
            _registers[7] = (_registers[8] - 20.0)
        end
        if _next_pc <= 90 then
            _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
            _result_top = 12
        end
        if _next_pc <= 92 then
            if _registers[3] then
                _next_pc = 108
            end
        end
        if _next_pc <= 93 then
            _registers[3] = UDim2["new"]
        end
        if _next_pc <= 95 then
            _registers[4] = 0
        end
        if _next_pc <= 96 then
            _registers[6] = _upvalues[4][1]
        end
        if _next_pc <= 97 then
            _registers[6] = _registers[6]["thumbstickSize"]
        end
        if _next_pc <= 99 then
            _registers[5] = (_registers[6] / 2.0)
        end
        if _next_pc <= 100 then
            _registers[6] = 1
        end
        if _next_pc <= 101 then
            _registers[9] = _upvalues[4][1]
        end
        if _next_pc <= 102 then
            _registers[9] = _registers[9]["thumbstickSize"]
        end
        if _next_pc <= 104 then
            _registers[8] = (-_registers[9])
        end
        if _next_pc <= 105 then
            _registers[7] = (_registers[8] * 1.75)
        end
        if _next_pc <= 106 then
            _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
            _result_top = 12
        end
        if _next_pc <= 108 then
            _registers[2]["screenPos"] = _registers[3]
        end
        if _next_pc <= 110 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 111 then
            _registers[2] = _registers[2]["thumbstickFrame"]
        end
        if _next_pc <= 113 then
            _registers[3] = UDim2["fromOffset"]
        end
        if _next_pc <= 115 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 116 then
            _registers[4] = _registers[4]["thumbstickSize"]
        end
        if _next_pc <= 118 then
            _registers[5] = _upvalues[4][1]
        end
        if _next_pc <= 119 then
            _registers[5] = _registers[5]["thumbstickSize"]
        end
        if _next_pc <= 121 then
            _registers[3] = _registers[3](_registers[4], _registers[5])
            _result_top = 12
        end
        if _next_pc <= 123 then
            _registers[2]["Size"] = _registers[3]
        end
        if _next_pc <= 125 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 126 then
            _registers[2] = _registers[2]["thumbstickFrame"]
        end
        if _next_pc <= 128 then
            _registers[3] = _upvalues[4][1]
        end
        if _next_pc <= 129 then
            _registers[3] = _registers[3]["screenPos"]
        end
        if _next_pc <= 131 then
            _registers[2]["Position"] = _registers[3]
        end
        if _next_pc <= 133 then
            _registers[2] = _upvalues[5][1]
        end
        if _next_pc <= 134 then
            _registers[3] = UDim2["fromOffset"]
        end
        if _next_pc <= 136 then
            _registers[4] = _upvalues[4][1]
        end
        if _next_pc <= 137 then
            _registers[4] = _registers[4]["thumbstickSize"]
        end
        if _next_pc <= 139 then
            _registers[5] = _upvalues[4][1]
        end
        if _next_pc <= 140 then
            _registers[5] = _registers[5]["thumbstickSize"]
        end
        if _next_pc <= 142 then
            _registers[3] = _registers[3](_registers[4], _registers[5])
            _result_top = 12
        end
        if _next_pc <= 144 then
            _registers[2]["Size"] = _registers[3]
        end
        if _next_pc <= 146 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 147 then
            _registers[2] = _registers[2]["stickImage"]
        end
        if _next_pc <= 149 then
            _registers[3] = UDim2["fromOffset"]
        end
        if _next_pc <= 151 then
            _registers[5] = _upvalues[4][1]
        end
        if _next_pc <= 152 then
            _registers[5] = _registers[5]["thumbstickSize"]
        end
        if _next_pc <= 154 then
            _registers[4] = (_registers[5] / 2.0)
        end
        if _next_pc <= 155 then
            _registers[6] = _upvalues[4][1]
        end
        if _next_pc <= 156 then
            _registers[6] = _registers[6]["thumbstickSize"]
        end
        if _next_pc <= 158 then
            _registers[5] = (_registers[6] / 2.0)
        end
        if _next_pc <= 159 then
            _registers[3] = _registers[3](_registers[4], _registers[5])
            _result_top = 12
        end
        if _next_pc <= 161 then
            _registers[2]["Size"] = _registers[3]
        end
        if _next_pc <= 163 then
            _registers[2] = _upvalues[4][1]
        end
        if _next_pc <= 164 then
            _registers[2] = _registers[2]["stickImage"]
        end
        if _next_pc <= 166 then
            _registers[3] = UDim2["new"]
        end
        if _next_pc <= 168 then
            _registers[4] = 0
        end
        if _next_pc <= 169 then
            _registers[7] = _upvalues[4][1]
        end
        if _next_pc <= 170 then
            _registers[7] = _registers[7]["thumbstickSize"]
        end
        if _next_pc <= 172 then
            _registers[6] = (_registers[7] / 2.0)
        end
        if _next_pc <= 173 then
            _registers[8] = _upvalues[4][1]
        end
        if _next_pc <= 174 then
            _registers[8] = _registers[8]["thumbstickSize"]
        end
        if _next_pc <= 176 then
            _registers[7] = (_registers[8] / 4.0)
        end
        if _next_pc <= 177 then
            _registers[5] = (_registers[6] - _registers[7])
        end
        if _next_pc <= 178 then
            _registers[6] = 0
        end
        if _next_pc <= 179 then
            _registers[9] = _upvalues[4][1]
        end
        if _next_pc <= 180 then
            _registers[9] = _registers[9]["thumbstickSize"]
        end
        if _next_pc <= 182 then
            _registers[8] = (_registers[9] / 2.0)
        end
        if _next_pc <= 183 then
            _registers[10] = _upvalues[4][1]
        end
        if _next_pc <= 184 then
            _registers[10] = _registers[10]["thumbstickSize"]
        end
        if _next_pc <= 186 then
            _registers[9] = (_registers[10] / 4.0)
        end
        if _next_pc <= 187 then
            _registers[7] = (_registers[8] - _registers[9])
        end
        if _next_pc <= 188 then
            _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
            _result_top = 12
        end
        if _next_pc <= 190 then
            _registers[2]["Position"] = _registers[3]
        end
        if _next_pc <= 192 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = _upvalues[2]
            _captures[2] = _upvalues[3]
            _captures[3] = _upvalues[4]
            _captures[4] = {_registers[0]}
            _captures[5] = {_registers[2]}
        end
    end
    if _next_pc <= 169 then
    end
    if _next_pc <= 170 then
    end
    if _next_pc <= 171 then
    end
    if _next_pc <= 172 then
    end
    if _next_pc <= 173 then
    end
    if _next_pc <= 174 then
    end
    if _next_pc <= 175 then
        _cells[4][1] = _registers[3]
    end
    if _next_pc <= 176 then
        _cells[4][1]()
        _result_top = 10
    end
    if _next_pc <= 178 then
        _registers[6] = "AbsoluteSize"
    end
    if _next_pc <= 179 then
        _registers[5] = _registers[1]
        _cells[4][1] = _registers[5]:GetPropertyChangedSignal(_registers[6])
        _result_top = 10
    end
    if _next_pc <= 183 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 184 then
        _registers[5] = _cells[4][1]
        _cells[4][1] = _registers[5]:Connect(_registers[6])
        _result_top = 10
    end
    if _next_pc <= 188 then
        _registers[0]["absoluteSizeChangedConn"] = _cells[4][1]
    end
    if _next_pc <= 190 then
        _cells[4][1] = _upvalues[2][1]
    end
    if _next_pc <= 191 then
        if not _cells[4][1] then
            _next_pc = 205
        end
    end
    if _next_pc <= 192 then
        _cells[4][1] = _upvalues[3][1]
    end
    if _next_pc <= 193 then
        _registers[5] = _cells[4][1]
        _cells[4][1] = _registers[5]:GetEnabledChangedSignal()
        _result_top = 10
    end
    if _next_pc <= 197 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 198 then
        _registers[5] = _cells[4][1]
        _cells[4][1] = _registers[5]:Connect(_registers[6])
        _result_top = 10
    end
    if _next_pc <= 202 then
        _registers[0]["avatarAbilitiesEnabledChangedConn"] = _cells[4][1]
    end
    if _next_pc <= 204 then
        _next_pc = 217
    end
    if _next_pc <= 205 then
        _cells[4][1] = _upvalues[4][1]
    end
    if _next_pc <= 206 then
        _cells[4][1] = _cells[4][1]["GetEnabledChangedSignal"]
    end
    if _next_pc <= 208 then
        _cells[4][1] = _cells[4][1]()
        _result_top = 10
    end
    if _next_pc <= 210 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 211 then
        _registers[5] = _cells[4][1]
        _cells[4][1] = _registers[5]:Connect(_registers[6])
        _result_top = 10
    end
    if _next_pc <= 215 then
        _registers[0]["avatarAbilitiesEnabledChangedConn"] = _cells[4][1]
    end
    if _next_pc <= 217 then
        _cells[4][1] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 219 then
        _registers[2]["Parent"] = _cells[4][1]
    end
    if _next_pc <= 221 then
        _cells[4][1] = _registers[0]["stickImage"]
    end
    if _next_pc <= 223 then
        _registers[5] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 225 then
        _cells[4][1]["Parent"] = _registers[5]
    end
    if _next_pc <= 227 then
        _cells[4][1] = Instance["new"]
    end
    if _next_pc <= 229 then
        _registers[5] = "ImageButton"
    end
    if _next_pc <= 230 then
        _cells[4][1] = _cells[4][1](_registers[5])
        _result_top = 10
    end
    if _next_pc <= 232 then
        _registers[0]["thumbstickButton"] = _cells[4][1]
    end
    if _next_pc <= 234 then
        _cells[4][1] = _registers[0]["thumbstickButton"]
    end
    if _next_pc <= 236 then
        _registers[5] = "ClassicThumbstickUIModifier"
    end
    if _next_pc <= 237 then
        _cells[4][1]["Name"] = _registers[5]
    end
    if _next_pc <= 239 then
        _cells[4][1] = _registers[0]["thumbstickButton"]
    end
    if _next_pc <= 241 then
        _registers[5] = 1
    end
    if _next_pc <= 242 then
        _cells[4][1]["BackgroundTransparency"] = _registers[5]
    end
    if _next_pc <= 244 then
        _cells[4][1] = _registers[0]["thumbstickButton"]
    end
    if _next_pc <= 246 then
        _registers[5] = 1
    end
    if _next_pc <= 247 then
        _cells[4][1]["ImageTransparency"] = _registers[5]
    end
    if _next_pc <= 249 then
        _cells[4][1] = _registers[0]["thumbstickButton"]
    end
    if _next_pc <= 251 then
        _registers[5] = false
    end
    if _next_pc <= 252 then
        _cells[4][1]["AutoButtonColor"] = _registers[5]
    end
    if _next_pc <= 254 then
        _cells[4][1] = _registers[0]["thumbstickButton"]
    end
    if _next_pc <= 256 then
        _registers[5] = UDim2["fromScale"]
    end
    if _next_pc <= 258 then
        _registers[6] = 1
    end
    if _next_pc <= 259 then
        _registers[7] = 1
    end
    if _next_pc <= 260 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 10
    end
    if _next_pc <= 262 then
        _cells[4][1]["Size"] = _registers[5]
    end
    if _next_pc <= 264 then
        _cells[4][1] = _registers[0]["thumbstickButton"]
    end
    if _next_pc <= 266 then
        _registers[5] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 268 then
        _registers[5] = _registers[5]["ZIndex"]
    end
    if _next_pc <= 270 then
        _cells[4][1]["ZIndex"] = _registers[5]
    end
    if _next_pc <= 272 then
        _cells[4][1] = _registers[0]["thumbstickButton"]
    end
    if _next_pc <= 274 then
        _registers[5] = true
    end
    if _next_pc <= 275 then
        _cells[4][1]["Visible"] = _registers[5]
    end
    if _next_pc <= 277 then
        _cells[4][1] = _registers[0]["thumbstickButton"]
    end
    if _next_pc <= 279 then
        _registers[5] = false
    end
    if _next_pc <= 280 then
        _cells[4][1]["Active"] = _registers[5]
    end
    if _next_pc <= 282 then
        _cells[4][1] = _registers[0]["thumbstickButton"]
    end
    if _next_pc <= 284 then
        _registers[5] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 286 then
        _cells[4][1]["Parent"] = _registers[5]
    end
    if _next_pc <= 288 then
        _cells[4][1] = _upvalues[5][1]
    end
    if _next_pc <= 289 then
        if _cells[4][1] then
            _next_pc = 309
        end
    end
    if _next_pc <= 290 then
        _registers[3] = Instance["new"]
    end
    if _next_pc <= 292 then
        _cells[4][1] = "InputBinding"
    end
    if _next_pc <= 293 then
        _registers[3] = _registers[3](_cells[4][1])
        _result_top = 10
    end
    if _next_pc <= 295 then
        _cells[4][1] = "ClassicTouchBinding"
    end
    if _next_pc <= 296 then
        _registers[3]["Name"] = _cells[4][1]
    end
    if _next_pc <= 298 then
        _cells[4][1] = Enum["KeyCode"]["TouchPosition"]
    end
    if _next_pc <= 300 then
        _registers[3]["KeyCode"] = _cells[4][1]
    end
    if _next_pc <= 302 then
        _cells[4][1] = _registers[0]["thumbstickButton"]
    end
    if _next_pc <= 304 then
        _registers[3]["UIModifier"] = _cells[4][1]
    end
    if _next_pc <= 306 then
        _cells[4][1] = _upvalues[0][1]
    end
    if _next_pc <= 307 then
        _registers[3]["Parent"] = _cells[4][1]
    end
    if _next_pc <= 309 then
        _cells[4][1] = nil
    end
    if _next_pc <= 310 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
        return function(arg0)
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
        if _next_pc <= 0 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[3] = _registers[3]["thumbstickSize"]
        end
        if _next_pc <= 3 then
            _registers[2] = (_registers[3] / 2.0)
        end
        if _next_pc <= 4 then
            _registers[1] = (_registers[0] / _registers[2])
        end
        if _next_pc <= 5 then
            _registers[2] = _registers[1]["magnitude"]
        end
        if _next_pc <= 7 then
            _registers[3] = 0.05
        end
        if _next_pc <= 8 then
            if not (_registers[2] < _registers[3]) then
                _next_pc = 16
            end
        end
        if _next_pc <= 10 then
            _registers[3] = Vector2["new"]
        end
        if _next_pc <= 12 then
            _registers[3] = _registers[3]()
            _result_top = 8
        end
        if _next_pc <= 14 then
            _registers[1] = _registers[3]
        end
        if _next_pc <= 15 then
            _next_pc = 27
        end
        if _next_pc <= 16 then
            _registers[3] = _registers[1]["unit"]
        end
        if _next_pc <= 18 then
            _registers[5] = 1
        end
        if _next_pc <= 19 then
            _registers[7] = (_registers[2] - 0.05)
        end
        if _next_pc <= 20 then
            _registers[6] = (_registers[7] / 0.95)
        end
        if _next_pc <= 21 then
        end
        if _next_pc <= 23 then
            _registers[4] = math["min"]
        end
        if _next_pc <= 25 then
            _registers[4] = _registers[4](_registers[5], _registers[6])
            _result_top = 8
        end
        if _next_pc <= 26 then
            _registers[1] = (_registers[3] * _registers[4])
        end
        if _next_pc <= 27 then
            _registers[3] = Vector2["new"]
        end
        if _next_pc <= 29 then
            _registers[4] = _registers[1]["X"]
        end
        if _next_pc <= 31 then
            _registers[6] = _registers[1]["Y"]
        end
        if _next_pc <= 33 then
            _registers[5] = (-_registers[6])
        end
        if _next_pc <= 34 then
            _registers[3] = _registers[3](_registers[4], _registers[5])
            _result_top = 8
        end
        if _next_pc <= 36 then
            _registers[1] = _registers[3]
        end
        if _next_pc <= 37 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 38 then
            _registers[2] = _registers[2]["data"]
        end
        if _next_pc <= 40 then
            _registers[2] = _registers[2]["controlModule"]
        end
        if _next_pc <= 42 then
            _registers[2] = _registers[2]["actions"]
        end
        if _next_pc <= 44 then
            _registers[2] = _registers[2]["MoveAction"]
        end
        if _next_pc <= 46 then
            _registers[4] = "ClassicThumbstickScriptableBinding"
        end
        if _next_pc <= 47 then
            _registers[3] = _registers[2]
            _registers[2] = _registers[3]:FindFirstChild(_registers[4])
            _result_top = 8
        end
        if _next_pc <= 51 then
            if not _registers[2] then
                _next_pc = 57
            end
        end
        if _next_pc <= 52 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 53 then
            _registers[4] = _registers[2]
            _registers[4]:Fire(_registers[5])
            _result_top = 8
        end
        if _next_pc <= 57 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 311 then
    end
    if _next_pc <= 312 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
        return function(arg0)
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
            _registers[1] = Vector2["new"]
        end
        if _next_pc <= 2 then
            _registers[3] = _registers[0]["X"]
        end
        if _next_pc <= 4 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[4] = _registers[4]["X"]
        end
        if _next_pc <= 7 then
            _registers[2] = (_registers[3] - _registers[4])
        end
        if _next_pc <= 8 then
            _registers[4] = _registers[0]["Y"]
        end
        if _next_pc <= 10 then
            _registers[5] = _upvalues[0][1]
        end
        if _next_pc <= 11 then
            _registers[5] = _registers[5]["Y"]
        end
        if _next_pc <= 13 then
            _registers[3] = (_registers[4] - _registers[5])
        end
        if _next_pc <= 14 then
            _registers[1] = _registers[1](_registers[2], _registers[3])
            _result_top = 16
        end
        if _next_pc <= 16 then
            _registers[2] = _registers[1]["magnitude"]
        end
        if _next_pc <= 18 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 19 then
            _registers[4] = _registers[4]["thumbstickFrame"]
        end
        if _next_pc <= 21 then
            _registers[4] = _registers[4]["AbsoluteSize"]
        end
        if _next_pc <= 23 then
            _registers[4] = _registers[4]["X"]
        end
        if _next_pc <= 25 then
            _registers[3] = (_registers[4] / 2.0)
        end
        if _next_pc <= 26 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 27 then
            _registers[4] = _registers[4]["isFollowStick"]
        end
        if _next_pc <= 29 then
            if not _registers[4] then
                _next_pc = 126
            end
        end
        if _next_pc <= 30 then
            if not (_registers[3] < _registers[2]) then
                _next_pc = 126
            end
        end
        if _next_pc <= 32 then
            _registers[5] = _registers[1]["unit"]
        end
        if _next_pc <= 34 then
            _registers[4] = (_registers[5] * _registers[3])
        end
        if _next_pc <= 35 then
            _registers[5] = _upvalues[2][1]
        end
        if _next_pc <= 36 then
            if not _registers[5] then
                _next_pc = 86
            end
        end
        if _next_pc <= 37 then
            _registers[5] = _upvalues[3][1]
        end
        if _next_pc <= 38 then
            _registers[5] = _registers[5]["AbsolutePosition"]
        end
        if _next_pc <= 40 then
            _registers[6] = _upvalues[1][1]
        end
        if _next_pc <= 41 then
            _registers[6] = _registers[6]["thumbstickFrame"]
        end
        if _next_pc <= 43 then
            _registers[7] = UDim2["new"]
        end
        if _next_pc <= 45 then
            _registers[8] = 0
        end
        if _next_pc <= 46 then
            _registers[12] = _registers[0]["X"]
        end
        if _next_pc <= 48 then
            _registers[13] = _registers[5]["X"]
        end
        if _next_pc <= 50 then
            _registers[11] = (_registers[12] - _registers[13])
        end
        if _next_pc <= 51 then
            _registers[13] = _upvalues[1][1]
        end
        if _next_pc <= 52 then
            _registers[13] = _registers[13]["thumbstickFrame"]
        end
        if _next_pc <= 54 then
            _registers[13] = _registers[13]["AbsoluteSize"]
        end
        if _next_pc <= 56 then
            _registers[13] = _registers[13]["X"]
        end
        if _next_pc <= 58 then
            _registers[12] = (_registers[13] / 2.0)
        end
        if _next_pc <= 59 then
            _registers[10] = (_registers[11] - _registers[12])
        end
        if _next_pc <= 60 then
            _registers[11] = _registers[4]["X"]
        end
        if _next_pc <= 62 then
            _registers[9] = (_registers[10] - _registers[11])
        end
        if _next_pc <= 63 then
            _registers[10] = 0
        end
        if _next_pc <= 64 then
            _registers[14] = _registers[0]["Y"]
        end
        if _next_pc <= 66 then
            _registers[15] = _registers[5]["Y"]
        end
        if _next_pc <= 68 then
            _registers[13] = (_registers[14] - _registers[15])
        end
        if _next_pc <= 69 then
            _registers[15] = _upvalues[1][1]
        end
        if _next_pc <= 70 then
            _registers[15] = _registers[15]["thumbstickFrame"]
        end
        if _next_pc <= 72 then
            _registers[15] = _registers[15]["AbsoluteSize"]
        end
        if _next_pc <= 74 then
            _registers[15] = _registers[15]["Y"]
        end
        if _next_pc <= 76 then
            _registers[14] = (_registers[15] / 2.0)
        end
        if _next_pc <= 77 then
            _registers[12] = (_registers[13] - _registers[14])
        end
        if _next_pc <= 78 then
            _registers[13] = _registers[4]["Y"]
        end
        if _next_pc <= 80 then
            _registers[11] = (_registers[12] - _registers[13])
        end
        if _next_pc <= 81 then
            _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
            _result_top = 16
        end
        if _next_pc <= 83 then
            _registers[6]["Position"] = _registers[7]
        end
        if _next_pc <= 85 then
            _next_pc = 137
        end
        if _next_pc <= 86 then
            _registers[5] = _upvalues[1][1]
        end
        if _next_pc <= 87 then
            _registers[5] = _registers[5]["thumbstickFrame"]
        end
        if _next_pc <= 89 then
            _registers[6] = UDim2["new"]
        end
        if _next_pc <= 91 then
            _registers[7] = 0
        end
        if _next_pc <= 92 then
            _registers[10] = _registers[0]["X"]
        end
        if _next_pc <= 94 then
            _registers[12] = _upvalues[1][1]
        end
        if _next_pc <= 95 then
            _registers[12] = _registers[12]["thumbstickFrame"]
        end
        if _next_pc <= 97 then
            _registers[12] = _registers[12]["AbsoluteSize"]
        end
        if _next_pc <= 99 then
            _registers[12] = _registers[12]["X"]
        end
        if _next_pc <= 101 then
            _registers[11] = (_registers[12] / 2.0)
        end
        if _next_pc <= 102 then
            _registers[9] = (_registers[10] - _registers[11])
        end
        if _next_pc <= 103 then
            _registers[10] = _registers[4]["X"]
        end
        if _next_pc <= 105 then
            _registers[8] = (_registers[9] - _registers[10])
        end
        if _next_pc <= 106 then
            _registers[9] = 0
        end
        if _next_pc <= 107 then
            _registers[12] = _registers[0]["Y"]
        end
        if _next_pc <= 109 then
            _registers[14] = _upvalues[1][1]
        end
        if _next_pc <= 110 then
            _registers[14] = _registers[14]["thumbstickFrame"]
        end
        if _next_pc <= 112 then
            _registers[14] = _registers[14]["AbsoluteSize"]
        end
        if _next_pc <= 114 then
            _registers[14] = _registers[14]["Y"]
        end
        if _next_pc <= 116 then
            _registers[13] = (_registers[14] / 2.0)
        end
        if _next_pc <= 117 then
            _registers[11] = (_registers[12] - _registers[13])
        end
        if _next_pc <= 118 then
            _registers[12] = _registers[4]["Y"]
        end
        if _next_pc <= 120 then
            _registers[10] = (_registers[11] - _registers[12])
        end
        if _next_pc <= 121 then
            _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
            _result_top = 16
        end
        if _next_pc <= 123 then
            _registers[5]["Position"] = _registers[6]
        end
        if _next_pc <= 125 then
            _next_pc = 137
        end
        if _next_pc <= 126 then
        end
        if _next_pc <= 128 then
            _registers[5] = _registers[2]
        end
        if _next_pc <= 129 then
            _registers[6] = _registers[3]
        end
        if _next_pc <= 130 then
            _registers[4] = math["min"]
        end
        if _next_pc <= 132 then
            _registers[4] = _registers[4](_registers[5], _registers[6])
            _result_top = 16
        end
        if _next_pc <= 133 then
            _registers[2] = _registers[4]
        end
        if _next_pc <= 134 then
            _registers[4] = _registers[1]["unit"]
        end
        if _next_pc <= 136 then
            _registers[1] = (_registers[4] * _registers[2])
        end
        if _next_pc <= 137 then
            _registers[4] = _upvalues[1][1]
        end
        if _next_pc <= 138 then
            _registers[4] = _registers[4]["stickImage"]
        end
        if _next_pc <= 140 then
            _registers[5] = UDim2["new"]
        end
        if _next_pc <= 142 then
            _registers[6] = 0
        end
        if _next_pc <= 143 then
            _registers[8] = _registers[1]["X"]
        end
        if _next_pc <= 145 then
            _registers[10] = _upvalues[1][1]
        end
        if _next_pc <= 146 then
            _registers[10] = _registers[10]["stickImage"]
        end
        if _next_pc <= 148 then
            _registers[10] = _registers[10]["AbsoluteSize"]
        end
        if _next_pc <= 150 then
            _registers[10] = _registers[10]["X"]
        end
        if _next_pc <= 152 then
            _registers[9] = (_registers[10] / 2.0)
        end
        if _next_pc <= 153 then
            _registers[7] = (_registers[8] + _registers[9])
        end
        if _next_pc <= 154 then
            _registers[8] = 0
        end
        if _next_pc <= 155 then
            _registers[10] = _registers[1]["Y"]
        end
        if _next_pc <= 157 then
            _registers[12] = _upvalues[1][1]
        end
        if _next_pc <= 158 then
            _registers[12] = _registers[12]["stickImage"]
        end
        if _next_pc <= 160 then
            _registers[12] = _registers[12]["AbsoluteSize"]
        end
        if _next_pc <= 162 then
            _registers[12] = _registers[12]["Y"]
        end
        if _next_pc <= 164 then
            _registers[11] = (_registers[12] / 2.0)
        end
        if _next_pc <= 165 then
            _registers[9] = (_registers[10] + _registers[11])
        end
        if _next_pc <= 166 then
            _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
            _result_top = 16
        end
        if _next_pc <= 168 then
            _registers[4]["Position"] = _registers[5]
        end
        if _next_pc <= 170 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _cells[4]
            _captures[1] = {_registers[0]}
            _captures[2] = _upvalues[6]
            _captures[3] = {_registers[1]}
        end
    end
    if _next_pc <= 313 then
    end
    if _next_pc <= 314 then
    end
    if _next_pc <= 315 then
    end
    if _next_pc <= 316 then
    end
    if _next_pc <= 317 then
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
        return function(arg0)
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
        if _next_pc <= 0 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            if (_registers[0] == _registers[1]) then
                _next_pc = 221
            end
        end
        if _next_pc <= 3 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 4 then
            _registers[3] = Enum["ScreenInsets"]["None"]
        end
        if _next_pc <= 6 then
            _registers[2] = _registers[1]
            _registers[1] = _registers[2]:GetInsetArea(_registers[3])
            _result_top = 12
        end
        if _next_pc <= 10 then
            _registers[1] = _registers[1]["Min"]
        end
        if _next_pc <= 12 then
            _registers[4] = _registers[0]["X"]
        end
        if _next_pc <= 14 then
            _registers[5] = _registers[1]["X"]
        end
        if _next_pc <= 16 then
            _registers[3] = (_registers[4] + _registers[5])
        end
        if _next_pc <= 17 then
            _registers[5] = _registers[0]["Y"]
        end
        if _next_pc <= 19 then
            _registers[6] = _registers[1]["Y"]
        end
        if _next_pc <= 21 then
            _registers[4] = (_registers[5] + _registers[6])
        end
        if _next_pc <= 22 then
            _registers[5] = 0
        end
        if _next_pc <= 23 then
        end
        if _next_pc <= 24 then
            _registers[2] = Vector3["new"]
        end
        if _next_pc <= 26 then
            _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
            _result_top = 12
        end
        if _next_pc <= 27 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 28 then
            _registers[3] = _registers[3]["isTouchActive"]
        end
        if _next_pc <= 30 then
            if _registers[3] then
                _next_pc = 159
            end
        end
        if _next_pc <= 31 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 32 then
            _registers[4] = true
        end
        if _next_pc <= 33 then
            _registers[3]["isTouchActive"] = _registers[4]
        end
        if _next_pc <= 35 then
            _registers[3] = _upvalues[3][1]
        end
        if _next_pc <= 36 then
            if not _registers[3] then
                _next_pc = 84
            end
        end
        if _next_pc <= 37 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 38 then
            _registers[1] = _registers[1]["AbsolutePosition"]
        end
        if _next_pc <= 40 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 41 then
            _registers[3] = _registers[3]["thumbstickFrame"]
        end
        if _next_pc <= 43 then
            _registers[4] = UDim2["new"]
        end
        if _next_pc <= 45 then
            _registers[5] = 0
        end
        if _next_pc <= 46 then
            _registers[8] = _registers[2]["X"]
        end
        if _next_pc <= 48 then
            _registers[9] = _registers[1]["X"]
        end
        if _next_pc <= 50 then
            _registers[7] = (_registers[8] - _registers[9])
        end
        if _next_pc <= 51 then
            _registers[9] = _upvalues[2][1]
        end
        if _next_pc <= 52 then
            _registers[9] = _registers[9]["thumbstickFrame"]
        end
        if _next_pc <= 54 then
            _registers[9] = _registers[9]["Size"]
        end
        if _next_pc <= 56 then
            _registers[9] = _registers[9]["X"]
        end
        if _next_pc <= 58 then
            _registers[9] = _registers[9]["Offset"]
        end
        if _next_pc <= 60 then
            _registers[8] = (_registers[9] / 2.0)
        end
        if _next_pc <= 61 then
            _registers[6] = (_registers[7] - _registers[8])
        end
        if _next_pc <= 62 then
            _registers[7] = 0
        end
        if _next_pc <= 63 then
            _registers[10] = _registers[2]["Y"]
        end
        if _next_pc <= 65 then
            _registers[11] = _registers[1]["Y"]
        end
        if _next_pc <= 67 then
            _registers[9] = (_registers[10] - _registers[11])
        end
        if _next_pc <= 68 then
            _registers[11] = _upvalues[2][1]
        end
        if _next_pc <= 69 then
            _registers[11] = _registers[11]["thumbstickFrame"]
        end
        if _next_pc <= 71 then
            _registers[11] = _registers[11]["Size"]
        end
        if _next_pc <= 73 then
            _registers[11] = _registers[11]["Y"]
        end
        if _next_pc <= 75 then
            _registers[11] = _registers[11]["Offset"]
        end
        if _next_pc <= 77 then
            _registers[10] = (_registers[11] / 2.0)
        end
        if _next_pc <= 78 then
            _registers[8] = (_registers[9] - _registers[10])
        end
        if _next_pc <= 79 then
            _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
            _result_top = 12
        end
        if _next_pc <= 81 then
            _registers[3]["Position"] = _registers[4]
        end
        if _next_pc <= 83 then
            _next_pc = 121
        end
        if _next_pc <= 84 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 85 then
            _registers[3] = _registers[3]["thumbstickFrame"]
        end
        if _next_pc <= 87 then
            _registers[4] = UDim2["new"]
        end
        if _next_pc <= 89 then
            _registers[5] = 0
        end
        if _next_pc <= 90 then
            _registers[7] = _registers[2]["X"]
        end
        if _next_pc <= 92 then
            _registers[9] = _upvalues[2][1]
        end
        if _next_pc <= 93 then
            _registers[9] = _registers[9]["thumbstickFrame"]
        end
        if _next_pc <= 95 then
            _registers[9] = _registers[9]["Size"]
        end
        if _next_pc <= 97 then
            _registers[9] = _registers[9]["X"]
        end
        if _next_pc <= 99 then
            _registers[9] = _registers[9]["Offset"]
        end
        if _next_pc <= 101 then
            _registers[8] = (_registers[9] / 2.0)
        end
        if _next_pc <= 102 then
            _registers[6] = (_registers[7] - _registers[8])
        end
        if _next_pc <= 103 then
            _registers[7] = 0
        end
        if _next_pc <= 104 then
            _registers[9] = _registers[2]["Y"]
        end
        if _next_pc <= 106 then
            _registers[11] = _upvalues[2][1]
        end
        if _next_pc <= 107 then
            _registers[11] = _registers[11]["thumbstickFrame"]
        end
        if _next_pc <= 109 then
            _registers[11] = _registers[11]["Size"]
        end
        if _next_pc <= 111 then
            _registers[11] = _registers[11]["Y"]
        end
        if _next_pc <= 113 then
            _registers[11] = _registers[11]["Offset"]
        end
        if _next_pc <= 115 then
            _registers[10] = (_registers[11] / 2.0)
        end
        if _next_pc <= 116 then
            _registers[8] = (_registers[9] - _registers[10])
        end
        if _next_pc <= 117 then
            _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
            _result_top = 12
        end
        if _next_pc <= 119 then
            _registers[3]["Position"] = _registers[4]
        end
        if _next_pc <= 121 then
            _registers[3] = Vector2["new"]
        end
        if _next_pc <= 123 then
            _registers[5] = _upvalues[2][1]
        end
        if _next_pc <= 124 then
            _registers[5] = _registers[5]["thumbstickFrame"]
        end
        if _next_pc <= 126 then
            _registers[5] = _registers[5]["AbsolutePosition"]
        end
        if _next_pc <= 128 then
            _registers[5] = _registers[5]["X"]
        end
        if _next_pc <= 130 then
            _registers[7] = _upvalues[2][1]
        end
        if _next_pc <= 131 then
            _registers[7] = _registers[7]["thumbstickFrame"]
        end
        if _next_pc <= 133 then
            _registers[7] = _registers[7]["AbsoluteSize"]
        end
        if _next_pc <= 135 then
            _registers[7] = _registers[7]["X"]
        end
        if _next_pc <= 137 then
            _registers[6] = (_registers[7] / 2.0)
        end
        if _next_pc <= 138 then
            _registers[4] = (_registers[5] + _registers[6])
        end
        if _next_pc <= 139 then
            _registers[6] = _upvalues[2][1]
        end
        if _next_pc <= 140 then
            _registers[6] = _registers[6]["thumbstickFrame"]
        end
        if _next_pc <= 142 then
            _registers[6] = _registers[6]["AbsolutePosition"]
        end
        if _next_pc <= 144 then
            _registers[6] = _registers[6]["Y"]
        end
        if _next_pc <= 146 then
            _registers[8] = _upvalues[2][1]
        end
        if _next_pc <= 147 then
            _registers[8] = _registers[8]["thumbstickFrame"]
        end
        if _next_pc <= 149 then
            _registers[8] = _registers[8]["AbsoluteSize"]
        end
        if _next_pc <= 151 then
            _registers[8] = _registers[8]["Y"]
        end
        if _next_pc <= 153 then
            _registers[7] = (_registers[8] / 2.0)
        end
        if _next_pc <= 154 then
            _registers[5] = (_registers[6] + _registers[7])
        end
        if _next_pc <= 155 then
            _registers[3] = _registers[3](_registers[4], _registers[5])
            _result_top = 12
        end
        if _next_pc <= 157 then
            _upvalues[5][1] = _registers[3]
        end
        if _next_pc <= 158 then
            return
        end
        if _next_pc <= 159 then
            _registers[3] = Vector2["new"]
        end
        if _next_pc <= 161 then
            _registers[5] = _upvalues[2][1]
        end
        if _next_pc <= 162 then
            _registers[5] = _registers[5]["thumbstickFrame"]
        end
        if _next_pc <= 164 then
            _registers[5] = _registers[5]["AbsolutePosition"]
        end
        if _next_pc <= 166 then
            _registers[5] = _registers[5]["X"]
        end
        if _next_pc <= 168 then
            _registers[7] = _upvalues[2][1]
        end
        if _next_pc <= 169 then
            _registers[7] = _registers[7]["thumbstickFrame"]
        end
        if _next_pc <= 171 then
            _registers[7] = _registers[7]["AbsoluteSize"]
        end
        if _next_pc <= 173 then
            _registers[7] = _registers[7]["X"]
        end
        if _next_pc <= 175 then
            _registers[6] = (_registers[7] / 2.0)
        end
        if _next_pc <= 176 then
            _registers[4] = (_registers[5] + _registers[6])
        end
        if _next_pc <= 177 then
            _registers[6] = _upvalues[2][1]
        end
        if _next_pc <= 178 then
            _registers[6] = _registers[6]["thumbstickFrame"]
        end
        if _next_pc <= 180 then
            _registers[6] = _registers[6]["AbsolutePosition"]
        end
        if _next_pc <= 182 then
            _registers[6] = _registers[6]["Y"]
        end
        if _next_pc <= 184 then
            _registers[8] = _upvalues[2][1]
        end
        if _next_pc <= 185 then
            _registers[8] = _registers[8]["thumbstickFrame"]
        end
        if _next_pc <= 187 then
            _registers[8] = _registers[8]["AbsoluteSize"]
        end
        if _next_pc <= 189 then
            _registers[8] = _registers[8]["Y"]
        end
        if _next_pc <= 191 then
            _registers[7] = (_registers[8] / 2.0)
        end
        if _next_pc <= 192 then
            _registers[5] = (_registers[6] + _registers[7])
        end
        if _next_pc <= 193 then
            _registers[3] = _registers[3](_registers[4], _registers[5])
            _result_top = 12
        end
        if _next_pc <= 195 then
            _upvalues[5][1] = _registers[3]
        end
        if _next_pc <= 196 then
            _registers[3] = Vector2["new"]
        end
        if _next_pc <= 198 then
            _registers[5] = _registers[2]["X"]
        end
        if _next_pc <= 200 then
            _registers[6] = _upvalues[5][1]
        end
        if _next_pc <= 201 then
            _registers[6] = _registers[6]["X"]
        end
        if _next_pc <= 203 then
            _registers[4] = (_registers[5] - _registers[6])
        end
        if _next_pc <= 204 then
            _registers[6] = _registers[2]["Y"]
        end
        if _next_pc <= 206 then
            _registers[7] = _upvalues[5][1]
        end
        if _next_pc <= 207 then
            _registers[7] = _registers[7]["Y"]
        end
        if _next_pc <= 209 then
            _registers[5] = (_registers[6] - _registers[7])
        end
        if _next_pc <= 210 then
            _registers[3] = _registers[3](_registers[4], _registers[5])
            _result_top = 12
        end
        if _next_pc <= 212 then
            _registers[4] = _upvalues[6][1]
        end
        if _next_pc <= 213 then
            _registers[5] = _registers[3]
        end
        if _next_pc <= 214 then
            _registers[4](_registers[5])
            _result_top = 12
        end
        if _next_pc <= 216 then
            _registers[4] = _upvalues[7][1]
        end
        if _next_pc <= 217 then
            _registers[5] = _registers[2]
        end
        if _next_pc <= 218 then
            _registers[4](_registers[5])
            _result_top = 12
        end
        if _next_pc <= 220 then
            return
        end
        if _next_pc <= 221 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 222 then
            _registers[1] = _registers[1]["isTouchActive"]
        end
        if _next_pc <= 224 then
            if not _registers[1] then
                _next_pc = 230
            end
        end
        if _next_pc <= 225 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 226 then
            _registers[2] = _registers[1]
            _registers[2]:OnInputEnded()
            _result_top = 12
        end
        if _next_pc <= 230 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[7]
            _captures[1] = _upvalues[8]
            _captures[2] = {_registers[0]}
            _captures[3] = _upvalues[6]
            _captures[4] = {_registers[1]}
            _captures[5] = _cells[4]
            _captures[6] = {_registers[5]}
            _captures[7] = {_registers[6]}
        end
    end
    if _next_pc <= 318 then
    end
    if _next_pc <= 319 then
    end
    if _next_pc <= 320 then
    end
    if _next_pc <= 321 then
    end
    if _next_pc <= 322 then
    end
    if _next_pc <= 323 then
    end
    if _next_pc <= 324 then
    end
    if _next_pc <= 325 then
    end
    if _next_pc <= 326 then
        _registers[0]["onStateChanged"] = _registers[7]
    end
    if _next_pc <= 328 then
        _registers[7] = _upvalues[8][1]
    end
    if _next_pc <= 329 then
        _registers[7] = _registers[7]["MenuOpened"]
    end
    if _next_pc <= 331 then
        do
            local _captures = {}
            _registers[9] = (function(_upvalues)
        return function()
        local _registers = {}
        local _next_pc = 0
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
        if _next_pc <= 0 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[0] = _registers[0]["isTouchActive"]
        end
        if _next_pc <= 3 then
            if not _registers[0] then
                _next_pc = 9
            end
        end
        if _next_pc <= 4 then
            _registers[0] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[1] = _registers[0]
            _registers[1]:OnInputEnded()
            _result_top = 2
        end
        if _next_pc <= 9 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
        end
    end
    if _next_pc <= 332 then
    end
    if _next_pc <= 333 then
        _registers[8] = _registers[7]
        _registers[8]:Connect(_registers[9])
        _result_top = 10
    end
    if _next_pc <= 337 then
        _registers[7] = _registers[0]["thumbstickFrame"]
    end
    if _next_pc <= 339 then
        _registers[7]["Parent"] = _registers[1]
    end
    if _next_pc <= 341 then
        _cells[4] = {_cells[4][1]}
    end
    if _next_pc <= 342 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[4]}
        _captures[2] = {_registers[2]}
        _captures[3] = {_registers[9]}
        _captures[4] = {_registers[8]}
        _captures[5] = {_registers[6]}
        _captures[6] = {_registers[5]}
        _captures[7] = {_registers[7]}
        _captures[8] = {_registers[0]}
    end
end
if _next_pc <= 140 then
end
if _next_pc <= 141 then
end
if _next_pc <= 142 then
end
if _next_pc <= 143 then
end
if _next_pc <= 144 then
end
if _next_pc <= 145 then
end
if _next_pc <= 146 then
end
if _next_pc <= 147 then
end
if _next_pc <= 148 then
end
if _next_pc <= 149 then
    _registers[10]["Create"] = _registers[13]
end
if _next_pc <= 151 then
    return _registers[10]
end
