-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = game
_registers[2] = "Players"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_registers[1] = game
_registers[3] = "RunService"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_registers[3] = _registers[1]
_registers[2] = _registers[3]:IsServer()
_registers[1] = function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = _registers[0]["Character"]
    _registers[2] = false
    if not ((_registers[1] == nil)) then
        _registers[5] = "HumanoidRootPart"
        _registers[4] = _registers[1]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _registers[2] = not (_registers[3] == nil)
    end
    return _registers[2]
end
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    do
        local _captures = {}
        _registers[1] = (function(_upvalues)
        return function(arg0)
        local _registers = {}
        _registers[0] = arg0
        _registers[1] = _registers[0]["Executor"]
        _registers[2] = _upvalues[0][1]
        if not (not _registers[2]) then
            _registers[4] = _upvalues[0][1]
            _registers[3] = _registers[0]
            _registers[2] = _registers[3]:GetArgument(_registers[4])
            if not (not _registers[2]) then
                _registers[4] = _registers[2]
                _registers[3] = _registers[4]:GetValue()
                _registers[1] = _registers[3]
            else
                _registers[1] = nil
            end
        end
        _registers[2] = false
        _registers[4] = _registers[1]
        _registers[3] = typeof
        _registers[3] = _registers[3](_registers[4])
        if not (not (_registers[3] == "Instance")) then
            _registers[4] = "Player"
            _registers[3] = _registers[1]
            _registers[2] = _registers[3]:IsA(_registers[4])
        end
        _registers[3] = false
        _registers[5] = _registers[1]
        _registers[4] = typeof
        _registers[4] = _registers[4](_registers[5])
        if not (not (_registers[4] == "table")) then
            _registers[3] = false
            _registers[5] = _registers[1][1]
            _registers[4] = typeof
            _registers[4] = _registers[4](_registers[5])
            if not (not (_registers[4] == "Instance")) then
                _registers[3] = _registers[1][1]
                _registers[5] = "Player"
                _registers[4] = _registers[3]
                _registers[3] = _registers[4]:IsA(_registers[5])
            end
        end
        if not (_registers[2]) then
            if not (_registers[3]) then
                _registers[4] = nil
                return _registers[4]
            end
        end
        if not (not _registers[2]) then
            _registers[3] = {}
            _registers[4] = _registers[1]
            _registers[3][1] = _registers[4]
        else
            _registers[3] = _registers[1]
        end
        _registers[1] = _upvalues[1][1]
        if not (_registers[1]) then
            _registers[4] = workspace
            _registers[4] = _registers[4]["StreamingEnabled"]
            _registers[1] = (not _registers[4])
        end
        _registers[4] = ipairs
        _registers[5] = _registers[3]
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        for _for_value_76_0, _for_value_76_1 in _registers[4], _registers[5], _registers[6] do
            _registers[7] = _for_value_76_0
            _registers[8] = _for_value_76_1
            _registers[6] = _for_value_76_0
            _registers[9] = _registers[1]
            if not (_registers[9]) then
                _registers[10] = _upvalues[2][1]
                _registers[10] = _registers[10]["LocalPlayer"]
                _registers[9] = (_registers[8] == _registers[10])
            end
            if not (not _registers[9]) then
                _registers[11] = _registers[8]["Character"]
                _registers[10] = false
                if not ((_registers[11] == nil)) then
                    _registers[14] = "HumanoidRootPart"
                    _registers[13] = _registers[11]
                    _registers[12] = _registers[13]:FindFirstChild(_registers[14])
                    _registers[10] = not (_registers[12] == nil)
                end
                if not (_registers[10]) then
                    if not (not _registers[2]) then
                        _registers[11] = _upvalues[0][1]
                        if not (not _registers[11]) then
                            _registers[10] = "Target player has no character."
                            return _registers[10]
                        end
                        _registers[10] = "You don't have a character."
                        return _registers[10]
                    end
                    _registers[11] = (#_registers[3])
                    if not (not (_registers[11] == 1.0)) then
                        _registers[10] = "Target player has no character."
                        return _registers[10]
                    end
                    _registers[10] = "One or more target players don't have a character."
                    return _registers[10]
                end
            end
        end
        _registers[4] = nil
        return _registers[4]
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = _upvalues[0]
        _captures[2] = _upvalues[1]
    end
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[0]}
end
return _registers[3]
