-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _result_top = 4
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
_registers[2] = "Debris"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 4
_registers[1] = game
_registers[3] = "ReplicatedStorage"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 4
_registers[2] = require
_registers[3] = _registers[1]["UserGenerated"]
_registers[3] = _registers[3]["VFX"]
_registers[3] = _registers[3]["Emit"]
_registers[2] = _registers[2](_registers[3])
_result_top = 4
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 12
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
    if _next_pc <= 0 then
        _registers[3] = Instance["new"]
    end
    if _next_pc <= 2 then
        _registers[4] = "Attachment"
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 12
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[0]["CFrame"]
    end
    if _next_pc <= 7 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:ToObjectSpace(_registers[6])
        _result_top = 12
    end
    if _next_pc <= 12 then
        _registers[3]["CFrame"] = _registers[4]
    end
    if _next_pc <= 14 then
        _registers[4] = ipairs
    end
    if _next_pc <= 16 then
        _registers[6] = _registers[2]
        _store_results(5, _registers[6]:GetDescendants())
    end
    if _next_pc <= 19 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_read_results(5))
        _result_top = 12
    end
    if _next_pc <= 20 then
        for _for_value_20_0, _for_value_20_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 21
            _registers[7] = _for_value_20_0
            _registers[8] = _for_value_20_1
            _registers[6] = _for_value_20_0
            if _next_pc <= 21 then
                _registers[11] = "ParticleEmitter"
            end
            if _next_pc <= 22 then
                _registers[10] = _registers[8]
                _registers[9] = _registers[10]:IsA(_registers[11])
                _result_top = 12
            end
            if _next_pc <= 26 then
                if not _registers[9] then
                    _next_pc = 29
                end
            end
            if _next_pc <= 27 then
                _registers[8]["Parent"] = _registers[3]
            end
        end
    end
    if _next_pc <= 31 then
        _registers[6] = "ParticleEmitter"
    end
    if _next_pc <= 32 then
        _registers[5] = _registers[2]
        _registers[4] = _registers[5]:IsA(_registers[6])
        _result_top = 12
    end
    if _next_pc <= 36 then
        if not _registers[4] then
            _next_pc = 40
        end
    end
    if _next_pc <= 37 then
        _registers[2]["Parent"] = _registers[3]
    end
    if _next_pc <= 39 then
        _next_pc = 44
    end
    if _next_pc <= 40 then
        _registers[5] = _registers[2]
        _registers[5]:Destroy()
        _result_top = 12
    end
    if _next_pc <= 44 then
        _registers[3]["Parent"] = _registers[0]
    end
    if _next_pc <= 46 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 47 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 48 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 49 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 50 then
        _store_results(7, _registers[7](_registers[8]))
    end
    if _next_pc <= 51 then
        _registers[5] = _registers[4]
        _registers[5]:AddItem(_read_results(6))
        _result_top = 12
    end
    if _next_pc <= 54 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[2]}
end
return _registers[1]
