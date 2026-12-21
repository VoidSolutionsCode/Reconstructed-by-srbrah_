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
_registers[2] = "Players"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 7
_registers[1] = game
_registers[3] = "ReplicatedStorage"
_registers[2] = _registers[1]
_registers[1] = _registers[2]:GetService(_registers[3])
_result_top = 7
_registers[2] = _registers[1]["CmdrClient"]
_registers[2] = _registers[2]["Shared"]
_registers[2] = _registers[2]["BuiltInGuards"]
_registers[3] = require
_registers[4] = _registers[2]["HasCharacter"]
_registers[3] = _registers[3](_registers[4])
_result_top = 7
_registers[1] = _registers[3]
_registers[3] = {["Name"] = "position", ["Aliases"] = 0, ["Description"] = "Returns the Vector3 position of you or another player.", ["Group"] = "DefaultDebug", ["Args"] = 0, ["Guards"] = 0, ["ClientRun"] = 0}
_registers[4] = {}
_registers[5] = "pos"
_registers[4][1] = _registers[5]
_registers[3]["Aliases"] = _registers[4]
_registers[4] = {}
_registers[5] = {["Type"] = "player", ["Name"] = "Player", ["Description"] = "The player to report the position of. Omit for your own position.", ["Default"] = 0}
_registers[6] = _registers[0]["LocalPlayer"]
_registers[5]["Default"] = _registers[6]
_registers[4][1] = _registers[5]
_registers[3]["Args"] = _registers[4]
_registers[4] = {}
_registers[5] = _registers[1]
_registers[6] = 1
_store_results(5, _registers[5](_registers[6]))
do
    local values = _result_pack(_read_results(5))
    for i=1,values.n do _registers[4][1+i-1] = values[i] end
    _result_top = 7
end
_registers[3]["Guards"] = _registers[4]
_registers[4] = function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        _registers[2] = _registers[1]["Character"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[2]
    end
    if _next_pc <= 3 then
        if not _registers[3] then
            _next_pc = 9
        end
    end
    if _next_pc <= 4 then
        _registers[5] = "HumanoidRootPart"
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 8
    end
    if _next_pc <= 9 then
        if _registers[3] then
            _next_pc = 12
        end
    end
    if _next_pc <= 10 then
        _registers[4] = nil
    end
    if _next_pc <= 11 then
        return _registers[4]
    end
    if _next_pc <= 12 then
        _registers[5] = _registers[3]["Position"]
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
        _registers[4] = tostring
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 18 then
        _registers[6] = "%s"
    end
    if _next_pc <= 19 then
        _registers[7] = ""
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:gsub(_registers[6], _registers[7])
        _result_top = 8
    end
    if _next_pc <= 24 then
        return _registers[4]
    end
end
_registers[3]["ClientRun"] = _registers[4]
return _registers[3]
