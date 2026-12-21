-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_registers[1] = require
_registers[2] = _registers[0]["UserGenerated"]
_registers[2] = _registers[2]["Observability"]
_registers[1] = _registers[1](_registers[2])
_registers[0] = function()
    local _registers = {}
    _registers[0] = {["Items"] = 0, ["Times"] = 0, ["Head"] = 1.0, ["Tail"] = 0.0, ["Bytes"] = 0.0}
    _registers[1] = {}
    _registers[0]["Items"] = _registers[1]
    _registers[1] = {}
    _registers[0]["Times"] = _registers[1]
    return _registers[0]
end
_registers[2] = function(arg0, arg1, arg2)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = _registers[0]["Tail"]
    _registers[3] = (_registers[3] + 1.0)
    _registers[0]["Tail"] = _registers[3]
    _registers[3] = _registers[0]["Items"]
    _registers[4] = _registers[0]["Tail"]
    _registers[3][_registers[4]] = _registers[1]
    _registers[3] = _registers[0]["Times"]
    _registers[4] = _registers[0]["Tail"]
    _registers[3][_registers[4]] = _registers[2]
    _registers[3] = _registers[0]["Bytes"]
    _registers[4] = buffer["len"]
    _registers[5] = _registers[1]
    _registers[4] = _registers[4](_registers[5])
    _registers[3] = (_registers[3] + _registers[4])
    _registers[0]["Bytes"] = _registers[3]
    return
end
_registers[3] = function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[2] = _registers[0]["Items"]
    _registers[3] = _registers[0]["Head"]
    _registers[1] = _registers[2][_registers[3]]
    return _registers[1]
end
_registers[4] = function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[2] = _registers[0]["Items"]
    _registers[3] = _registers[0]["Head"]
    _registers[1] = _registers[2][_registers[3]]
    _registers[2] = _registers[0]["Items"]
    _registers[3] = _registers[0]["Head"]
    _registers[4] = nil
    _registers[2][_registers[3]] = _registers[4]
    _registers[2] = _registers[0]["Times"]
    _registers[3] = _registers[0]["Head"]
    _registers[4] = nil
    _registers[2][_registers[3]] = _registers[4]
    _registers[2] = _registers[0]["Head"]
    _registers[2] = (_registers[2] + 1.0)
    _registers[0]["Head"] = _registers[2]
    _registers[2] = _registers[0]["Bytes"]
    _registers[3] = buffer["len"]
    _registers[4] = _registers[1]
    _registers[3] = _registers[3](_registers[4])
    _registers[2] = (_registers[2] - _registers[3])
    _registers[0]["Bytes"] = _registers[2]
    _registers[2] = _registers[0]["Head"]
    _registers[3] = _registers[0]["Tail"]
    if not (not (_registers[3] < _registers[2])) then
        _registers[2] = 1
        _registers[0]["Head"] = _registers[2]
        _registers[2] = 0
        _registers[0]["Tail"] = _registers[2]
    end
    return
end
_registers[5] = {}
_registers[5]["__index"] = _registers[5]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[4] = {["Config"] = 0, ["Send"] = 0, ["OnStop"] = 0, ["Stream"] = 0, ["Init"] = 0, ["StreamTokens"] = 0, ["InitTokens"] = 0, ["SentBytes"] = 0.0, ["Elapsed"] = 0.0, ["BurstLeft"] = 0.0, ["Stopped"] = false}
    _registers[4]["Config"] = _registers[0]
    _registers[4]["Send"] = _registers[1]
    _registers[4]["OnStop"] = _registers[2]
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]()
    _registers[4]["Stream"] = _registers[5]
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]()
    _registers[4]["Init"] = _registers[5]
    _registers[5] = _registers[0]["StreamBytesPerSecond"]
    _registers[4]["StreamTokens"] = _registers[5]
    _registers[5] = _registers[0]["InitBytesPerSecond"]
    _registers[4]["InitTokens"] = _registers[5]
    _registers[5] = _upvalues[1][1]
    _registers[3] = setmetatable
    _registers[3] = _registers[3](_registers[4], _registers[5])
    return _registers[3]
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[5]}
end
_registers[5]["new"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = _registers[0]["Stopped"]
    if not (not _registers[3]) then
        return
    end
    if not (not _registers[2]) then
        _registers[3] = _registers[0]["Init"]
        _registers[4] = _registers[0]["Elapsed"]
        _registers[5] = _registers[3]["Tail"]
        _registers[5] = (_registers[5] + 1.0)
        _registers[3]["Tail"] = _registers[5]
        _registers[5] = _registers[3]["Items"]
        _registers[6] = _registers[3]["Tail"]
        _registers[5][_registers[6]] = _registers[1]
        _registers[5] = _registers[3]["Times"]
        _registers[6] = _registers[3]["Tail"]
        _registers[5][_registers[6]] = _registers[4]
        _registers[5] = _registers[3]["Bytes"]
        _registers[6] = buffer["len"]
        _registers[7] = _registers[1]
        _registers[6] = _registers[6](_registers[7])
        _registers[5] = (_registers[5] + _registers[6])
        _registers[3]["Bytes"] = _registers[5]
        return
    end
    _registers[3] = _registers[0]["Stream"]
    _registers[4] = _registers[0]["Elapsed"]
    _registers[5] = _registers[3]["Tail"]
    _registers[5] = (_registers[5] + 1.0)
    _registers[3]["Tail"] = _registers[5]
    _registers[5] = _registers[3]["Items"]
    _registers[6] = _registers[3]["Tail"]
    _registers[5][_registers[6]] = _registers[1]
    _registers[5] = _registers[3]["Times"]
    _registers[6] = _registers[3]["Tail"]
    _registers[5][_registers[6]] = _registers[4]
    _registers[5] = _registers[3]["Bytes"]
    _registers[6] = buffer["len"]
    _registers[7] = _registers[1]
    _registers[6] = _registers[6](_registers[7])
    _registers[5] = (_registers[5] + _registers[6])
    _registers[3]["Bytes"] = _registers[5]
    _registers[3] = _registers[0]["Stream"]
    _registers[3] = _registers[3]["Bytes"]
    _registers[4] = _registers[0]["Config"]
    _registers[4] = _registers[4]["QueueDropBytes"]
    if not (not (_registers[4] < _registers[3])) then
        _registers[5] = _upvalues[0][1]
        _registers[5] = _registers[5]["StopReason"]
        _registers[5] = _registers[5]["Dropped"]
        _registers[4] = _registers[0]
        _registers[4]:Stop(_registers[5])
    end
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[5]["Push"] = _registers[6]
_registers[6] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[0]["BurstLeft"] = _registers[1]
    return
end
_registers[5]["Burst"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[7] = (_registers[3] * _registers[4])
    _registers[6] = (_registers[2] + _registers[7])
    _registers[7] = _registers[3]
    _registers[5] = math["min"]
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _registers[2] = _registers[5]
    while true do
        _registers[6] = _registers[1]["Items"]
        _registers[7] = _registers[1]["Head"]
        _registers[5] = _registers[6][_registers[7]]
        if not _registers[5] then break end
        _registers[6] = buffer["len"]
        _registers[7] = _registers[5]
        _registers[6] = _registers[6](_registers[7])
        _registers[8] = _registers[6]
        _registers[9] = _registers[3]
        _registers[7] = math["min"]
        _registers[7] = _registers[7](_registers[8], _registers[9])
        if (_registers[2] < _registers[7]) then break end
        _registers[8] = _registers[0]["SentBytes"]
        _registers[7] = (_registers[8] + _registers[6])
        _registers[8] = _registers[0]["Config"]
        _registers[8] = _registers[8]["SessionCapBytes"]
        if not (not (_registers[8] < _registers[7])) then
            _registers[9] = _upvalues[0][1]
            _registers[9] = _registers[9]["StopReason"]
            _registers[9] = _registers[9]["Capped"]
            _registers[8] = _registers[0]
            _registers[8]:Stop(_registers[9])
            return _registers[2]
        end
        _registers[8] = _registers[1]["Items"]
        _registers[9] = _registers[1]["Head"]
        _registers[7] = _registers[8][_registers[9]]
        _registers[8] = _registers[1]["Items"]
        _registers[9] = _registers[1]["Head"]
        _registers[10] = nil
        _registers[8][_registers[9]] = _registers[10]
        _registers[8] = _registers[1]["Times"]
        _registers[9] = _registers[1]["Head"]
        _registers[10] = nil
        _registers[8][_registers[9]] = _registers[10]
        _registers[8] = _registers[1]["Head"]
        _registers[8] = (_registers[8] + 1.0)
        _registers[1]["Head"] = _registers[8]
        _registers[8] = _registers[1]["Bytes"]
        _registers[9] = buffer["len"]
        _registers[10] = _registers[7]
        _registers[9] = _registers[9](_registers[10])
        _registers[8] = (_registers[8] - _registers[9])
        _registers[1]["Bytes"] = _registers[8]
        _registers[8] = _registers[1]["Head"]
        _registers[9] = _registers[1]["Tail"]
        if not (not (_registers[9] < _registers[8])) then
            _registers[8] = 1
            _registers[1]["Head"] = _registers[8]
            _registers[8] = 0
            _registers[1]["Tail"] = _registers[8]
        end
        _registers[2] = (_registers[2] - _registers[6])
        _registers[7] = _registers[0]["SentBytes"]
        _registers[7] = (_registers[7] + _registers[6])
        _registers[0]["SentBytes"] = _registers[7]
        _registers[7] = _registers[0]["Send"]
        _registers[8] = _registers[5]
        _registers[7](_registers[8])
    end
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[5]["_drain"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = _registers[0]["Stopped"]
    if not (not _registers[2]) then
        return
    end
    _registers[2] = _registers[0]["Elapsed"]
    _registers[2] = (_registers[2] + _registers[1])
    _registers[0]["Elapsed"] = _registers[2]
    _registers[4] = _registers[0]["Init"]
    _registers[5] = _registers[0]["InitTokens"]
    _registers[6] = _registers[0]["Config"]
    _registers[6] = _registers[6]["InitBytesPerSecond"]
    _registers[7] = _registers[1]
    _registers[3] = _registers[0]
    _registers[2] = _registers[3]:_drain(_registers[4], _registers[5], _registers[6], _registers[7])
    _registers[0]["InitTokens"] = _registers[2]
    _registers[2] = _registers[0]["Stopped"]
    if not (not _registers[2]) then
        return
    end
    _registers[2] = _registers[0]["Stream"]
    _registers[4] = _registers[0]["Init"]
    _registers[5] = _registers[4]["Items"]
    _registers[6] = _registers[4]["Head"]
    _registers[3] = _registers[5][_registers[6]]
    if not (not _registers[3]) then
        _registers[5] = _registers[2]["Head"]
        _registers[3] = _registers[2]["Tail"]
        _registers[4] = 1
        do
            for _for_check_43 = _registers[5], _registers[3], _registers[4] do break end
            if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
            if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
            if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
            for _for_index_43 = _registers[5], _registers[3], _registers[4] do
                _registers[5] = _for_index_43
                _registers[6] = _registers[2]["Times"]
                _registers[7] = _registers[0]["Elapsed"]
                _registers[6][_registers[5]] = _registers[7]
                _registers[5] = _for_index_43 + _registers[4]
            end
        end
        return
    end
    _registers[3] = _registers[0]["Config"]
    _registers[3] = _registers[3]["StreamBytesPerSecond"]
    _registers[4] = _registers[0]["BurstLeft"]
    _registers[5] = 0
    if not (not (_registers[5] < _registers[4])) then
        _registers[4] = _registers[0]["BurstLeft"]
        _registers[4] = (_registers[4] - _registers[1])
        _registers[0]["BurstLeft"] = _registers[4]
        _registers[4] = _registers[0]["Config"]
        _registers[3] = _registers[4]["BurstBytesPerSecond"]
    end
    _registers[6] = _registers[2]
    _registers[7] = _registers[0]["StreamTokens"]
    _registers[8] = _registers[3]
    _registers[9] = _registers[1]
    _registers[5] = _registers[0]
    _registers[4] = _registers[5]:_drain(_registers[6], _registers[7], _registers[8], _registers[9])
    _registers[0]["StreamTokens"] = _registers[4]
    _registers[4] = _registers[0]["Stopped"]
    if not (not _registers[4]) then
        return
    end
    _registers[4] = _registers[2]["Times"]
    _registers[5] = _registers[2]["Head"]
    _registers[3] = _registers[4][_registers[5]]
    if not (not _registers[3]) then
        _registers[5] = _registers[0]["Elapsed"]
        _registers[4] = (_registers[5] - _registers[3])
        _registers[5] = _registers[0]["Config"]
        _registers[5] = _registers[5]["QueueMaxLagSeconds"]
        if not (not (_registers[5] < _registers[4])) then
            _registers[6] = _upvalues[0][1]
            _registers[6] = _registers[6]["StopReason"]
            _registers[6] = _registers[6]["Dropped"]
            _registers[5] = _registers[0]
            _registers[5]:Stop(_registers[6])
        end
    end
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[5]["Step"] = _registers[6]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = _registers[0]["Stopped"]
    if not (not _registers[2]) then
        return
    end
    _registers[2] = true
    _registers[0]["Stopped"] = _registers[2]
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]()
    _registers[0]["Stream"] = _registers[2]
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]()
    _registers[0]["Init"] = _registers[2]
    _registers[2] = _registers[0]["OnStop"]
    _registers[3] = _registers[1]
    _registers[2](_registers[3])
    return
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[5]["Stop"] = _registers[6]
return _registers[5]
