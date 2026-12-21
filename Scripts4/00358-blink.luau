-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _result_top = 5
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
_result_top = 5
_registers[1] = _registers[0]["CmdrClient"]
_registers[1] = _registers[1]["Shared"]
_registers[1] = _registers[1]["BuiltInGuards"]
_registers[2] = require
_registers[3] = _registers[1]["HasCharacter"]
_registers[2] = _registers[2](_registers[3])
_result_top = 5
_registers[0] = _registers[2]
_registers[2] = {["Name"] = "blink", ["Aliases"] = 0, ["Description"] = "Teleports you to where your mouse is hovering.", ["Group"] = "DefaultDebug", ["Args"] = 0, ["Guards"] = 0, ["ClientRun"] = 0}
_registers[3] = {}
_registers[4] = "b"
_registers[3][1] = _registers[4]
_registers[2]["Aliases"] = _registers[3]
_registers[3] = {}
_registers[2]["Args"] = _registers[3]
_registers[3] = {}
_registers[4] = _registers[0]
_store_results(4, _registers[4]())
do
    local values = _result_pack(_read_results(4))
    for i=1,values.n do _registers[3][1+i-1] = values[i] end
    _result_top = 5
end
_registers[2]["Guards"] = _registers[3]
_registers[3] = function(arg0)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 9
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
    if _next_pc <= 0 then
        _registers[1] = _registers[0]["Executor"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[1]
        _registers[1] = _registers[2]:GetMouse()
        _result_top = 9
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[0]["Executor"]
    end
    if _next_pc <= 8 then
        _registers[2] = _registers[2]["Character"]
    end
    if _next_pc <= 10 then
        _registers[3] = RaycastParams["new"]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3]()
        _result_top = 9
    end
    if _next_pc <= 14 then
        _registers[4] = Enum["RaycastFilterType"]["Exclude"]
    end
    if _next_pc <= 16 then
        _registers[3]["FilterType"] = _registers[4]
    end
    if _next_pc <= 18 then
        _registers[4] = {}
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 21 then
        _registers[4][1] = _registers[5]
    end
    if _next_pc <= 23 then
        _registers[3]["FilterDescendantsInstances"] = _registers[4]
    end
    if _next_pc <= 25 then
        _registers[4] = true
    end
    if _next_pc <= 26 then
        _registers[3]["IgnoreWater"] = _registers[4]
    end
    if _next_pc <= 28 then
        _registers[4] = true
    end
    if _next_pc <= 29 then
        _registers[3]["RespectCanCollide"] = _registers[4]
    end
    if _next_pc <= 31 then
        _registers[4] = workspace
    end
    if _next_pc <= 33 then
        _registers[6] = _registers[1]["UnitRay"]
    end
    if _next_pc <= 35 then
        _registers[6] = _registers[6]["Origin"]
    end
    if _next_pc <= 37 then
        _registers[8] = _registers[1]["UnitRay"]
    end
    if _next_pc <= 39 then
        _registers[8] = _registers[8]["Direction"]
    end
    if _next_pc <= 41 then
        _registers[7] = (_registers[8] * 1000.0)
    end
    if _next_pc <= 42 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 43 then
        _registers[5] = _registers[4]
        _registers[4] = _registers[5]:Raycast(_registers[6], _registers[7], _registers[8])
        _result_top = 9
    end
    if _next_pc <= 47 then
        if not _registers[4] then
            _next_pc = 51
        end
    end
    if _next_pc <= 48 then
        _registers[3] = _registers[4]["Position"]
    end
    if _next_pc <= 50 then
        _next_pc = 55
    end
    if _next_pc <= 51 then
        _registers[3] = _registers[1]["Hit"]
    end
    if _next_pc <= 53 then
        _registers[3] = _registers[3]["Position"]
    end
    if _next_pc <= 55 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 56 then
        _registers[6] = _registers[2]
        _registers[6]:MoveTo(_registers[7])
        _result_top = 9
    end
    if _next_pc <= 60 then
        _registers[5] = "Blinked!"
    end
    if _next_pc <= 61 then
        return _registers[5]
    end
end
_registers[2]["ClientRun"] = _registers[3]
return _registers[2]
