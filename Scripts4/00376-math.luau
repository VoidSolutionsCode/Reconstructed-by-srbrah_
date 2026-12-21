-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _result_top = 8
local _result_pack, _result_unpack = table.pack, table.unpack
local function _store_results(first, ...)
    local values = _result_pack(...)
    for i = 1, values.n do
        local slot = first+i-1
        _registers[slot] = values[i]
    end
    _result_top = first+values.n
end
local function _read_results(first)
    local values = {}
    for slot = first, _result_top-1 do
        values[slot-first+1] = _registers[slot]
    end
    return _result_unpack(values, 1, _result_top-first)
end
_registers[0] = {["Name"] = "math", ["Description"] = "Perform a math operation on 2 values.", ["Group"] = "DefaultUtil", ["AutoExec"] = 0, ["Args"] = 0, ["ClientRun"] = 0}
_registers[1] = {}
_registers[2] = "alias \034+|Perform an addition.\034 math + $1{number|Number} $2{number|Number}"
_registers[3] = "alias \034-|Perform a subtraction.\034 math - $1{number|Number} $2{number|Number}"
_registers[4] = "alias \034*|Perform a multiplication.\034 math * $1{number|Number} $2{number|Number}"
_registers[5] = "alias \034/|Perform a division.\034 math / $1{number|Number} $2{number|Number}"
_registers[6] = "alias \034**|Perform an exponentiation.\034 math ** $1{number|Number} $2{number|Number}"
_registers[7] = "alias \034%|Perform a modulus.\034 math % $1{number|Number} $2{number|Number}"
_registers[1][1] = _registers[2]
_registers[1][2] = _registers[3]
_registers[1][3] = _registers[4]
_registers[1][4] = _registers[5]
_registers[1][5] = _registers[6]
_registers[1][6] = _registers[7]
_registers[0]["AutoExec"] = _registers[1]
_registers[1] = {}
_registers[2] = {["Type"] = "mathOperator", ["Name"] = "Operation", ["Description"] = "A math operation"}
_registers[3] = {["Type"] = "number", ["Name"] = "Value", ["Description"] = "A number value"}
_registers[4] = {["Type"] = "number", ["Name"] = "Value", ["Description"] = "A number value"}
_registers[1][1] = _registers[2]
_registers[1][2] = _registers[3]
_registers[1][3] = _registers[4]
_registers[0]["Args"] = _registers[1]
_registers[1] = function(arg0, arg1, arg2, arg3)
    local _registers = {}
    local _result_top = 8
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[5] = _registers[1]["Perform"]
    _registers[6] = _registers[2]
    _registers[7] = _registers[3]
    _store_results(5, _registers[5](_registers[6], _registers[7]))
    _registers[4] = tostring
    _registers[4] = _registers[4](_read_results(5))
    _result_top = 8
    return _registers[4]
end
_registers[0]["ClientRun"] = _registers[1]
return _registers[0]
