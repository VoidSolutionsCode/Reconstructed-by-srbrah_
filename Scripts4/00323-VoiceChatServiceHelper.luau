-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = game
_registers[2] = "Players"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_registers[1] = game
_registers[3] = "VoiceChatService"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_registers[2] = require
_registers[3] = game
_registers[3] = _registers[3]["ReplicatedStorage"]
_registers[3] = _registers[3]["UserGenerated"]
_registers[3] = _registers[3]["Concurrency"]
_registers[3] = _registers[3]["Cache"]
_registers[2] = _registers[2](_registers[3])
_registers[3] = require
_registers[4] = game
_registers[4] = _registers[4]["ReplicatedStorage"]
_registers[4] = _registers[4]["UserGenerated"]
_registers[4] = _registers[4]["Lang"]
_registers[4] = _registers[4]["Asserts"]
_registers[3] = _registers[3](_registers[4])
_registers[4] = _registers[2]["new"]
_registers[5] = {["Callback"] = 0, ["AssertKey"] = 0, ["MaxAge"] = (1 / 0)}
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[2] = _registers[1]
    return (function(...) return ... end)(_registers[2]:IsVoiceEnabledForUserIdAsync(_registers[3]))
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[5]["Callback"] = _registers[6]
_registers[6] = _registers[3]["Integer"]
_registers[5]["AssertKey"] = _registers[6]
_registers[4] = _registers[4](_registers[5])
_registers[5] = _registers[0]["PlayerRemoving"]
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = _registers[0]["UserId"]
    _registers[2] = task["delay"]
    _registers[3] = 60
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[2] = _upvalues[1][1]
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetPlayerByUserId(_registers[2])
        if not (_registers[0]) then
            _registers[0] = _upvalues[2][1]
            _registers[2] = _upvalues[1][1]
            _registers[1] = _registers[0]
            _registers[1]:Delete(_registers[2])
        end
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = {_registers[1]}
        _captures[2] = _upvalues[1]
    end
    _registers[2](_registers[3], _registers[4])
    return
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[4]}
end
_registers[6] = _registers[5]
_registers[6]:Connect(_registers[7])
_registers[5] = task["spawn"]
do
    local _captures = {}
    _registers[6] = (function(_upvalues)
    return function()
    local _registers = {}
    _registers[0] = _upvalues[0][1]
    _registers[2] = _upvalues[1][1]
    _registers[2] = _registers[2]["LocalPlayer"]
    _registers[2] = _registers[2]["UserId"]
    _registers[1] = _registers[0]
    _registers[1]:GetAsync(_registers[2])
    return
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[0]}
end
_registers[5](_registers[6])
_registers[2] = {}
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["Integer"]
    _registers[3] = _registers[0]
    _registers[2](_registers[3])
    _registers[2] = _upvalues[0][1]
    _registers[2] = _registers[2]["Optional"]
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["Boolean"]
    _registers[2] = _registers[2](_registers[3])
    _registers[3] = _registers[1]
    _registers[2](_registers[3])
    if not (not _registers[1]) then
        _registers[2] = _upvalues[1][1]
        _registers[4] = _registers[0]
        _registers[3] = _registers[2]
        return (function(...) return ... end)(_registers[3]:Get(_registers[4]))
    end
    _registers[2] = _upvalues[1][1]
    _registers[4] = _registers[0]
    _registers[3] = _registers[2]
    return (function(...) return ... end)(_registers[3]:GetAsync(_registers[4]))
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[4]}
end
_registers[2]["IsVoiceEnabledForUserIdAsync"] = _registers[5]
_registers[5] = table["freeze"]
_registers[6] = _registers[2]
return _registers[5](_registers[6])
