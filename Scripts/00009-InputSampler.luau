-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
if _next_pc <= 0 then
end
if _next_pc <= 1 then
    _registers[0] = game
end
if _next_pc <= 3 then
    _registers[2] = "Players"
end
if _next_pc <= 4 then
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:GetService(_registers[2])
    _result_top = 13
end
if _next_pc <= 7 then
    _registers[1] = game
end
if _next_pc <= 9 then
    _registers[3] = "Workspace"
end
if _next_pc <= 10 then
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:GetService(_registers[3])
    _result_top = 13
end
if _next_pc <= 13 then
    _registers[2] = UserSettings
end
if _next_pc <= 15 then
    _registers[2] = _registers[2]()
    _result_top = 13
end
if _next_pc <= 16 then
    _registers[4] = "UserGameSettings"
end
if _next_pc <= 17 then
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetService(_registers[4])
    _result_top = 13
end
if _next_pc <= 20 then
    _registers[3] = require
end
if _next_pc <= 22 then
    _registers[4] = script
end
if _next_pc <= 24 then
    _registers[4] = _registers[4]["Parent"]
end
if _next_pc <= 26 then
    _registers[6] = "CommonUtils"
end
if _next_pc <= 27 then
    _registers[5] = _registers[4]
    _store_results(4, _registers[5]:WaitForChild(_registers[6]))
end
if _next_pc <= 30 then
    _registers[3] = _registers[3](_read_results(4))
    _result_top = 13
end
if _next_pc <= 31 then
    _registers[4] = require
end
if _next_pc <= 33 then
    _registers[5] = script
end
if _next_pc <= 35 then
    _registers[5] = _registers[5]["Parent"]
end
if _next_pc <= 37 then
    _registers[5] = _registers[5]["Types"]
end
if _next_pc <= 39 then
    _registers[4] = _registers[4](_registers[5])
    _result_top = 13
end
if _next_pc <= 40 then
    _registers[4] = _registers[3]["get"]
end
if _next_pc <= 42 then
    _registers[5] = "FlagUtil"
end
if _next_pc <= 43 then
    _registers[4] = _registers[4](_registers[5])
    _result_top = 13
end
if _next_pc <= 44 then
    _registers[5] = _registers[4]["getUserFlag"]
end
if _next_pc <= 46 then
    _registers[6] = "UserPlayerScriptsCCLIntegrationD"
end
if _next_pc <= 47 then
    _registers[5] = _registers[5](_registers[6])
    _result_top = 13
end
if _next_pc <= 48 then
    _registers[3] = _registers[5]
end
if _next_pc <= 49 then
    if _registers[3] then
        _next_pc = 55
    end
end
if _next_pc <= 50 then
    _registers[5] = _registers[4]["getUserFlag"]
end
if _next_pc <= 52 then
    _registers[6] = "UserPlayerScriptsCCLIntegrationDGA"
end
if _next_pc <= 53 then
    _registers[5] = _registers[5](_registers[6])
    _result_top = 13
end
if _next_pc <= 54 then
    _registers[3] = _registers[5]
end
if _next_pc <= 55 then
    _registers[5] = _registers[4]["getUserFlag"]
end
if _next_pc <= 57 then
    _registers[6] = "UserPlayerScriptsPlayerControlState2"
end
if _next_pc <= 58 then
    _registers[5] = _registers[5](_registers[6])
    _result_top = 13
end
if _next_pc <= 59 then
    if _registers[5] then
        _next_pc = 64
    end
end
if _next_pc <= 60 then
    _registers[5] = _registers[4]["getUserFlag"]
end
if _next_pc <= 62 then
    _registers[6] = "UserPlayerScriptsPlayerControlState2GA"
end
if _next_pc <= 63 then
    _registers[5] = _registers[5](_registers[6])
    _result_top = 13
end
if _next_pc <= 64 then
    _registers[6] = _registers[4]["getUserFlag"]
end
if _next_pc <= 66 then
    _registers[7] = "UserAbilitiesUserInterfaceB"
end
if _next_pc <= 67 then
    _registers[6] = _registers[6](_registers[7])
    _result_top = 13
end
if _next_pc <= 68 then
    _registers[7] = _registers[4]["getUserFlag"]
end
if _next_pc <= 70 then
    _registers[8] = "UserControlModuleDisabledUpdate"
end
if _next_pc <= 71 then
    _registers[7] = _registers[7](_registers[8])
    _result_top = 13
end
if _next_pc <= 72 then
    _registers[8] = _registers[4]["getUserFlag"]
end
if _next_pc <= 74 then
    _registers[9] = "UserPlayerModuleEngineAPI"
end
if _next_pc <= 75 then
    _registers[8] = _registers[8](_registers[9])
    _result_top = 13
end
if _next_pc <= 76 then
    _registers[9] = require
end
if _next_pc <= 78 then
    _registers[10] = script
end
if _next_pc <= 80 then
    _registers[10] = _registers[10]["Parent"]
end
if _next_pc <= 82 then
    _registers[12] = "ControlModule"
end
if _next_pc <= 83 then
    _registers[11] = _registers[10]
    _registers[10] = _registers[11]:WaitForChild(_registers[12])
    _result_top = 13
end
if _next_pc <= 86 then
    _registers[12] = "AvatarAbilitiesInterface"
end
if _next_pc <= 87 then
    _registers[11] = _registers[10]
    _store_results(10, _registers[11]:WaitForChild(_registers[12]))
end
if _next_pc <= 90 then
    _registers[9] = _registers[9](_read_results(10))
    _result_top = 13
end
if _next_pc <= 91 then
    _registers[4] = _registers[9]
end
if _next_pc <= 92 then
    if not _registers[3] then
        _next_pc = 99
    end
end
if _next_pc <= 93 then
    _registers[9] = _registers[4]["get"]
end
if _next_pc <= 95 then
    _registers[10] = _registers[0]["LocalPlayer"]
end
if _next_pc <= 97 then
    _registers[9] = _registers[9](_registers[10])
    _result_top = 13
end
if _next_pc <= 98 then
    _next_pc = 100
end
if _next_pc <= 99 then
    _registers[9] = nil
end
if _next_pc <= 100 then
    if not _registers[6] then
        _next_pc = 103
    end
end
if _next_pc <= 101 then
    _registers[4] = "ControlState"
end
if _next_pc <= 102 then
    _next_pc = 104
end
if _next_pc <= 103 then
    _registers[4] = "PlayerControlState"
end
if _next_pc <= 104 then
    _registers[3] = {}
end
if _next_pc <= 106 then
    _registers[3]["__index"] = _registers[3]
end
if _next_pc <= 108 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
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
    _registers[1] = {["controlData"] = 0}
    _registers[2] = {["enabled"] = true, ["isJumping"] = false, ["worldMoveVector"] = vector.create(0.0, 0.0, 0.0)}
    _registers[1]["controlData"] = _registers[2]
    _registers[2] = _upvalues[0][1]
    _registers[0] = setmetatable
    _registers[0] = _registers[0](_registers[1], _registers[2])
    _result_top = 3
    return _registers[0]
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 109 then
end
if _next_pc <= 110 then
    _registers[3]["new"] = _registers[10]
end
if _next_pc <= 112 then
    do
        local _captures = {}
        _registers[10] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if _registers[2] then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        return
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[1]["engineInterface"]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[2]["player"]
    end
    if _next_pc <= 7 then
        if _registers[2] then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        return
    end
    if _next_pc <= 9 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 10 then
        if not _registers[3] then
            _next_pc = 159
        end
    end
    if _next_pc <= 11 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 12 then
        if not _registers[4] then
            _next_pc = 18
        end
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[1]["engineInterface"]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[3]["character"]
    end
    if _next_pc <= 17 then
        _next_pc = 20
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[2]["Character"]
    end
    if _next_pc <= 20 then
        if _registers[3] then
            _next_pc = 22
        end
    end
    if _next_pc <= 21 then
        return
    end
    if _next_pc <= 22 then
        _registers[4] = nil
    end
    if _next_pc <= 23 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 24 then
        if not _registers[5] then
            _next_pc = 32
        end
    end
    if _next_pc <= 25 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 26 then
        _registers[6] = _registers[3]
        _registers[5] = _registers[6]:FindFirstChildOfClass(_registers[7])
        _result_top = 10
    end
    if _next_pc <= 30 then
        _registers[4] = _registers[5]
    end
    if _next_pc <= 31 then
        _next_pc = 38
    end
    if _next_pc <= 32 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 33 then
        _registers[6] = _registers[3]
        _registers[5] = _registers[6]:FindFirstChild(_registers[7])
        _result_top = 10
    end
    if _next_pc <= 37 then
        _registers[4] = _registers[5]
    end
    if _next_pc <= 38 then
        if _registers[4] then
            _next_pc = 40
        end
    end
    if _next_pc <= 39 then
        return
    end
    if _next_pc <= 40 then
        _registers[6] = _upvalues[2][1]
    end
    if _next_pc <= 41 then
        if not _registers[6] then
            _next_pc = 47
        end
    end
    if _next_pc <= 42 then
        _registers[5] = _registers[1]["engineInterface"]
    end
    if _next_pc <= 44 then
        _registers[5] = _registers[5]["humanoid"]
    end
    if _next_pc <= 46 then
        _next_pc = 52
    end
    if _next_pc <= 47 then
        _registers[7] = "Humanoid"
    end
    if _next_pc <= 48 then
        _registers[6] = _registers[3]
        _registers[5] = _registers[6]:FindFirstChildOfClass(_registers[7])
        _result_top = 10
    end
    if _next_pc <= 52 then
        if _registers[5] then
            _next_pc = 54
        end
    end
    if _next_pc <= 53 then
        return
    end
    if _next_pc <= 54 then
        _registers[6] = _upvalues[5][1]
    end
    if _next_pc <= 55 then
        _registers[6] = _registers[6]["RotationType"]
    end
    if _next_pc <= 57 then
        _registers[7] = Enum["RotationType"]["CameraRelative"]
    end
    if _next_pc <= 59 then
        if (_registers[6] == _registers[7]) then
            _next_pc = 62
        end
    end
    if _next_pc <= 61 then
        _registers[5] = false
        _next_pc = 63
    end
    if _next_pc <= 62 then
        _registers[5] = true
    end
    if _next_pc <= 63 then
        _registers[6] = _upvalues[6][1]
    end
    if _next_pc <= 64 then
        _registers[6] = _registers[6]["CurrentCamera"]
    end
    if _next_pc <= 66 then
        if not _registers[6] then
            _next_pc = 75
        end
    end
    if _next_pc <= 67 then
        _registers[3] = _upvalues[6][1]
    end
    if _next_pc <= 68 then
        _registers[3] = _registers[3]["CurrentCamera"]
    end
    if _next_pc <= 70 then
        _registers[3] = _registers[3]["CFrame"]
    end
    if _next_pc <= 72 then
        _registers[3] = _registers[3]["LookVector"]
    end
    if _next_pc <= 74 then
        if _registers[3] then
            _next_pc = 76
        end
    end
    if _next_pc <= 75 then
        _registers[3] = vector.create(0.0, 0.0, 1.0)
    end
    if _next_pc <= 76 then
        _registers[7] = _registers[3]["X"]
    end
    if _next_pc <= 78 then
        _registers[8] = 0
    end
    if _next_pc <= 79 then
        _registers[9] = _registers[3]["Z"]
    end
    if _next_pc <= 81 then
    end
    if _next_pc <= 82 then
        _registers[6] = Vector3["new"]
    end
    if _next_pc <= 84 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 85 then
        _registers[7] = _registers[6]["Magnitude"]
    end
    if _next_pc <= 87 then
        _registers[8] = 0.001
    end
    if _next_pc <= 88 then
        if not (_registers[8] < _registers[7]) then
            _next_pc = 93
        end
    end
    if _next_pc <= 90 then
        _registers[3] = _registers[6]["Unit"]
    end
    if _next_pc <= 92 then
        _next_pc = 94
    end
    if _next_pc <= 93 then
        _registers[3] = vector.create(0.0, 0.0, 1.0)
    end
    if _next_pc <= 94 then
        _registers[6] = {["RotateToLookDirection"] = 0, ["LookDirection"] = 0}
    end
    if _next_pc <= 95 then
        _registers[6]["RotateToLookDirection"] = _registers[5]
    end
    if _next_pc <= 97 then
        _registers[6]["LookDirection"] = _registers[3]
    end
    if _next_pc <= 99 then
        _registers[7] = _registers[1]["controlModule"]
    end
    if _next_pc <= 101 then
        _registers[7] = _registers[7]["enabled"]
    end
    if _next_pc <= 103 then
        if _registers[7] then
            _next_pc = 109
        end
    end
    if _next_pc <= 104 then
        _registers[7] = _registers[0]["controlData"]
    end
    if _next_pc <= 106 then
        _registers[7] = _registers[7]["enabled"]
    end
    if _next_pc <= 108 then
        if not _registers[7] then
            _next_pc = 129
        end
    end
    if _next_pc <= 109 then
        _registers[7] = _registers[1]["controlModule"]
    end
    if _next_pc <= 111 then
        _registers[7] = _registers[7]["worldMoveVector"]
    end
    if _next_pc <= 113 then
        _registers[6]["Move"] = _registers[7]
    end
    if _next_pc <= 115 then
        _registers[7] = _upvalues[7][1]
    end
    if _next_pc <= 116 then
        if not _registers[7] then
            _next_pc = 123
        end
    end
    if _next_pc <= 117 then
        _registers[7] = _upvalues[7][1]
    end
    if _next_pc <= 118 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:isEnabled()
        _result_top = 10
    end
    if _next_pc <= 122 then
        if _registers[7] then
            _next_pc = 129
        end
    end
    if _next_pc <= 123 then
        _registers[7] = _registers[1]["controlModule"]
    end
    if _next_pc <= 125 then
        _registers[7] = _registers[7]["isJumping"]
    end
    if _next_pc <= 127 then
        _registers[6]["Jump"] = _registers[7]
    end
    if _next_pc <= 129 then
        _registers[7] = _registers[0]["controlData"]
    end
    if _next_pc <= 131 then
        _registers[8] = _registers[1]["controlModule"]
    end
    if _next_pc <= 133 then
        _registers[8] = _registers[8]["enabled"]
    end
    if _next_pc <= 135 then
        _registers[7]["enabled"] = _registers[8]
    end
    if _next_pc <= 137 then
        _registers[7] = _registers[0]["controlData"]
    end
    if _next_pc <= 139 then
        _registers[8] = _registers[1]["controlModule"]
    end
    if _next_pc <= 141 then
        _registers[8] = _registers[8]["isJumping"]
    end
    if _next_pc <= 143 then
        _registers[7]["isJumping"] = _registers[8]
    end
    if _next_pc <= 145 then
        _registers[7] = _registers[0]["controlData"]
    end
    if _next_pc <= 147 then
        _registers[8] = _registers[1]["controlModule"]
    end
    if _next_pc <= 149 then
        _registers[8] = _registers[8]["worldMoveVector"]
    end
    if _next_pc <= 151 then
        _registers[7]["worldMoveVector"] = _registers[8]
    end
    if _next_pc <= 153 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 154 then
        _registers[8] = _registers[4]
        _registers[8]:UpdateFields(_registers[9])
        _result_top = 10
    end
    if _next_pc <= 158 then
        return
    end
    if _next_pc <= 159 then
        _registers[3] = _registers[1]["isServerAuthority"]
    end
    if _next_pc <= 161 then
        if not _registers[3] then
            _next_pc = 202
        end
    end
    if _next_pc <= 162 then
        _registers[5] = "InputContexts"
    end
    if _next_pc <= 163 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 10
    end
    if _next_pc <= 167 then
        if _registers[3] then
            _next_pc = 169
        end
    end
    if _next_pc <= 168 then
        return
    end
    if _next_pc <= 169 then
        _registers[6] = "CharacterContext"
    end
    if _next_pc <= 170 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 10
    end
    if _next_pc <= 174 then
        if _registers[4] then
            _next_pc = 176
        end
    end
    if _next_pc <= 175 then
        return
    end
    if _next_pc <= 176 then
        _registers[7] = "RotationAction"
    end
    if _next_pc <= 177 then
        _registers[6] = _registers[4]
        _registers[5] = _registers[6]:FindFirstChild(_registers[7])
        _result_top = 10
    end
    if _next_pc <= 181 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 182 then
        if not _registers[3] then
            _next_pc = 202
        end
    end
    if _next_pc <= 183 then
        _registers[6] = "RotationScriptableBinding"
    end
    if _next_pc <= 184 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 10
    end
    if _next_pc <= 188 then
        if not _registers[4] then
            _next_pc = 202
        end
    end
    if _next_pc <= 189 then
        _registers[8] = _upvalues[5][1]
    end
    if _next_pc <= 190 then
        _registers[8] = _registers[8]["RotationType"]
    end
    if _next_pc <= 192 then
        _registers[9] = Enum["RotationType"]["CameraRelative"]
    end
    if _next_pc <= 194 then
        if (_registers[8] == _registers[9]) then
            _next_pc = 197
        end
    end
    if _next_pc <= 196 then
        _registers[7] = false
        _next_pc = 198
    end
    if _next_pc <= 197 then
        _registers[7] = true
    end
    if _next_pc <= 198 then
        _registers[6] = _registers[4]
        _registers[6]:Fire(_registers[7])
        _result_top = 10
    end
    if _next_pc <= 202 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[7]}
        _captures[1] = {_registers[5]}
        _captures[2] = {_registers[8]}
        _captures[3] = {_registers[6]}
        _captures[4] = {_registers[4]}
        _captures[5] = {_registers[2]}
        _captures[6] = {_registers[1]}
        _captures[7] = {_registers[9]}
    end
end
if _next_pc <= 113 then
end
if _next_pc <= 114 then
end
if _next_pc <= 115 then
end
if _next_pc <= 116 then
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
    _registers[3]["Update"] = _registers[10]
end
if _next_pc <= 123 then
    return _registers[3]
end
