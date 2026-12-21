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
_registers[2] = require
_registers[3] = _registers[0]["UserGenerated"]
_registers[3] = _registers[3]["Observability"]
_registers[3] = _registers[3]["Codec"]
_registers[2] = _registers[2](_registers[3])
_registers[0] = _registers[1]["Op"]
_registers[1] = {}
_registers[1]["__index"] = _registers[1]
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[3] = {["BatchBytes"] = 0, ["OnBatch"] = 0, ["Init"] = false, ["W"] = 0, ["LastTime"] = 0.0, ["Records"] = 0.0, ["Main"] = nil, ["Scratch"] = 0, ["Staged"] = 0, ["StageTime"] = 0.0, ["StageStart"] = 0.0}
    _registers[3]["BatchBytes"] = _registers[0]
    _registers[3]["OnBatch"] = _registers[1]
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["newWriter"]
    _registers[5] = (_registers[0] + 1024.0)
    _registers[4] = _registers[4](_registers[5])
    _registers[3]["W"] = _registers[4]
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["newWriter"]
    _registers[5] = 16384
    _registers[4] = _registers[4](_registers[5])
    _registers[3]["Scratch"] = _registers[4]
    _registers[4] = {}
    _registers[3]["Staged"] = _registers[4]
    _registers[4] = _upvalues[1][1]
    _registers[2] = setmetatable
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _registers[4] = _registers[2]
    _registers[4]:_writeTime()
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[1]}
end
_registers[1]["new"] = _registers[3]
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = _registers[0]["W"]
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["Time"]
    _registers[3] = _registers[1]
    _registers[3]:u8(_registers[4])
    _registers[4] = _registers[0]["LastTime"]
    _registers[3] = _registers[1]
    _registers[3]:u32(_registers[4])
    return
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[1]["_writeTime"] = _registers[3]
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[4] = _registers[1]
    _registers[3] = math["floor"]
    _registers[3] = _registers[3](_registers[4])
    _registers[4] = 0
    _registers[5] = 4294967295.0
    _registers[2] = math["clamp"]
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _registers[1] = _registers[2]
    _registers[2] = _registers[0]["Main"]
    if not (not _registers[2]) then
        _registers[0]["StageTime"] = _registers[1]
        return
    end
    _registers[2] = _registers[0]["LastTime"]
    if not (not (_registers[2] < _registers[1])) then
        _registers[2] = _registers[0]["W"]
        _registers[5] = _upvalues[0][1]
        _registers[5] = _registers[5]["TimeDelta"]
        _registers[4] = _registers[2]
        _registers[4]:u8(_registers[5])
        _registers[3] = _upvalues[1][1]
        _registers[3] = _registers[3]["varuint"]
        _registers[4] = _registers[2]
        _registers[6] = _registers[0]["LastTime"]
        _registers[5] = (_registers[1] - _registers[6])
        _registers[3](_registers[4], _registers[5])
        _registers[0]["LastTime"] = _registers[1]
    end
    return
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[2]}
end
_registers[1]["Time"] = _registers[3]
_registers[3] = function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[3] = _registers[0]["Main"]
    _registers[2] = (not _registers[3])
    _registers[3] = "stage already open"
    _registers[1] = assert
    _registers[1](_registers[2], _registers[3])
    _registers[1] = _registers[0]["W"]
    _registers[0]["Main"] = _registers[1]
    _registers[1] = _registers[0]["Scratch"]
    _registers[0]["W"] = _registers[1]
    _registers[1] = _registers[0]["W"]
    _registers[2] = 0
    _registers[1]["len"] = _registers[2]
    _registers[1] = 0
    _registers[0]["StageStart"] = _registers[1]
    _registers[1] = _registers[0]["LastTime"]
    _registers[0]["StageTime"] = _registers[1]
    _registers[2] = _registers[0]["Staged"]
    _registers[1] = table["clear"]
    _registers[1](_registers[2])
    return
end
_registers[1]["BeginStage"] = _registers[3]
_registers[3] = function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = _registers[0]["W"]
    _registers[2] = _registers[0]["Main"]
    _registers[0]["W"] = _registers[2]
    _registers[2] = nil
    _registers[0]["Main"] = _registers[2]
    _registers[2] = _registers[0]["Staged"]
    _registers[3] = table["sort"]
    _registers[4] = _registers[2]
    _registers[5] = function(arg0, arg1)
        local _registers = {}
        _registers[0] = arg0
        _registers[1] = arg1
        _registers[2] = _registers[0]["T"]
        _registers[3] = _registers[1]["T"]
        if not ((_registers[2] == _registers[3])) then
            _registers[3] = _registers[0]["T"]
            _registers[4] = _registers[1]["T"]
            _registers[2] = (_registers[3] < _registers[4])
            return _registers[2]
        end
        _registers[3] = _registers[0]["Index"]
        _registers[4] = _registers[1]["Index"]
        _registers[2] = (_registers[3] < _registers[4])
        return _registers[2]
    end
    _registers[3](_registers[4], _registers[5])
    _registers[3] = _registers[2]
    _registers[4] = nil
    _registers[5] = nil
    for _for_value_20_0, _for_value_20_1 in _registers[3], _registers[4], _registers[5] do
        _registers[6] = _for_value_20_0
        _registers[7] = _for_value_20_1
        _registers[5] = _for_value_20_0
        _registers[10] = _registers[7]["T"]
        _registers[9] = _registers[0]
        _registers[9]:Time(_registers[10])
        _registers[8] = _registers[0]["W"]
        _registers[10] = _registers[7]["Finish"]
        _registers[11] = _registers[7]["Start"]
        _registers[9] = (_registers[10] - _registers[11])
        _registers[12] = _registers[9]
        _registers[11] = _registers[8]
        _registers[11]:_ensure(_registers[12])
        _registers[10] = buffer["copy"]
        _registers[11] = _registers[8]["buf"]
        _registers[12] = _registers[8]["len"]
        _registers[13] = _registers[1]["buf"]
        _registers[14] = _registers[7]["Start"]
        _registers[15] = _registers[9]
        _registers[10](_registers[11], _registers[12], _registers[13], _registers[14], _registers[15])
        _registers[10] = _registers[8]["len"]
        _registers[10] = (_registers[10] + _registers[9])
        _registers[8]["len"] = _registers[10]
        _registers[11] = _registers[0]
        _registers[11]:EndRecord()
    end
    _registers[4] = _registers[2]
    _registers[3] = table["clear"]
    _registers[3](_registers[4])
    return
end
_registers[1]["CommitStage"] = _registers[3]
_registers[3] = function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = _registers[0]["Main"]
    if not (not _registers[1]) then
        _registers[1] = _registers[0]["Staged"]
        _registers[2] = _registers[0]["W"]
        _registers[2] = _registers[2]["len"]
        _registers[5] = {["T"] = 0, ["Start"] = 0, ["Finish"] = 0, ["Index"] = 0}
        _registers[6] = _registers[0]["StageTime"]
        _registers[5]["T"] = _registers[6]
        _registers[6] = _registers[0]["StageStart"]
        _registers[5]["Start"] = _registers[6]
        _registers[5]["Finish"] = _registers[2]
        _registers[7] = (#_registers[1])
        _registers[6] = (_registers[7] + 1.0)
        _registers[5]["Index"] = _registers[6]
        _registers[4] = _registers[1]
        _registers[3] = table["insert"]
        _registers[3](_registers[4], _registers[5])
        _registers[0]["StageStart"] = _registers[2]
        return
    end
    _registers[1] = _registers[0]["Records"]
    _registers[1] = (_registers[1] + 1.0)
    _registers[0]["Records"] = _registers[1]
    _registers[1] = _registers[0]["W"]
    _registers[1] = _registers[1]["len"]
    _registers[2] = _registers[0]["BatchBytes"]
    if not (not (_registers[2] <= _registers[1])) then
        _registers[2] = _registers[0]
        _registers[2]:Cut()
    end
    return
end
_registers[1]["EndRecord"] = _registers[3]
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = _registers[0]["Records"]
    if not (not (_registers[1] == 0.0)) then
        return
    end
    _registers[1] = _registers[0]["W"]
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:finish()
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["newWriter"]
    _registers[4] = _registers[0]["BatchBytes"]
    _registers[3] = (_registers[4] + 1024.0)
    _registers[2] = _registers[2](_registers[3])
    _registers[0]["W"] = _registers[2]
    _registers[2] = 0
    _registers[0]["Records"] = _registers[2]
    _registers[3] = _registers[0]
    _registers[3]:_writeTime()
    _registers[2] = _registers[0]["OnBatch"]
    _registers[3] = _registers[1]
    _registers[4] = _registers[0]["Init"]
    _registers[2](_registers[3], _registers[4])
    return
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[1]["Cut"] = _registers[3]
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = _registers[0]["W"]
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["ClockSync"]
    _registers[4] = _registers[2]
    _registers[4]:u8(_registers[5])
    _registers[5] = _registers[1]
    _registers[4] = _registers[2]
    _registers[4]:f64(_registers[5])
    _registers[4] = _registers[0]
    _registers[4]:EndRecord()
    return
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[1]["ClockSync"] = _registers[3]
return _registers[1]
