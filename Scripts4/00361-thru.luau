-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 6
_registers[1] = _registers[0]["CmdrClient"]
_registers[1] = _registers[1]["Shared"]
_registers[1] = _registers[1]["BuiltInGuards"]
_registers[2] = require
_registers[3] = _registers[1]["HasCharacter"]
_registers[2] = _registers[2](_registers[3])
_result_top = 6
_registers[0] = _registers[2]
_registers[2] = {["Name"] = "thru", ["Aliases"] = 0, ["Description"] = "Teleports you through whatever your mouse is hovering over, placing you equidistantly from the wall.", ["Group"] = "DefaultDebug", ["Args"] = 0, ["Guards"] = 0, ["ClientRun"] = 0}
_registers[3] = {}
_registers[4] = "t"
_registers[5] = "through"
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[2]["Aliases"] = _registers[3]
_registers[3] = {}
_registers[4] = {["Type"] = "number", ["Name"] = "Extra distance", ["Description"] = "Go through the wall an additional X studs.", ["Default"] = 0.0}
_registers[3][1] = _registers[4]
_registers[2]["Args"] = _registers[3]
_registers[3] = {}
_registers[4] = _registers[0]
_store_results(4, _registers[4]())
do
    local values = _result_pack(_read_results(4))
    for i=1,values.n do _registers[3][1+i-1] = values[i] end
    _result_top = 6
end
_registers[2]["Guards"] = _registers[3]
_registers[3] = function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 15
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
        _registers[2] = _registers[0]["Executor"]
    end
    if _next_pc <= 2 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:GetMouse()
        _result_top = 15
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[0]["Executor"]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[3]["Character"]
    end
    if _next_pc <= 10 then
        _registers[6] = "HumanoidRootPart"
    end
    if _next_pc <= 11 then
        _registers[5] = _registers[3]
        _registers[4] = _registers[5]:FindFirstChild(_registers[6])
        _result_top = 15
    end
    if _next_pc <= 15 then
        _registers[5] = RaycastParams["new"]
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[5]()
        _result_top = 15
    end
    if _next_pc <= 19 then
        _registers[6] = Enum["RaycastFilterType"]["Exclude"]
    end
    if _next_pc <= 21 then
        _registers[5]["FilterType"] = _registers[6]
    end
    if _next_pc <= 23 then
        _registers[6] = {}
    end
    if _next_pc <= 25 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 26 then
        _registers[6][1] = _registers[7]
    end
    if _next_pc <= 28 then
        _registers[5]["FilterDescendantsInstances"] = _registers[6]
    end
    if _next_pc <= 30 then
        _registers[6] = true
    end
    if _next_pc <= 31 then
        _registers[5]["IgnoreWater"] = _registers[6]
    end
    if _next_pc <= 33 then
        _registers[6] = true
    end
    if _next_pc <= 34 then
        _registers[5]["RespectCanCollide"] = _registers[6]
    end
    if _next_pc <= 36 then
        _registers[6] = workspace
    end
    if _next_pc <= 38 then
        _registers[8] = _registers[2]["UnitRay"]
    end
    if _next_pc <= 40 then
        _registers[8] = _registers[8]["Origin"]
    end
    if _next_pc <= 42 then
        _registers[10] = _registers[2]["UnitRay"]
    end
    if _next_pc <= 44 then
        _registers[10] = _registers[10]["Direction"]
    end
    if _next_pc <= 46 then
        _registers[9] = (_registers[10] * 1000.0)
    end
    if _next_pc <= 47 then
        _registers[10] = _registers[5]
    end
    if _next_pc <= 48 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:Raycast(_registers[8], _registers[9], _registers[10])
        _result_top = 15
    end
    if _next_pc <= 52 then
        if not _registers[6] then
            _next_pc = 80
        end
    end
    if _next_pc <= 53 then
        _registers[5] = _registers[4]["Position"]
    end
    if _next_pc <= 55 then
        _registers[8] = _registers[6]["Position"]
    end
    if _next_pc <= 57 then
        _registers[7] = (_registers[8] - _registers[5])
    end
    if _next_pc <= 58 then
        _registers[9] = _registers[7]["Magnitude"]
    end
    if _next_pc <= 60 then
        _registers[10] = 0
    end
    if _next_pc <= 61 then
        if not (_registers[10] < _registers[9]) then
            _next_pc = 66
        end
    end
    if _next_pc <= 63 then
        _registers[8] = _registers[7]["Unit"]
    end
    if _next_pc <= 65 then
        _next_pc = 70
    end
    if _next_pc <= 66 then
    end
    if _next_pc <= 67 then
        _registers[8] = Vector3["new"]
    end
    if _next_pc <= 69 then
        _registers[8] = _registers[8]()
        _result_top = 15
    end
    if _next_pc <= 70 then
        _registers[13] = (_registers[7] * 2.0)
    end
    if _next_pc <= 71 then
        _registers[14] = (_registers[8] * _registers[1])
    end
    if _next_pc <= 72 then
        _registers[12] = (_registers[13] + _registers[14])
    end
    if _next_pc <= 73 then
        _registers[11] = (_registers[12] + _registers[5])
    end
    if _next_pc <= 74 then
        _registers[10] = _registers[3]
        _registers[10]:MoveTo(_registers[11])
        _result_top = 15
    end
    if _next_pc <= 78 then
        _registers[9] = "Thru the wall!"
    end
    if _next_pc <= 79 then
        return _registers[9]
    end
    if _next_pc <= 80 then
        _registers[9] = _registers[2]["Hit"]
    end
    if _next_pc <= 82 then
        _registers[9] = _registers[9]["Position"]
    end
    if _next_pc <= 84 then
        _registers[8] = _registers[3]
        _registers[8]:MoveTo(_registers[9])
        _result_top = 15
    end
    if _next_pc <= 88 then
        _registers[7] = "Blinked (No wall found)!"
    end
    if _next_pc <= 89 then
        return _registers[7]
    end
end
_registers[2]["ClientRun"] = _registers[3]
return _registers[2]
