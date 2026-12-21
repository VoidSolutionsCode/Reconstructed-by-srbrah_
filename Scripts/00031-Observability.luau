-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[5] = {}, [6] = {}, [7] = {}}
local _result_top = 11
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
_result_top = 11
_registers[1] = game
_registers[3] = "RunService"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 11
_registers[2] = {}
_registers[3] = 11
_registers[2]["Version"] = _registers[3]
_registers[3] = table["freeze"]
_registers[4] = {["PlayerGui"] = 0.0, ["Workspace"] = 1.0, ["Lighting"] = 2.0}
_registers[3] = _registers[3](_registers[4])
_result_top = 11
_registers[2]["RootId"] = _registers[3]
_registers[3] = 3
_registers[2]["FirstInstanceId"] = _registers[3]
_registers[3] = table["freeze"]
_registers[4] = {}
_cells[5][1] = 0
_registers[4]["Time"] = _cells[5][1]
_cells[5][1] = 1
_registers[4]["Add"] = _cells[5][1]
_cells[5][1] = 2
_registers[4]["Remove"] = _cells[5][1]
_cells[5][1] = 3
_registers[4]["Reparent"] = _cells[5][1]
_cells[5][1] = 4
_registers[4]["Rename"] = _cells[5][1]
_cells[5][1] = 5
_registers[4]["Prop"] = _cells[5][1]
_cells[5][1] = 6
_registers[4]["Viewport"] = _cells[5][1]
_cells[5][1] = 7
_registers[4]["Pointer"] = _cells[5][1]
_cells[5][1] = 8
_registers[4]["Selected"] = _cells[5][1]
_cells[5][1] = 9
_registers[4]["SafeArea"] = _cells[5][1]
_cells[5][1] = 10
_registers[4]["Defaults"] = _cells[5][1]
_cells[5][1] = 11
_registers[4]["PropLerp"] = _cells[5][1]
_cells[5][1] = 12
_registers[4]["SeqCopy"] = _cells[5][1]
_cells[5][1] = 13
_registers[4]["SeqShift"] = _cells[5][1]
_cells[5][1] = 14
_registers[4]["Camera"] = _cells[5][1]
_cells[5][1] = 15
_registers[4]["CFramePos"] = _cells[5][1]
_cells[5][1] = 16
_registers[4]["CFrameRot"] = _cells[5][1]
_cells[5][1] = 17
_registers[4]["UDim2Part"] = _cells[5][1]
_cells[5][1] = 18
_registers[4]["CFrameMotion"] = _cells[5][1]
_cells[5][1] = 19
_registers[4]["Copy"] = _cells[5][1]
_cells[5][1] = 20
_registers[4]["KeyDown"] = _cells[5][1]
_cells[5][1] = 21
_registers[4]["KeyUp"] = _cells[5][1]
_cells[5][1] = 22
_registers[4]["CameraFollow"] = _cells[5][1]
_cells[5][1] = 23
_registers[4]["Keyframe"] = _cells[5][1]
_cells[5][1] = 24
_registers[4]["ClockSync"] = _cells[5][1]
_cells[5][1] = 25
_registers[4]["Emit"] = _cells[5][1]
_cells[5][1] = 26
_registers[4]["PropMany"] = _cells[5][1]
_cells[5][1] = 27
_registers[4]["DropTemplates"] = _cells[5][1]
_cells[5][1] = 28
_registers[4]["TemplateNext"] = _cells[5][1]
_cells[5][1] = 29
_registers[4]["Template"] = _cells[5][1]
_cells[5][1] = 30
_registers[4]["CopyBase"] = _cells[5][1]
_cells[5][1] = 31
_registers[4]["Start"] = _cells[5][1]
_cells[5][1] = 32
_registers[4]["TimeDelta"] = _cells[5][1]
_cells[5][1] = 33
_registers[4]["CFrameDelta"] = _cells[5][1]
_registers[3] = _registers[3](_registers[4])
_result_top = 11
_registers[2]["Op"] = _registers[3]
_registers[3] = table["freeze"]
_registers[4] = {["Add"] = 1.0, ["Keep"] = 2.0}
_registers[3] = _registers[3](_registers[4])
_result_top = 11
_registers[2]["TemplateNext"] = _registers[3]
_registers[3] = table["freeze"]
_registers[4] = {["Bool"] = 1.0, ["Int32"] = 2.0, ["Float32"] = 3.0, ["Float64"] = 4.0, ["String"] = 5.0, ["Enum"] = 6.0, ["UDim"] = 7.0, ["UDim2"] = 8.0, ["Vector2"] = 9.0, ["Vector3"] = 10.0, ["Color3"] = 11.0, ["Rect"] = 12.0, ["Font"] = 13.0, ["ColorSequence"] = 14.0, ["NumberSequence"] = 15.0, ["NumberRange"] = 16.0, ["Content"] = 17.0, ["CFrame"] = 18.0, ["Vector2int16"] = 19.0, ["Int64"] = 20.0, ["Ref"] = 21.0}
_registers[3] = _registers[3](_registers[4])
_result_top = 11
_registers[2]["ValueType"] = _registers[3]
_registers[3] = table["freeze"]
_registers[4] = {["Mouse"] = 1.0, ["Touch"] = 2.0, ["VirtualCursor"] = 3.0}
_registers[3] = _registers[3](_registers[4])
_result_top = 11
_registers[2]["PointerKind"] = _registers[3]
_registers[3] = table["freeze"]
_registers[4] = {["Move"] = 0.0, ["Down"] = 1.0, ["Up"] = 2.0}
_registers[3] = _registers[3](_registers[4])
_result_top = 11
_registers[2]["PointerState"] = _registers[3]
_registers[3] = table["freeze"]
_registers[4] = {["Dropped"] = "dropped", ["Capped"] = "capped", ["Closed"] = "closed"}
_registers[3] = _registers[3](_registers[4])
_result_top = 11
_registers[2]["StopReason"] = _registers[3]
_registers[3] = "AssemblyRoot"
_registers[2]["AssemblyRootProperty"] = _registers[3]
_registers[3] = "__UG_SurfaceId"
_registers[2]["SurfaceIdAttribute"] = _registers[3]
_registers[3] = "SurfaceId"
_registers[2]["SurfaceIdProperty"] = _registers[3]
_registers[3] = "UG_REPLAY_BAKED"
_registers[2]["BakedTag"] = _registers[3]
_registers[3] = "UG_REPLAY_BAKED_ID"
_registers[2]["BakedIdAttribute"] = _registers[3]
_registers[3] = "UG_REPLAY_BAKED_ORIGIN"
_registers[2]["BakedOriginAttribute"] = _registers[3]
_registers[3] = "UG_REPLAY_UNBAKED"
_registers[2]["UnbakedTag"] = _registers[3]
_registers[3] = "UG_REPLAY_UNBAKED"
_registers[2]["UnbakedAttribute"] = _registers[3]
_registers[3] = "BakeId"
_registers[2]["BakeIdProperty"] = _registers[3]
_registers[3] = "Pivot"
_registers[2]["PivotProperty"] = _registers[3]
_registers[3] = table["freeze"]
_registers[4] = {["Sound"] = true, ["AudioPlayer"] = true, ["AudioTextToSpeech"] = true, ["AudioWindSynthesizer"] = true}
_registers[3] = _registers[3](_registers[4])
_result_top = 11
_registers[2]["AudioSources"] = _registers[3]
_registers[3] = table["freeze"]
_registers[4] = {["AudioFader"] = true, ["AudioEqualizer"] = true, ["AudioFilter"] = true, ["AudioReverb"] = true, ["AudioEcho"] = true, ["AudioCompressor"] = true, ["AudioLimiter"] = true, ["AudioGate"] = true, ["AudioPitchShifter"] = true, ["AudioChorus"] = true, ["AudioFlanger"] = true, ["AudioTremolo"] = true, ["AudioDistortion"] = true, ["AudioChannelMixer"] = true, ["AudioChannelSplitter"] = true}
_registers[3] = _registers[3](_registers[4])
_result_top = 11
_registers[2]["AudioEffects"] = _registers[3]
_registers[3] = table["freeze"]
_registers[4] = {["Sound"] = true, ["SoundGroup"] = true, ["SoundService"] = true, ["AudioPlayer"] = true, ["AudioTextToSpeech"] = true, ["AudioWindSynthesizer"] = true, ["AudioEmitter"] = true, ["AudioListener"] = true, ["AudioDeviceOutput"] = true, ["Wire"] = true}
_registers[3] = _registers[3](_registers[4])
_result_top = 11
_registers[2]["AudioClasses"] = _registers[3]
_registers[3] = {}
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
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
        _registers[1] = _registers[0]["ClassName"]
    end
    if _next_pc <= 2 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 4 then
        if not (_registers[2] == nil) then
            _next_pc = 28
        end
    end
    if _next_pc <= 6 then
        _registers[3] = true
    end
    if _next_pc <= 7 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[5]["AudioClasses"]
    end
    if _next_pc <= 10 then
        _registers[4] = _registers[5][_registers[1]]
    end
    if _next_pc <= 11 then
        if (_registers[4] == true) then
            _next_pc = 25
        end
    end
    if _next_pc <= 13 then
        _registers[3] = true
    end
    if _next_pc <= 14 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[5]["AudioEffects"]
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[5][_registers[1]]
    end
    if _next_pc <= 18 then
        if (_registers[4] == true) then
            _next_pc = 25
        end
    end
    if _next_pc <= 20 then
        _registers[5] = "SoundEffect"
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[0]
        _registers[3] = _registers[4]:IsA(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 25 then
        _registers[2] = _registers[3]
    end
    if _next_pc <= 26 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 27 then
        _registers[3][_registers[1]] = _registers[2]
    end
    if _next_pc <= 28 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[2]}
end
_registers[2]["IsAudio"] = _registers[4]
_registers[4] = "EmissionScale"
_registers[2]["EmissionScaleProperty"] = _registers[4]
_registers[4] = "WorldCFrame"
_registers[2]["WorldCFrameProperty"] = _registers[4]
_registers[4] = "OnCamera"
_registers[2]["OnCameraProperty"] = _registers[4]
_registers[4] = "DistanceAttenuation"
_registers[2]["DistanceAttenuationProperty"] = _registers[4]
_registers[4] = "AngleAttenuation"
_registers[2]["AngleAttenuationProperty"] = _registers[4]
_registers[4] = "MasterVolume"
_registers[2]["MasterVolumeProperty"] = _registers[4]
_registers[4] = {}
_cells[5][1] = table["freeze"]
_cells[6][1] = _registers[4]
_cells[5][1] = _cells[5][1](_cells[6][1])
_result_top = 11
_registers[2]["PolledProperties"] = _cells[5][1]
_cells[5][1] = 131072.0
_registers[2]["MaxMessageBytes"] = _cells[5][1]
_cells[5][1] = 16384
_registers[2]["MaxStringBytes"] = _cells[5][1]
_cells[5][1] = table["freeze"]
_cells[6][1] = {["Start"] = 0, ["Data"] = 0, ["Stop"] = 0, ["Teleport"] = 0, ["Emit"] = 0}
_cells[7][1] = script
_registers[9] = "Start"
_registers[8] = _cells[7][1]
_cells[7][1] = _registers[8]:WaitForChild(_registers[9])
_result_top = 11
_cells[6][1]["Start"] = _cells[7][1]
_cells[7][1] = script
_registers[9] = "Data"
_registers[8] = _cells[7][1]
_cells[7][1] = _registers[8]:WaitForChild(_registers[9])
_result_top = 11
_cells[6][1]["Data"] = _cells[7][1]
_cells[7][1] = script
_registers[9] = "Stop"
_registers[8] = _cells[7][1]
_cells[7][1] = _registers[8]:WaitForChild(_registers[9])
_result_top = 11
_cells[6][1]["Stop"] = _cells[7][1]
_cells[7][1] = script
_registers[9] = "Teleport"
_registers[8] = _cells[7][1]
_cells[7][1] = _registers[8]:WaitForChild(_registers[9])
_result_top = 11
_cells[6][1]["Teleport"] = _cells[7][1]
_cells[7][1] = script
_registers[9] = "Emit"
_registers[8] = _cells[7][1]
_cells[7][1] = _registers[8]:WaitForChild(_registers[9])
_result_top = 11
_cells[6][1]["Emit"] = _cells[7][1]
_cells[5][1] = _cells[5][1](_cells[6][1])
_result_top = 11
_registers[2]["Remotes"] = _cells[5][1]
_cells[5][1] = nil
do
    local _captures = {}
    _cells[6][1] = (function(_upvalues)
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
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[2] = typeof
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 5 then
        if not (_registers[2] == "Instance") then
            _next_pc = 13
        end
    end
    if _next_pc <= 7 then
        _registers[4] = "ParticleEmitter"
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]
        _registers[2] = _registers[3]:IsA(_registers[4])
        _result_top = 7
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
    end
    if _next_pc <= 15 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 16 then
        _registers[4] = tonumber
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 7
    end
    if _next_pc <= 19 then
        _registers[3] = (_registers[4] or 16.0)
    end
    if _next_pc <= 20 then
    end
    if _next_pc <= 21 then
        _registers[2] = math["floor"]
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 24 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 25 then
        if not _registers[3] then
            _next_pc = 34
        end
    end
    if _next_pc <= 26 then
        _registers[4] = 0
    end
    if _next_pc <= 27 then
        if not (_registers[4] < _registers[2]) then
            _next_pc = 34
        end
    end
    if _next_pc <= 29 then
        _registers[4] = _registers[3]
    end
    if _next_pc <= 30 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 31 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 32 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 34 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[5]
end
_registers[2]["RecordEmit"] = _cells[6][1]
do
    local _captures = {}
    _cells[6][1] = (function(_upvalues)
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
    _captures[0] = _cells[5]
end
_registers[2]["SetEmitSink"] = _cells[6][1]
_cells[6][1] = 0.05
_registers[2]["DefaultCaptureInterval"] = _cells[6][1]
_cells[6][1] = 0.016666666666666666
_registers[2]["LocalCaptureInterval"] = _cells[6][1]
_cells[6][1] = 0.016666666666666666
_registers[2]["MinCaptureInterval"] = _cells[6][1]
_cells[6][1] = 0.25
_registers[2]["MaxCaptureInterval"] = _cells[6][1]
_cells[6][1] = "UG_REPLAY_CAPTURE_INTERVAL"
_registers[2]["CaptureIntervalAttribute"] = _cells[6][1]
_cells[6][1] = nil
_cells[7][1] = nil
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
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
        _registers[3] = _registers[0]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[2] = pcall
    end
    if _next_pc <= 5 then
        _registers[2], _registers[3] = _registers[2](_registers[3], _registers[4])
        _result_top = 8
    end
    if _next_pc <= 6 then
        if _registers[2] then
            _next_pc = 15
        end
    end
    if _next_pc <= 7 then
        _registers[4] = warn
    end
    if _next_pc <= 9 then
        _registers[5] = "[UGUIReplay] capture rate callback:"
    end
    if _next_pc <= 10 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 11 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 13 then
        _registers[4] = nil
    end
    if _next_pc <= 14 then
        return _registers[4]
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 17 then
        _registers[4] = tonumber
    end
    if _next_pc <= 19 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[4]
    end
    if _next_pc <= 21 then
        if not _registers[2] then
            _next_pc = 24
        end
    end
    if _next_pc <= 22 then
        if (_registers[2] == _registers[2]) then
            _next_pc = 26
        end
    end
    if _next_pc <= 24 then
        _registers[4] = nil
    end
    if _next_pc <= 25 then
        return _registers[4]
    end
    if _next_pc <= 26 then
        _registers[6] = _upvalues[0][1]
    end
    if _next_pc <= 27 then
        _registers[6] = _registers[6]["MinCaptureInterval"]
    end
    if _next_pc <= 29 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 30 then
        _registers[7] = _registers[7]["MaxCaptureInterval"]
    end
    if _next_pc <= 32 then
    end
    if _next_pc <= 34 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 35 then
        _registers[4] = math["clamp"]
    end
    if _next_pc <= 37 then
        _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 38 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[1]
        _registers[1], _registers[2], _registers[3] = _registers[2]:GetPlayers()
        _result_top = 13
    end
    if _next_pc <= 5 then
        for _for_value_5_0, _for_value_5_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 6
            _registers[4] = _for_value_5_0
            _registers[5] = _for_value_5_1
            _registers[3] = _for_value_5_0
            if _next_pc <= 6 then
                if not _registers[0] then
                    _next_pc = 47
                end
            end
            if _next_pc <= 7 then
                _registers[8] = _registers[0]
            end
            if _next_pc <= 8 then
                _registers[9] = _registers[5]
            end
            if _next_pc <= 9 then
            end
            if _next_pc <= 10 then
                _registers[7] = pcall
            end
            if _next_pc <= 12 then
                _registers[7], _registers[8] = _registers[7](_registers[8], _registers[9])
                _result_top = 13
            end
            if _next_pc <= 13 then
                if _registers[7] then
                    _next_pc = 22
                end
            end
            if _next_pc <= 14 then
                _registers[9] = warn
            end
            if _next_pc <= 16 then
                _registers[10] = "[UGUIReplay] capture rate callback:"
            end
            if _next_pc <= 17 then
                _registers[11] = _registers[8]
            end
            if _next_pc <= 18 then
                _registers[9](_registers[10], _registers[11])
                _result_top = 13
            end
            if _next_pc <= 20 then
                _registers[6] = nil
            end
            if _next_pc <= 21 then
                _next_pc = 48
            end
            if _next_pc <= 22 then
            end
            if _next_pc <= 23 then
                _registers[10] = _registers[8]
            end
            if _next_pc <= 24 then
                _registers[9] = tonumber
            end
            if _next_pc <= 26 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 13
            end
            if _next_pc <= 27 then
                _registers[7] = _registers[9]
            end
            if _next_pc <= 28 then
                if not _registers[7] then
                    _next_pc = 31
                end
            end
            if _next_pc <= 29 then
                if (_registers[7] == _registers[7]) then
                    _next_pc = 33
                end
            end
            if _next_pc <= 31 then
                _registers[6] = nil
            end
            if _next_pc <= 32 then
                _next_pc = 48
            end
            if _next_pc <= 33 then
                _registers[11] = _upvalues[1][1]
            end
            if _next_pc <= 34 then
                _registers[11] = _registers[11]["MinCaptureInterval"]
            end
            if _next_pc <= 36 then
                _registers[12] = _upvalues[1][1]
            end
            if _next_pc <= 37 then
                _registers[12] = _registers[12]["MaxCaptureInterval"]
            end
            if _next_pc <= 39 then
            end
            if _next_pc <= 41 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 42 then
                _registers[9] = math["clamp"]
            end
            if _next_pc <= 44 then
                _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
                _result_top = 13
            end
            if _next_pc <= 45 then
                _registers[6] = _registers[9]
            end
            if _next_pc <= 46 then
                _next_pc = 48
            end
            if _next_pc <= 47 then
                _registers[6] = nil
            end
            if _next_pc <= 48 then
                _registers[9] = _upvalues[1][1]
            end
            if _next_pc <= 49 then
                _registers[9] = _registers[9]["CaptureIntervalAttribute"]
            end
            if _next_pc <= 51 then
                _registers[8] = _registers[5]
                _registers[7] = _registers[8]:GetAttribute(_registers[9])
                _result_top = 13
            end
            if _next_pc <= 55 then
                if (_registers[7] == _registers[6]) then
                    _next_pc = 65
                end
            end
            if _next_pc <= 57 then
                _registers[9] = _upvalues[1][1]
            end
            if _next_pc <= 58 then
                _registers[9] = _registers[9]["CaptureIntervalAttribute"]
            end
            if _next_pc <= 60 then
                _registers[10] = _registers[6]
            end
            if _next_pc <= 61 then
                _registers[8] = _registers[5]
                _registers[8]:SetAttribute(_registers[9], _registers[10])
                _result_top = 13
            end
        end
    end
    if _next_pc <= 67 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[2]}
end
do
    local _captures = {}
    _registers[9] = (function(_upvalues)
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
        if (_registers[0] == nil) then
            _next_pc = 10
        end
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[1] = type
    end
    if _next_pc <= 6 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 7 then
        if (_registers[1] == "function") then
            _next_pc = 10
        end
    end
    if _next_pc <= 9 then
        return
    end
    if _next_pc <= 10 then
        _upvalues[0][1] = _registers[0]
    end
    if _next_pc <= 11 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 12 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:IsServer()
        _result_top = 3
    end
    if _next_pc <= 16 then
        if _registers[1] then
            _next_pc = 18
        end
    end
    if _next_pc <= 17 then
        return
    end
    if _next_pc <= 18 then
        _registers[1] = _upvalues[2][1]
    end
    if _next_pc <= 19 then
        if not _registers[1] then
            _next_pc = 27
        end
    end
    if _next_pc <= 20 then
        _registers[1] = task["cancel"]
    end
    if _next_pc <= 22 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 23 then
        _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 25 then
        _registers[1] = nil
    end
    if _next_pc <= 26 then
        _upvalues[2][1] = _registers[1]
    end
    if _next_pc <= 27 then
        _registers[1] = _upvalues[3][1]
    end
    if _next_pc <= 28 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 29 then
        _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 31 then
        if not _registers[0] then
            _next_pc = 40
        end
    end
    if _next_pc <= 32 then
        _registers[1] = task["spawn"]
    end
    if _next_pc <= 34 then
        do
            local _captures = {}
            _registers[2] = (function(_upvalues)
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
            while true do
                _next_pc = 0
                _registers[0] = task["wait"]
                if _next_pc <= 2 then
                    _registers[1] = 0.25
                end
                if _next_pc <= 3 then
                    _registers[0](_registers[1])
                    _result_top = 2
                end
                if _next_pc <= 5 then
                    _registers[0] = _upvalues[0][1]
                end
                if _next_pc <= 6 then
                    _registers[1] = _upvalues[1][1]
                end
                if _next_pc <= 7 then
                    _registers[0](_registers[1])
                    _result_top = 2
                end
            end
        end
        if _next_pc <= 10 then
            return
        end
    end
    end)(_captures)
            _captures[0] = _upvalues[3]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 37 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 3
    end
    if _next_pc <= 39 then
        _upvalues[2][1] = _registers[1]
    end
    if _next_pc <= 40 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[6]
    _captures[1] = {_registers[1]}
    _captures[2] = _cells[7]
    _captures[3] = {_registers[8]}
end
_registers[2]["SetCaptureRateCallback"] = _registers[9]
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
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        if not _registers[1] then
            _next_pc = 49
        end
    end
    if _next_pc <= 2 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:IsServer()
        _result_top = 9
    end
    if _next_pc <= 7 then
        if _registers[2] then
            _next_pc = 49
        end
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 9 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[3] = pcall
    end
    if _next_pc <= 13 then
        _registers[3], _registers[4] = _registers[3](_registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 14 then
        if _registers[3] then
            _next_pc = 23
        end
    end
    if _next_pc <= 15 then
        _registers[5] = warn
    end
    if _next_pc <= 17 then
        _registers[6] = "[UGUIReplay] capture rate callback:"
    end
    if _next_pc <= 18 then
        _registers[7] = _registers[4]
    end
    if _next_pc <= 19 then
        _registers[5](_registers[6], _registers[7])
        _result_top = 9
    end
    if _next_pc <= 21 then
        _registers[2] = nil
    end
    if _next_pc <= 22 then
        _next_pc = 47
    end
    if _next_pc <= 23 then
    end
    if _next_pc <= 24 then
        _registers[6] = _registers[4]
    end
    if _next_pc <= 25 then
        _registers[5] = tonumber
    end
    if _next_pc <= 27 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 9
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[5]
    end
    if _next_pc <= 29 then
        if not _registers[3] then
            _next_pc = 32
        end
    end
    if _next_pc <= 30 then
        if (_registers[3] == _registers[3]) then
            _next_pc = 34
        end
    end
    if _next_pc <= 32 then
        _registers[2] = nil
    end
    if _next_pc <= 33 then
        _next_pc = 47
    end
    if _next_pc <= 34 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 35 then
        _registers[7] = _registers[7]["MinCaptureInterval"]
    end
    if _next_pc <= 37 then
        _registers[8] = _upvalues[2][1]
    end
    if _next_pc <= 38 then
        _registers[8] = _registers[8]["MaxCaptureInterval"]
    end
    if _next_pc <= 40 then
    end
    if _next_pc <= 42 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 43 then
        _registers[5] = math["clamp"]
    end
    if _next_pc <= 45 then
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 46 then
        _registers[2] = _registers[5]
    end
    if _next_pc <= 47 then
        if not _registers[2] then
            _next_pc = 49
        end
    end
    if _next_pc <= 48 then
        return _registers[2]
    end
    if _next_pc <= 49 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 50 then
        _registers[3] = _registers[3]["CaptureIntervalAttribute"]
    end
    if _next_pc <= 52 then
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:GetAttribute(_registers[3])
        _result_top = 9
    end
    if _next_pc <= 56 then
    end
    if _next_pc <= 57 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 58 then
        _registers[2] = type
    end
    if _next_pc <= 60 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 9
    end
    if _next_pc <= 61 then
        if not (_registers[2] == "number") then
            _next_pc = 78
        end
    end
    if _next_pc <= 63 then
        if not (_registers[1] == _registers[1]) then
            _next_pc = 78
        end
    end
    if _next_pc <= 65 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 66 then
        _registers[4] = _registers[4]["MinCaptureInterval"]
    end
    if _next_pc <= 68 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 69 then
        _registers[5] = _registers[5]["MaxCaptureInterval"]
    end
    if _next_pc <= 71 then
    end
    if _next_pc <= 73 then
        _registers[3] = _registers[1]
    end
    if _next_pc <= 74 then
        _registers[2] = math["clamp"]
    end
    if _next_pc <= 76 then
        _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
        _result_top = 9
    end
    if _next_pc <= 77 then
        return _registers[2]
    end
    if _next_pc <= 78 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 79 then
        _registers[3] = _registers[3]["LocalPlayer"]
    end
    if _next_pc <= 81 then
        if not (_registers[0] == _registers[3]) then
            _next_pc = 87
        end
    end
    if _next_pc <= 83 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 84 then
        _registers[2] = _registers[2]["LocalCaptureInterval"]
    end
    if _next_pc <= 86 then
        return _registers[2]
    end
    if _next_pc <= 87 then
        _registers[2] = _upvalues[2][1]
    end
    if _next_pc <= 88 then
        _registers[2] = _registers[2]["DefaultCaptureInterval"]
    end
    if _next_pc <= 90 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = _cells[6]
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[2]}
    _captures[3] = {_registers[0]}
end
_registers[2]["CaptureIntervalOf"] = _registers[9]
_registers[9] = table["freeze"]
_registers[10] = _registers[2]
_store_results(9, _registers[9](_registers[10]))
_cells[5] = {_cells[5][1]}
_cells[6] = {_cells[6][1]}
_cells[7] = {_cells[7][1]}
return _read_results(9)
