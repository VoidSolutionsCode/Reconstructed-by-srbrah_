-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = require
_registers[1] = script
_registers[1] = _registers[1]["Parent"]
_registers[1] = _registers[1]["Parent"]
_registers[1] = _registers[1]["Types"]
_registers[0] = _registers[0](_registers[1])
_registers[0] = function(arg0, arg1, arg2)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[7] = _registers[0]
    _registers[8] = _registers[1]
    _registers[6] = buffer["readu8"]
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _registers[7] = 8.0
    _registers[5] = bit32["lshift"]
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _registers[8] = (_registers[1] + 1.0)
    _registers[7] = _registers[0]
    _registers[6] = buffer["readu8"]
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _registers[4] = bit32["bor"]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _registers[5] = 0
    _registers[6] = _registers[2]
    _registers[3] = bit32["extract"]
    _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
    return _registers[3]
end
_registers[1] = function(arg0, arg1, arg2, arg3)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = -1
    _registers[5] = -1
    _registers[6] = -1
    _registers[7] = -1
    _registers[8] = _registers[2]["colorType"]
    if not (not (_registers[8] == 0.0)) then
        _registers[10] = _registers[1]["length"]
        _registers[9] = (_registers[10] == 2.0)
        _registers[10] = "invalid tRNS length for color type"
        _registers[8] = assert
        _registers[8](_registers[9], _registers[10])
        _registers[8] = _registers[1]["offset"]
        _registers[9] = _registers[2]["bitDepth"]
        _registers[14] = _registers[0]
        _registers[15] = _registers[8]
        _registers[13] = buffer["readu8"]
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _registers[14] = 8.0
        _registers[12] = bit32["lshift"]
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _registers[15] = (_registers[8] + 1.0)
        _registers[14] = _registers[0]
        _registers[13] = buffer["readu8"]
        _registers[13] = _registers[13](_registers[14], _registers[15])
        _registers[11] = bit32["bor"]
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _registers[12] = 0
        _registers[13] = _registers[9]
        _registers[10] = bit32["extract"]
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
        _registers[4] = _registers[10]
    else
        _registers[8] = _registers[2]["colorType"]
        if not (not (_registers[8] == 2.0)) then
            _registers[10] = _registers[1]["length"]
            _registers[9] = (_registers[10] == 6.0)
            _registers[10] = "invalid tRNS length for color type"
            _registers[8] = assert
            _registers[8](_registers[9], _registers[10])
            _registers[8] = _registers[1]["offset"]
            _registers[9] = _registers[2]["bitDepth"]
            _registers[14] = _registers[0]
            _registers[15] = _registers[8]
            _registers[13] = buffer["readu8"]
            _registers[13] = _registers[13](_registers[14], _registers[15])
            _registers[14] = 8.0
            _registers[12] = bit32["lshift"]
            _registers[12] = _registers[12](_registers[13], _registers[14])
            _registers[15] = (_registers[8] + 1.0)
            _registers[14] = _registers[0]
            _registers[13] = buffer["readu8"]
            _registers[13] = _registers[13](_registers[14], _registers[15])
            _registers[11] = bit32["bor"]
            _registers[11] = _registers[11](_registers[12], _registers[13])
            _registers[12] = 0
            _registers[13] = _registers[9]
            _registers[10] = bit32["extract"]
            _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
            _registers[5] = _registers[10]
            _registers[9] = _registers[1]["offset"]
            _registers[8] = (_registers[9] + 2.0)
            _registers[9] = _registers[2]["bitDepth"]
            _registers[14] = _registers[0]
            _registers[15] = _registers[8]
            _registers[13] = buffer["readu8"]
            _registers[13] = _registers[13](_registers[14], _registers[15])
            _registers[14] = 8.0
            _registers[12] = bit32["lshift"]
            _registers[12] = _registers[12](_registers[13], _registers[14])
            _registers[15] = (_registers[8] + 1.0)
            _registers[14] = _registers[0]
            _registers[13] = buffer["readu8"]
            _registers[13] = _registers[13](_registers[14], _registers[15])
            _registers[11] = bit32["bor"]
            _registers[11] = _registers[11](_registers[12], _registers[13])
            _registers[12] = 0
            _registers[13] = _registers[9]
            _registers[10] = bit32["extract"]
            _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
            _registers[6] = _registers[10]
            _registers[9] = _registers[1]["offset"]
            _registers[8] = (_registers[9] + 4.0)
            _registers[9] = _registers[2]["bitDepth"]
            _registers[14] = _registers[0]
            _registers[15] = _registers[8]
            _registers[13] = buffer["readu8"]
            _registers[13] = _registers[13](_registers[14], _registers[15])
            _registers[14] = 8.0
            _registers[12] = bit32["lshift"]
            _registers[12] = _registers[12](_registers[13], _registers[14])
            _registers[15] = (_registers[8] + 1.0)
            _registers[14] = _registers[0]
            _registers[13] = buffer["readu8"]
            _registers[13] = _registers[13](_registers[14], _registers[15])
            _registers[11] = bit32["bor"]
            _registers[11] = _registers[11](_registers[12], _registers[13])
            _registers[12] = 0
            _registers[13] = _registers[9]
            _registers[10] = bit32["extract"]
            _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
            _registers[7] = _registers[10]
        else
            _registers[8] = _registers[1]["length"]
            _registers[10] = _registers[3]
            _registers[11] = "tRNS requires PLTE for color type"
            _registers[9] = assert
            _registers[9](_registers[10], _registers[11])
            _registers[12] = _registers[3]["colors"]
            _registers[11] = (#_registers[12])
            _registers[10] = (_registers[8] <= _registers[11])
            _registers[11] = "tRNS specified too many PLTE alphas"
            _registers[9] = assert
            _registers[9](_registers[10], _registers[11])
            _registers[11] = 1
            _registers[9] = _registers[8]
            _registers[10] = 1
            do
                for _for_check_213 = _registers[11], _registers[9], _registers[10] do break end
                if _registers[9] ~= (_registers[9] + 0) then _registers[9] = _registers[9] + 0 end
                if _registers[10] ~= (_registers[10] + 0) then _registers[10] = _registers[10] + 0 end
                if _registers[11] ~= (_registers[11] + 0) then _registers[11] = _registers[11] + 0 end
                for _for_index_213 = _registers[11], _registers[9], _registers[10] do
                    _registers[11] = _for_index_213
                    _registers[13] = _registers[3]["colors"]
                    _registers[12] = _registers[13][_registers[11]]
                    _registers[17] = _registers[1]["offset"]
                    _registers[16] = (_registers[17] + _registers[11])
                    _registers[15] = (_registers[16] - 1.0)
                    _registers[14] = _registers[0]
                    _registers[13] = buffer["readu8"]
                    _registers[13] = _registers[13](_registers[14], _registers[15])
                    _registers[12]["a"] = _registers[13]
                    _registers[11] = _for_index_213 + _registers[10]
                end
            end
        end
    end
    _registers[8] = {["gray"] = 0, ["red"] = 0, ["green"] = 0, ["blue"] = 0}
    _registers[8]["gray"] = _registers[4]
    _registers[8]["red"] = _registers[5]
    _registers[8]["green"] = _registers[6]
    _registers[8]["blue"] = _registers[7]
    return _registers[8]
end
return _registers[1]
