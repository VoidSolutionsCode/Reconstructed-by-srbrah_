-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = script
_registers[0] = _registers[0]["Parent"]
_registers[0] = _registers[0]["Parent"]
_registers[2] = "InputContexts"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:WaitForChild(_registers[2])
_registers[3] = "VehicleContext"
_registers[2] = _registers[0]
_registers[1] = _registers[2]:WaitForChild(_registers[3])
_registers[4] = "ThrottleAction"
_registers[3] = _registers[1]
_registers[2] = _registers[3]:WaitForChild(_registers[4])
_registers[0] = _registers[2]
_registers[4] = "SteerAction"
_registers[3] = _registers[1]
_registers[2] = _registers[3]:WaitForChild(_registers[4])
_registers[3] = {}
_registers[3]["__index"] = _registers[3]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function()
    local _registers = {}
    _registers[1] = {}
    _registers[2] = _upvalues[0][1]
    _registers[0] = setmetatable
    _registers[0] = _registers[0](_registers[1], _registers[2])
    _registers[1] = false
    _registers[0]["enabled"] = _registers[1]
    _registers[1] = nil
    _registers[0]["vehicleSeat"] = _registers[1]
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[3]}
end
_registers[3]["new"] = _registers[4]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = _registers[0]["enabled"]
    if not (not (_registers[1] == _registers[3])) then
        _registers[3] = _registers[0]["vehicleSeat"]
        if not (not (_registers[2] == _registers[3])) then
            return
        end
    end
    _registers[0]["enabled"] = _registers[1]
    if not (not _registers[1]) then
        if not (_registers[2]) then
            return
        end
        _registers[0]["vehicleSeat"] = _registers[2]
        _registers[3] = _upvalues[0][1]
        _registers[4] = true
        _registers[3]["Enabled"] = _registers[4]
        return
    end
    _registers[3] = _upvalues[0][1]
    _registers[4] = false
    _registers[3]["Enabled"] = _registers[4]
    _registers[3] = nil
    _registers[0]["vehicleSeat"] = _registers[3]
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
end
_registers[3]["Enable"] = _registers[4]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = _registers[0]["vehicleSeat"]
    if not (_registers[3]) then
        _registers[3] = _registers[1]
        _registers[4] = false
        return _registers[3], _registers[4]
    end
    if not (not _registers[2]) then
        _registers[3] = _upvalues[0][1]
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:GetState()
        _registers[4] = _upvalues[1][1]
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:GetState()
        _registers[7] = 0
        _registers[8] = (-_registers[3])
        _registers[6] = _registers[4]
        _registers[5] = Vector3["new"]
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _registers[1] = (_registers[1] + _registers[5])
        _registers[5] = _registers[0]["vehicleSeat"]
        _registers[7] = _registers[1]["Z"]
        _registers[6] = (-_registers[7])
        _registers[5]["ThrottleFloat"] = _registers[6]
        _registers[5] = _registers[0]["vehicleSeat"]
        _registers[6] = _registers[1]["X"]
        _registers[5]["SteerFloat"] = _registers[6]
        _registers[5] = _registers[1]
        _registers[6] = true
        return _registers[5], _registers[6]
    end
    _registers[3] = _registers[0]["vehicleSeat"]
    _registers[3] = _registers[3]["Occupant"]
    _registers[3] = _registers[3]["RootPart"]
    _registers[3] = _registers[3]["CFrame"]
    _registers[5] = _registers[1]
    _registers[4] = _registers[3]
    _registers[3] = _registers[4]:VectorToObjectSpace(_registers[5])
    _registers[4] = _registers[0]["vehicleSeat"]
    _registers[7] = _registers[3]
    _registers[6] = _registers[0]
    _registers[5] = _registers[6]:ComputeThrottle(_registers[7])
    _registers[4]["ThrottleFloat"] = _registers[5]
    _registers[4] = _registers[0]["vehicleSeat"]
    _registers[7] = _registers[3]
    _registers[6] = _registers[0]
    _registers[5] = _registers[6]:ComputeSteer(_registers[7])
    _registers[4]["SteerFloat"] = _registers[5]
    _registers[4] = vector.create(0.0, 0.0, 0.0)
    _registers[5] = true
    return _registers[4], _registers[5]
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[2]}
end
_registers[3]["Update"] = _registers[4]
_registers[4] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = vector.create(0.0, 0.0, 0.0)
    if not ((_registers[1] == _registers[2])) then
        _registers[3] = _registers[1]["Z"]
        _registers[2] = (-_registers[3])
        return _registers[2]
    end
    _registers[2] = 0
    return _registers[2]
end
_registers[3]["ComputeThrottle"] = _registers[4]
_registers[4] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = vector.create(0.0, 0.0, 0.0)
    if not ((_registers[1] == _registers[2])) then
        _registers[6] = _registers[1]["x"]
        _registers[5] = (-_registers[6])
        _registers[7] = _registers[1]["z"]
        _registers[6] = (-_registers[7])
        _registers[4] = math["atan2"]
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _registers[3] = (-_registers[4])
        _registers[2] = (_registers[3] * 57.29577951308232)
        return _registers[2]
    end
    _registers[2] = 0
    return _registers[2]
end
_registers[3]["ComputeSteer"] = _registers[4]
return _registers[3]
