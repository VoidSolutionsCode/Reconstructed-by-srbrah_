-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {}
_registers[1] = "k"
_registers[2] = "m"
_registers[3] = "b"
_registers[4] = "t"
_registers[5] = "q"
_registers[6] = "Qt"
_registers[7] = "Sx"
_registers[8] = "Sp"
_registers[9] = "o"
_registers[10] = "n"
_registers[11] = "d"
_registers[12] = "u"
_registers[13] = "Du"
_registers[14] = "Tr"
_registers[0][1] = _registers[1]
_registers[0][2] = _registers[2]
_registers[0][3] = _registers[3]
_registers[0][4] = _registers[4]
_registers[0][5] = _registers[5]
_registers[0][6] = _registers[6]
_registers[0][7] = _registers[7]
_registers[0][8] = _registers[8]
_registers[0][9] = _registers[9]
_registers[0][10] = _registers[10]
_registers[0][11] = _registers[11]
_registers[0][12] = _registers[12]
_registers[0][13] = _registers[13]
_registers[0][14] = _registers[14]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[6] = _registers[0]
    _registers[5] = type
    _registers[5] = _registers[5](_registers[6])
    _registers[4] = (_registers[5] == "number")
    _registers[3] = assert
    _registers[3](_registers[4])
    _registers[4] = true
    if not ((_registers[1] == nil)) then
        _registers[6] = _registers[1]
        _registers[5] = type
        _registers[5] = _registers[5](_registers[6])
        _registers[4] = (_registers[5] == "number")
    end
    _registers[3] = assert
    _registers[3](_registers[4])
    _registers[4] = true
    if not ((_registers[2] == nil)) then
        _registers[6] = _registers[2]
        _registers[5] = type
        _registers[5] = _registers[5](_registers[6])
        _registers[4] = (_registers[5] == "number")
    end
    _registers[3] = assert
    _registers[3](_registers[4])
    if not ((_registers[0] == _registers[0])) then
        _registers[3] = "NaN"
        return _registers[3]
    end
    if not (not (_registers[0] == (1 / 0))) then
        _registers[3] = "Infinity"
        return _registers[3]
    end
    if not (not (_registers[0] == (-1 / 0))) then
        _registers[3] = "-Infinity"
        return _registers[3]
    end
    _registers[3] = (_registers[1] or 3.0)
    _registers[4] = (_registers[2] or 0.0)
    _registers[7] = _registers[0]
    _registers[6] = math["abs"]
    _registers[6] = _registers[6](_registers[7])
    _registers[8] = 10
    _registers[12] = _upvalues[0][1]
    _registers[11] = (#_registers[12])
    _registers[10] = (-_registers[11])
    _registers[9] = (_registers[10] * 3.0)
    _registers[7] = math["pow"]
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _registers[5] = math["max"]
    _registers[5] = _registers[5](_registers[6], _registers[7])
    _registers[8] = _registers[5]
    _registers[7] = math["log10"]
    _registers[7] = _registers[7](_registers[8])
    _registers[6] = math["ceil"]
    _registers[6] = _registers[6](_registers[7])
    _registers[12] = _upvalues[0][1]
    _registers[11] = (#_registers[12])
    _registers[10] = (_registers[11] * 3.0)
    _registers[9] = (_registers[10] + _registers[3])
    _registers[8] = _registers[6]
    _registers[7] = math["min"]
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _registers[6] = (_registers[7] - _registers[4])
    _registers[7] = 10
    _registers[8] = (_registers[6] - _registers[3])
    _registers[4] = (_registers[7] ^ _registers[8])
    _registers[8] = (_registers[5] / _registers[4])
    _registers[7] = math["round"]
    _registers[7] = _registers[7](_registers[8])
    _registers[6] = (_registers[7] * _registers[4])
    _registers[11] = _registers[6]
    _registers[12] = 1.0
    _registers[10] = math["max"]
    _registers[10] = _registers[10](_registers[11], _registers[12])
    _registers[9] = math["log10"]
    _registers[9] = _registers[9](_registers[10])
    _registers[8] = (_registers[9] / 3.0)
    _registers[7] = math["floor"]
    _registers[7] = _registers[7](_registers[8])
    _registers[5] = _registers[7]
    _registers[10] = _upvalues[0][1]
    _registers[9] = (#_registers[10])
    _registers[8] = _registers[5]
    _registers[7] = math["min"]
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _registers[5] = _registers[7]
    _registers[9] = _registers[0]
    _registers[8] = math["sign"]
    _registers[8] = _registers[8](_registers[9])
    _registers[7] = (_registers[6] * _registers[8])
    _registers[9] = 10
    _registers[10] = (_registers[5] * 3.0)
    _registers[8] = (_registers[9] ^ _registers[10])
    _registers[6] = (_registers[7] / _registers[8])
    _registers[7] = string["format"]
    _registers[8] = "%f"
    _registers[9] = _registers[6]
    _registers[7] = _registers[7](_registers[8], _registers[9])
    _registers[4] = _registers[7]
    _registers[9] = "%.?0+$"
    _registers[10] = ""
    _registers[8] = _registers[4]
    _registers[7] = _registers[8]:gsub(_registers[9], _registers[10])
    _registers[4] = _registers[7]
    _registers[7] = 1
    if not (not (_registers[7] <= _registers[5])) then
        _registers[8] = _registers[4]
        _registers[10] = _upvalues[0][1]
        _registers[9] = _registers[10][_registers[5]]
        _registers[7] = (_registers[8] .. _registers[9])
        return _registers[7]
    end
    return _registers[4]
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
return _registers[1]
