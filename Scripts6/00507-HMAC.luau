-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = require
_registers[1] = game
_registers[1] = _registers[1]["ReplicatedStorage"]
_registers[1] = _registers[1]["UserGenerated"]
_registers[1] = _registers[1]["IO"]
_registers[1] = _registers[1]["Crypto"]
_registers[1] = _registers[1]["Hash"]
_registers[0] = _registers[0](_registers[1])
_registers[0] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = _registers[0]["BlockSize"]
    _registers[3] = _registers[1]
    _registers[4] = buffer["len"]
    _registers[5] = _registers[3]
    _registers[4] = _registers[4](_registers[5])
    if not (not (_registers[2] < _registers[4])) then
        _registers[4] = _registers[0]["DigestBuffer"]
        _registers[5] = _registers[3]
        _registers[4] = _registers[4](_registers[5])
        _registers[3] = _registers[4]
    end
    _registers[4] = buffer["create"]
    _registers[5] = _registers[2]
    _registers[4] = _registers[4](_registers[5])
    _registers[5] = buffer["copy"]
    _registers[6] = _registers[4]
    _registers[7] = 0
    _registers[8] = _registers[3]
    _registers[5](_registers[6], _registers[7], _registers[8])
    _registers[5] = buffer["create"]
    _registers[6] = _registers[2]
    _registers[5] = _registers[5](_registers[6])
    _registers[3] = _registers[5]
    _registers[5] = buffer["create"]
    _registers[6] = _registers[2]
    _registers[5] = _registers[5](_registers[6])
    _registers[8] = 0
    _registers[6] = (_registers[2] - 1.0)
    _registers[7] = 1
    do
        for _for_check_42 = _registers[8], _registers[6], _registers[7] do break end
        if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
        if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
        if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
        for _for_index_42 = _registers[8], _registers[6], _registers[7] do
            _registers[8] = _for_index_42
            _registers[10] = _registers[4]
            _registers[11] = _registers[8]
            _registers[9] = buffer["readu8"]
            _registers[9] = _registers[9](_registers[10], _registers[11])
            _registers[14] = _registers[9]
            _registers[15] = 92.0
            _registers[13] = bit32["bxor"]
            _registers[13] = _registers[13](_registers[14], _registers[15])
            _registers[11] = _registers[3]
            _registers[12] = _registers[8]
            _registers[10] = buffer["writeu8"]
            _registers[10](_registers[11], _registers[12], _registers[13])
            _registers[14] = _registers[9]
            _registers[15] = 54.0
            _registers[13] = bit32["bxor"]
            _registers[13] = _registers[13](_registers[14], _registers[15])
            _registers[11] = _registers[5]
            _registers[12] = _registers[8]
            _registers[10] = buffer["writeu8"]
            _registers[10](_registers[11], _registers[12], _registers[13])
            _registers[8] = _for_index_42 + _registers[7]
        end
    end
    do
        local _captures = {}
        _registers[4] = (function(_upvalues)
        return function(arg0)
        local _registers = {}
        _registers[0] = arg0
        _registers[1] = buffer["create"]
        _registers[3] = _upvalues[0][1]
        _registers[4] = buffer["len"]
        _registers[5] = _registers[0]
        _registers[4] = _registers[4](_registers[5])
        _registers[2] = (_registers[3] + _registers[4])
        _registers[1] = _registers[1](_registers[2])
        _registers[2] = buffer["copy"]
        _registers[3] = _registers[1]
        _registers[4] = 0
        _registers[5] = _upvalues[1][1]
        _registers[2](_registers[3], _registers[4], _registers[5])
        _registers[2] = buffer["copy"]
        _registers[3] = _registers[1]
        _registers[4] = _upvalues[0][1]
        _registers[5] = _registers[0]
        _registers[2](_registers[3], _registers[4], _registers[5])
        _registers[2] = _upvalues[2][1]
        _registers[2] = _registers[2]["DigestBuffer"]
        _registers[3] = _registers[1]
        _registers[2] = _registers[2](_registers[3])
        _registers[3] = buffer["create"]
        _registers[5] = _upvalues[0][1]
        _registers[6] = buffer["len"]
        _registers[7] = _registers[2]
        _registers[6] = _registers[6](_registers[7])
        _registers[4] = (_registers[5] + _registers[6])
        _registers[3] = _registers[3](_registers[4])
        _registers[1] = _registers[3]
        _registers[3] = buffer["copy"]
        _registers[4] = _registers[1]
        _registers[5] = 0
        _registers[6] = _upvalues[3][1]
        _registers[3](_registers[4], _registers[5], _registers[6])
        _registers[3] = buffer["copy"]
        _registers[4] = _registers[1]
        _registers[5] = _upvalues[0][1]
        _registers[6] = _registers[2]
        _registers[3](_registers[4], _registers[5], _registers[6])
        _registers[3] = _upvalues[2][1]
        _registers[3] = _registers[3]["DigestBuffer"]
        _registers[4] = _registers[1]
        return _registers[3](_registers[4])
    end
    end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = {_registers[5]}
        _captures[2] = {_registers[0]}
        _captures[3] = {_registers[3]}
    end
    _registers[6] = {["Name"] = 0, ["BlockSize"] = 0, ["OutputSize"] = 0, ["Digest"] = 0, ["DigestBuffer"] = 0, ["DigestToBuffer"] = 0}
    _registers[8] = "HMAC-"
    _registers[9] = _registers[0]["Name"]
    _registers[7] = (_registers[8] .. _registers[9])
    _registers[6]["Name"] = _registers[7]
    _registers[7] = _registers[0]["BlockSize"]
    _registers[6]["BlockSize"] = _registers[7]
    _registers[7] = _registers[0]["OutputSize"]
    _registers[6]["OutputSize"] = _registers[7]
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
        return function(arg0)
        local _registers = {}
        _registers[0] = arg0
        _registers[1] = buffer["tostring"]
        _registers[2] = _upvalues[0][1]
        _registers[3] = buffer["fromstring"]
        _registers[4] = _registers[0]
        return (function(...) return ... end)((function(...) return _registers[1](...) end)((function(...) return _registers[2](...) end)(_registers[3](_registers[4]))))
    end
    end)(_captures)
        _captures[0] = {_registers[4]}
    end
    _registers[6]["Digest"] = _registers[7]
    _registers[6]["DigestBuffer"] = _registers[4]
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
        return function(arg0)
        local _registers = {}
        _registers[0] = arg0
        _registers[1] = _upvalues[0][1]
        _registers[2] = buffer["fromstring"]
        _registers[3] = _registers[0]
        return (function(...) return ... end)((function(...) return _registers[1](...) end)(_registers[2](_registers[3])))
    end
    end)(_captures)
        _captures[0] = {_registers[4]}
    end
    _registers[6]["DigestToBuffer"] = _registers[7]
    return _registers[6]
end
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[4] = buffer["fromstring"]
    _registers[5] = _registers[1]
    _registers[2] = (function(...) return _registers[2](_registers[3], ...) end)(_registers[4](_registers[5]))
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[2] = {["Derive"] = 0, ["DeriveString"] = 0}
_registers[2]["Derive"] = _registers[0]
_registers[2]["DeriveString"] = _registers[1]
return _registers[2]
