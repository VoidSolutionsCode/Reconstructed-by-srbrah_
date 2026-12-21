-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = require
_registers[1] = script
_registers[1] = _registers[1]["Parent"]
_registers[1] = _registers[1]["Parent"]
_registers[1] = _registers[1]["Types"]
_registers[0] = _registers[0](_registers[1])
_registers[0] = {}
_registers[1] = 0
_registers[2] = {}
_registers[3] = 1
_registers[4] = 2
_registers[5] = 4
_registers[6] = 8
_registers[7] = 16
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[2][3] = _registers[5]
_registers[2][4] = _registers[6]
_registers[2][5] = _registers[7]
_registers[0][_registers[1]] = _registers[2]
_registers[1] = {}
_registers[2] = 8
_registers[3] = 16
_registers[1][1] = _registers[2]
_registers[1][2] = _registers[3]
_registers[0][2] = _registers[1]
_registers[1] = {}
_registers[2] = 1
_registers[3] = 2
_registers[4] = 4
_registers[5] = 8
_registers[1][1] = _registers[2]
_registers[1][2] = _registers[3]
_registers[1][3] = _registers[4]
_registers[1][4] = _registers[5]
_registers[0][3] = _registers[1]
_registers[1] = {}
_registers[2] = 8
_registers[3] = 16
_registers[1][1] = _registers[2]
_registers[1][2] = _registers[3]
_registers[0][4] = _registers[1]
_registers[1] = {}
_registers[2] = 8
_registers[3] = 16
_registers[1][1] = _registers[2]
_registers[1][2] = _registers[3]
_registers[0][6] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[4] = _registers[1]["length"]
    _registers[3] = (_registers[4] == 13.0)
    _registers[4] = "IHDR data must be 13 bytes"
    _registers[2] = assert
    _registers[2](_registers[3], _registers[4])
    _registers[2] = _registers[1]["offset"]
    _registers[5] = _registers[0]
    _registers[6] = _registers[2]
    _registers[4] = buffer["readu32"]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    _registers[3] = bit32["byteswap"]
    _registers[3] = _registers[3](_registers[4])
    _registers[7] = (_registers[2] + 4.0)
    _registers[6] = _registers[0]
    _registers[5] = buffer["readu32"]
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _registers[4] = bit32["byteswap"]
    _registers[4] = _registers[4](_registers[5])
    _registers[7] = (_registers[2] + 8.0)
    _registers[6] = _registers[0]
    _registers[5] = buffer["readu8"]
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _registers[8] = (_registers[2] + 9.0)
    _registers[7] = _registers[0]
    _registers[6] = buffer["readu8"]
    _registers[6] = _registers[6](_registers[7], _registers[8])
    _registers[9] = (_registers[2] + 10.0)
    _registers[8] = _registers[0]
    _registers[7] = buffer["readu8"]
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _registers[10] = (_registers[2] + 11.0)
    _registers[9] = _registers[0]
    _registers[8] = buffer["readu8"]
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _registers[11] = (_registers[2] + 12.0)
    _registers[10] = _registers[0]
    _registers[9] = buffer["readu8"]
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _registers[11] = false
    _registers[12] = 0
    if not (not (_registers[12] < _registers[3])) then
        _registers[11] = false
        _registers[12] = 2147483648.0
        if not (not (_registers[3] <= _registers[12])) then
            _registers[11] = false
            _registers[12] = 0
            if not (not (_registers[12] < _registers[4])) then
                _registers[12] = 2147483648.0
                _registers[11] = (_registers[4] <= _registers[12])
            end
        end
    end
    _registers[12] = "invalid dimensions"
    _registers[10] = assert
    _registers[10](_registers[11], _registers[12])
    _registers[11] = (_registers[7] == 0.0)
    _registers[12] = "invalid compression method"
    _registers[10] = assert
    _registers[10](_registers[11], _registers[12])
    _registers[11] = (_registers[8] == 0.0)
    _registers[12] = "invalid filter method"
    _registers[10] = assert
    _registers[10](_registers[11], _registers[12])
    _registers[11] = true
    if not ((_registers[9] == 0.0)) then
        _registers[11] = (_registers[9] == 1.0)
    end
    _registers[12] = "invalid interlace method"
    _registers[10] = assert
    _registers[10](_registers[11], _registers[12])
    _registers[10] = _upvalues[0][1]
    _registers[8] = _registers[10][_registers[6]]
    _registers[11] = not (_registers[8] == nil)
    _registers[12] = "invalid color type"
    _registers[10] = assert
    _registers[10](_registers[11], _registers[12])
    _registers[12] = table["find"]
    _registers[13] = _registers[8]
    _registers[14] = _registers[5]
    _registers[12] = _registers[12](_registers[13], _registers[14])
    _registers[11] = not (_registers[12] == nil)
    _registers[12] = "invalid bit depth"
    _registers[10] = assert
    _registers[10](_registers[11], _registers[12])
    _registers[10] = {["width"] = 0, ["height"] = 0, ["bitDepth"] = 0, ["colorType"] = 0, ["interlaced"] = 0}
    _registers[10]["width"] = _registers[3]
    _registers[10]["height"] = _registers[4]
    _registers[10]["bitDepth"] = _registers[5]
    _registers[10]["colorType"] = _registers[6]
    _registers[11] = (_registers[9] == 1.0)
    _registers[10]["interlaced"] = _registers[11]
    return _registers[10]
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
return _registers[1]
