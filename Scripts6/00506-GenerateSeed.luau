-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = game
_registers[2] = "HttpService"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function()
    local _registers = {}
    _registers[0] = _upvalues[0][1]
    _registers[2] = false
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:GenerateGUID(_registers[2])
    _registers[4] = 1
    _registers[5] = 8
    _registers[3] = _registers[0]
    _registers[2] = string["sub"]
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _registers[3] = 16.0
    _registers[1] = tonumber
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _registers[6] = 10
    _registers[7] = 13
    _registers[5] = _registers[0]
    _registers[4] = string["sub"]
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _registers[7] = 25
    _registers[8] = 28
    _registers[6] = _registers[0]
    _registers[5] = string["sub"]
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _registers[3] = (_registers[4] .. _registers[5])
    _registers[4] = 16.0
    _registers[2] = tonumber
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _registers[6] = 29
    _registers[7] = 36
    _registers[5] = _registers[0]
    _registers[4] = string["sub"]
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _registers[5] = 16.0
    _registers[3] = tonumber
    _registers[3] = _registers[3](_registers[4], _registers[5])
    return _registers[1], _registers[2], _registers[3]
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[2] = _registers[0]
    _registers[3] = 0.0
    _registers[1] = table["create"]
    _registers[1] = _registers[1](_registers[2], _registers[3])
    _registers[2] = (_registers[0] // 3.0)
    _registers[5] = 0
    _registers[3] = (_registers[2] - 1.0)
    _registers[4] = 1
    do
        for _for_check_11 = _registers[5], _registers[3], _registers[4] do break end
        if _registers[3] ~= (_registers[3] + 0) then _registers[3] = _registers[3] + 0 end
        if _registers[4] ~= (_registers[4] + 0) then _registers[4] = _registers[4] + 0 end
        if _registers[5] ~= (_registers[5] + 0) then _registers[5] = _registers[5] + 0 end
        for _for_index_11 = _registers[5], _registers[3], _registers[4] do
            _registers[5] = _for_index_11
            _registers[7] = (_registers[5] * 3.0)
            _registers[6] = (_registers[7] + 1.0)
            _registers[8] = (_registers[5] * 3.0)
            _registers[7] = (_registers[8] + 2.0)
            _registers[9] = (_registers[5] * 3.0)
            _registers[8] = (_registers[9] + 3.0)
            _registers[12] = _upvalues[0][1]
            _registers[14] = false
            _registers[13] = _registers[12]
            _registers[12] = _registers[13]:GenerateGUID(_registers[14])
            _registers[16] = 1
            _registers[17] = 8
            _registers[15] = _registers[12]
            _registers[14] = string["sub"]
            _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
            _registers[15] = 16.0
            _registers[13] = tonumber
            _registers[13] = _registers[13](_registers[14], _registers[15])
            _registers[9] = _registers[13]
            _registers[17] = 10
            _registers[18] = 13
            _registers[16] = _registers[12]
            _registers[15] = string["sub"]
            _registers[15] = _registers[15](_registers[16], _registers[17], _registers[18])
            _registers[18] = 25
            _registers[19] = 28
            _registers[17] = _registers[12]
            _registers[16] = string["sub"]
            _registers[16] = _registers[16](_registers[17], _registers[18], _registers[19])
            _registers[14] = (_registers[15] .. _registers[16])
            _registers[15] = 16.0
            _registers[13] = tonumber
            _registers[13] = _registers[13](_registers[14], _registers[15])
            _registers[10] = _registers[13]
            _registers[16] = 29
            _registers[17] = 36
            _registers[15] = _registers[12]
            _registers[14] = string["sub"]
            _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
            _registers[15] = 16.0
            _registers[13] = tonumber
            _registers[13] = _registers[13](_registers[14], _registers[15])
            _registers[11] = _registers[13]
            _registers[1][_registers[6]] = _registers[9]
            _registers[1][_registers[7]] = _registers[10]
            _registers[1][_registers[8]] = _registers[11]
            _registers[5] = _for_index_11 + _registers[4]
        end
    end
    _registers[4] = (_registers[2] * 3.0)
    _registers[3] = (_registers[0] - _registers[4])
    if not (not (_registers[3] == 1.0)) then
        _registers[5] = _upvalues[0][1]
        _registers[7] = false
        _registers[6] = _registers[5]
        _registers[5] = _registers[6]:GenerateGUID(_registers[7])
        _registers[2] = _registers[5]
        _registers[7] = 1
        _registers[8] = 8
        _registers[6] = _registers[2]
        _registers[5] = string["sub"]
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _registers[6] = 16.0
        _registers[4] = tonumber
        _registers[4] = _registers[4](_registers[5], _registers[6])
        _registers[9] = 10
        _registers[10] = 13
        _registers[8] = _registers[2]
        _registers[7] = string["sub"]
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _registers[10] = 25
        _registers[11] = 28
        _registers[9] = _registers[2]
        _registers[8] = string["sub"]
        _registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
        _registers[6] = (_registers[7] .. _registers[8])
        _registers[7] = 16.0
        _registers[5] = tonumber
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _registers[8] = 29
        _registers[9] = 36
        _registers[7] = _registers[2]
        _registers[6] = string["sub"]
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _registers[7] = 16.0
        _registers[5] = tonumber
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _registers[1][_registers[0]] = _registers[4]
        return _registers[1]
    end
    if not (not (_registers[3] == 2.0)) then
        _registers[4] = (_registers[0] - 1.0)
        _registers[7] = _upvalues[0][1]
        _registers[9] = false
        _registers[8] = _registers[7]
        _registers[7] = _registers[8]:GenerateGUID(_registers[9])
        _registers[11] = 1
        _registers[12] = 8
        _registers[10] = _registers[7]
        _registers[9] = string["sub"]
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
        _registers[10] = 16.0
        _registers[8] = tonumber
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _registers[5] = _registers[8]
        _registers[12] = 10
        _registers[13] = 13
        _registers[11] = _registers[7]
        _registers[10] = string["sub"]
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
        _registers[13] = 25
        _registers[14] = 28
        _registers[12] = _registers[7]
        _registers[11] = string["sub"]
        _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
        _registers[9] = (_registers[10] .. _registers[11])
        _registers[10] = 16.0
        _registers[8] = tonumber
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _registers[6] = _registers[8]
        _registers[11] = 29
        _registers[12] = 36
        _registers[10] = _registers[7]
        _registers[9] = string["sub"]
        _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
        _registers[10] = 16.0
        _registers[8] = tonumber
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _registers[1][_registers[4]] = _registers[5]
        _registers[1][_registers[0]] = _registers[6]
    end
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
return _registers[2]
