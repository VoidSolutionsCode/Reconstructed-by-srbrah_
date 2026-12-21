-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _result_top = 7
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 7
_registers[1] = require
_registers[2] = _registers[0]["Shared"]
_registers[2] = _registers[2]["DataOp"]
_registers[1] = _registers[1](_registers[2])
_result_top = 7
_registers[2] = require
_registers[3] = _registers[0]["Shared"]
_registers[3] = _registers[3]["World"]
_registers[2] = _registers[2](_registers[3])
_result_top = 7
_registers[0] = {}
_registers[3] = _registers[1]["Define"]
_registers[4] = {["name"] = "ChooseSpiritColors", ["fields"] = 0, ["apply"] = 0}
_registers[5] = {}
_registers[6] = "spirit"
_registers[5][1] = _registers[6]
_registers[4]["fields"] = _registers[5]
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _result_top = 6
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
    _registers[2] = {}
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["CleanColor"]
    _registers[4] = _registers[1]["bodyColor"]
    _registers[3] = _registers[3](_registers[4])
    _result_top = 6
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["CleanColor"]
    _registers[5] = _registers[1]["eyeColor"]
    _store_results(4, _registers[4](_registers[5]))
    do
        local values = _result_pack(_read_results(3))
        for i=1,values.n do _registers[2][1+i-1] = values[i] end
        _result_top = 6
    end
    _registers[0]["spirit"] = _registers[2]
    _registers[2] = true
    return _registers[2]
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[4]["apply"] = _registers[5]
_registers[3] = _registers[3](_registers[4])
_result_top = 7
_registers[0]["ChooseSpiritColors"] = _registers[3]
return _registers[0]
