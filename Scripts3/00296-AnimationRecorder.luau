-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 4
_registers[1] = require
_registers[2] = _registers[0]["UserGenerated"]
_registers[2] = _registers[2]["Observability"]
_registers[1] = _registers[1](_registers[2])
_result_top = 4
_registers[2] = require
_registers[3] = _registers[0]["UserGenerated"]
_registers[3] = _registers[3]["Observability"]
_registers[3] = _registers[3]["Codec"]
_registers[2] = _registers[2](_registers[3])
_result_top = 4
_registers[0] = _registers[1]["Op"]
_registers[1] = {}
_registers[1]["__index"] = _registers[1]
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
        _registers[2] = {["Registry"] = 0, ["Stream"] = 0, ["Clock"] = 0, ["ClassId"] = 0, ["Props"] = 0, ["PropIds"] = 0, ["Tracks"] = 0, ["Animators"] = 0, ["Destroyed"] = false}
    end
    if _next_pc <= 1 then
        _registers[2]["Registry"] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]["Stream"]
    end
    if _next_pc <= 5 then
        _registers[2]["Stream"] = _registers[3]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[0]["Clock"]
    end
    if _next_pc <= 9 then
        _registers[2]["Clock"] = _registers[3]
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[0]["ClassIndex"]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[4]["AnimationTrack"]
    end
    if _next_pc <= 15 then
        _registers[2]["ClassId"] = _registers[3]
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[0]["ClassProps"]
    end
    if _next_pc <= 19 then
        _registers[3] = _registers[4]["AnimationTrack"]
    end
    if _next_pc <= 21 then
        if _registers[3] then
            _next_pc = 24
        end
    end
    if _next_pc <= 22 then
        _registers[3] = {}
    end
    if _next_pc <= 24 then
        _registers[2]["Props"] = _registers[3]
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[0]["ClassPropsByName"]
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[4]["AnimationTrack"]
    end
    if _next_pc <= 30 then
        if _registers[3] then
            _next_pc = 33
        end
    end
    if _next_pc <= 31 then
        _registers[3] = {}
    end
    if _next_pc <= 33 then
        _registers[2]["PropIds"] = _registers[3]
    end
    if _next_pc <= 35 then
        _registers[3] = {}
    end
    if _next_pc <= 37 then
        _registers[2]["Tracks"] = _registers[3]
    end
    if _next_pc <= 39 then
        _registers[4] = {}
    end
    if _next_pc <= 41 then
        _registers[5] = {["__mode"] = "k"}
    end
    if _next_pc <= 42 then
    end
    if _next_pc <= 44 then
        _registers[3] = setmetatable
    end
    if _next_pc <= 46 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 47 then
        _registers[2]["Animators"] = _registers[3]
    end
    if _next_pc <= 49 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 50 then
    end
    if _next_pc <= 52 then
        _registers[1] = setmetatable
    end
    if _next_pc <= 54 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 6
    end
    if _next_pc <= 55 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[1]["new"] = _registers[3]
_registers[3] = function(arg0, arg1)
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
        _registers[2] = _registers[0]["ClassId"]
    end
    if _next_pc <= 2 then
        if (_registers[2] == nil) then
            _next_pc = 10
        end
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[0]["PropIds"]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2]["TimePosition"]
    end
    if _next_pc <= 8 then
        if not (_registers[2] == nil) then
            _next_pc = 11
        end
    end
    if _next_pc <= 10 then
        return
    end
    if _next_pc <= 11 then
        _registers[2] = _registers[0]["Destroyed"]
    end
    if _next_pc <= 13 then
        if _registers[2] then
            _next_pc = 18
        end
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[0]["Animators"]
    end
    if _next_pc <= 16 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 17 then
        if not _registers[2] then
            _next_pc = 19
        end
    end
    if _next_pc <= 18 then
        return
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[0]["Animators"]
    end
    if _next_pc <= 21 then
        _registers[3] = _registers[1]["AnimationPlayed"]
    end
    if _next_pc <= 23 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
        _registers[1] = _upvalues[0][1]
        _registers[3] = _upvalues[1][1]
        _registers[4] = _registers[0]
        _registers[2] = _registers[1]
        _registers[2]:_started(_registers[3], _registers[4])
        _result_top = 5
        return
    end
    end)(_captures)
            _captures[0] = {_registers[0]}
            _captures[1] = {_registers[1]}
        end
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:Connect(_registers[5])
        _result_top = 11
    end
    if _next_pc <= 30 then
        _registers[2][_registers[1]] = _registers[3]
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[1]
        _registers[2], _registers[3], _registers[4] = _registers[3]:GetPlayingAnimationTracks()
        _result_top = 11
    end
    if _next_pc <= 35 then
        for _for_value_35_0, _for_value_35_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 36
            _registers[5] = _for_value_35_0
            _registers[6] = _for_value_35_1
            _registers[4] = _for_value_35_0
            if _next_pc <= 36 then
                _registers[9] = _registers[1]
            end
            if _next_pc <= 37 then
                _registers[10] = _registers[6]
            end
            if _next_pc <= 38 then
                _registers[8] = _registers[0]
                _registers[8]:_started(_registers[9], _registers[10])
                _result_top = 11
            end
        end
    end
    if _next_pc <= 44 then
        return
    end
end
_registers[1]["Watch"] = _registers[3]
_registers[3] = function(arg0, arg1, arg2)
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
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _registers[1]["Parent"]
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[0]["Destroyed"]
    end
    if _next_pc <= 4 then
        if _registers[4] then
            _next_pc = 11
        end
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[0]["Tracks"]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[5][_registers[2]]
    end
    if _next_pc <= 8 then
        if _registers[4] then
            _next_pc = 11
        end
    end
    if _next_pc <= 9 then
        if not (_registers[3] == nil) then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        return
    end
    if _next_pc <= 12 then
        _registers[4] = _registers[0]["Clock"]
    end
    if _next_pc <= 14 then
        _registers[4] = _registers[4]()
        _result_top = 12
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[2]["Animation"]
    end
    if _next_pc <= 18 then
        _registers[6] = {["Owner"] = 0, ["Id"] = nil, ["AddAt"] = 0, ["Ended"] = nil, ["AnimationId"] = 0, ["Priority"] = 0, ["Looped"] = 0, ["Speed"] = 0, ["Weight"] = 0, ["Position"] = 0, ["PositionTime"] = 0, ["PollTime"] = 0, ["Connections"] = 0}
    end
    if _next_pc <= 19 then
        _registers[6]["Owner"] = _registers[3]
    end
    if _next_pc <= 21 then
        _registers[6]["AddAt"] = _registers[4]
    end
    if _next_pc <= 23 then
        if not _registers[5] then
            _next_pc = 27
        end
    end
    if _next_pc <= 24 then
        _registers[7] = _registers[5]["AnimationId"]
    end
    if _next_pc <= 26 then
        _next_pc = 28
    end
    if _next_pc <= 27 then
        _registers[7] = ""
    end
    if _next_pc <= 28 then
        _registers[6]["AnimationId"] = _registers[7]
    end
    if _next_pc <= 30 then
        _registers[7] = _registers[2]["Priority"]
    end
    if _next_pc <= 32 then
        _registers[6]["Priority"] = _registers[7]
    end
    if _next_pc <= 34 then
        _registers[7] = _registers[2]["Looped"]
    end
    if _next_pc <= 36 then
        _registers[6]["Looped"] = _registers[7]
    end
    if _next_pc <= 38 then
        _registers[7] = _registers[2]["Speed"]
    end
    if _next_pc <= 40 then
        _registers[6]["Speed"] = _registers[7]
    end
    if _next_pc <= 42 then
        _registers[7] = _registers[2]["WeightCurrent"]
    end
    if _next_pc <= 44 then
        _registers[6]["Weight"] = _registers[7]
    end
    if _next_pc <= 46 then
        _registers[7] = _registers[2]["TimePosition"]
    end
    if _next_pc <= 48 then
        _registers[6]["Position"] = _registers[7]
    end
    if _next_pc <= 50 then
        _registers[6]["PositionTime"] = _registers[4]
    end
    if _next_pc <= 52 then
        _registers[6]["PollTime"] = _registers[4]
    end
    if _next_pc <= 54 then
        _registers[7] = {}
    end
    if _next_pc <= 56 then
        _registers[6]["Connections"] = _registers[7]
    end
    if _next_pc <= 58 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 2 then
            _registers[1] = _registers[1]["Ended"]
        end
        if _next_pc <= 4 then
            if _registers[1] then
                _next_pc = 10
            end
        end
        if _next_pc <= 5 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 6 then
            _registers[1] = _registers[1]["Clock"]
        end
        if _next_pc <= 8 then
            _registers[1] = _registers[1]()
            _result_top = 2
        end
        if _next_pc <= 10 then
            _registers[0]["Ended"] = _registers[1]
        end
        if _next_pc <= 12 then
            return
        end
    end
    end)(_captures)
            _captures[0] = {_registers[6]}
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 59 then
    end
    if _next_pc <= 60 then
    end
    if _next_pc <= 61 then
        _registers[7] = {}
    end
    if _next_pc <= 63 then
        _registers[8] = _registers[2]["Ended"]
    end
    if _next_pc <= 65 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 66 then
        _registers[9] = _registers[8]
        _registers[8] = _registers[9]:Connect(_registers[10])
        _result_top = 12
    end
    if _next_pc <= 70 then
        _registers[9] = _registers[2]["Destroying"]
    end
    if _next_pc <= 72 then
        _registers[11] = _registers[5]
    end
    if _next_pc <= 73 then
        _registers[10] = _registers[9]
        _store_results(9, _registers[10]:Connect(_registers[11]))
    end
    if _next_pc <= 76 then
        do
            local values = _result_pack(_read_results(8))
            for i=1,values.n do _registers[7][1+i-1] = values[i] end
            _result_top = 12
        end
    end
    if _next_pc <= 78 then
        _registers[6]["Connections"] = _registers[7]
    end
    if _next_pc <= 80 then
        _registers[7] = _registers[0]["Tracks"]
    end
    if _next_pc <= 82 then
        _registers[7][_registers[2]] = _registers[6]
    end
    if _next_pc <= 83 then
        return
    end
end
_registers[1]["_started"] = _registers[3]
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 15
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
    _registers[5] = arg5
    if _next_pc <= 0 then
        _registers[7] = _registers[0]["PropIds"]
    end
    if _next_pc <= 2 then
        _registers[6] = _registers[7][_registers[2]]
    end
    if _next_pc <= 3 then
        if not (_registers[6] == nil) then
            _next_pc = 6
        end
    end
    if _next_pc <= 5 then
        return
    end
    if _next_pc <= 6 then
        _registers[7] = _registers[0]["Stream"]
    end
    if _next_pc <= 8 then
        _registers[10] = _registers[4]
    end
    if _next_pc <= 9 then
        _registers[9] = _registers[7]
        _registers[9]:Time(_registers[10])
        _result_top = 15
    end
    if _next_pc <= 13 then
        _registers[8] = _registers[7]["W"]
    end
    if _next_pc <= 15 then
        if not _registers[5] then
            _next_pc = 53
        end
    end
    if _next_pc <= 16 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[11] = _registers[11]["PropLerp"]
    end
    if _next_pc <= 19 then
        _registers[10] = _registers[8]
        _registers[10]:u8(_registers[11])
        _result_top = 15
    end
    if _next_pc <= 23 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 24 then
        _registers[9] = _registers[9]["varuint"]
    end
    if _next_pc <= 26 then
        _registers[10] = _registers[8]
    end
    if _next_pc <= 27 then
        _registers[11] = _registers[1]
    end
    if _next_pc <= 28 then
        _registers[9](_registers[10], _registers[11])
        _result_top = 15
    end
    if _next_pc <= 30 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 31 then
        _registers[9] = _registers[9]["varuint"]
    end
    if _next_pc <= 33 then
        _registers[10] = _registers[8]
    end
    if _next_pc <= 34 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 35 then
        _registers[9](_registers[10], _registers[11])
        _result_top = 15
    end
    if _next_pc <= 37 then
        _registers[13] = (_registers[5] / 10.0)
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 39 then
        _registers[12] = math["round"]
    end
    if _next_pc <= 41 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 15
    end
    if _next_pc <= 42 then
        _registers[13] = 1
    end
    if _next_pc <= 43 then
        _registers[14] = 255
    end
    if _next_pc <= 44 then
    end
    if _next_pc <= 45 then
        _registers[11] = math["clamp"]
    end
    if _next_pc <= 47 then
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
        _result_top = 15
    end
    if _next_pc <= 48 then
        _registers[10] = _registers[8]
        _registers[10]:u8(_registers[11])
        _result_top = 15
    end
    if _next_pc <= 52 then
        _next_pc = 74
    end
    if _next_pc <= 53 then
        _registers[11] = _upvalues[0][1]
    end
    if _next_pc <= 54 then
        _registers[11] = _registers[11]["Prop"]
    end
    if _next_pc <= 56 then
        _registers[10] = _registers[8]
        _registers[10]:u8(_registers[11])
        _result_top = 15
    end
    if _next_pc <= 60 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 61 then
        _registers[9] = _registers[9]["varuint"]
    end
    if _next_pc <= 63 then
        _registers[10] = _registers[8]
    end
    if _next_pc <= 64 then
        _registers[11] = _registers[1]
    end
    if _next_pc <= 65 then
        _registers[9](_registers[10], _registers[11])
        _result_top = 15
    end
    if _next_pc <= 67 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 68 then
        _registers[9] = _registers[9]["varuint"]
    end
    if _next_pc <= 70 then
        _registers[10] = _registers[8]
    end
    if _next_pc <= 71 then
        _registers[11] = _registers[6]
    end
    if _next_pc <= 72 then
        _registers[9](_registers[10], _registers[11])
        _result_top = 15
    end
    if _next_pc <= 74 then
        _registers[9] = _upvalues[1][1]
    end
    if _next_pc <= 75 then
        _registers[9] = _registers[9]["writeValue"]
    end
    if _next_pc <= 77 then
        _registers[10] = _registers[8]
    end
    if _next_pc <= 78 then
        _registers[12] = _registers[0]["Registry"]
    end
    if _next_pc <= 80 then
        _registers[12] = _registers[12]["PropTypes"]
    end
    if _next_pc <= 82 then
        _registers[11] = _registers[12][_registers[6]]
    end
    if _next_pc <= 83 then
        _registers[12] = _registers[3]
    end
    if _next_pc <= 84 then
        _registers[9](_registers[10], _registers[11], _registers[12])
        _result_top = 15
    end
    if _next_pc <= 86 then
        _registers[10] = _registers[7]
        _registers[10]:EndRecord()
        _result_top = 15
    end
    if _next_pc <= 90 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[2]}
end
_registers[1]["_writeProp"] = _registers[3]
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    if _next_pc <= 0 then
        _registers[3] = _registers[0]["Registry"]
    end
    if _next_pc <= 2 then
        _registers[6] = _registers[2]["Owner"]
    end
    if _next_pc <= 4 then
        _registers[7] = _registers[2]["AddAt"]
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:Resolve(_registers[6], _registers[7])
        _result_top = 18
    end
    if _next_pc <= 10 then
        if not (_registers[4] == nil) then
            _next_pc = 14
        end
    end
    if _next_pc <= 12 then
        _registers[5] = false
    end
    if _next_pc <= 13 then
        return _registers[5]
    end
    if _next_pc <= 14 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 15 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[3]
        _registers[5] = _registers[6]:Allocate(_registers[7], _registers[8])
        _result_top = 18
    end
    if _next_pc <= 20 then
        _registers[2]["Id"] = _registers[5]
    end
    if _next_pc <= 22 then
        _registers[8] = _registers[2]["AddAt"]
    end
    if _next_pc <= 24 then
        _registers[7] = _registers[3]
        _registers[6] = _registers[7]:AddTime(_registers[8])
        _result_top = 18
    end
    if _next_pc <= 28 then
        _registers[7] = _registers[2]["Position"]
    end
    if _next_pc <= 30 then
        _registers[11] = _registers[2]["PositionTime"]
    end
    if _next_pc <= 32 then
        _registers[10] = (_registers[6] - _registers[11])
    end
    if _next_pc <= 33 then
        _registers[9] = (_registers[10] / 1000.0)
    end
    if _next_pc <= 34 then
        _registers[10] = _registers[2]["Speed"]
    end
    if _next_pc <= 36 then
        _registers[8] = (_registers[9] * _registers[10])
    end
    if _next_pc <= 37 then
        _registers[7] = (_registers[7] + _registers[8])
    end
    if _next_pc <= 38 then
        _registers[2]["Position"] = _registers[7]
    end
    if _next_pc <= 40 then
        _registers[2]["PositionTime"] = _registers[6]
    end
    if _next_pc <= 42 then
        _registers[2]["PollTime"] = _registers[6]
    end
    if _next_pc <= 44 then
        _registers[6] = {["AnimationId"] = 0, ["Priority"] = 0, ["Looped"] = 0, ["Speed"] = 0, ["WeightCurrent"] = 0, ["TimePosition"] = 0}
    end
    if _next_pc <= 45 then
        _registers[7] = _registers[2]["AnimationId"]
    end
    if _next_pc <= 47 then
        _registers[6]["AnimationId"] = _registers[7]
    end
    if _next_pc <= 49 then
        _registers[7] = _registers[2]["Priority"]
    end
    if _next_pc <= 51 then
        _registers[6]["Priority"] = _registers[7]
    end
    if _next_pc <= 53 then
        _registers[7] = _registers[2]["Looped"]
    end
    if _next_pc <= 55 then
        _registers[6]["Looped"] = _registers[7]
    end
    if _next_pc <= 57 then
        _registers[7] = _registers[2]["Speed"]
    end
    if _next_pc <= 59 then
        _registers[6]["Speed"] = _registers[7]
    end
    if _next_pc <= 61 then
        _registers[7] = _registers[2]["Weight"]
    end
    if _next_pc <= 63 then
        _registers[6]["WeightCurrent"] = _registers[7]
    end
    if _next_pc <= 65 then
        _registers[7] = _registers[2]["Position"]
    end
    if _next_pc <= 67 then
        _registers[6]["TimePosition"] = _registers[7]
    end
    if _next_pc <= 69 then
        _registers[7] = _registers[0]["Stream"]
    end
    if _next_pc <= 71 then
        _registers[7] = _registers[7]["W"]
    end
    if _next_pc <= 73 then
        _registers[8] = _registers[3]["Copies"]
    end
    if _next_pc <= 75 then
        _registers[10] = _registers[7]
    end
    if _next_pc <= 76 then
        _registers[11] = _registers[5]
    end
    if _next_pc <= 77 then
        _registers[12] = _registers[4]
    end
    if _next_pc <= 78 then
        _registers[13] = _registers[0]["ClassId"]
    end
    if _next_pc <= 80 then
        _registers[14] = _registers[1]["Name"]
    end
    if _next_pc <= 82 then
        _registers[15] = false
    end
    if _next_pc <= 83 then
        _registers[9] = _registers[8]
        _registers[9]:WriteHead(_registers[10], _registers[11], _registers[12], _registers[13], _registers[14], _registers[15])
        _result_top = 18
    end
    if _next_pc <= 87 then
        _registers[11] = _registers[0]["Props"]
    end
    if _next_pc <= 89 then
        _registers[10] = (#_registers[11])
    end
    if _next_pc <= 90 then
        _registers[9] = _registers[7]
        _registers[9]:u16(_registers[10])
        _result_top = 18
    end
    if _next_pc <= 94 then
        _registers[8] = _registers[0]["Props"]
    end
    if _next_pc <= 96 then
        _registers[9] = nil
    end
    if _next_pc <= 97 then
        _registers[10] = nil
    end
    if _next_pc <= 98 then
        for _for_value_98_0, _for_value_98_1 in _registers[8], _registers[9], _registers[10] do
            _next_pc = 99
            _registers[11] = _for_value_98_0
            _registers[12] = _for_value_98_1
            _registers[10] = _for_value_98_0
            if _next_pc <= 99 then
                _registers[13] = _upvalues[0][1]
            end
            if _next_pc <= 100 then
                _registers[13] = _registers[13]["varuint"]
            end
            if _next_pc <= 102 then
                _registers[14] = _registers[7]
            end
            if _next_pc <= 103 then
                _registers[15] = _registers[12]["Id"]
            end
            if _next_pc <= 105 then
                _registers[13](_registers[14], _registers[15])
                _result_top = 18
            end
            if _next_pc <= 107 then
                _registers[13] = _upvalues[0][1]
            end
            if _next_pc <= 108 then
                _registers[13] = _registers[13]["writeValue"]
            end
            if _next_pc <= 110 then
                _registers[14] = _registers[7]
            end
            if _next_pc <= 111 then
                _registers[15] = _registers[12]["Type"]
            end
            if _next_pc <= 113 then
                _registers[17] = _registers[12]["Name"]
            end
            if _next_pc <= 115 then
                _registers[16] = _registers[6][_registers[17]]
            end
            if _next_pc <= 116 then
                _registers[13](_registers[14], _registers[15], _registers[16])
                _result_top = 18
            end
        end
    end
    if _next_pc <= 120 then
        _registers[8] = _registers[0]["Stream"]
    end
    if _next_pc <= 122 then
        _registers[9] = _registers[8]
        _registers[9]:EndRecord()
        _result_top = 18
    end
    if _next_pc <= 126 then
        _registers[8] = true
    end
    if _next_pc <= 127 then
        return _registers[8]
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[1]["_add"] = _registers[3]
_registers[3] = function(arg0, arg1, arg2, arg3)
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
        _registers[4] = _registers[2]["Id"]
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[1]["Priority"]
    end
    if _next_pc <= 4 then
        _registers[6] = _registers[2]["Priority"]
    end
    if _next_pc <= 6 then
        if (_registers[5] == _registers[6]) then
            _next_pc = 18
        end
    end
    if _next_pc <= 8 then
        _registers[2]["Priority"] = _registers[5]
    end
    if _next_pc <= 10 then
        _registers[8] = _registers[4]
    end
    if _next_pc <= 11 then
        _registers[9] = "Priority"
    end
    if _next_pc <= 12 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 13 then
        _registers[11] = _registers[3]
    end
    if _next_pc <= 14 then
        _registers[7] = _registers[0]
        _registers[7]:_writeProp(_registers[8], _registers[9], _registers[10], _registers[11])
        _result_top = 18
    end
    if _next_pc <= 18 then
        _registers[5] = _registers[1]["Speed"]
    end
    if _next_pc <= 20 then
        _registers[6] = _registers[1]["Looped"]
    end
    if _next_pc <= 22 then
        _registers[7] = _registers[1]["TimePosition"]
    end
    if _next_pc <= 24 then
        _registers[8] = _registers[1]["Length"]
    end
    if _next_pc <= 26 then
        _registers[9] = false
    end
    if _next_pc <= 27 then
        _registers[10] = _registers[2]["Looped"]
    end
    if _next_pc <= 29 then
        if (_registers[6] == _registers[10]) then
            _next_pc = 42
        end
    end
    if _next_pc <= 31 then
        _registers[2]["Looped"] = _registers[6]
    end
    if _next_pc <= 33 then
        _registers[9] = true
    end
    if _next_pc <= 34 then
        _registers[12] = _registers[4]
    end
    if _next_pc <= 35 then
        _registers[13] = "Looped"
    end
    if _next_pc <= 36 then
        _registers[14] = _registers[6]
    end
    if _next_pc <= 37 then
        _registers[15] = _registers[3]
    end
    if _next_pc <= 38 then
        _registers[11] = _registers[0]
        _registers[11]:_writeProp(_registers[12], _registers[13], _registers[14], _registers[15])
        _result_top = 18
    end
    if _next_pc <= 42 then
        _registers[12] = _registers[2]["Speed"]
    end
    if _next_pc <= 44 then
        _registers[11] = (_registers[5] - _registers[12])
    end
    if _next_pc <= 45 then
    end
    if _next_pc <= 46 then
        _registers[10] = math["abs"]
    end
    if _next_pc <= 48 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 18
    end
    if _next_pc <= 49 then
        _registers[11] = 0.001
    end
    if _next_pc <= 50 then
        if not (_registers[11] < _registers[10]) then
            _next_pc = 61
        end
    end
    if _next_pc <= 52 then
        _registers[9] = true
    end
    if _next_pc <= 53 then
        _registers[12] = _registers[4]
    end
    if _next_pc <= 54 then
        _registers[13] = "Speed"
    end
    if _next_pc <= 55 then
        _registers[14] = _registers[5]
    end
    if _next_pc <= 56 then
        _registers[15] = _registers[3]
    end
    if _next_pc <= 57 then
        _registers[11] = _registers[0]
        _registers[11]:_writeProp(_registers[12], _registers[13], _registers[14], _registers[15])
        _result_top = 18
    end
    if _next_pc <= 61 then
        if _registers[9] then
            _next_pc = 99
        end
    end
    if _next_pc <= 62 then
        _registers[11] = _registers[2]["Position"]
    end
    if _next_pc <= 64 then
        _registers[15] = _registers[2]["PositionTime"]
    end
    if _next_pc <= 66 then
        _registers[14] = (_registers[3] - _registers[15])
    end
    if _next_pc <= 67 then
        _registers[13] = (_registers[14] / 1000.0)
    end
    if _next_pc <= 68 then
        _registers[14] = _registers[2]["Speed"]
    end
    if _next_pc <= 70 then
        _registers[12] = (_registers[13] * _registers[14])
    end
    if _next_pc <= 71 then
        _registers[10] = (_registers[11] + _registers[12])
    end
    if _next_pc <= 72 then
        _registers[11] = (_registers[7] - _registers[10])
    end
    if _next_pc <= 73 then
        _registers[12] = 0
    end
    if _next_pc <= 74 then
        if not (_registers[12] < _registers[8]) then
            _next_pc = 89
        end
    end
    if _next_pc <= 76 then
        if not _registers[6] then
            _next_pc = 83
        end
    end
    if _next_pc <= 77 then
        _registers[14] = (_registers[8] / 2.0)
    end
    if _next_pc <= 78 then
        _registers[13] = (_registers[11] + _registers[14])
    end
    if _next_pc <= 79 then
        _registers[12] = (_registers[13] % _registers[8])
    end
    if _next_pc <= 80 then
        _registers[13] = (_registers[8] / 2.0)
    end
    if _next_pc <= 81 then
        _registers[11] = (_registers[12] - _registers[13])
    end
    if _next_pc <= 82 then
        _next_pc = 89
    end
    if _next_pc <= 83 then
        if not (_registers[8] <= _registers[10]) then
            _next_pc = 89
        end
    end
    if _next_pc <= 85 then
        _registers[12] = (_registers[8] - 0.05)
    end
    if _next_pc <= 86 then
        if not (_registers[12] <= _registers[7]) then
            _next_pc = 89
        end
    end
    if _next_pc <= 88 then
        _registers[11] = 0
    end
    if _next_pc <= 89 then
    end
    if _next_pc <= 90 then
        _registers[13] = _registers[11]
    end
    if _next_pc <= 91 then
        _registers[12] = math["abs"]
    end
    if _next_pc <= 93 then
        _registers[12] = _registers[12](_registers[13])
        _result_top = 18
    end
    if _next_pc <= 94 then
        _registers[13] = 0.05
    end
    if _next_pc <= 95 then
        if (_registers[13] < _registers[12]) then
            _next_pc = 98
        end
    end
    if _next_pc <= 97 then
        _registers[9] = false
        _next_pc = 99
    end
    if _next_pc <= 98 then
        _registers[9] = true
    end
    if _next_pc <= 99 then
        _registers[2]["Speed"] = _registers[5]
    end
    if _next_pc <= 101 then
        if not _registers[9] then
            _next_pc = 114
        end
    end
    if _next_pc <= 102 then
        _registers[2]["Position"] = _registers[7]
    end
    if _next_pc <= 104 then
        _registers[2]["PositionTime"] = _registers[3]
    end
    if _next_pc <= 106 then
        _registers[12] = _registers[4]
    end
    if _next_pc <= 107 then
        _registers[13] = "TimePosition"
    end
    if _next_pc <= 108 then
        _registers[14] = _registers[7]
    end
    if _next_pc <= 109 then
        _registers[15] = _registers[3]
    end
    if _next_pc <= 110 then
        _registers[11] = _registers[0]
        _registers[11]:_writeProp(_registers[12], _registers[13], _registers[14], _registers[15])
        _result_top = 18
    end
    if _next_pc <= 114 then
        _registers[9] = _registers[1]["WeightCurrent"]
    end
    if _next_pc <= 116 then
        _registers[8] = true
    end
    if _next_pc <= 117 then
        if (_registers[9] == 0.0) then
            _next_pc = 123
        end
    end
    if _next_pc <= 119 then
        if (_registers[9] == 1.0) then
            _next_pc = 122
        end
    end
    if _next_pc <= 121 then
        _registers[8] = false
        _next_pc = 123
    end
    if _next_pc <= 122 then
        _registers[8] = true
    end
    if _next_pc <= 123 then
        _registers[12] = _registers[2]["Weight"]
    end
    if _next_pc <= 125 then
        _registers[11] = (_registers[9] - _registers[12])
    end
    if _next_pc <= 126 then
    end
    if _next_pc <= 127 then
        _registers[10] = math["abs"]
    end
    if _next_pc <= 129 then
        _registers[10] = _registers[10](_registers[11])
        _result_top = 18
    end
    if _next_pc <= 130 then
        _registers[11] = 0.02
    end
    if _next_pc <= 131 then
        if (_registers[11] < _registers[10]) then
            _next_pc = 138
        end
    end
    if _next_pc <= 133 then
        if not _registers[8] then
            _next_pc = 160
        end
    end
    if _next_pc <= 134 then
        _registers[10] = _registers[2]["Weight"]
    end
    if _next_pc <= 136 then
        if (_registers[9] == _registers[10]) then
            _next_pc = 160
        end
    end
    if _next_pc <= 138 then
        _registers[2]["Weight"] = _registers[9]
    end
    if _next_pc <= 140 then
        _registers[10] = _registers[2]["PollTime"]
    end
    if _next_pc <= 142 then
        _registers[7] = (_registers[3] - _registers[10])
    end
    if _next_pc <= 143 then
        _registers[12] = _registers[4]
    end
    if _next_pc <= 144 then
        _registers[13] = "WeightCurrent"
    end
    if _next_pc <= 145 then
        _registers[14] = _registers[9]
    end
    if _next_pc <= 146 then
        _registers[15] = _registers[3]
    end
    if _next_pc <= 147 then
        _registers[17] = 0
    end
    if _next_pc <= 148 then
        if not (_registers[17] < _registers[7]) then
            _next_pc = 155
        end
    end
    if _next_pc <= 150 then
        _registers[17] = 300
    end
    if _next_pc <= 151 then
        if not (_registers[7] <= _registers[17]) then
            _next_pc = 155
        end
    end
    if _next_pc <= 153 then
        _registers[16] = _registers[7]
    end
    if _next_pc <= 154 then
        _next_pc = 156
    end
    if _next_pc <= 155 then
        _registers[16] = nil
    end
    if _next_pc <= 156 then
        _registers[11] = _registers[0]
        _registers[11]:_writeProp(_registers[12], _registers[13], _registers[14], _registers[15], _registers[16])
        _result_top = 18
    end
    if _next_pc <= 160 then
        _registers[2]["PollTime"] = _registers[3]
    end
    if _next_pc <= 162 then
        return
    end
end
_registers[1]["_poll"] = _registers[3]
_registers[3] = function(arg0, arg1, arg2)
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
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _registers[2]["Connections"]
    end
    if _next_pc <= 2 then
        _registers[4] = nil
    end
    if _next_pc <= 3 then
        _registers[5] = nil
    end
    if _next_pc <= 4 then
        for _for_value_4_0, _for_value_4_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 5
            _registers[6] = _for_value_4_0
            _registers[7] = _for_value_4_1
            _registers[5] = _for_value_4_0
            if _next_pc <= 5 then
                _registers[9] = _registers[7]
                _registers[9]:Disconnect()
                _result_top = 10
            end
        end
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[0]["Tracks"]
    end
    if _next_pc <= 13 then
        _registers[4] = nil
    end
    if _next_pc <= 14 then
        _registers[3][_registers[1]] = _registers[4]
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[2]["Id"]
    end
    if _next_pc <= 17 then
        if not _registers[3] then
            _next_pc = 25
        end
    end
    if _next_pc <= 18 then
        _registers[3] = _registers[0]["Registry"]
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[3]
        _registers[4]:Free(_registers[5])
        _result_top = 10
    end
    if _next_pc <= 25 then
        return
    end
end
_registers[1]["_forget"] = _registers[3]
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 15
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
        _registers[1] = _registers[0]["Clock"]
    end
    if _next_pc <= 2 then
        _registers[1] = _registers[1]()
        _result_top = 15
    end
    if _next_pc <= 4 then
        _registers[2] = _registers[0]["Registry"]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2]["Ids"]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[0]["Tracks"]
    end
    if _next_pc <= 10 then
        _registers[4] = nil
    end
    if _next_pc <= 11 then
        _registers[5] = nil
    end
    if _next_pc <= 12 then
        for _for_value_12_0, _for_value_12_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 13
            _registers[6] = _for_value_12_0
            _registers[7] = _for_value_12_1
            _registers[5] = _for_value_12_0
            if _next_pc <= 13 then
                _registers[8] = _registers[7]["Id"]
            end
            if _next_pc <= 15 then
                if not _registers[8] then
                    _next_pc = 40
                end
            end
            if _next_pc <= 16 then
                _registers[10] = _registers[7]["Owner"]
            end
            if _next_pc <= 18 then
                _registers[9] = _registers[2][_registers[10]]
            end
            if _next_pc <= 19 then
                if not (_registers[9] == nil) then
                    _next_pc = 40
                end
            end
            if _next_pc <= 21 then
                _registers[9] = _registers[0]["Registry"]
            end
            if _next_pc <= 23 then
                _registers[11] = _registers[6]
            end
            if _next_pc <= 24 then
                _registers[10] = _registers[9]
                _registers[10]:Free(_registers[11])
                _result_top = 15
            end
            if _next_pc <= 28 then
                _registers[9] = nil
            end
            if _next_pc <= 29 then
                _registers[7]["Id"] = _registers[9]
            end
            if _next_pc <= 31 then
                _registers[7]["AddAt"] = _registers[1]
            end
            if _next_pc <= 33 then
                _registers[9] = _registers[6]["TimePosition"]
            end
            if _next_pc <= 35 then
                _registers[7]["Position"] = _registers[9]
            end
            if _next_pc <= 37 then
                _registers[7]["PositionTime"] = _registers[1]
            end
            if _next_pc <= 39 then
                _registers[8] = nil
            end
            if _next_pc <= 40 then
                _registers[9] = _registers[7]["Ended"]
            end
            if _next_pc <= 42 then
                if _registers[9] then
                    _next_pc = 55
                end
            end
            if _next_pc <= 43 then
                _registers[9] = _registers[7]["Owner"]
            end
            if _next_pc <= 45 then
                _registers[11] = game
            end
            if _next_pc <= 47 then
                _registers[10] = _registers[9]
                _registers[9] = _registers[10]:IsDescendantOf(_registers[11])
                _result_top = 15
            end
            if _next_pc <= 51 then
                if _registers[9] then
                    _next_pc = 55
                end
            end
            if _next_pc <= 52 then
                _registers[7]["Ended"] = _registers[1]
            end
            if _next_pc <= 54 then
                _next_pc = 68
            end
            if _next_pc <= 55 then
                _registers[9] = _registers[7]["Ended"]
            end
            if _next_pc <= 57 then
                if _registers[9] then
                    _next_pc = 68
                end
            end
            if _next_pc <= 58 then
                _registers[9] = _registers[6]["IsPlaying"]
            end
            if _next_pc <= 60 then
                if _registers[9] then
                    _next_pc = 68
                end
            end
            if _next_pc <= 61 then
                _registers[9] = _registers[6]["WeightCurrent"]
            end
            if _next_pc <= 63 then
                _registers[10] = 0
            end
            if _next_pc <= 64 then
                if not (_registers[9] <= _registers[10]) then
                    _next_pc = 68
                end
            end
            if _next_pc <= 66 then
                _registers[7]["Ended"] = _registers[1]
            end
            if _next_pc <= 68 then
                _registers[9] = _registers[7]["Ended"]
            end
            if _next_pc <= 70 then
                if not _registers[9] then
                    _next_pc = 114
                end
            end
            if _next_pc <= 71 then
                if not _registers[8] then
                    _next_pc = 107
                end
            end
            if _next_pc <= 72 then
                _registers[9] = _registers[0]["Stream"]
            end
            if _next_pc <= 74 then
                _registers[13] = _registers[7]["Ended"]
            end
            if _next_pc <= 76 then
                _registers[14] = _registers[7]["PollTime"]
            end
            if _next_pc <= 78 then
            end
            if _next_pc <= 80 then
                _registers[12] = math["max"]
            end
            if _next_pc <= 82 then
                _registers[12] = _registers[12](_registers[13], _registers[14])
                _result_top = 15
            end
            if _next_pc <= 83 then
                _registers[11] = _registers[9]
                _registers[11]:Time(_registers[12])
                _result_top = 15
            end
            if _next_pc <= 87 then
                _registers[10] = _registers[9]["W"]
            end
            if _next_pc <= 89 then
                _registers[13] = _upvalues[0][1]
            end
            if _next_pc <= 90 then
                _registers[13] = _registers[13]["Remove"]
            end
            if _next_pc <= 92 then
                _registers[12] = _registers[10]
                _registers[12]:u8(_registers[13])
                _result_top = 15
            end
            if _next_pc <= 96 then
                _registers[11] = _upvalues[1][1]
            end
            if _next_pc <= 97 then
                _registers[11] = _registers[11]["varuint"]
            end
            if _next_pc <= 99 then
                _registers[12] = _registers[10]
            end
            if _next_pc <= 100 then
                _registers[13] = _registers[8]
            end
            if _next_pc <= 101 then
                _registers[11](_registers[12], _registers[13])
                _result_top = 15
            end
            if _next_pc <= 103 then
                _registers[12] = _registers[9]
                _registers[12]:EndRecord()
                _result_top = 15
            end
            if _next_pc <= 107 then
                _registers[11] = _registers[6]
            end
            if _next_pc <= 108 then
                _registers[12] = _registers[7]
            end
            if _next_pc <= 109 then
                _registers[10] = _registers[0]
                _registers[10]:_forget(_registers[11], _registers[12])
                _result_top = 15
            end
            if _next_pc <= 113 then
                _next_pc = 138
            end
            if _next_pc <= 114 then
                if not _registers[8] then
                    _next_pc = 123
                end
            end
            if _next_pc <= 115 then
                _registers[11] = _registers[6]
            end
            if _next_pc <= 116 then
                _registers[12] = _registers[7]
            end
            if _next_pc <= 117 then
                _registers[13] = _registers[1]
            end
            if _next_pc <= 118 then
                _registers[10] = _registers[0]
                _registers[10]:_poll(_registers[11], _registers[12], _registers[13])
                _result_top = 15
            end
            if _next_pc <= 122 then
                _next_pc = 138
            end
            if _next_pc <= 123 then
                _registers[11] = _registers[6]
            end
            if _next_pc <= 124 then
                _registers[12] = _registers[7]
            end
            if _next_pc <= 125 then
                _registers[10] = _registers[0]
                _registers[9] = _registers[10]:_add(_registers[11], _registers[12])
                _result_top = 15
            end
            if _next_pc <= 129 then
                if _registers[9] then
                    _next_pc = 138
                end
            end
            if _next_pc <= 130 then
                _registers[7]["AddAt"] = _registers[1]
            end
            if _next_pc <= 132 then
                _registers[9] = _registers[6]["TimePosition"]
            end
            if _next_pc <= 134 then
                _registers[7]["Position"] = _registers[9]
            end
            if _next_pc <= 136 then
                _registers[7]["PositionTime"] = _registers[1]
            end
        end
    end
    if _next_pc <= 140 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[2]}
end
_registers[1]["Flush"] = _registers[3]
_registers[3] = function(arg0)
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
        _registers[1] = true
    end
    if _next_pc <= 1 then
        _registers[0]["Destroyed"] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]["Animators"]
    end
    if _next_pc <= 5 then
        _registers[2] = nil
    end
    if _next_pc <= 6 then
        _registers[3] = nil
    end
    if _next_pc <= 7 then
        for _for_value_7_0, _for_value_7_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 8
            _registers[4] = _for_value_7_0
            _registers[5] = _for_value_7_1
            _registers[3] = _for_value_7_0
            if _next_pc <= 8 then
                _registers[7] = _registers[5]
                _registers[7]:Disconnect()
                _result_top = 13
            end
        end
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[0]["Animators"]
    end
    if _next_pc <= 16 then
    end
    if _next_pc <= 17 then
        _registers[1] = table["clear"]
    end
    if _next_pc <= 19 then
        _registers[1](_registers[2])
        _result_top = 13
    end
    if _next_pc <= 20 then
        _registers[1] = _registers[0]["Tracks"]
    end
    if _next_pc <= 22 then
        _registers[2] = nil
    end
    if _next_pc <= 23 then
        _registers[3] = nil
    end
    if _next_pc <= 24 then
        for _for_value_24_0, _for_value_24_1 in _registers[1], _registers[2], _registers[3] do
            _next_pc = 25
            _registers[4] = _for_value_24_0
            _registers[5] = _for_value_24_1
            _registers[3] = _for_value_24_0
            if _next_pc <= 25 then
                _registers[6] = _registers[5]["Connections"]
            end
            if _next_pc <= 27 then
                _registers[7] = nil
            end
            if _next_pc <= 28 then
                _registers[8] = nil
            end
            if _next_pc <= 29 then
                for _for_value_29_0, _for_value_29_1 in _registers[6], _registers[7], _registers[8] do
                    _next_pc = 30
                    _registers[9] = _for_value_29_0
                    _registers[10] = _for_value_29_1
                    _registers[8] = _for_value_29_0
                    if _next_pc <= 30 then
                        _registers[12] = _registers[10]
                        _registers[12]:Disconnect()
                        _result_top = 13
                    end
                end
            end
            if _next_pc > 36 then break end
        end
    end
    if _next_pc <= 38 then
        _registers[2] = _registers[0]["Tracks"]
    end
    if _next_pc <= 40 then
    end
    if _next_pc <= 41 then
        _registers[1] = table["clear"]
    end
    if _next_pc <= 43 then
        _registers[1](_registers[2])
        _result_top = 13
    end
    if _next_pc <= 44 then
        return
    end
end
_registers[1]["Destroy"] = _registers[3]
return _registers[1]
