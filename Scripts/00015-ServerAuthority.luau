-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[7] = {}}
local _result_top = 9
local _result_pack, _result_unpack = table.pack, table.unpack
local function _store_results(first, ...)
    local values = _result_pack(...)
    for i = 1, values.n do
        local slot = first+i-1
        local cell = _cells[slot]
        if cell then cell[1] = values[i] else _registers[slot] = values[i] end
    end
    _result_top = first+values.n
end
local function _read_results(first)
    local values = {}
    for slot = first, _result_top-1 do
        local cell = _cells[slot]
        if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _registers[slot] end
    end
    return _result_unpack(values, 1, _result_top-first)
end
_registers[0] = {}
_registers[0]["__index"] = _registers[0]
_registers[1] = require
_registers[2] = script
_registers[2] = _registers[2]["Parent"]
_registers[4] = "ControlModule"
_registers[3] = _registers[2]
_store_results(2, _registers[3]:WaitForChild(_registers[4]))
_registers[1] = _registers[1](_read_results(2))
_result_top = 9
_registers[2] = game
_registers[4] = "Players"
_registers[3] = _registers[2]
_registers[2] = _registers[3]:GetService(_registers[4])
_result_top = 9
_registers[3] = game
_registers[5] = "RunService"
_registers[4] = _registers[3]
_registers[3] = _registers[4]:GetService(_registers[5])
_result_top = 9
_registers[4] = require
_registers[5] = script
_registers[5] = _registers[5]["Parent"]
_cells[7][1] = "CommonUtils"
_registers[6] = _registers[5]
_store_results(5, _registers[6]:WaitForChild(_cells[7][1]))
_registers[4] = _registers[4](_read_results(5))
_result_top = 9
_registers[5] = _registers[4]["get"]
_registers[6] = "FlagUtil"
_registers[5] = _registers[5](_registers[6])
_result_top = 9
_registers[6] = _registers[4]["get"]
_cells[7][1] = "PlayerModuleEventBus"
_registers[6] = _registers[6](_cells[7][1])
_result_top = 9
_cells[7][1] = _registers[5]["getUserFlag"]
_registers[8] = "UserDisableForceLocalHumanoidPrediction"
_cells[7][1] = _cells[7][1](_registers[8])
_result_top = 9
_registers[4] = _cells[7][1]
_registers[5] = {["SERVER_AUTHORITY_CHANGED"] = "SERVER_AUTHORITY_CHANGED", ["INPUTS_SETUP"] = "INPUTS_SETUP"}
_cells[7][1] = false
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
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
        do
            local _captures = {}
            _registers[0] = (function(_upvalues)
        return function(arg0)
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
        _registers[3] = "HumanoidRootPart"
        _registers[2] = _registers[0]
        _registers[1] = _registers[2]:WaitForChild(_registers[3])
        _result_top = 6
        _registers[2] = _upvalues[0][1]
        _registers[4] = _registers[1]
        _registers[5] = Enum["PredictionMode"]["On"]
        _registers[3] = _registers[2]
        _registers[3]:SetPredictionMode(_registers[4], _registers[5])
        _result_top = 6
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[0]
        end
    end
    if _next_pc <= 1 then
    end
    if _next_pc <= 2 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[1]["LocalPlayer"]
    end
    if _next_pc <= 5 then
        _registers[1] = _registers[1]["Character"]
    end
    if _next_pc <= 7 then
        if not _registers[1] then
            _next_pc = 27
        end
    end
    if _next_pc <= 8 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[1]["LocalPlayer"]
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[1]["Character"]
    end
    if _next_pc <= 13 then
        _registers[4] = "HumanoidRootPart"
    end
    if _next_pc <= 14 then
        _registers[3] = _registers[1]
        _registers[2] = _registers[3]:WaitForChild(_registers[4])
        _result_top = 7
    end
    if _next_pc <= 18 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 19 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 20 then
        _registers[6] = Enum["PredictionMode"]["On"]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[3]
        _registers[4]:SetPredictionMode(_registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 26 then
        return
    end
    if _next_pc <= 27 then
        _registers[1] = _upvalues[1][1]
    end
    if _next_pc <= 28 then
        _registers[1] = _registers[1]["LocalPlayer"]
    end
    if _next_pc <= 30 then
        _registers[1] = _registers[1]["CharacterAdded"]
    end
    if _next_pc <= 32 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 33 then
        _registers[2] = _registers[1]
        _registers[2]:Connect(_registers[3])
        _result_top = 7
    end
    if _next_pc <= 37 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[2]}
end
_registers[0]["PredictLocalHumanoid"] = _registers[8]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _result_top = 2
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
    _registers[1] = _upvalues[0][1]
    _registers[0]["isServerAuthority"] = _registers[1]
    return
end
end)(_captures)
    _captures[0] = _cells[7]
end
_registers[0]["initialize"] = _registers[8]
do
    local _captures = {}
    _registers[8] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 3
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
        if _registers[0] then
            _next_pc = 13
        end
    end
    if _next_pc <= 2 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:IsClient()
        _result_top = 3
    end
    if _next_pc <= 7 then
        if not _registers[0] then
            _next_pc = 13
        end
    end
    if _next_pc <= 8 then
        _registers[0] = _upvalues[2][1]
    end
    if _next_pc <= 9 then
        _registers[0] = _registers[0]["PredictLocalHumanoid"]
    end
    if _next_pc <= 11 then
        _registers[0]()
        _result_top = 3
    end
    if _next_pc <= 13 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 14 then
        _registers[0] = _registers[0]["data"]
    end
    if _next_pc <= 16 then
        _registers[0] = _registers[0]["inputsSetupComplete"]
    end
    if _next_pc <= 18 then
        if _registers[0] then
            _next_pc = 35
        end
    end
    if _next_pc <= 19 then
        _registers[0] = _upvalues[1][1]
    end
    if _next_pc <= 20 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:IsServer()
        _result_top = 3
    end
    if _next_pc <= 24 then
        if not _registers[0] then
            _next_pc = 35
        end
    end
    if _next_pc <= 25 then
        _registers[0] = _upvalues[3][1]
    end
    if _next_pc <= 26 then
        _registers[2] = "INPUTS_SETUP"
    end
    if _next_pc <= 27 then
        _registers[1] = _registers[0]
        _registers[0] = _registers[1]:subscribe(_registers[2])
        _result_top = 3
    end
    if _next_pc <= 31 then
        _registers[1] = _registers[0]
        _registers[1]:Wait()
        _result_top = 3
    end
    if _next_pc <= 35 then
        _registers[0] = _upvalues[4][1]
    end
    if _next_pc <= 36 then
        _registers[1] = _registers[0]
        _registers[1]:InitializeServerAuthority()
        _result_top = 3
    end
    if _next_pc <= 40 then
        _registers[0] = true
    end
    if _next_pc <= 41 then
        _upvalues[5][1] = _registers[0]
    end
    if _next_pc <= 42 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[0]}
    _captures[3] = {_registers[6]}
    _captures[4] = {_registers[1]}
    _captures[5] = _cells[7]
end
_registers[0]["Initialize"] = _registers[8]
_cells[7] = {_cells[7][1]}
return _registers[0]
