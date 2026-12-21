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
    _registers[6] = _registers[1]["length"]
    _registers[5] = (_registers[6] % 3.0)
    _registers[4] = (_registers[5] == 0.0)
    _registers[5] = "malformed PLTE chunk"
    _registers[3] = assert
    _registers[3](_registers[4], _registers[5])
    _registers[4] = _registers[1]["length"]
    _registers[3] = (_registers[4] / 3.0)
    _registers[6] = 0
    _registers[5] = (_registers[6] < _registers[3])
    _registers[6] = "no entries in PLTE"
    _registers[4] = assert
    _registers[4](_registers[5], _registers[6])
    _registers[6] = 256
    _registers[5] = (_registers[3] <= _registers[6])
    _registers[6] = "too many entries in PLTE"
    _registers[4] = assert
    _registers[4](_registers[5], _registers[6])
    _registers[7] = 2
    _registers[8] = _registers[2]["bitDepth"]
    _registers[6] = (_registers[7] ^ _registers[8])
    _registers[5] = (_registers[3] <= _registers[6])
    _registers[6] = "too many entries in PLTE for bit depth"
    _registers[4] = assert
    _registers[4](_registers[5], _registers[6])
    _registers[5] = _registers[3]
    _registers[4] = table["create"]
    _registers[4] = _registers[4](_registers[5])
    _registers[5] = _registers[1]["offset"]
    _registers[8] = 1
    _registers[6] = _registers[3]
    _registers[7] = 1
    do
        for _for_check_62 = _registers[8], _registers[6], _registers[7] do break end
        if _registers[6] ~= (_registers[6] + 0) then _registers[6] = _registers[6] + 0 end
        if _registers[7] ~= (_registers[7] + 0) then _registers[7] = _registers[7] + 0 end
        if _registers[8] ~= (_registers[8] + 0) then _registers[8] = _registers[8] + 0 end
        for _for_index_62 = _registers[8], _registers[6], _registers[7] do
            _registers[8] = _for_index_62
            _registers[9] = {["r"] = 0, ["g"] = 0, ["b"] = 0, ["a"] = 255.0}
            _registers[11] = _registers[0]
            _registers[12] = _registers[5]
            _registers[10] = buffer["readu8"]
            _registers[10] = _registers[10](_registers[11], _registers[12])
            _registers[9]["r"] = _registers[10]
            _registers[12] = (_registers[5] + 1.0)
            _registers[11] = _registers[0]
            _registers[10] = buffer["readu8"]
            _registers[10] = _registers[10](_registers[11], _registers[12])
            _registers[9]["g"] = _registers[10]
            _registers[12] = (_registers[5] + 2.0)
            _registers[11] = _registers[0]
            _registers[10] = buffer["readu8"]
            _registers[10] = _registers[10](_registers[11], _registers[12])
            _registers[9]["b"] = _registers[10]
            _registers[4][_registers[8]] = _registers[9]
            _registers[5] = (_registers[5] + 3.0)
            _registers[8] = _for_index_62 + _registers[7]
        end
    end
    _registers[6] = {["colors"] = 0}
    _registers[6]["colors"] = _registers[4]
    return _registers[6]
end
return _registers[0]
