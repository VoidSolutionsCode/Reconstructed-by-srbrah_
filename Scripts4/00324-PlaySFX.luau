-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = function(arg0, arg1, arg2)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = Instance["new"]
    _registers[4] = "Attachment"
    _registers[3] = _registers[3](_registers[4])
    _registers[4] = _registers[0]["CFrame"]
    _registers[6] = _registers[1]
    _registers[5] = _registers[4]
    _registers[4] = _registers[5]:ToObjectSpace(_registers[6])
    _registers[3]["CFrame"] = _registers[4]
    _registers[2]["Parent"] = _registers[3]
    _registers[3]["Parent"] = _registers[0]
    _registers[4] = _registers[2]["Ended"]
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _registers[0]
        _registers[1]:Destroy()
        return
    end
    end)(_captures)
        _captures[0] = {_registers[3]}
    end
    _registers[5] = _registers[4]
    _registers[5]:Connect(_registers[6])
    _registers[5] = _registers[2]
    _registers[5]:Play()
    return
end
return _registers[0]
