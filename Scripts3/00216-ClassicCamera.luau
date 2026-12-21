-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[0] = {}}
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
_cells[0][1] = 0
_registers[1] = CFrame["fromOrientation"]
_registers[2] = -0.2617993877991494
_registers[3] = 0
_registers[4] = 0
_registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
_result_top = 10
_registers[2] = require
_registers[3] = script
_registers[3] = _registers[3]["Parent"]
_registers[3] = _registers[3]["Parent"]
_registers[5] = "CommonUtils"
_registers[4] = _registers[3]
_store_results(3, _registers[4]:WaitForChild(_registers[5]))
_registers[2] = _registers[2](_read_results(3))
_result_top = 10
_registers[3] = _registers[2]["get"]
_registers[4] = "FlagUtil"
_registers[3] = _registers[3](_registers[4])
_result_top = 10
_registers[4] = _registers[3]["getUserFlag"]
_registers[5] = "UserFixCameraFPError"
_registers[4] = _registers[4](_registers[5])
_result_top = 10
_registers[2] = _registers[4]
_registers[3] = game
_registers[5] = "Players"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_registers[5])
_result_top = 10
_registers[4] = require
_registers[5] = script
_registers[5] = _registers[5]["Parent"]
_registers[7] = "CameraInput"
_registers[6] = _registers[5]
_store_results(5, _registers[6]:WaitForChild(_registers[7]))
_registers[4] = _registers[4](_read_results(5))
_result_top = 10
_registers[5] = require
_registers[6] = script
_registers[6] = _registers[6]["Parent"]
_registers[8] = "CameraUtils"
_registers[7] = _registers[6]
_store_results(6, _registers[7]:WaitForChild(_registers[8]))
_registers[5] = _registers[5](_read_results(6))
_result_top = 10
_registers[6] = require
_registers[7] = script
_registers[7] = _registers[7]["Parent"]
_registers[9] = "BaseCamera"
_registers[8] = _registers[7]
_store_results(7, _registers[8]:WaitForChild(_registers[9]))
_registers[6] = _registers[6](_read_results(7))
_result_top = 10
_registers[8] = {}
_registers[9] = _registers[6]
_registers[7] = setmetatable
_registers[7] = _registers[7](_registers[8], _registers[9])
_result_top = 10
_registers[7]["__index"] = _registers[7]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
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
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["new"]
    _registers[1] = _registers[1]()
    _result_top = 4
    _registers[2] = _upvalues[1][1]
    _registers[0] = setmetatable
    _registers[0] = _registers[0](_registers[1], _registers[2])
    _result_top = 4
    _registers[1] = false
    _registers[0]["isFollowCamera"] = _registers[1]
    _registers[1] = false
    _registers[0]["isCameraToggle"] = _registers[1]
    _registers[1] = tick
    _registers[1] = _registers[1]()
    _result_top = 4
    _registers[0]["lastUpdate"] = _registers[1]
    _registers[1] = _upvalues[2][1]
    _registers[1] = _registers[1]["Spring"]
    _registers[1] = _registers[1]["new"]
    _registers[2] = 5
    _registers[3] = 0
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _result_top = 4
    _registers[0]["cameraToggleSpring"] = _registers[1]
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[6]}
    _captures[1] = {_registers[7]}
    _captures[2] = {_registers[5]}
end
_registers[7]["new"] = _registers[8]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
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
        _registers[2] = _registers[0]["isCameraToggle"]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 70
        end
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]["currentSubjectDistance"]
    end
    if _next_pc <= 5 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3]["getTogglePan"]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[3]()
        _result_top = 11
    end
    if _next_pc <= 10 then
        if not _registers[3] then
            _next_pc = 33
        end
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[0]["cameraToggleSpring"]
    end
    if _next_pc <= 13 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 14 then
        _registers[5] = _registers[5]["map"]
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 17 then
        _registers[7] = 0.5
    end
    if _next_pc <= 18 then
        _registers[8] = _registers[0]["FIRST_PERSON_DISTANCE_THRESHOLD"]
    end
    if _next_pc <= 20 then
        _registers[9] = 0
    end
    if _next_pc <= 21 then
        _registers[10] = 1
    end
    if _next_pc <= 22 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 11
    end
    if _next_pc <= 24 then
        _registers[6] = 0
    end
    if _next_pc <= 25 then
        _registers[7] = 1
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
        _registers[4] = math["clamp"]
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 30 then
        _registers[3]["goal"] = _registers[4]
    end
    if _next_pc <= 32 then
        _next_pc = 38
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[0]["cameraToggleSpring"]
    end
    if _next_pc <= 35 then
        _registers[4] = 0
    end
    if _next_pc <= 36 then
        _registers[3]["goal"] = _registers[4]
    end
    if _next_pc <= 38 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 39 then
        _registers[5] = _registers[5]["map"]
    end
    if _next_pc <= 41 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 42 then
        _registers[7] = 0.5
    end
    if _next_pc <= 43 then
        _registers[8] = 64
    end
    if _next_pc <= 44 then
        _registers[9] = 0
    end
    if _next_pc <= 45 then
        _registers[10] = 1
    end
    if _next_pc <= 46 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8], _registers[9], _registers[10])
        _result_top = 11
    end
    if _next_pc <= 48 then
        _registers[6] = 0
    end
    if _next_pc <= 49 then
        _registers[7] = 1
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 51 then
        _registers[4] = math["clamp"]
    end
    if _next_pc <= 53 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 54 then
        _registers[3] = (_registers[4] + 1.0)
    end
    if _next_pc <= 55 then
        _registers[5] = 0
    end
    if _next_pc <= 56 then
        _registers[7] = _registers[0]["cameraToggleSpring"]
    end
    if _next_pc <= 58 then
        _registers[9] = _registers[1]
    end
    if _next_pc <= 59 then
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:step(_registers[9])
        _result_top = 11
    end
    if _next_pc <= 63 then
        _registers[6] = (_registers[7] * _registers[3])
    end
    if _next_pc <= 64 then
        _registers[7] = 0
    end
    if _next_pc <= 65 then
    end
    if _next_pc <= 66 then
        _registers[4] = Vector3["new"]
    end
    if _next_pc <= 68 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 11
    end
    if _next_pc <= 69 then
        return _registers[4]
    end
    if _next_pc <= 70 then
    end
    if _next_pc <= 71 then
        _registers[2] = Vector3["new"]
    end
    if _next_pc <= 73 then
        _registers[2] = _registers[2]()
        _result_top = 11
    end
    if _next_pc <= 74 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[5]}
end
_registers[7]["GetCameraToggleOffset"] = _registers[8]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["SetCameraMovementMode"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 5 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 5
    end
    if _next_pc <= 7 then
        _registers[3] = Enum["ComputerCameraMovementMode"]["Follow"]
    end
    if _next_pc <= 9 then
        if (_registers[1] == _registers[3]) then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        _registers[2] = false
        _next_pc = 13
    end
    if _next_pc <= 12 then
        _registers[2] = true
    end
    if _next_pc <= 13 then
        _registers[0]["isFollowCamera"] = _registers[2]
    end
    if _next_pc <= 15 then
        _registers[3] = Enum["ComputerCameraMovementMode"]["CameraToggle"]
    end
    if _next_pc <= 17 then
        if (_registers[1] == _registers[3]) then
            _next_pc = 20
        end
    end
    if _next_pc <= 19 then
        _registers[2] = false
        _next_pc = 21
    end
    if _next_pc <= 20 then
        _registers[2] = true
    end
    if _next_pc <= 21 then
        _registers[0]["isCameraToggle"] = _registers[2]
    end
    if _next_pc <= 23 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[6]}
end
_registers[7]["SetCameraMovementMode"] = _registers[8]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 26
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
        _registers[2] = tick
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]()
        _result_top = 26
    end
    if _next_pc <= 4 then
        _registers[3] = workspace
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[3]["CurrentCamera"]
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[3]["CFrame"]
    end
    if _next_pc <= 10 then
        _registers[5] = _registers[3]["Focus"]
    end
    if _next_pc <= 12 then
        _registers[6] = nil
    end
    if _next_pc <= 13 then
        _registers[7] = _registers[0]["resetCameraAngle"]
    end
    if _next_pc <= 15 then
        if not _registers[7] then
            _next_pc = 34
        end
    end
    if _next_pc <= 16 then
        _registers[8] = _registers[0]
        _registers[7] = _registers[8]:GetHumanoidRootPart()
        _result_top = 26
    end
    if _next_pc <= 20 then
        if not _registers[7] then
            _next_pc = 28
        end
    end
    if _next_pc <= 21 then
        _registers[9] = _registers[7]["CFrame"]
    end
    if _next_pc <= 23 then
        _registers[10] = _upvalues[0][1]
    end
    if _next_pc <= 24 then
        _registers[8] = (_registers[9] * _registers[10])
    end
    if _next_pc <= 25 then
        _registers[6] = _registers[8]["lookVector"]
    end
    if _next_pc <= 27 then
        _next_pc = 31
    end
    if _next_pc <= 28 then
        _registers[8] = _upvalues[0][1]
    end
    if _next_pc <= 29 then
        _registers[6] = _registers[8]["lookVector"]
    end
    if _next_pc <= 31 then
        _registers[8] = false
    end
    if _next_pc <= 32 then
        _registers[0]["resetCameraAngle"] = _registers[8]
    end
    if _next_pc <= 34 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 35 then
        _registers[7] = _registers[7]["LocalPlayer"]
    end
    if _next_pc <= 37 then
        _registers[9] = _registers[0]
        _registers[8] = _registers[9]:GetHumanoid()
        _result_top = 26
    end
    if _next_pc <= 41 then
        _registers[9] = _registers[3]["CameraSubject"]
    end
    if _next_pc <= 43 then
        _registers[10] = _registers[9]
    end
    if _next_pc <= 44 then
        if not _registers[10] then
            _next_pc = 50
        end
    end
    if _next_pc <= 45 then
        _registers[12] = "VehicleSeat"
    end
    if _next_pc <= 46 then
        _registers[11] = _registers[9]
        _registers[10] = _registers[11]:IsA(_registers[12])
        _result_top = 26
    end
    if _next_pc <= 50 then
        _registers[11] = _registers[9]
    end
    if _next_pc <= 51 then
        if not _registers[11] then
            _next_pc = 57
        end
    end
    if _next_pc <= 52 then
        _registers[13] = "SkateboardPlatform"
    end
    if _next_pc <= 53 then
        _registers[12] = _registers[9]
        _registers[11] = _registers[12]:IsA(_registers[13])
        _result_top = 26
    end
    if _next_pc <= 57 then
        _registers[12] = _registers[8]
    end
    if _next_pc <= 58 then
        if not _registers[12] then
            _next_pc = 69
        end
    end
    if _next_pc <= 59 then
        _registers[14] = _registers[8]
        _registers[13] = _registers[14]:GetState()
        _result_top = 26
    end
    if _next_pc <= 63 then
        _registers[14] = Enum["HumanoidStateType"]["Climbing"]
    end
    if _next_pc <= 65 then
        if (_registers[13] == _registers[14]) then
            _next_pc = 68
        end
    end
    if _next_pc <= 67 then
        _registers[12] = false
        _next_pc = 69
    end
    if _next_pc <= 68 then
        _registers[12] = true
    end
    if _next_pc <= 69 then
        _registers[13] = _registers[0]["lastUpdate"]
    end
    if _next_pc <= 71 then
        if (_registers[13] == nil) then
            _next_pc = 76
        end
    end
    if _next_pc <= 73 then
        _registers[13] = 1
    end
    if _next_pc <= 74 then
        if not (_registers[13] < _registers[1]) then
            _next_pc = 79
        end
    end
    if _next_pc <= 76 then
        _registers[13] = nil
    end
    if _next_pc <= 77 then
        _registers[0]["lastCameraTransform"] = _registers[13]
    end
    if _next_pc <= 79 then
        _registers[13] = _upvalues[2][1]
    end
    if _next_pc <= 80 then
        _registers[13] = _registers[13]["getRotation"]
    end
    if _next_pc <= 82 then
        _registers[14] = _registers[1]
    end
    if _next_pc <= 83 then
        _registers[13] = _registers[13](_registers[14])
        _result_top = 26
    end
    if _next_pc <= 85 then
        _registers[16] = _registers[1]
    end
    if _next_pc <= 86 then
        _registers[15] = _registers[0]
        _registers[15]:StepZoom(_registers[16])
        _result_top = 26
    end
    if _next_pc <= 90 then
        _registers[15] = _registers[0]
        _registers[14] = _registers[15]:GetCameraHeight()
        _result_top = 26
    end
    if _next_pc <= 94 then
        _registers[15] = Vector2["new"]
    end
    if _next_pc <= 96 then
        _registers[15] = _registers[15]()
        _result_top = 26
    end
    if _next_pc <= 98 then
        if (_registers[13] == _registers[15]) then
            _next_pc = 108
        end
    end
    if _next_pc <= 100 then
        _registers[15] = 0
    end
    if _next_pc <= 101 then
        _upvalues[3][1] = _registers[15]
    end
    if _next_pc <= 102 then
        _registers[15] = tick
    end
    if _next_pc <= 104 then
        _registers[15] = _registers[15]()
        _result_top = 26
    end
    if _next_pc <= 106 then
        _registers[0]["lastUserPanCamera"] = _registers[15]
    end
    if _next_pc <= 108 then
        _registers[17] = _registers[0]["lastUserPanCamera"]
    end
    if _next_pc <= 110 then
        _registers[16] = (_registers[2] - _registers[17])
    end
    if _next_pc <= 111 then
        _registers[17] = 2
    end
    if _next_pc <= 112 then
        if (_registers[16] < _registers[17]) then
            _next_pc = 115
        end
    end
    if _next_pc <= 114 then
        _registers[15] = false
        _next_pc = 116
    end
    if _next_pc <= 115 then
        _registers[15] = true
    end
    if _next_pc <= 116 then
        _registers[17] = _registers[0]
        _registers[16] = _registers[17]:GetSubjectPosition()
        _result_top = 26
    end
    if _next_pc <= 120 then
        if not _registers[16] then
            _next_pc = 480
        end
    end
    if _next_pc <= 121 then
        if not _registers[7] then
            _next_pc = 480
        end
    end
    if _next_pc <= 122 then
        if not _registers[3] then
            _next_pc = 480
        end
    end
    if _next_pc <= 123 then
        _registers[18] = _registers[0]
        _registers[17] = _registers[18]:GetCameraToSubjectDistance()
        _result_top = 26
    end
    if _next_pc <= 127 then
        _registers[18] = 0.5
    end
    if _next_pc <= 128 then
        if not (_registers[17] < _registers[18]) then
            _next_pc = 131
        end
    end
    if _next_pc <= 130 then
        _registers[17] = 0.5
    end
    if _next_pc <= 131 then
        _registers[19] = _registers[0]
        _registers[18] = _registers[19]:GetIsMouseLocked()
        _result_top = 26
    end
    if _next_pc <= 135 then
        if not _registers[18] then
            _next_pc = 181
        end
    end
    if _next_pc <= 136 then
        _registers[19] = _registers[0]
        _registers[18] = _registers[19]:IsInFirstPerson()
        _result_top = 26
    end
    if _next_pc <= 140 then
        if _registers[18] then
            _next_pc = 181
        end
    end
    if _next_pc <= 141 then
        _registers[20] = _registers[6]
    end
    if _next_pc <= 142 then
        _registers[21] = _registers[13]
    end
    if _next_pc <= 143 then
        _registers[19] = _registers[0]
        _registers[18] = _registers[19]:CalculateNewLookCFrameFromArg(_registers[20], _registers[21])
        _result_top = 26
    end
    if _next_pc <= 147 then
        _registers[20] = _registers[0]
        _registers[19] = _registers[20]:GetMouseLockOffset()
        _result_top = 26
    end
    if _next_pc <= 151 then
        if not _registers[8] then
            _next_pc = 155
        end
    end
    if _next_pc <= 152 then
        _registers[20] = _registers[8]["CameraOffset"]
    end
    if _next_pc <= 154 then
        _registers[19] = (_registers[19] + _registers[20])
    end
    if _next_pc <= 155 then
        _registers[23] = _registers[19]["X"]
    end
    if _next_pc <= 157 then
        _registers[24] = _registers[18]["RightVector"]
    end
    if _next_pc <= 159 then
        _registers[22] = (_registers[23] * _registers[24])
    end
    if _next_pc <= 160 then
        _registers[24] = _registers[19]["Y"]
    end
    if _next_pc <= 162 then
        _registers[25] = _registers[18]["UpVector"]
    end
    if _next_pc <= 164 then
        _registers[23] = (_registers[24] * _registers[25])
    end
    if _next_pc <= 165 then
        _registers[21] = (_registers[22] + _registers[23])
    end
    if _next_pc <= 166 then
        _registers[23] = _registers[19]["Z"]
    end
    if _next_pc <= 168 then
        _registers[24] = _registers[18]["LookVector"]
    end
    if _next_pc <= 170 then
        _registers[22] = (_registers[23] * _registers[24])
    end
    if _next_pc <= 171 then
        _registers[20] = (_registers[21] + _registers[22])
    end
    if _next_pc <= 172 then
        _registers[21] = _upvalues[4][1]
    end
    if _next_pc <= 173 then
        _registers[21] = _registers[21]["IsFiniteVector3"]
    end
    if _next_pc <= 175 then
        _registers[22] = _registers[20]
    end
    if _next_pc <= 176 then
        _registers[21] = _registers[21](_registers[22])
        _result_top = 26
    end
    if _next_pc <= 178 then
        if not _registers[21] then
            _next_pc = 372
        end
    end
    if _next_pc <= 179 then
        _registers[16] = (_registers[16] + _registers[20])
    end
    if _next_pc <= 180 then
        _next_pc = 372
    end
    if _next_pc <= 181 then
        _registers[19] = Vector2["new"]
    end
    if _next_pc <= 183 then
        _registers[19] = _registers[19]()
        _result_top = 26
    end
    if _next_pc <= 185 then
        if not (_registers[13] == _registers[19]) then
            _next_pc = 188
        end
    end
    if _next_pc <= 187 then
        _registers[18] = false
        _next_pc = 189
    end
    if _next_pc <= 188 then
        _registers[18] = true
    end
    if _next_pc <= 189 then
        if _registers[18] then
            _next_pc = 372
        end
    end
    if _next_pc <= 190 then
        _registers[19] = _registers[0]["lastCameraTransform"]
    end
    if _next_pc <= 192 then
        if not _registers[19] then
            _next_pc = 372
        end
    end
    if _next_pc <= 193 then
        _registers[20] = _registers[0]
        _registers[19] = _registers[20]:IsInFirstPerson()
        _result_top = 26
    end
    if _next_pc <= 197 then
        if _registers[10] then
            _next_pc = 203
        end
    end
    if _next_pc <= 198 then
        if _registers[11] then
            _next_pc = 203
        end
    end
    if _next_pc <= 199 then
        _registers[20] = _registers[0]["isFollowCamera"]
    end
    if _next_pc <= 201 then
        if not _registers[20] then
            _next_pc = 322
        end
    end
    if _next_pc <= 202 then
        if not _registers[12] then
            _next_pc = 322
        end
    end
    if _next_pc <= 203 then
        _registers[20] = _registers[0]["lastUpdate"]
    end
    if _next_pc <= 205 then
        if not _registers[20] then
            _next_pc = 322
        end
    end
    if _next_pc <= 206 then
        if not _registers[8] then
            _next_pc = 322
        end
    end
    if _next_pc <= 207 then
        _registers[20] = _registers[8]["Torso"]
    end
    if _next_pc <= 209 then
        if not _registers[20] then
            _next_pc = 322
        end
    end
    if _next_pc <= 210 then
        if not _registers[19] then
            _next_pc = 253
        end
    end
    if _next_pc <= 211 then
        _registers[20] = _registers[0]["lastSubjectCFrame"]
    end
    if _next_pc <= 213 then
        if not _registers[20] then
            _next_pc = 372
        end
    end
    if _next_pc <= 214 then
        if _registers[10] then
            _next_pc = 216
        end
    end
    if _next_pc <= 215 then
        if not _registers[11] then
            _next_pc = 372
        end
    end
    if _next_pc <= 216 then
        _registers[22] = "BasePart"
    end
    if _next_pc <= 217 then
        _registers[21] = _registers[9]
        _registers[20] = _registers[21]:IsA(_registers[22])
        _result_top = 26
    end
    if _next_pc <= 221 then
        if not _registers[20] then
            _next_pc = 372
        end
    end
    if _next_pc <= 222 then
        _registers[21] = _upvalues[4][1]
    end
    if _next_pc <= 223 then
        _registers[21] = _registers[21]["GetAngleBetweenXZVectors"]
    end
    if _next_pc <= 225 then
        _registers[22] = _registers[0]["lastSubjectCFrame"]
    end
    if _next_pc <= 227 then
        _registers[22] = _registers[22]["lookVector"]
    end
    if _next_pc <= 229 then
        _registers[23] = _registers[9]["CFrame"]
    end
    if _next_pc <= 231 then
        _registers[23] = _registers[23]["lookVector"]
    end
    if _next_pc <= 233 then
        _registers[21] = _registers[21](_registers[22], _registers[23])
        _result_top = 26
    end
    if _next_pc <= 235 then
        _registers[20] = (-_registers[21])
    end
    if _next_pc <= 236 then
        _registers[21] = _upvalues[4][1]
    end
    if _next_pc <= 237 then
        _registers[21] = _registers[21]["IsFinite"]
    end
    if _next_pc <= 239 then
        _registers[22] = _registers[20]
    end
    if _next_pc <= 240 then
        _registers[21] = _registers[21](_registers[22])
        _result_top = 26
    end
    if _next_pc <= 242 then
        if not _registers[21] then
            _next_pc = 250
        end
    end
    if _next_pc <= 243 then
        _registers[21] = Vector2["new"]
    end
    if _next_pc <= 245 then
        _registers[22] = _registers[20]
    end
    if _next_pc <= 246 then
        _registers[23] = 0
    end
    if _next_pc <= 247 then
        _registers[21] = _registers[21](_registers[22], _registers[23])
        _result_top = 26
    end
    if _next_pc <= 249 then
        _registers[13] = (_registers[13] + _registers[21])
    end
    if _next_pc <= 250 then
        _registers[21] = 0
    end
    if _next_pc <= 251 then
        _upvalues[3][1] = _registers[21]
    end
    if _next_pc <= 252 then
        _next_pc = 372
    end
    if _next_pc <= 253 then
        if _registers[15] then
            _next_pc = 372
        end
    end
    if _next_pc <= 254 then
        _registers[20] = _registers[8]["Torso"]
    end
    if _next_pc <= 256 then
        _registers[20] = _registers[20]["CFrame"]
    end
    if _next_pc <= 258 then
        _registers[20] = _registers[20]["lookVector"]
    end
    if _next_pc <= 260 then
        _registers[23] = _upvalues[3][1]
    end
    if _next_pc <= 261 then
        _registers[25] = 3.839724354387525
    end
    if _next_pc <= 262 then
        _registers[24] = (_registers[25] * _registers[1])
    end
    if _next_pc <= 263 then
        _registers[22] = (_registers[23] + _registers[24])
    end
    if _next_pc <= 264 then
        _registers[23] = 0
    end
    if _next_pc <= 265 then
        _registers[24] = 4.363323129985824
    end
    if _next_pc <= 266 then
    end
    if _next_pc <= 267 then
        _registers[21] = math["clamp"]
    end
    if _next_pc <= 269 then
        _registers[21] = _registers[21](_registers[22], _registers[23], _registers[24])
        _result_top = 26
    end
    if _next_pc <= 270 then
        _upvalues[3][1] = _registers[21]
    end
    if _next_pc <= 271 then
        _registers[23] = _upvalues[3][1]
    end
    if _next_pc <= 272 then
        _registers[22] = (_registers[23] * _registers[1])
    end
    if _next_pc <= 273 then
        _registers[23] = 0
    end
    if _next_pc <= 274 then
        _registers[24] = 1
    end
    if _next_pc <= 275 then
    end
    if _next_pc <= 276 then
        _registers[21] = math["clamp"]
    end
    if _next_pc <= 278 then
        _registers[21] = _registers[21](_registers[22], _registers[23], _registers[24])
        _result_top = 26
    end
    if _next_pc <= 279 then
        _registers[23] = _registers[0]
        _registers[22] = _registers[23]:IsInFirstPerson()
        _result_top = 26
    end
    if _next_pc <= 283 then
        if not _registers[22] then
            _next_pc = 291
        end
    end
    if _next_pc <= 284 then
        _registers[22] = _registers[0]["isFollowCamera"]
    end
    if _next_pc <= 286 then
        if not _registers[22] then
            _next_pc = 290
        end
    end
    if _next_pc <= 287 then
        _registers[22] = _registers[0]["isClimbing"]
    end
    if _next_pc <= 289 then
        if _registers[22] then
            _next_pc = 291
        end
    end
    if _next_pc <= 290 then
        _registers[21] = 1
    end
    if _next_pc <= 291 then
        _registers[22] = _upvalues[4][1]
    end
    if _next_pc <= 292 then
        _registers[22] = _registers[22]["GetAngleBetweenXZVectors"]
    end
    if _next_pc <= 294 then
        _registers[23] = _registers[20]
    end
    if _next_pc <= 295 then
        _registers[25] = _registers[0]
        _store_results(24, _registers[25]:GetCameraLookVector())
    end
    if _next_pc <= 298 then
        _registers[22] = _registers[22](_read_results(23))
        _result_top = 26
    end
    if _next_pc <= 299 then
        _registers[23] = _upvalues[4][1]
    end
    if _next_pc <= 300 then
        _registers[23] = _registers[23]["IsFinite"]
    end
    if _next_pc <= 302 then
        _registers[24] = _registers[22]
    end
    if _next_pc <= 303 then
        _registers[23] = _registers[23](_registers[24])
        _result_top = 26
    end
    if _next_pc <= 305 then
        if not _registers[23] then
            _next_pc = 372
        end
    end
    if _next_pc <= 306 then
    end
    if _next_pc <= 307 then
        _registers[24] = _registers[22]
    end
    if _next_pc <= 308 then
        _registers[23] = math["abs"]
    end
    if _next_pc <= 310 then
        _registers[23] = _registers[23](_registers[24])
        _result_top = 26
    end
    if _next_pc <= 311 then
        _registers[24] = 0.0001
    end
    if _next_pc <= 312 then
        if not (_registers[24] < _registers[23]) then
            _next_pc = 372
        end
    end
    if _next_pc <= 314 then
        _registers[23] = Vector2["new"]
    end
    if _next_pc <= 316 then
        _registers[24] = (_registers[22] * _registers[21])
    end
    if _next_pc <= 317 then
        _registers[25] = 0
    end
    if _next_pc <= 318 then
        _registers[23] = _registers[23](_registers[24], _registers[25])
        _result_top = 26
    end
    if _next_pc <= 320 then
        _registers[13] = (_registers[13] + _registers[23])
    end
    if _next_pc <= 321 then
        _next_pc = 372
    end
    if _next_pc <= 322 then
        _registers[20] = _registers[0]["isFollowCamera"]
    end
    if _next_pc <= 324 then
        if not _registers[20] then
            _next_pc = 372
        end
    end
    if _next_pc <= 325 then
        if _registers[19] then
            _next_pc = 372
        end
    end
    if _next_pc <= 326 then
        if _registers[15] then
            _next_pc = 372
        end
    end
    if _next_pc <= 327 then
        _registers[22] = _registers[0]["lastCameraTransform"]
    end
    if _next_pc <= 329 then
        _registers[22] = _registers[22]["Position"]
    end
    if _next_pc <= 331 then
        _registers[21] = (_registers[22] - _registers[16])
    end
    if _next_pc <= 332 then
        _registers[20] = (-_registers[21])
    end
    if _next_pc <= 333 then
        _registers[21] = _upvalues[4][1]
    end
    if _next_pc <= 334 then
        _registers[21] = _registers[21]["GetAngleBetweenXZVectors"]
    end
    if _next_pc <= 336 then
        _registers[22] = _registers[20]
    end
    if _next_pc <= 337 then
        _registers[24] = _registers[0]
        _store_results(23, _registers[24]:GetCameraLookVector())
    end
    if _next_pc <= 340 then
        _registers[21] = _registers[21](_read_results(22))
        _result_top = 26
    end
    if _next_pc <= 341 then
        _registers[22] = _upvalues[4][1]
    end
    if _next_pc <= 342 then
        _registers[22] = _registers[22]["IsFinite"]
    end
    if _next_pc <= 344 then
        _registers[23] = _registers[21]
    end
    if _next_pc <= 345 then
        _registers[22] = _registers[22](_registers[23])
        _result_top = 26
    end
    if _next_pc <= 347 then
        if not _registers[22] then
            _next_pc = 372
        end
    end
    if _next_pc <= 348 then
    end
    if _next_pc <= 349 then
        _registers[23] = _registers[21]
    end
    if _next_pc <= 350 then
        _registers[22] = math["abs"]
    end
    if _next_pc <= 352 then
        _registers[22] = _registers[22](_registers[23])
        _result_top = 26
    end
    if _next_pc <= 353 then
        _registers[23] = 0.0001
    end
    if _next_pc <= 354 then
        if not (_registers[23] < _registers[22]) then
            _next_pc = 372
        end
    end
    if _next_pc <= 356 then
    end
    if _next_pc <= 357 then
        _registers[23] = _registers[21]
    end
    if _next_pc <= 358 then
        _registers[22] = math["abs"]
    end
    if _next_pc <= 360 then
        _registers[22] = _registers[22](_registers[23])
        _result_top = 26
    end
    if _next_pc <= 361 then
        _registers[24] = 0.4
    end
    if _next_pc <= 362 then
        _registers[23] = (_registers[24] * _registers[1])
    end
    if _next_pc <= 363 then
        if not (_registers[23] < _registers[22]) then
            _next_pc = 372
        end
    end
    if _next_pc <= 365 then
        _registers[22] = Vector2["new"]
    end
    if _next_pc <= 367 then
        _registers[23] = _registers[21]
    end
    if _next_pc <= 368 then
        _registers[24] = 0
    end
    if _next_pc <= 369 then
        _registers[22] = _registers[22](_registers[23], _registers[24])
        _result_top = 26
    end
    if _next_pc <= 371 then
        _registers[13] = (_registers[13] + _registers[22])
    end
    if _next_pc <= 372 then
        _registers[18] = _registers[0]["isFollowCamera"]
    end
    if _next_pc <= 374 then
        if _registers[18] then
            _next_pc = 409
        end
    end
    if _next_pc <= 375 then
        _registers[18] = CFrame["new"]
    end
    if _next_pc <= 377 then
        _registers[19] = _registers[16]
    end
    if _next_pc <= 378 then
        _registers[18] = _registers[18](_registers[19])
        _result_top = 26
    end
    if _next_pc <= 380 then
        _registers[5] = _registers[18]
    end
    if _next_pc <= 381 then
        _registers[18] = _registers[5]["Position"]
    end
    if _next_pc <= 383 then
        _registers[21] = _registers[6]
    end
    if _next_pc <= 384 then
        _registers[22] = _registers[13]
    end
    if _next_pc <= 385 then
        _registers[20] = _registers[0]
        _registers[19] = _registers[20]:CalculateNewLookVectorFromArg(_registers[21], _registers[22])
        _result_top = 26
    end
    if _next_pc <= 389 then
        _registers[20] = _upvalues[5][1]
    end
    if _next_pc <= 390 then
        if not _registers[20] then
            _next_pc = 400
        end
    end
    if _next_pc <= 391 then
        _registers[20] = CFrame["lookAlong"]
    end
    if _next_pc <= 393 then
        _registers[22] = (_registers[17] * _registers[19])
    end
    if _next_pc <= 394 then
        _registers[21] = (_registers[18] - _registers[22])
    end
    if _next_pc <= 395 then
        _registers[22] = _registers[19]
    end
    if _next_pc <= 396 then
        _registers[20] = _registers[20](_registers[21], _registers[22])
        _result_top = 26
    end
    if _next_pc <= 398 then
        _registers[4] = _registers[20]
    end
    if _next_pc <= 399 then
        _next_pc = 453
    end
    if _next_pc <= 400 then
        _registers[20] = CFrame["new"]
    end
    if _next_pc <= 402 then
        _registers[22] = (_registers[17] * _registers[19])
    end
    if _next_pc <= 403 then
        _registers[21] = (_registers[18] - _registers[22])
    end
    if _next_pc <= 404 then
        _registers[22] = _registers[18]
    end
    if _next_pc <= 405 then
        _registers[20] = _registers[20](_registers[21], _registers[22])
        _result_top = 26
    end
    if _next_pc <= 407 then
        _registers[4] = _registers[20]
    end
    if _next_pc <= 408 then
        _next_pc = 453
    end
    if _next_pc <= 409 then
        _registers[20] = _registers[6]
    end
    if _next_pc <= 410 then
        _registers[21] = _registers[13]
    end
    if _next_pc <= 411 then
        _registers[19] = _registers[0]
        _registers[18] = _registers[19]:CalculateNewLookVectorFromArg(_registers[20], _registers[21])
        _result_top = 26
    end
    if _next_pc <= 415 then
        _registers[19] = CFrame["new"]
    end
    if _next_pc <= 417 then
        _registers[20] = _registers[16]
    end
    if _next_pc <= 418 then
        _registers[19] = _registers[19](_registers[20])
        _result_top = 26
    end
    if _next_pc <= 420 then
        _registers[5] = _registers[19]
    end
    if _next_pc <= 421 then
        _registers[19] = _upvalues[5][1]
    end
    if _next_pc <= 422 then
        if not _registers[19] then
            _next_pc = 434
        end
    end
    if _next_pc <= 423 then
        _registers[19] = CFrame["lookAlong"]
    end
    if _next_pc <= 425 then
        _registers[21] = _registers[5]["Position"]
    end
    if _next_pc <= 427 then
        _registers[22] = (_registers[17] * _registers[18])
    end
    if _next_pc <= 428 then
        _registers[20] = (_registers[21] - _registers[22])
    end
    if _next_pc <= 429 then
        _registers[21] = _registers[18]
    end
    if _next_pc <= 430 then
        _registers[19] = _registers[19](_registers[20], _registers[21])
        _result_top = 26
    end
    if _next_pc <= 432 then
        _registers[4] = _registers[19]
    end
    if _next_pc <= 433 then
        _next_pc = 453
    end
    if _next_pc <= 434 then
        _registers[19] = CFrame["new"]
    end
    if _next_pc <= 436 then
        _registers[21] = _registers[5]["Position"]
    end
    if _next_pc <= 438 then
        _registers[22] = (_registers[17] * _registers[18])
    end
    if _next_pc <= 439 then
        _registers[20] = (_registers[21] - _registers[22])
    end
    if _next_pc <= 440 then
        _registers[21] = _registers[5]["Position"]
    end
    if _next_pc <= 442 then
        _registers[19] = _registers[19](_registers[20], _registers[21])
        _result_top = 26
    end
    if _next_pc <= 444 then
        _registers[21] = 0
    end
    if _next_pc <= 445 then
        _registers[23] = 0
    end
    if _next_pc <= 446 then
    end
    if _next_pc <= 448 then
        _registers[22] = _registers[14]
    end
    if _next_pc <= 449 then
        _registers[20] = Vector3["new"]
    end
    if _next_pc <= 451 then
        _registers[20] = _registers[20](_registers[21], _registers[22], _registers[23])
        _result_top = 26
    end
    if _next_pc <= 452 then
        _registers[4] = (_registers[19] + _registers[20])
    end
    if _next_pc <= 453 then
        _registers[19] = _registers[1]
    end
    if _next_pc <= 454 then
        _registers[18] = _registers[0]
        _registers[17] = _registers[18]:GetCameraToggleOffset(_registers[19])
        _result_top = 26
    end
    if _next_pc <= 458 then
        _registers[5] = (_registers[5] + _registers[17])
    end
    if _next_pc <= 459 then
        _registers[4] = (_registers[4] + _registers[17])
    end
    if _next_pc <= 460 then
        _registers[0]["lastCameraTransform"] = _registers[4]
    end
    if _next_pc <= 462 then
        _registers[0]["lastCameraFocus"] = _registers[5]
    end
    if _next_pc <= 464 then
        if _registers[10] then
            _next_pc = 466
        end
    end
    if _next_pc <= 465 then
        if not _registers[11] then
            _next_pc = 477
        end
    end
    if _next_pc <= 466 then
        _registers[20] = "BasePart"
    end
    if _next_pc <= 467 then
        _registers[19] = _registers[9]
        _registers[18] = _registers[19]:IsA(_registers[20])
        _result_top = 26
    end
    if _next_pc <= 471 then
        if not _registers[18] then
            _next_pc = 477
        end
    end
    if _next_pc <= 472 then
        _registers[18] = _registers[9]["CFrame"]
    end
    if _next_pc <= 474 then
        _registers[0]["lastSubjectCFrame"] = _registers[18]
    end
    if _next_pc <= 476 then
        _next_pc = 480
    end
    if _next_pc <= 477 then
        _registers[18] = nil
    end
    if _next_pc <= 478 then
        _registers[0]["lastSubjectCFrame"] = _registers[18]
    end
    if _next_pc <= 480 then
        _registers[0]["lastUpdate"] = _registers[2]
    end
    if _next_pc <= 482 then
        return _registers[4], _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[4]}
    _captures[3] = _cells[0]
    _captures[4] = {_registers[5]}
    _captures[5] = {_registers[2]}
end
_registers[7]["Update"] = _registers[8]
_cells[0] = {_cells[0][1]}
return _registers[7]
