-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
    _result_top = 10
end
if _next_pc <= 14 then
    _registers[1] = _registers[0]["get"]
end
if _next_pc <= 16 then
    _registers[2] = "FlagUtil"
end
if _next_pc <= 17 then
    _registers[1] = _registers[1](_registers[2])
    _result_top = 10
end
if _next_pc <= 18 then
    _registers[2] = _registers[1]["getUserFlag"]
end
if _next_pc <= 20 then
    _registers[3] = "UserPlayerScriptsCCLIntegrationD"
end
if _next_pc <= 21 then
    _registers[2] = _registers[2](_registers[3])
    _result_top = 10
end
if _next_pc <= 22 then
    _registers[0] = _registers[2]
end
if _next_pc <= 23 then
    if _registers[0] then
        _next_pc = 29
    end
end
if _next_pc <= 24 then
    _registers[2] = _registers[1]["getUserFlag"]
end
if _next_pc <= 26 then
    _registers[3] = "UserPlayerScriptsCCLIntegrationDGA"
end
if _next_pc <= 27 then
    _registers[2] = _registers[2](_registers[3])
    _result_top = 10
end
if _next_pc <= 28 then
    _registers[0] = _registers[2]
end
if _next_pc <= 29 then
    _registers[2] = _registers[1]["getUserFlag"]
end
if _next_pc <= 31 then
    _registers[3] = "UserControlModuleDisabledUpdate"
end
if _next_pc <= 32 then
    _registers[2] = _registers[2](_registers[3])
    _result_top = 10
end
if _next_pc <= 33 then
    _registers[3] = game
end
if _next_pc <= 35 then
    _registers[5] = "StarterPlayer"
end
if _next_pc <= 36 then
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:GetService(_registers[5])
    _result_top = 10
end
if _next_pc <= 39 then
    _registers[4] = UserSettings
end
if _next_pc <= 41 then
    _registers[4] = _registers[4]()
    _result_top = 10
end
if _next_pc <= 42 then
    _registers[6] = "UserGameSettings"
end
if _next_pc <= 43 then
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:GetService(_registers[6])
    _result_top = 10
end
if _next_pc <= 46 then
    _registers[5] = game
end
if _next_pc <= 48 then
    _registers[7] = "Workspace"
end
if _next_pc <= 49 then
    _registers[6] = _registers[5]
    _registers[5] = _registers[6]:GetService(_registers[7])
    _result_top = 10
end
if _next_pc <= 52 then
    _registers[6] = require
end
if _next_pc <= 54 then
    _registers[7] = script
end
if _next_pc <= 56 then
    _registers[7] = _registers[7]["Parent"]
end
if _next_pc <= 58 then
    _registers[9] = "AvatarAbilitiesInterface"
end
if _next_pc <= 59 then
    _registers[8] = _registers[7]
    _store_results(7, _registers[8]:WaitForChild(_registers[9]))
end
if _next_pc <= 62 then
    _registers[6] = _registers[6](_read_results(7))
    _result_top = 10
end
if _next_pc <= 63 then
    _registers[7] = _registers[1]["getUserFlag"]
end
if _next_pc <= 65 then
    _registers[8] = "UserAbilitiesUserInterfaceB"
end
if _next_pc <= 66 then
    _registers[7] = _registers[7](_registers[8])
    _result_top = 10
end
if _next_pc <= 67 then
    if not _registers[7] then
        _next_pc = 70
    end
end
if _next_pc <= 68 then
    _registers[1] = "ControlState"
end
if _next_pc <= 69 then
    _next_pc = 71
end
if _next_pc <= 70 then
    _registers[1] = "PlayerControlState"
end
if _next_pc <= 71 then
    _registers[8] = {}
end
if _next_pc <= 73 then
    _registers[8]["__index"] = _registers[8]
end
if _next_pc <= 75 then
    _registers[9] = function(arg0)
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
        _registers[1] = _registers[0]["Character"]
    end
    if _next_pc <= 2 then
        if not (_registers[1] == nil) then
            _next_pc = 8
        end
    end
    if _next_pc <= 4 then
        _registers[2] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 5 then
        _registers[3] = vector.create(0.0, 0.0, 1.0)
    end
    if _next_pc <= 6 then
        _registers[4] = false
    end
    if _next_pc <= 7 then
        return _registers[2], _registers[3], _registers[4]
    end
    if _next_pc <= 8 then
        _registers[4] = "Humanoid"
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 12
    end
    if _next_pc <= 13 then
        if not (_registers[2] == nil) then
            _next_pc = 19
        end
    end
    if _next_pc <= 15 then
        _registers[3] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 16 then
        _registers[4] = vector.create(0.0, 0.0, 1.0)
    end
    if _next_pc <= 17 then
        _registers[5] = false
    end
    if _next_pc <= 18 then
        return _registers[3], _registers[4], _registers[5]
    end
    if _next_pc <= 19 then
        _registers[5] = "InputContexts"
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 12
    end
    if _next_pc <= 24 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 25 then
        if not (_registers[1] == nil) then
            _next_pc = 31
        end
    end
    if _next_pc <= 27 then
        _registers[3] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 28 then
        _registers[4] = vector.create(0.0, 0.0, 1.0)
    end
    if _next_pc <= 29 then
        _registers[5] = false
    end
    if _next_pc <= 30 then
        return _registers[3], _registers[4], _registers[5]
    end
    if _next_pc <= 31 then
        _registers[5] = "CharacterContext"
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 12
    end
    if _next_pc <= 36 then
        if not (_registers[3] == nil) then
            _next_pc = 42
        end
    end
    if _next_pc <= 38 then
        _registers[4] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 39 then
        _registers[5] = vector.create(0.0, 0.0, 1.0)
    end
    if _next_pc <= 40 then
        _registers[6] = false
    end
    if _next_pc <= 41 then
        return _registers[4], _registers[5], _registers[6]
    end
    if _next_pc <= 42 then
        _registers[1] = _registers[3]["MoveAction"]
    end
    if _next_pc <= 44 then
        _registers[6] = "RotationAction"
    end
    if _next_pc <= 45 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 12
    end
    if _next_pc <= 49 then
        _registers[3] = false
    end
    if _next_pc <= 50 then
        if (_registers[4] == nil) then
            _next_pc = 57
        end
    end
    if _next_pc <= 52 then
        _registers[6] = _registers[4]
        _registers[5] = _registers[6]:GetState()
        _result_top = 12
    end
    if _next_pc <= 56 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 57 then
        _registers[4] = function(arg0)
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
            _registers[2] = true
        end
        if _next_pc <= 1 then
            _registers[3] = _registers[0]["X"]
        end
        if _next_pc <= 3 then
            _registers[4] = _registers[0]["X"]
        end
        if _next_pc <= 5 then
            if not (_registers[3] == _registers[4]) then
                _next_pc = 25
            end
        end
        if _next_pc <= 7 then
            _registers[2] = true
        end
        if _next_pc <= 8 then
            _registers[3] = _registers[0]["Y"]
        end
        if _next_pc <= 10 then
            _registers[4] = _registers[0]["Y"]
        end
        if _next_pc <= 12 then
            if not (_registers[3] == _registers[4]) then
                _next_pc = 25
            end
        end
        if _next_pc <= 14 then
            _registers[2] = true
        end
        if _next_pc <= 15 then
            _registers[3] = _registers[0]["X"]
        end
        if _next_pc <= 17 then
            if (_registers[3] == (1 / 0)) then
                _next_pc = 25
            end
        end
        if _next_pc <= 19 then
            _registers[3] = _registers[0]["Y"]
        end
        if _next_pc <= 21 then
            if (_registers[3] == (1 / 0)) then
                _next_pc = 24
            end
        end
        if _next_pc <= 23 then
            _registers[2] = false
            _next_pc = 25
        end
        if _next_pc <= 24 then
            _registers[2] = true
        end
        if _next_pc <= 25 then
            _registers[1] = (not _registers[2])
        end
        if _next_pc <= 26 then
            return _registers[1]
        end
    end
    end
    if _next_pc <= 58 then
        _registers[5] = function(arg0)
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
            _registers[2] = true
        end
        if _next_pc <= 1 then
            _registers[3] = _registers[0]["X"]
        end
        if _next_pc <= 3 then
            _registers[4] = _registers[0]["X"]
        end
        if _next_pc <= 5 then
            if not (_registers[3] == _registers[4]) then
                _next_pc = 37
            end
        end
        if _next_pc <= 7 then
            _registers[2] = true
        end
        if _next_pc <= 8 then
            _registers[3] = _registers[0]["Y"]
        end
        if _next_pc <= 10 then
            _registers[4] = _registers[0]["Y"]
        end
        if _next_pc <= 12 then
            if not (_registers[3] == _registers[4]) then
                _next_pc = 37
            end
        end
        if _next_pc <= 14 then
            _registers[2] = true
        end
        if _next_pc <= 15 then
            _registers[3] = _registers[0]["Z"]
        end
        if _next_pc <= 17 then
            _registers[4] = _registers[0]["Z"]
        end
        if _next_pc <= 19 then
            if not (_registers[3] == _registers[4]) then
                _next_pc = 37
            end
        end
        if _next_pc <= 21 then
            _registers[2] = true
        end
        if _next_pc <= 22 then
            _registers[3] = _registers[0]["X"]
        end
        if _next_pc <= 24 then
            if (_registers[3] == (1 / 0)) then
                _next_pc = 37
            end
        end
        if _next_pc <= 26 then
            _registers[2] = true
        end
        if _next_pc <= 27 then
            _registers[3] = _registers[0]["Y"]
        end
        if _next_pc <= 29 then
            if (_registers[3] == (1 / 0)) then
                _next_pc = 37
            end
        end
        if _next_pc <= 31 then
            _registers[3] = _registers[0]["Z"]
        end
        if _next_pc <= 33 then
            if (_registers[3] == (1 / 0)) then
                _next_pc = 36
            end
        end
        if _next_pc <= 35 then
            _registers[2] = false
            _next_pc = 37
        end
        if _next_pc <= 36 then
            _registers[2] = true
        end
        if _next_pc <= 37 then
            _registers[1] = (not _registers[2])
        end
        if _next_pc <= 38 then
            return _registers[1]
        end
    end
    end
    if _next_pc <= 59 then
        if (_registers[1] == nil) then
            _next_pc = 66
        end
    end
    if _next_pc <= 61 then
        _registers[7] = _registers[1]
        _registers[6] = _registers[7]:GetState()
        _result_top = 12
    end
    if _next_pc <= 65 then
        _next_pc = 72
    end
    if _next_pc <= 66 then
        _registers[6] = Vector2["new"]
    end
    if _next_pc <= 68 then
        _registers[7] = 0
    end
    if _next_pc <= 69 then
        _registers[8] = 0
    end
    if _next_pc <= 70 then
        _registers[6] = _registers[6](_registers[7], _registers[8])
        _result_top = 12
    end
    if _next_pc <= 72 then
        _registers[8] = _registers[0]
        _registers[7] = _registers[8]:GetCameraState()
        _result_top = 12
    end
    if _next_pc <= 76 then
        _registers[1] = _registers[7]
    end
    if _next_pc <= 77 then
        _registers[1] = _registers[1]["CFrame"]
    end
    if _next_pc <= 79 then
        _registers[1] = _registers[1]["LookVector"]
    end
    if _next_pc <= 81 then
        _registers[8] = true
    end
    if _next_pc <= 82 then
        _registers[9] = _registers[6]["X"]
    end
    if _next_pc <= 84 then
        _registers[10] = _registers[6]["X"]
    end
    if _next_pc <= 86 then
        if not (_registers[9] == _registers[10]) then
            _next_pc = 106
        end
    end
    if _next_pc <= 88 then
        _registers[8] = true
    end
    if _next_pc <= 89 then
        _registers[9] = _registers[6]["Y"]
    end
    if _next_pc <= 91 then
        _registers[10] = _registers[6]["Y"]
    end
    if _next_pc <= 93 then
        if not (_registers[9] == _registers[10]) then
            _next_pc = 106
        end
    end
    if _next_pc <= 95 then
        _registers[8] = true
    end
    if _next_pc <= 96 then
        _registers[9] = _registers[6]["X"]
    end
    if _next_pc <= 98 then
        if (_registers[9] == (1 / 0)) then
            _next_pc = 106
        end
    end
    if _next_pc <= 100 then
        _registers[9] = _registers[6]["Y"]
    end
    if _next_pc <= 102 then
        if (_registers[9] == (1 / 0)) then
            _next_pc = 105
        end
    end
    if _next_pc <= 104 then
        _registers[8] = false
        _next_pc = 106
    end
    if _next_pc <= 105 then
        _registers[8] = true
    end
    if _next_pc <= 106 then
        _registers[7] = (not _registers[8])
    end
    if _next_pc <= 107 then
        if not _registers[7] then
            _next_pc = 189
        end
    end
    if _next_pc <= 108 then
        _registers[9] = true
    end
    if _next_pc <= 109 then
        _registers[10] = _registers[1]["X"]
    end
    if _next_pc <= 111 then
        _registers[11] = _registers[1]["X"]
    end
    if _next_pc <= 113 then
        if not (_registers[10] == _registers[11]) then
            _next_pc = 145
        end
    end
    if _next_pc <= 115 then
        _registers[9] = true
    end
    if _next_pc <= 116 then
        _registers[10] = _registers[1]["Y"]
    end
    if _next_pc <= 118 then
        _registers[11] = _registers[1]["Y"]
    end
    if _next_pc <= 120 then
        if not (_registers[10] == _registers[11]) then
            _next_pc = 145
        end
    end
    if _next_pc <= 122 then
        _registers[9] = true
    end
    if _next_pc <= 123 then
        _registers[10] = _registers[1]["Z"]
    end
    if _next_pc <= 125 then
        _registers[11] = _registers[1]["Z"]
    end
    if _next_pc <= 127 then
        if not (_registers[10] == _registers[11]) then
            _next_pc = 145
        end
    end
    if _next_pc <= 129 then
        _registers[9] = true
    end
    if _next_pc <= 130 then
        _registers[10] = _registers[1]["X"]
    end
    if _next_pc <= 132 then
        if (_registers[10] == (1 / 0)) then
            _next_pc = 145
        end
    end
    if _next_pc <= 134 then
        _registers[9] = true
    end
    if _next_pc <= 135 then
        _registers[10] = _registers[1]["Y"]
    end
    if _next_pc <= 137 then
        if (_registers[10] == (1 / 0)) then
            _next_pc = 145
        end
    end
    if _next_pc <= 139 then
        _registers[10] = _registers[1]["Z"]
    end
    if _next_pc <= 141 then
        if (_registers[10] == (1 / 0)) then
            _next_pc = 144
        end
    end
    if _next_pc <= 143 then
        _registers[9] = false
        _next_pc = 145
    end
    if _next_pc <= 144 then
        _registers[9] = true
    end
    if _next_pc <= 145 then
        _registers[7] = (not _registers[9])
    end
    if _next_pc <= 146 then
        if not _registers[7] then
            _next_pc = 189
        end
    end
    if _next_pc <= 147 then
        _registers[7] = _registers[1]["Magnitude"]
    end
    if _next_pc <= 149 then
        _registers[8] = 0
    end
    if _next_pc <= 150 then
        if not (_registers[8] < _registers[7]) then
            _next_pc = 189
        end
    end
    if _next_pc <= 152 then
        if not _registers[2] then
            _next_pc = 172
        end
    end
    if _next_pc <= 153 then
        _registers[8] = _registers[2]
        _registers[7] = _registers[8]:GetState()
        _result_top = 12
    end
    if _next_pc <= 157 then
        _registers[8] = Enum["HumanoidStateType"]["Swimming"]
    end
    if _next_pc <= 159 then
        if (_registers[7] == _registers[8]) then
            _next_pc = 172
        end
    end
    if _next_pc <= 161 then
        _registers[8] = _registers[1]["X"]
    end
    if _next_pc <= 163 then
        _registers[9] = 0
    end
    if _next_pc <= 164 then
        _registers[10] = _registers[1]["Z"]
    end
    if _next_pc <= 166 then
    end
    if _next_pc <= 167 then
        _registers[7] = Vector3["new"]
    end
    if _next_pc <= 169 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 12
    end
    if _next_pc <= 170 then
        _registers[1] = _registers[7]["Unit"]
    end
    if _next_pc <= 172 then
        _registers[9] = vector.create(0.0, 1.0, 0.0)
    end
    if _next_pc <= 173 then
        _registers[8] = _registers[1]
        _registers[7] = _registers[8]:Cross(_registers[9])
        _result_top = 12
    end
    if _next_pc <= 177 then
        _registers[7] = _registers[7]["Unit"]
    end
    if _next_pc <= 179 then
        _registers[10] = _registers[6]["Y"]
    end
    if _next_pc <= 181 then
        _registers[9] = (_registers[1] * _registers[10])
    end
    if _next_pc <= 182 then
        _registers[11] = _registers[6]["X"]
    end
    if _next_pc <= 184 then
        _registers[10] = (_registers[7] * _registers[11])
    end
    if _next_pc <= 185 then
        _registers[8] = (_registers[9] + _registers[10])
    end
    if _next_pc <= 186 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 187 then
        _registers[10] = _registers[3]
    end
    if _next_pc <= 188 then
        return _registers[8], _registers[9], _registers[10]
    end
    if _next_pc <= 189 then
        _registers[7] = vector.create(0.0, 0.0, 0.0)
    end
    if _next_pc <= 190 then
        _registers[8] = vector.create(0.0, 0.0, 1.0)
    end
    if _next_pc <= 191 then
        _registers[9] = false
    end
    if _next_pc <= 192 then
        return _registers[7], _registers[8], _registers[9]
    end
end
end
if _next_pc <= 76 then
    _registers[8]["_calculatePlayerInputValues"] = _registers[9]
end
if _next_pc <= 78 then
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
        _registers[3] = "InputContexts"
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 4
    end
    if _next_pc <= 5 then
        if not _registers[1] then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        return
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[1] = _registers[1]["PlayerModule"]
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[1]["InputContexts"]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:Clone()
        _result_top = 4
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[1]["CharacterContext"]
    end
    if _next_pc <= 18 then
        _registers[3] = true
    end
    if _next_pc <= 19 then
        _registers[2]["Enabled"] = _registers[3]
    end
    if _next_pc <= 21 then
        _registers[2] = _registers[1]["CameraContext"]
    end
    if _next_pc <= 23 then
        _registers[3] = true
    end
    if _next_pc <= 24 then
        _registers[2]["Enabled"] = _registers[3]
    end
    if _next_pc <= 26 then
        _registers[1]["Parent"] = _registers[0]
    end
    if _next_pc <= 28 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[3]}
    end
end
if _next_pc <= 79 then
end
if _next_pc <= 80 then
    _registers[8]["CloneInputsIfAbsent"] = _registers[9]
end
if _next_pc <= 82 then
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
    return function(arg0)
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
        _registers[3] = "InputContexts"
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:FindFirstChild(_registers[3])
        _result_top = 9
    end
    if _next_pc <= 5 then
        if _registers[1] then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        return
    end
    if _next_pc <= 7 then
        _registers[4] = "CharacterContext"
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 9
    end
    if _next_pc <= 12 then
        if _registers[2] then
            _next_pc = 14
        end
    end
    if _next_pc <= 13 then
        return
    end
    if _next_pc <= 14 then
        _registers[5] = "CameraContext"
    end
    if _next_pc <= 15 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 9
    end
    if _next_pc <= 19 then
        if _registers[3] then
            _next_pc = 21
        end
    end
    if _next_pc <= 20 then
        return
    end
    if _next_pc <= 21 then
        _registers[5] = "RotationAction"
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 9
    end
    if _next_pc <= 26 then
        if not _registers[3] then
            _next_pc = 47
        end
    end
    if _next_pc <= 27 then
        _registers[6] = "RotationScriptableBinding"
    end
    if _next_pc <= 28 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 9
    end
    if _next_pc <= 32 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 33 then
        if not _registers[2] then
            _next_pc = 47
        end
    end
    if _next_pc <= 34 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 35 then
        _registers[7] = _registers[7]["RotationType"]
    end
    if _next_pc <= 37 then
        _registers[8] = Enum["RotationType"]["CameraRelative"]
    end
    if _next_pc <= 39 then
        if (_registers[7] == _registers[8]) then
            _next_pc = 42
        end
    end
    if _next_pc <= 41 then
        _registers[6] = false
        _next_pc = 43
    end
    if _next_pc <= 42 then
        _registers[6] = true
    end
    if _next_pc <= 43 then
        _registers[5] = _registers[2]
        _registers[5]:Fire(_registers[6])
        _result_top = 9
    end
    if _next_pc <= 47 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[4]}
    end
end
if _next_pc <= 83 then
end
if _next_pc <= 84 then
    _registers[8]["FireCustomInputs"] = _registers[9]
end
if _next_pc <= 86 then
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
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
        if _registers[0] then
            _next_pc = 2
        end
    end
    if _next_pc <= 1 then
        return
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]["get"]
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 14
    end
    if _next_pc <= 8 then
        _registers[4] = "InputContexts"
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 14
    end
    if _next_pc <= 13 then
        if _registers[2] then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        return
    end
    if _next_pc <= 15 then
        _registers[5] = "CharacterContext"
    end
    if _next_pc <= 16 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 14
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
        _registers[5] = _registers[1]
        _registers[4], _registers[5], _registers[6] = _registers[5]:GetAbilities()
        _result_top = 14
    end
    if _next_pc <= 26 then
        for _for_value_26_0, _for_value_26_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 27
            _registers[7] = _for_value_26_0
            _registers[8] = _for_value_26_1
            _registers[6] = _for_value_26_0
            if _next_pc <= 27 then
                _registers[12] = _registers[8]
            end
            if _next_pc <= 28 then
                _registers[13] = "Action"
            end
            if _next_pc <= 29 then
                _registers[11] = (_registers[12] .. _registers[13])
            end
            if _next_pc <= 30 then
                _registers[10] = _registers[3]
                _registers[9] = _registers[10]:FindFirstChild(_registers[11])
                _result_top = 14
            end
            if _next_pc <= 34 then
                _registers[2] = _registers[9]
            end
            if _next_pc <= 35 then
                if not _registers[2] then
                    _next_pc = 43
                end
            end
            if _next_pc <= 36 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 37 then
                _registers[13] = _registers[2]
                _store_results(12, _registers[13]:GetState())
            end
            if _next_pc <= 40 then
                _registers[10] = _registers[1]
                _registers[10]:SendInput(_read_results(11))
                _result_top = 14
            end
        end
    end
    if _next_pc <= 45 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 46 then
        _registers[4] = _registers[4]["_calculatePlayerInputValues"]
    end
    if _next_pc <= 48 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 49 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 14
    end
    if _next_pc <= 51 then
        _registers[9] = "Move"
    end
    if _next_pc <= 52 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 53 then
        _registers[8] = _registers[1]
        _registers[8]:SendInput(_registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 57 then
        _registers[9] = "CameraLookDirection"
    end
    if _next_pc <= 58 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 59 then
        _registers[8] = _registers[1]
        _registers[8]:SendInput(_registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 63 then
        _registers[9] = "CameraRelativeRotation"
    end
    if _next_pc <= 64 then
        _registers[10] = _registers[6]
    end
    if _next_pc <= 65 then
        _registers[8] = _registers[1]
        _registers[8]:SendInput(_registers[9], _registers[10])
        _result_top = 14
    end
    if _next_pc <= 69 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[6]}
        _captures[1] = {_registers[8]}
    end
end
if _next_pc <= 87 then
end
if _next_pc <= 88 then
end
if _next_pc <= 89 then
    _registers[8]["SendInputToCCLCharacter"] = _registers[9]
end
if _next_pc <= 91 then
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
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
        _registers[1] = _registers[0]["Character"]
    end
    if _next_pc <= 2 then
        if not (_registers[1] == nil) then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        _registers[4] = "Humanoid"
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 12
    end
    if _next_pc <= 10 then
        if not (_registers[2] == nil) then
            _next_pc = 13
        end
    end
    if _next_pc <= 12 then
        return
    end
    if _next_pc <= 13 then
        _registers[5] = "InputContexts"
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 12
    end
    if _next_pc <= 18 then
        _registers[1] = _registers[3]
    end
    if _next_pc <= 19 then
        if not (_registers[1] == nil) then
            _next_pc = 22
        end
    end
    if _next_pc <= 21 then
        return
    end
    if _next_pc <= 22 then
        _registers[5] = "CharacterContext"
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 12
    end
    if _next_pc <= 27 then
        if not (_registers[3] == nil) then
            _next_pc = 30
        end
    end
    if _next_pc <= 29 then
        return
    end
    if _next_pc <= 30 then
        _registers[1] = _registers[3]["JumpAction"]
    end
    if _next_pc <= 32 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[4]["_calculatePlayerInputValues"]
    end
    if _next_pc <= 35 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 36 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 12
    end
    if _next_pc <= 38 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 39 then
        _registers[8] = _registers[2]
        _registers[8]:Move(_registers[9])
        _result_top = 12
    end
    if _next_pc <= 43 then
        _registers[7] = (not _registers[6])
    end
    if _next_pc <= 44 then
        _registers[2]["AutoRotate"] = _registers[7]
    end
    if _next_pc <= 46 then
        if not _registers[6] then
            _next_pc = 86
        end
    end
    if _next_pc <= 47 then
        _registers[7] = _registers[2]["SeatPart"]
    end
    if _next_pc <= 49 then
        if not (_registers[7] == nil) then
            _next_pc = 86
        end
    end
    if _next_pc <= 51 then
        _registers[7] = _registers[2]["RootPart"]
    end
    if _next_pc <= 53 then
        if (_registers[7] == nil) then
            _next_pc = 86
        end
    end
    if _next_pc <= 55 then
        _registers[7] = _registers[2]["Sit"]
    end
    if _next_pc <= 57 then
        if _registers[7] then
            _next_pc = 86
        end
    end
    if _next_pc <= 58 then
        _registers[7] = _registers[2]["RootPart"]
    end
    if _next_pc <= 60 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:IsGrounded()
        _result_top = 12
    end
    if _next_pc <= 64 then
        if _registers[7] then
            _next_pc = 86
        end
    end
    if _next_pc <= 65 then
        _registers[7] = _registers[2]["RootPart"]
    end
    if _next_pc <= 67 then
        _registers[8] = CFrame["new"]
    end
    if _next_pc <= 69 then
        _registers[9] = _registers[2]["RootPart"]
    end
    if _next_pc <= 71 then
        _registers[9] = _registers[9]["CFrame"]
    end
    if _next_pc <= 73 then
        _registers[9] = _registers[9]["Position"]
    end
    if _next_pc <= 75 then
        _registers[11] = _registers[2]["RootPart"]
    end
    if _next_pc <= 77 then
        _registers[11] = _registers[11]["CFrame"]
    end
    if _next_pc <= 79 then
        _registers[11] = _registers[11]["Position"]
    end
    if _next_pc <= 81 then
        _registers[10] = (_registers[11] + _registers[5])
    end
    if _next_pc <= 82 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 12
    end
    if _next_pc <= 84 then
        _registers[7]["CFrame"] = _registers[8]
    end
    if _next_pc <= 86 then
        if (_registers[1] == nil) then
            _next_pc = 93
        end
    end
    if _next_pc <= 88 then
        _registers[7] = _registers[1]
        _registers[6] = _registers[7]:GetState()
        _result_top = 12
    end
    if _next_pc <= 92 then
        _next_pc = 94
    end
    if _next_pc <= 93 then
        _registers[6] = false
    end
    if _next_pc <= 94 then
        _registers[2]["Jump"] = _registers[6]
    end
    if _next_pc <= 96 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[8]}
    end
end
if _next_pc <= 92 then
end
if _next_pc <= 93 then
    _registers[8]["SendInputToHumanoidForServerAuth"] = _registers[9]
end
if _next_pc <= 95 then
    _registers[9] = function(arg0)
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
    _registers[3] = "Move"
    _registers[4] = vector.create(0.0, 0.0, 0.0)
    _registers[5] = 1
    _registers[2] = _registers[0]
    _registers[2]:AddVector3Field(_registers[3], _registers[4], _registers[5])
    _result_top = 6
    _registers[3] = "Jump"
    _registers[4] = false
    _registers[2] = _registers[0]
    _registers[2]:AddBoolField(_registers[3], _registers[4])
    _result_top = 6
    _registers[3] = "RotateToLookDirection"
    _registers[4] = false
    _registers[2] = _registers[0]
    _registers[2]:AddBoolField(_registers[3], _registers[4])
    _result_top = 6
    _registers[3] = "LookDirection"
    _registers[4] = vector.create(0.0, 0.0, 1.0)
    _registers[2] = _registers[0]
    _registers[2]:AddUnitVector3Field(_registers[3], _registers[4])
    _result_top = 6
    return
end
end
if _next_pc <= 96 then
    _registers[8]["setupPlayerControlState"] = _registers[9]
end
if _next_pc <= 98 then
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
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
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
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
            do
                local _captures = {}
                _registers[1] = (function(_upvalues)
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
                _registers[2] = _registers[0]
                _registers[1] = _registers[2]:IsA(_registers[3])
                _result_top = 4
            end
            if _next_pc <= 5 then
                if not _registers[1] then
                    _next_pc = 12
                end
            end
            if _next_pc <= 6 then
                _registers[1] = _upvalues[1][1]
            end
            if _next_pc <= 7 then
                _registers[1] = _registers[1]["setupPlayerControlState"]
            end
            if _next_pc <= 9 then
                _registers[2] = _registers[0]
            end
            if _next_pc <= 10 then
                _registers[1](_registers[2])
                _result_top = 4
            end
            if _next_pc <= 12 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[0]
                _captures[1] = _upvalues[1]
            end
        end
        if _next_pc <= 1 then
        end
        if _next_pc <= 2 then
        end
        if _next_pc <= 3 then
            _registers[4] = _upvalues[0][1]
        end
        if _next_pc <= 4 then
            _registers[3] = _registers[0]
            _registers[2] = _registers[3]:FindFirstChildOfClass(_registers[4])
            _result_top = 6
        end
        if _next_pc <= 8 then
            if not _registers[2] then
                _next_pc = 15
            end
        end
        if _next_pc <= 9 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 10 then
            _registers[3] = _registers[3]["setupPlayerControlState"]
        end
        if _next_pc <= 12 then
            _registers[4] = _registers[2]
        end
        if _next_pc <= 13 then
            _registers[3](_registers[4])
            _result_top = 6
        end
        if _next_pc <= 15 then
            _registers[3] = _registers[0]["ChildAdded"]
        end
        if _next_pc <= 17 then
            _registers[5] = _registers[1]
        end
        if _next_pc <= 18 then
            _registers[4] = _registers[3]
            _registers[4]:Connect(_registers[5])
            _result_top = 6
        end
        if _next_pc <= 22 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = _upvalues[1]
        end
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]["Character"]
    end
    if _next_pc <= 5 then
        if not _registers[2] then
            _next_pc = 30
        end
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[0]["Character"]
    end
    if _next_pc <= 8 then
        do
            local _captures = {}
            _registers[3] = (function(_upvalues)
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
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:IsA(_registers[3])
            _result_top = 4
        end
        if _next_pc <= 5 then
            if not _registers[1] then
                _next_pc = 12
            end
        end
        if _next_pc <= 6 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[1] = _registers[1]["setupPlayerControlState"]
        end
        if _next_pc <= 9 then
            _registers[2] = _registers[0]
        end
        if _next_pc <= 10 then
            _registers[1](_registers[2])
            _result_top = 4
        end
        if _next_pc <= 12 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = _upvalues[1]
        end
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[2]
        _registers[4] = _registers[5]:FindFirstChildOfClass(_registers[6])
        _result_top = 8
    end
    if _next_pc <= 16 then
        if not _registers[4] then
            _next_pc = 23
        end
    end
    if _next_pc <= 17 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[5]["setupPlayerControlState"]
    end
    if _next_pc <= 20 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 21 then
        _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[2]["ChildAdded"]
    end
    if _next_pc <= 25 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 26 then
        _registers[6] = _registers[5]
        _registers[6]:Connect(_registers[7])
        _result_top = 8
    end
    if _next_pc <= 30 then
        _registers[2] = _registers[0]["CharacterAdded"]
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[2]
        _registers[3]:Connect(_registers[4])
        _result_top = 8
    end
    if _next_pc <= 37 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[8]}
    end
end
if _next_pc <= 99 then
end
if _next_pc <= 100 then
end
if _next_pc <= 101 then
    _registers[8]["watchForPlayerControlState"] = _registers[9]
end
if _next_pc <= 103 then
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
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
        do
            local _captures = {}
            _registers[1] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            if not _registers[1] then
                _next_pc = 10
            end
        end
        if _next_pc <= 2 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:FindFirstChildOfClass(_registers[3])
            _result_top = 4
        end
        if _next_pc <= 7 then
            if not _registers[1] then
                _next_pc = 17
            end
        end
        if _next_pc <= 8 then
            return
        end
        if _next_pc <= 9 then
            _next_pc = 17
        end
        if _next_pc <= 10 then
            _registers[3] = _upvalues[1][1]
        end
        if _next_pc <= 11 then
            _registers[2] = _registers[0]
            _registers[1] = _registers[2]:FindFirstChild(_registers[3])
            _result_top = 4
        end
        if _next_pc <= 15 then
            if not _registers[1] then
                _next_pc = 17
            end
        end
        if _next_pc <= 16 then
            return
        end
        if _next_pc <= 17 then
            _registers[1] = Instance["new"]
        end
        if _next_pc <= 19 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 20 then
            _registers[1] = _registers[1](_registers[2])
            _result_top = 4
        end
        if _next_pc <= 22 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 23 then
            _registers[1]["Owner"] = _registers[2]
        end
        if _next_pc <= 25 then
            _registers[1]["Parent"] = _registers[0]
        end
        if _next_pc <= 27 then
            _registers[2] = _upvalues[3][1]
        end
        if _next_pc <= 28 then
            _registers[2] = _registers[2]["setupPlayerControlState"]
        end
        if _next_pc <= 30 then
            _registers[3] = _registers[1]
        end
        if _next_pc <= 31 then
            _registers[2](_registers[3])
            _result_top = 4
        end
        if _next_pc <= 33 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
            _captures[1] = _upvalues[1]
            _captures[2] = {_registers[0]}
            _captures[3] = _upvalues[2]
        end
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
        _registers[2] = _registers[0]["Character"]
    end
    if _next_pc <= 7 then
        if not _registers[2] then
            _next_pc = 42
        end
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[0]["Character"]
    end
    if _next_pc <= 10 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 11 then
        if not _registers[3] then
            _next_pc = 20
        end
    end
    if _next_pc <= 12 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:FindFirstChildOfClass(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 17 then
        if not _registers[3] then
            _next_pc = 27
        end
    end
    if _next_pc <= 18 then
        _next_pc = 42
    end
    if _next_pc <= 19 then
        _next_pc = 27
    end
    if _next_pc <= 20 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 25 then
        if not _registers[3] then
            _next_pc = 27
        end
    end
    if _next_pc <= 26 then
        _next_pc = 42
    end
    if _next_pc <= 27 then
        _registers[3] = Instance["new"]
    end
    if _next_pc <= 29 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 6
    end
    if _next_pc <= 32 then
        _registers[3]["Owner"] = _registers[0]
    end
    if _next_pc <= 34 then
        _registers[3]["Parent"] = _registers[2]
    end
    if _next_pc <= 36 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 37 then
        _registers[4] = _registers[4]["setupPlayerControlState"]
    end
    if _next_pc <= 39 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 40 then
        _registers[4](_registers[5])
        _result_top = 6
    end
    if _next_pc <= 42 then
        _registers[2] = _registers[0]["CharacterAdded"]
    end
    if _next_pc <= 44 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 45 then
        _registers[3] = _registers[2]
        _registers[3]:Connect(_registers[4])
        _result_top = 6
    end
    if _next_pc <= 49 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[7]}
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[8]}
    end
end
if _next_pc <= 104 then
end
if _next_pc <= 105 then
end
if _next_pc <= 106 then
end
if _next_pc <= 107 then
    _registers[8]["createPlayerControlState"] = _registers[9]
end
if _next_pc <= 109 then
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = (not _registers[4])
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[2] = assert
    end
    if _next_pc <= 5 then
        _registers[2](_registers[3])
        _result_top = 11
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[1]["data"]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]["Character"]
    end
    if _next_pc <= 10 then
        if _registers[3] then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        return
    end
    if _next_pc <= 12 then
        _registers[4] = nil
    end
    if _next_pc <= 13 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        if not _registers[5] then
            _next_pc = 22
        end
    end
    if _next_pc <= 15 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[3]
        _registers[5] = _registers[6]:FindFirstChildOfClass(_registers[7])
        _result_top = 11
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[5]
    end
    if _next_pc <= 21 then
        _next_pc = 28
    end
    if _next_pc <= 22 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[3]
        _registers[5] = _registers[6]:FindFirstChild(_registers[7])
        _result_top = 11
    end
    if _next_pc <= 27 then
        _registers[4] = _registers[5]
    end
    if _next_pc <= 28 then
        if _registers[4] then
            _next_pc = 30
        end
    end
    if _next_pc <= 29 then
        return
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[1]["humanoid"]
    end
    if _next_pc <= 32 then
        if _registers[3] then
            _next_pc = 34
        end
    end
    if _next_pc <= 33 then
        return
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[2]["controlModule"]
    end
    if _next_pc <= 36 then
        _registers[3] = _registers[3]["isJumping"]
    end
    if _next_pc <= 38 then
        _registers[5] = _registers[2]["controlModule"]
    end
    if _next_pc <= 40 then
        _registers[5] = _registers[5]["worldMoveVector"]
    end
    if _next_pc <= 42 then
        _registers[6] = _upvalues[3][1]
    end
    if _next_pc <= 43 then
        _registers[6] = _registers[6]["RotationType"]
    end
    if _next_pc <= 45 then
        _registers[7] = Enum["RotationType"]["CameraRelative"]
    end
    if _next_pc <= 47 then
        if (_registers[6] == _registers[7]) then
            _next_pc = 50
        end
    end
    if _next_pc <= 49 then
        _registers[2] = false
        _next_pc = 51
    end
    if _next_pc <= 50 then
        _registers[2] = true
    end
    if _next_pc <= 51 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 52 then
        _registers[7] = _registers[7]["CurrentCamera"]
    end
    if _next_pc <= 54 then
        if not _registers[7] then
            _next_pc = 63
        end
    end
    if _next_pc <= 55 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 56 then
        _registers[6] = _registers[6]["CurrentCamera"]
    end
    if _next_pc <= 58 then
        _registers[6] = _registers[6]["CFrame"]
    end
    if _next_pc <= 60 then
        _registers[6] = _registers[6]["LookVector"]
    end
    if _next_pc <= 62 then
        if _registers[6] then
            _next_pc = 64
        end
    end
    if _next_pc <= 63 then
        _registers[6] = vector.create(0.0, 0.0, 1.0)
    end
    if _next_pc <= 64 then
        _registers[8] = _registers[6]["X"]
    end
    if _next_pc <= 66 then
        _registers[9] = 0
    end
    if _next_pc <= 67 then
        _registers[10] = _registers[6]["Z"]
    end
    if _next_pc <= 69 then
    end
    if _next_pc <= 70 then
        _registers[7] = Vector3["new"]
    end
    if _next_pc <= 72 then
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _result_top = 11
    end
    if _next_pc <= 73 then
        _registers[8] = _registers[7]["Magnitude"]
    end
    if _next_pc <= 75 then
        _registers[9] = 0.001
    end
    if _next_pc <= 76 then
        if not (_registers[9] < _registers[8]) then
            _next_pc = 81
        end
    end
    if _next_pc <= 78 then
        _registers[6] = _registers[7]["Unit"]
    end
    if _next_pc <= 80 then
        _next_pc = 82
    end
    if _next_pc <= 81 then
        _registers[6] = vector.create(0.0, 0.0, 1.0)
    end
    if _next_pc <= 82 then
        _registers[7] = {["Move"] = 0, ["RotateToLookDirection"] = 0, ["LookDirection"] = 0}
    end
    if _next_pc <= 83 then
        _registers[7]["Move"] = _registers[5]
    end
    if _next_pc <= 85 then
        _registers[7]["RotateToLookDirection"] = _registers[2]
    end
    if _next_pc <= 87 then
        _registers[7]["LookDirection"] = _registers[6]
    end
    if _next_pc <= 89 then
        _registers[8] = _upvalues[5][1]
    end
    if _next_pc <= 90 then
        if not _registers[8] then
            _next_pc = 102
        end
    end
    if _next_pc <= 91 then
        _registers[8] = _upvalues[6][1]
    end
    if _next_pc <= 92 then
        _registers[8] = _registers[8]["get"]
    end
    if _next_pc <= 94 then
        _registers[9] = _registers[0]
    end
    if _next_pc <= 95 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 11
    end
    if _next_pc <= 97 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:isEnabled()
        _result_top = 11
    end
    if _next_pc <= 101 then
        if _registers[8] then
            _next_pc = 104
        end
    end
    if _next_pc <= 102 then
        _registers[7]["Jump"] = _registers[3]
    end
    if _next_pc <= 104 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 105 then
        _registers[9] = _registers[4]
        _registers[9]:UpdateFields(_registers[10])
        _result_top = 11
    end
    if _next_pc <= 109 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = {_registers[7]}
        _captures[2] = {_registers[1]}
        _captures[3] = {_registers[4]}
        _captures[4] = {_registers[5]}
        _captures[5] = {_registers[0]}
        _captures[6] = {_registers[6]}
    end
end
if _next_pc <= 110 then
end
if _next_pc <= 111 then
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
end
if _next_pc <= 117 then
    _registers[8]["writeInputToCS"] = _registers[9]
end
if _next_pc <= 119 then
    do
        local _captures = {}
        _registers[9] = (function(_upvalues)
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
        _registers[1] = _registers[0]["Character"]
    end
    if _next_pc <= 2 then
        if not (_registers[1] == nil) then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        return
    end
    if _next_pc <= 5 then
        _registers[4] = "Humanoid"
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 12
    end
    if _next_pc <= 10 then
        if not (_registers[2] == nil) then
            _next_pc = 13
        end
    end
    if _next_pc <= 12 then
        return
    end
    if _next_pc <= 13 then
        _registers[3] = nil
    end
    if _next_pc <= 14 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        if not _registers[4] then
            _next_pc = 23
        end
    end
    if _next_pc <= 16 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[1]
        _registers[4] = _registers[5]:FindFirstChildOfClass(_registers[6])
        _result_top = 12
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[4]
    end
    if _next_pc <= 22 then
        _next_pc = 29
    end
    if _next_pc <= 23 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 24 then
        _registers[5] = _registers[1]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 12
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[4]
    end
    if _next_pc <= 29 then
        if not (_registers[3] == nil) then
            _next_pc = 32
        end
    end
    if _next_pc <= 31 then
        return
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:GetState()
        _result_top = 12
    end
    if _next_pc <= 36 then
        _registers[1] = _registers[4]
    end
    if _next_pc <= 37 then
        _registers[3] = _registers[1]["Move"]
    end
    if _next_pc <= 39 then
        _registers[4] = _registers[1]["Jump"]
    end
    if _next_pc <= 41 then
        _registers[5] = _registers[1]["RotateToLookDirection"]
    end
    if _next_pc <= 43 then
        _registers[6] = _registers[1]["LookDirection"]
    end
    if _next_pc <= 45 then
        if not _registers[3] then
            _next_pc = 51
        end
    end
    if _next_pc <= 46 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 47 then
        _registers[8] = _registers[2]
        _registers[8]:Move(_registers[9])
        _result_top = 12
    end
    if _next_pc <= 51 then
        _registers[7] = (not _registers[5])
    end
    if _next_pc <= 52 then
        _registers[2]["AutoRotate"] = _registers[7]
    end
    if _next_pc <= 54 then
        if not _registers[5] then
            _next_pc = 96
        end
    end
    if _next_pc <= 55 then
        if (_registers[6] == nil) then
            _next_pc = 96
        end
    end
    if _next_pc <= 57 then
        _registers[7] = _registers[2]["RootPart"]
    end
    if _next_pc <= 59 then
        if (_registers[7] == nil) then
            _next_pc = 96
        end
    end
    if _next_pc <= 61 then
        _registers[7] = _registers[2]["Sit"]
    end
    if _next_pc <= 63 then
        if _registers[7] then
            _next_pc = 96
        end
    end
    if _next_pc <= 64 then
        _registers[7] = _registers[2]["SeatPart"]
    end
    if _next_pc <= 66 then
        if not (_registers[7] == nil) then
            _next_pc = 96
        end
    end
    if _next_pc <= 68 then
        _registers[7] = _registers[2]["RootPart"]
    end
    if _next_pc <= 70 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:IsGrounded()
        _result_top = 12
    end
    if _next_pc <= 74 then
        if _registers[7] then
            _next_pc = 96
        end
    end
    if _next_pc <= 75 then
        _registers[7] = _registers[2]["RootPart"]
    end
    if _next_pc <= 77 then
        _registers[8] = CFrame["new"]
    end
    if _next_pc <= 79 then
        _registers[9] = _registers[2]["RootPart"]
    end
    if _next_pc <= 81 then
        _registers[9] = _registers[9]["CFrame"]
    end
    if _next_pc <= 83 then
        _registers[9] = _registers[9]["Position"]
    end
    if _next_pc <= 85 then
        _registers[11] = _registers[2]["RootPart"]
    end
    if _next_pc <= 87 then
        _registers[11] = _registers[11]["CFrame"]
    end
    if _next_pc <= 89 then
        _registers[11] = _registers[11]["Position"]
    end
    if _next_pc <= 91 then
        _registers[10] = (_registers[11] + _registers[6])
    end
    if _next_pc <= 92 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 12
    end
    if _next_pc <= 94 then
        _registers[7]["CFrame"] = _registers[8]
    end
    if _next_pc <= 96 then
        _registers[7] = (_registers[4] or false)
    end
    if _next_pc <= 97 then
        _registers[2]["Jump"] = _registers[7]
    end
    if _next_pc <= 99 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[7]}
        _captures[1] = {_registers[1]}
    end
end
if _next_pc <= 120 then
end
if _next_pc <= 121 then
end
if _next_pc <= 122 then
    _registers[8]["processPCSInputs"] = _registers[9]
end
if _next_pc <= 124 then
    return _registers[8]
end
