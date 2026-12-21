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
_registers[2] = "Players"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 4
_registers[1] = _registers[0]["LocalPlayer"]
_registers[2] = {["Name"] = "hover", ["Description"] = "Returns the name of the player you are hovering over.", ["Group"] = "DefaultUtil", ["Args"] = 0, ["ClientRun"] = 0}
_registers[3] = {}
_registers[2]["Args"] = _registers[3]
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:GetMouse()
        _result_top = 7
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[0]["Target"]
    end
    if _next_pc <= 7 then
        if _registers[1] then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[2] = ""
    end
    if _next_pc <= 9 then
        return _registers[2]
    end
    if _next_pc <= 10 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[6] = "Model"
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[1]
        _store_results(4, _registers[5]:FindFirstAncestorOfClass(_registers[6]))
    end
    if _next_pc <= 15 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:GetPlayerFromCharacter(_read_results(4))
        _result_top = 7
    end
    if _next_pc <= 18 then
        _registers[0] = _registers[2]
    end
    if _next_pc <= 19 then
        if not _registers[0] then
            _next_pc = 29
        end
    end
    if _next_pc <= 20 then
        _registers[2] = "%* @(%*)"
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[0]["DisplayName"]
    end
    if _next_pc <= 23 then
        _registers[5] = _registers[0]["Name"]
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:format(_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 28 then
        return _registers[2]
    end
    if _next_pc <= 29 then
        _registers[2] = ""
    end
    if _next_pc <= 30 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[0]}
end
_registers[2]["ClientRun"] = _registers[3]
return _registers[2]
