-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _cells = {[14] = {}, [18] = {}, [19] = {}, [20] = {}, [21] = {}, [22] = {}}
local _result_top = 26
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
    _registers[2] = "UserInputService"
end
if _next_pc <= 4 then
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:GetService(_registers[2])
    _result_top = 26
end
if _next_pc <= 7 then
    _registers[1] = UserSettings
end
if _next_pc <= 9 then
    _registers[1] = _registers[1]()
    _result_top = 26
end
if _next_pc <= 10 then
    _registers[3] = "UserGameSettings"
end
if _next_pc <= 11 then
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:GetService(_registers[3])
    _result_top = 26
end
if _next_pc <= 14 then
    _registers[2] = game
end
if _next_pc <= 16 then
    _registers[4] = "GuiService"
end
if _next_pc <= 17 then
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetService(_registers[4])
    _result_top = 26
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
    _registers[4] = _registers[4]["Parent"]
end
if _next_pc <= 28 then
    _registers[6] = "CommonUtils"
end
if _next_pc <= 29 then
    _registers[5] = _registers[4]
    _store_results(4, _registers[5]:WaitForChild(_registers[6]))
end
if _next_pc <= 32 then
    _registers[3] = _registers[3](_read_results(4))
    _result_top = 26
end
if _next_pc <= 33 then
    _registers[4] = _registers[3]["get"]
end
if _next_pc <= 35 then
    _registers[5] = "FlagUtil"
end
if _next_pc <= 36 then
    _registers[4] = _registers[4](_registers[5])
    _result_top = 26
end
if _next_pc <= 37 then
    _registers[5] = _registers[4]["getUserFlag"]
end
if _next_pc <= 39 then
    _registers[6] = "UserPSTextboxResetCameraInput"
end
if _next_pc <= 40 then
    _registers[5] = _registers[5](_registers[6])
    _result_top = 26
end
if _next_pc <= 41 then
    _registers[3] = _registers[5]
end
if _next_pc <= 42 then
    _registers[5] = _registers[4]["getUserFlag"]
end
if _next_pc <= 44 then
    _registers[6] = "UserPlayerScriptsSupportTVRemoteKeycodes"
end
if _next_pc <= 45 then
    _registers[5] = _registers[5](_registers[6])
    _result_top = 26
end
if _next_pc <= 46 then
    _registers[6] = script
end
if _next_pc <= 48 then
    _registers[6] = _registers[6]["Parent"]
end
if _next_pc <= 50 then
    _registers[6] = _registers[6]["Parent"]
end
if _next_pc <= 52 then
    _registers[8] = "InputContexts"
end
if _next_pc <= 53 then
    _registers[7] = _registers[6]
    _registers[6] = _registers[7]:WaitForChild(_registers[8])
    _result_top = 26
end
if _next_pc <= 56 then
    _registers[4] = _registers[6]
end
if _next_pc <= 57 then
    _registers[8] = "CameraContext"
end
if _next_pc <= 58 then
    _registers[7] = _registers[4]
    _registers[6] = _registers[7]:WaitForChild(_registers[8])
    _result_top = 26
end
if _next_pc <= 61 then
    _registers[9] = "CameraRotationAction"
end
if _next_pc <= 62 then
    _registers[8] = _registers[6]
    _registers[7] = _registers[8]:WaitForChild(_registers[9])
    _result_top = 26
end
if _next_pc <= 65 then
    _registers[4] = _registers[7]
end
if _next_pc <= 66 then
    _registers[9] = "CameraZoomAction"
end
if _next_pc <= 67 then
    _registers[8] = _registers[6]
    _registers[7] = _registers[8]:WaitForChild(_registers[9])
    _result_top = 26
end
if _next_pc <= 70 then
    _registers[10] = "GamepadBinding"
end
if _next_pc <= 71 then
    _registers[9] = _registers[4]
    _registers[8] = _registers[9]:WaitForChild(_registers[10])
    _result_top = 26
end
if _next_pc <= 74 then
    if not _registers[5] then
        _next_pc = 80
    end
end
if _next_pc <= 75 then
    _registers[11] = "MicroGamepadBinding"
end
if _next_pc <= 76 then
    _registers[10] = _registers[4]
    _registers[9] = _registers[10]:WaitForChild(_registers[11])
    _result_top = 26
end
if _next_pc <= 79 then
    _next_pc = 81
end
if _next_pc <= 80 then
    _registers[9] = nil
end
if _next_pc <= 81 then
    _registers[12] = "MouseBinding"
end
if _next_pc <= 82 then
    _registers[11] = _registers[4]
    _registers[10] = _registers[11]:WaitForChild(_registers[12])
    _result_top = 26
end
if _next_pc <= 85 then
    _registers[13] = "TrackpadBinding"
end
if _next_pc <= 86 then
    _registers[12] = _registers[4]
    _registers[11] = _registers[12]:WaitForChild(_registers[13])
    _result_top = 26
end
if _next_pc <= 89 then
    _cells[14][1] = "CameraToggleAction"
end
if _next_pc <= 90 then
    _registers[13] = _registers[6]
    _registers[12] = _registers[13]:WaitForChild(_cells[14][1])
    _result_top = 26
end
if _next_pc <= 93 then
    _registers[15] = "CameraPanActiveAction"
end
if _next_pc <= 94 then
    _cells[14][1] = _registers[6]
    _registers[13] = _cells[14][1]:WaitForChild(_registers[15])
    _result_top = 26
end
if _next_pc <= 97 then
    _cells[14][1] = 1
end
if _next_pc <= 98 then
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
    return function()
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
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetCameraYInvertValue()
        _result_top = 10
    end
    if _next_pc <= 5 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        if not (_registers[0] == _registers[1]) then
            _next_pc = 9
        end
    end
    if _next_pc <= 8 then
        return
    end
    if _next_pc <= 9 then
        _upvalues[1][1] = _registers[0]
    end
    if _next_pc <= 10 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[1]
        _registers[1], _registers[2], _registers[3] = _registers[2]:GetChildren()
        _result_top = 10
    end
    if _next_pc <= 15 then
        for _for_value_15_0, _for_value_15_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 16
            _registers[4] = _for_value_15_0
            _registers[5] = _for_value_15_1
            _registers[3] = _for_value_15_0
            if _next_pc <= 16 then
                _registers[8] = "InputBinding"
            end
            if _next_pc <= 17 then
                _registers[7] = _registers[5]
                _registers[6] = _registers[7]:IsA(_registers[8])
                _result_top = 10
            end
            if _next_pc <= 21 then
                if not _registers[6] then
                    _next_pc = 35
                end
            end
            if _next_pc <= 22 then
                _registers[0] = _registers[5]["Vector2Scale"]
            end
            if _next_pc <= 24 then
                _registers[6] = Vector2["new"]
            end
            if _next_pc <= 26 then
                _registers[7] = _registers[0]["X"]
            end
            if _next_pc <= 28 then
                _registers[9] = _registers[0]["Y"]
            end
            if _next_pc <= 30 then
                _registers[8] = (-_registers[9])
            end
            if _next_pc <= 31 then
                _registers[6] = _registers[6](_registers[7], _registers[8])
                _result_top = 10
            end
            if _next_pc <= 33 then
                _registers[5]["Vector2Scale"] = _registers[6]
            end
        end
    end
    if _next_pc <= 37 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = _cells[14]
        _captures[2] = {_registers[4]}
    end
end
if _next_pc <= 99 then
end
if _next_pc <= 100 then
end
if _next_pc <= 101 then
end
if _next_pc <= 102 then
    do
        local _captures = {}
        _registers[15] = (function(_upvalues)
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
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]["GamepadCameraSensitivity"]
    end
    if _next_pc <= 4 then
        _registers[0]["Scale"] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 7 then
        if not _registers[0] then
            _next_pc = 16
        end
    end
    if _next_pc <= 8 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 9 then
        if not _registers[0] then
            _next_pc = 16
        end
    end
    if _next_pc <= 10 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 11 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[1]["GamepadCameraSensitivity"]
    end
    if _next_pc <= 14 then
        _registers[0]["Scale"] = _registers[1]
    end
    if _next_pc <= 16 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[8]}
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[5]}
        _captures[3] = {_registers[9]}
    end
end
if _next_pc <= 103 then
end
if _next_pc <= 104 then
end
if _next_pc <= 105 then
end
if _next_pc <= 106 then
end
if _next_pc <= 107 then
    do
        local _captures = {}
        _registers[16] = (function(_upvalues)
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
    _registers[0] = _registers[0]["MouseSensitivity"]
    _registers[1] = _upvalues[1][1]
    _registers[1]["Scale"] = _registers[0]
    _registers[1] = _upvalues[2][1]
    _registers[1]["Scale"] = _registers[0]
    return
end
end)(_captures)
        _captures[0] = {_registers[1]}
        _captures[1] = {_registers[10]}
        _captures[2] = {_registers[11]}
    end
end
if _next_pc <= 108 then
end
if _next_pc <= 109 then
end
if _next_pc <= 110 then
end
if _next_pc <= 111 then
    _cells[19][1] = "GamepadCameraSensitivity"
end
if _next_pc <= 112 then
    _cells[18][1] = _registers[1]
    _registers[17] = _cells[18][1]:GetPropertyChangedSignal(_cells[19][1])
    _result_top = 26
end
if _next_pc <= 115 then
    _cells[19][1] = _registers[15]
end
if _next_pc <= 116 then
    _cells[18][1] = _registers[17]
    _cells[18][1]:Connect(_cells[19][1])
    _result_top = 26
end
if _next_pc <= 119 then
    _registers[17] = _registers[1]["GamepadCameraSensitivity"]
end
if _next_pc <= 121 then
    _registers[8]["Scale"] = _registers[17]
end
if _next_pc <= 123 then
    if not _registers[5] then
        _next_pc = 129
    end
end
if _next_pc <= 124 then
    if not _registers[9] then
        _next_pc = 129
    end
end
if _next_pc <= 125 then
    _registers[17] = _registers[1]["GamepadCameraSensitivity"]
end
if _next_pc <= 127 then
    _registers[9]["Scale"] = _registers[17]
end
if _next_pc <= 129 then
    _cells[19][1] = "MouseSensitivity"
end
if _next_pc <= 130 then
    _cells[18][1] = _registers[1]
    _registers[17] = _cells[18][1]:GetPropertyChangedSignal(_cells[19][1])
    _result_top = 26
end
if _next_pc <= 133 then
    _cells[19][1] = _registers[16]
end
if _next_pc <= 134 then
    _cells[18][1] = _registers[17]
    _cells[18][1]:Connect(_cells[19][1])
    _result_top = 26
end
if _next_pc <= 137 then
    _registers[15] = _registers[1]["MouseSensitivity"]
end
if _next_pc <= 139 then
    _registers[10]["Scale"] = _registers[15]
end
if _next_pc <= 141 then
    _registers[11]["Scale"] = _registers[15]
end
if _next_pc <= 143 then
    _registers[17] = _registers[6]
end
if _next_pc <= 144 then
    _registers[17]()
    _result_top = 26
end
if _next_pc <= 145 then
    _registers[16] = function(arg0)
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
        _registers[1] = workspace
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]["CurrentCamera"]
    end
    if _next_pc <= 4 then
        if _registers[1] then
            _next_pc = 6
        end
    end
    if _next_pc <= 5 then
        return _registers[0]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[1]["CFrame"]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:ToEulerAnglesYXZ()
        _result_top = 8
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[0]["Y"]
    end
    if _next_pc <= 14 then
        _registers[3] = (_registers[4] * _registers[2])
    end
    if _next_pc <= 15 then
        _registers[4] = 0
    end
    if _next_pc <= 16 then
        if not (_registers[4] <= _registers[3]) then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        return _registers[0]
    end
    if _next_pc <= 19 then
    end
    if _next_pc <= 20 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 21 then
        _registers[6] = math["abs"]
    end
    if _next_pc <= 23 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 24 then
        _registers[5] = (_registers[6] * 2.0)
    end
    if _next_pc <= 25 then
        _registers[4] = (_registers[5] / 3.141592653589793)
    end
    if _next_pc <= 26 then
        _registers[3] = (_registers[4] ^ 0.75)
    end
    if _next_pc <= 27 then
        _registers[1] = (1.0 - _registers[3])
    end
    if _next_pc <= 28 then
        _registers[3] = (_registers[1] * 0.75)
    end
    if _next_pc <= 29 then
        _registers[2] = (_registers[3] + 0.25)
    end
    if _next_pc <= 30 then
        _registers[4] = Vector2["new"]
    end
    if _next_pc <= 32 then
        _registers[5] = 1
    end
    if _next_pc <= 33 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 34 then
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 36 then
        _registers[3] = (_registers[4] * _registers[0])
    end
    if _next_pc <= 37 then
        return _registers[3]
    end
end
end
if _next_pc <= 146 then
    _registers[17] = {}
end
if _next_pc <= 148 then
    _cells[18][1] = 0
end
if _next_pc <= 149 then
    do
        local _captures = {}
        _cells[19][1] = (function(_upvalues)
    return function()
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
    _registers[1] = 0
    _registers[3] = _upvalues[0][1]
    _registers[2] = (_registers[3] + 1.0)
    _registers[0] = math["max"]
    _registers[0] = _registers[0](_registers[1], _registers[2])
    _result_top = 4
    _upvalues[0][1] = _registers[0]
    return
end
end)(_captures)
        _captures[0] = _cells[18]
    end
end
if _next_pc <= 150 then
end
if _next_pc <= 151 then
    do
        local _captures = {}
        _cells[20][1] = (function(_upvalues)
    return function()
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
    _registers[1] = 0
    _registers[3] = _upvalues[0][1]
    _registers[2] = (_registers[3] - 1.0)
    _registers[0] = math["max"]
    _registers[0] = _registers[0](_registers[1], _registers[2])
    _result_top = 4
    _upvalues[0][1] = _registers[0]
    return
end
end)(_captures)
        _captures[0] = _cells[18]
    end
end
if _next_pc <= 152 then
end
if _next_pc <= 153 then
    do
        local _captures = {}
        _cells[21][1] = (function(_upvalues)
    return function()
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
    _registers[0] = 0
    _upvalues[0][1] = _registers[0]
    return
end
end)(_captures)
        _captures[0] = _cells[18]
    end
end
if _next_pc <= 154 then
end
if _next_pc <= 155 then
    do
        local _captures = {}
        _cells[22][1] = (function(_upvalues)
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
        _registers[0] = true
    end
    if _next_pc <= 1 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        _registers[2] = 0
    end
    if _next_pc <= 3 then
        if (_registers[2] < _registers[1]) then
            _next_pc = 17
        end
    end
    if _next_pc <= 5 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetState()
        _result_top = 3
    end
    if _next_pc <= 10 then
        _registers[1] = _registers[1]["Magnitude"]
    end
    if _next_pc <= 12 then
        _registers[2] = 0
    end
    if _next_pc <= 13 then
        if (_registers[2] < _registers[1]) then
            _next_pc = 16
        end
    end
    if _next_pc <= 15 then
        _registers[0] = false
        _next_pc = 17
    end
    if _next_pc <= 16 then
        _registers[0] = true
    end
    if _next_pc <= 17 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = _cells[18]
        _captures[1] = {_registers[4]}
    end
end
if _next_pc <= 156 then
end
if _next_pc <= 157 then
end
if _next_pc <= 158 then
    _registers[17]["getRotationActivated"] = _cells[22][1]
end
if _next_pc <= 160 then
    do
        local _captures = {}
        _cells[22][1] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = 0
    end
    if _next_pc <= 2 then
        if (_registers[2] < _registers[1]) then
            _next_pc = 5
        end
    end
    if _next_pc <= 4 then
        _registers[0] = false
        _next_pc = 6
    end
    if _next_pc <= 5 then
        _registers[0] = true
    end
    if _next_pc <= 6 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = _cells[18]
    end
end
if _next_pc <= 161 then
end
if _next_pc <= 162 then
    _registers[17]["getPanActivated"] = _cells[22][1]
end
if _next_pc <= 164 then
    do
        local _captures = {}
        _cells[22][1] = (function(_upvalues)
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
        _registers[1]()
        _result_top = 4
    end
    if _next_pc <= 3 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:GetState()
        _result_top = 4
    end
    if _next_pc <= 8 then
        _registers[1] = (_registers[2] * _registers[0])
    end
    if _next_pc <= 9 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[2]["PreferredInput"]
    end
    if _next_pc <= 12 then
        _registers[3] = Enum["PreferredInput"]["Touch"]
    end
    if _next_pc <= 14 then
        if not (_registers[2] == _registers[3]) then
            _next_pc = 21
        end
    end
    if _next_pc <= 16 then
        _registers[2] = _upvalues[3][1]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 4
    end
    if _next_pc <= 20 then
        _registers[1] = _registers[2]
    end
    if _next_pc <= 21 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[6]}
        _captures[1] = {_registers[4]}
        _captures[2] = {_registers[0]}
        _captures[3] = {_registers[16]}
    end
end
if _next_pc <= 165 then
end
if _next_pc <= 166 then
end
if _next_pc <= 167 then
end
if _next_pc <= 168 then
end
if _next_pc <= 169 then
    _registers[17]["getRotation"] = _cells[22][1]
end
if _next_pc <= 171 then
    do
        local _captures = {}
        _cells[22][1] = (function(_upvalues)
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
    _registers[3] = _registers[2]
    _registers[2] = _registers[3]:GetState()
    _result_top = 4
    _registers[1] = (_registers[2] * _registers[0])
    return _registers[1]
end
end)(_captures)
        _captures[0] = {_registers[7]}
    end
end
if _next_pc <= 172 then
end
if _next_pc <= 173 then
    _registers[17]["getZoomDelta"] = _cells[22][1]
end
if _next_pc <= 175 then
    _cells[22][1] = _registers[13]["Pressed"]
end
if _next_pc <= 177 then
    _registers[24] = _cells[19][1]
end
if _next_pc <= 178 then
    _registers[23] = _cells[22][1]
    _registers[23]:Connect(_registers[24])
    _result_top = 26
end
if _next_pc <= 181 then
    _cells[22][1] = _registers[13]["Released"]
end
if _next_pc <= 183 then
    _registers[24] = _cells[20][1]
end
if _next_pc <= 184 then
    _registers[23] = _cells[22][1]
    _registers[23]:Connect(_registers[24])
    _result_top = 26
end
if _next_pc <= 187 then
    _cells[22][1] = false
end
if _next_pc <= 188 then
    do
        local _captures = {}
        _registers[23] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not (_registers[1] == _registers[0]) then
            _next_pc = 4
        end
    end
    if _next_pc <= 3 then
        return
    end
    if _next_pc <= 4 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[1] = 0
    end
    if _next_pc <= 6 then
        _upvalues[1][1] = _registers[1]
    end
    if _next_pc <= 7 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        if not _registers[1] then
            _next_pc = 22
        end
    end
    if _next_pc <= 9 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 10 then
        _registers[2] = true
    end
    if _next_pc <= 11 then
        _registers[1]["Enabled"] = _registers[2]
    end
    if _next_pc <= 13 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 14 then
        _registers[2] = true
    end
    if _next_pc <= 15 then
        _registers[1]["Enabled"] = _registers[2]
    end
    if _next_pc <= 17 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 18 then
        _registers[2] = true
    end
    if _next_pc <= 19 then
        _registers[1]["Enabled"] = _registers[2]
    end
    if _next_pc <= 21 then
        return
    end
    if _next_pc <= 22 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 23 then
        _registers[2] = false
    end
    if _next_pc <= 24 then
        _registers[1]["Enabled"] = _registers[2]
    end
    if _next_pc <= 26 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 27 then
        _registers[2] = false
    end
    if _next_pc <= 28 then
        _registers[1]["Enabled"] = _registers[2]
    end
    if _next_pc <= 30 then
        _registers[1] = _upvalues[4][1]
    end
    if _next_pc <= 31 then
        _registers[2] = false
    end
    if _next_pc <= 32 then
        _registers[1]["Enabled"] = _registers[2]
    end
    if _next_pc <= 34 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[22]
        _captures[1] = _cells[18]
        _captures[2] = {_registers[7]}
        _captures[3] = {_registers[4]}
        _captures[4] = {_registers[13]}
    end
end
if _next_pc <= 189 then
end
if _next_pc <= 190 then
end
if _next_pc <= 191 then
end
if _next_pc <= 192 then
end
if _next_pc <= 193 then
end
if _next_pc <= 194 then
    _registers[17]["setInputEnabled"] = _registers[23]
end
if _next_pc <= 196 then
    do
        local _captures = {}
        _registers[23] = (function(_upvalues)
    return function()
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
    _registers[0] = _upvalues[0][1]
    return _registers[0]
end
end)(_captures)
        _captures[0] = _cells[22]
    end
end
if _next_pc <= 197 then
end
if _next_pc <= 198 then
    _registers[17]["getInputEnabled"] = _registers[23]
end
if _next_pc <= 200 then
    _registers[23] = _registers[0]["WindowFocused"]
end
if _next_pc <= 202 then
    _registers[25] = _cells[21][1]
end
if _next_pc <= 203 then
    _registers[24] = _registers[23]
    _registers[24]:Connect(_registers[25])
    _result_top = 26
end
if _next_pc <= 206 then
    _registers[23] = _registers[0]["WindowFocusReleased"]
end
if _next_pc <= 208 then
    _registers[25] = _cells[21][1]
end
if _next_pc <= 209 then
    _registers[24] = _registers[23]
    _registers[24]:Connect(_registers[25])
    _result_top = 26
end
if _next_pc <= 212 then
    _registers[23] = _registers[2]["MenuOpened"]
end
if _next_pc <= 214 then
    _registers[25] = _cells[21][1]
end
if _next_pc <= 215 then
    _registers[24] = _registers[23]
    _registers[24]:Connect(_registers[25])
    _result_top = 26
end
if _next_pc <= 218 then
    if not _registers[3] then
        _next_pc = 225
    end
end
if _next_pc <= 219 then
    _registers[23] = _registers[0]["TextBoxFocusReleased"]
end
if _next_pc <= 221 then
    _registers[25] = _cells[21][1]
end
if _next_pc <= 222 then
    _registers[24] = _registers[23]
    _registers[24]:Connect(_registers[25])
    _result_top = 26
end
if _next_pc <= 225 then
    _cells[22] = {_cells[22][1]}
end
if _next_pc <= 226 then
    _cells[18] = {_cells[18][1]}
    _cells[19] = {_cells[19][1]}
    _cells[20] = {_cells[20][1]}
    _cells[21] = {_cells[21][1]}
    _cells[22] = {_cells[22][1]}
end
if _next_pc <= 227 then
    _cells[18][1] = false
end
if _next_pc <= 228 then
    _cells[19][1] = false
end
if _next_pc <= 229 then
    _cells[20][1] = 0
end
if _next_pc <= 230 then
    do
        local _captures = {}
        _cells[21][1] = (function(_upvalues)
    return function()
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
    _registers[0] = _upvalues[0][1]
    return _registers[0]
end
end)(_captures)
        _captures[0] = _cells[18]
    end
end
if _next_pc <= 231 then
end
if _next_pc <= 232 then
    _registers[17]["getHoldPan"] = _cells[21][1]
end
if _next_pc <= 234 then
    do
        local _captures = {}
        _cells[21][1] = (function(_upvalues)
    return function()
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
    _registers[0] = _upvalues[0][1]
    return _registers[0]
end
end)(_captures)
        _captures[0] = _cells[19]
    end
end
if _next_pc <= 235 then
end
if _next_pc <= 236 then
    _registers[17]["getTogglePan"] = _cells[21][1]
end
if _next_pc <= 238 then
    do
        local _captures = {}
        _cells[21][1] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if _registers[0] then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        return _registers[0]
    end
end
end)(_captures)
        _captures[0] = _cells[19]
        _captures[1] = _cells[18]
    end
end
if _next_pc <= 239 then
end
if _next_pc <= 240 then
end
if _next_pc <= 241 then
    _registers[17]["getPanning"] = _cells[21][1]
end
if _next_pc <= 243 then
    do
        local _captures = {}
        _cells[21][1] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    _upvalues[0][1] = _registers[0]
    return
end
end)(_captures)
        _captures[0] = _cells[19]
    end
end
if _next_pc <= 244 then
end
if _next_pc <= 245 then
    _registers[17]["setTogglePan"] = _cells[21][1]
end
if _next_pc <= 247 then
    _cells[21][1] = false
end
if _next_pc <= 248 then
    _cells[22][1] = _registers[12]["Pressed"]
end
if _next_pc <= 250 then
    do
        local _captures = {}
        _registers[24] = (function(_upvalues)
    return function()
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
    _registers[0] = true
    _upvalues[0][1] = _registers[0]
    _registers[0] = tick
    _registers[0] = _registers[0]()
    _result_top = 1
    _upvalues[1][1] = _registers[0]
    return
end
end)(_captures)
        _captures[0] = _cells[18]
        _captures[1] = _cells[20]
    end
end
if _next_pc <= 251 then
end
if _next_pc <= 252 then
end
if _next_pc <= 253 then
    _registers[23] = _cells[22][1]
    _registers[23]:Connect(_registers[24])
    _result_top = 26
end
if _next_pc <= 256 then
    _cells[22][1] = _registers[12]["Released"]
end
if _next_pc <= 258 then
    do
        local _captures = {}
        _registers[24] = (function(_upvalues)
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
        _registers[0] = false
    end
    if _next_pc <= 1 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[1] = tick
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1]()
        _result_top = 3
    end
    if _next_pc <= 6 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 7 then
        _registers[0] = (_registers[1] - _registers[2])
    end
    if _next_pc <= 8 then
        _registers[1] = 0.3
    end
    if _next_pc <= 9 then
        if not (_registers[0] < _registers[1]) then
            _next_pc = 26
        end
    end
    if _next_pc <= 11 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 12 then
        if _registers[0] then
            _next_pc = 23
        end
    end
    if _next_pc <= 13 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 14 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetMouseDelta()
        _result_top = 3
    end
    if _next_pc <= 18 then
        _registers[0] = _registers[0]["Magnitude"]
    end
    if _next_pc <= 20 then
        _registers[1] = 2
    end
    if _next_pc <= 21 then
        if not (_registers[0] < _registers[1]) then
            _next_pc = 26
        end
    end
    if _next_pc <= 23 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 24 then
        _registers[0] = (not _registers[1])
    end
    if _next_pc <= 25 then
        _upvalues[2][1] = _registers[0]
    end
    if _next_pc <= 26 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[18]
        _captures[1] = _cells[20]
        _captures[2] = _cells[19]
        _captures[3] = {_registers[0]}
    end
end
if _next_pc <= 259 then
end
if _next_pc <= 260 then
end
if _next_pc <= 261 then
end
if _next_pc <= 262 then
end
if _next_pc <= 263 then
    _registers[23] = _cells[22][1]
    _registers[23]:Connect(_registers[24])
    _result_top = 26
end
if _next_pc <= 266 then
    do
        local _captures = {}
        _cells[22][1] = (function(_upvalues)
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
        if not _registers[0] then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        return
    end
    if _next_pc <= 3 then
        _registers[0] = true
    end
    if _next_pc <= 4 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[0] = false
    end
    if _next_pc <= 6 then
        _upvalues[1][1] = _registers[0]
    end
    if _next_pc <= 7 then
        _registers[0] = false
    end
    if _next_pc <= 8 then
        _upvalues[2][1] = _registers[0]
    end
    if _next_pc <= 9 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 10 then
        _registers[1] = true
    end
    if _next_pc <= 11 then
        _registers[0]["Enabled"] = _registers[1]
    end
    if _next_pc <= 13 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[21]
        _captures[1] = _cells[18]
        _captures[2] = _cells[19]
        _captures[3] = {_registers[12]}
    end
end
if _next_pc <= 267 then
end
if _next_pc <= 268 then
end
if _next_pc <= 269 then
end
if _next_pc <= 270 then
end
if _next_pc <= 271 then
    _registers[17]["enableCameraToggleInput"] = _cells[22][1]
end
if _next_pc <= 273 then
    do
        local _captures = {}
        _cells[22][1] = (function(_upvalues)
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
        if _registers[0] then
            _next_pc = 3
        end
    end
    if _next_pc <= 2 then
        return
    end
    if _next_pc <= 3 then
        _registers[0] = false
    end
    if _next_pc <= 4 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 6 then
        _registers[1] = false
    end
    if _next_pc <= 7 then
        _registers[0]["Enabled"] = _registers[1]
    end
    if _next_pc <= 9 then
        return
    end
end
end)(_captures)
        _captures[0] = _cells[21]
        _captures[1] = {_registers[12]}
    end
end
if _next_pc <= 274 then
end
if _next_pc <= 275 then
end
if _next_pc <= 276 then
    _registers[17]["disableCameraToggleInput"] = _cells[22][1]
end
if _next_pc <= 278 then
    _cells[18] = {_cells[18][1]}
    _cells[19] = {_cells[19][1]}
    _cells[20] = {_cells[20][1]}
    _cells[21] = {_cells[21][1]}
    _cells[22] = {_cells[22][1]}
end
if _next_pc <= 279 then
    _cells[14] = {_cells[14][1]}
    _cells[18] = {_cells[18][1]}
    _cells[19] = {_cells[19][1]}
    _cells[20] = {_cells[20][1]}
    _cells[21] = {_cells[21][1]}
    _cells[22] = {_cells[22][1]}
end
if _next_pc <= 280 then
    return _registers[17]
end
