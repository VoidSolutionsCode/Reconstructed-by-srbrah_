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
_registers[1] = require
_registers[2] = _registers[0]["Shared"]
_registers[2] = _registers[2]["Pixelmas"]
_registers[1] = _registers[1](_registers[2])
_result_top = 6
_registers[2] = {}
_registers[3] = "normal"
_registers[4] = "nightmare"
_registers[5] = "blizzard"
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[2][3] = _registers[5]
_registers[3] = {["Name"] = "krampus", ["Description"] = "Request a solo Krampus raid in DEV or Studio. Defaults to normal.", ["Group"] = "Test", ["Args"] = 0, ["ClientRun"] = 0}
_registers[4] = {}
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
    return function(arg0)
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
    _registers[0] = arg0
    _registers[1] = {["Type"] = 0, ["Name"] = "difficulty", ["Description"] = "normal | nightmare | blizzard", ["Optional"] = true}
    _registers[2] = _registers[0]["Cmdr"]
    _registers[2] = _registers[2]["Util"]
    _registers[2] = _registers[2]["MakeEnumType"]
    _registers[3] = "difficulty"
    _registers[4] = _upvalues[0][1]
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _result_top = 5
    _registers[1]["Type"] = _registers[2]
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[2]}
end
_registers[4][1] = _registers[5]
_registers[3]["Args"] = _registers[4]
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0, arg1)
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
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Preview"]
    end
    if _next_pc <= 3 then
        if _registers[2] then
            _next_pc = 6
        end
    end
    if _next_pc <= 4 then
        _registers[2] = "Only in DEV and Studio"
    end
    if _next_pc <= 5 then
        return _registers[2]
    end
    if _next_pc <= 6 then
        _registers[2] = require
    end
    if _next_pc <= 8 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[3]["Client"]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[3]["Screens"]
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[2]["Use"]
    end
    if _next_pc <= 17 then
        _registers[3] = "RaidUI"
    end
    if _next_pc <= 18 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 20 then
        _registers[3] = _registers[2]["InRaid"]
    end
    if _next_pc <= 22 then
        _registers[3] = _registers[3]()
        _result_top = 8
    end
    if _next_pc <= 24 then
        if _registers[3] then
            _next_pc = 30
        end
    end
    if _next_pc <= 25 then
        _registers[3] = _registers[2]["Party"]
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[3]()
        _result_top = 8
    end
    if _next_pc <= 29 then
        if not _registers[3] then
            _next_pc = 32
        end
    end
    if _next_pc <= 30 then
        _registers[3] = "Leave your current raid or party first"
    end
    if _next_pc <= 31 then
        return _registers[3]
    end
    if _next_pc <= 32 then
        _registers[3] = table["find"]
    end
    if _next_pc <= 34 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 35 then
        _registers[5] = (_registers[1] or "normal")
    end
    if _next_pc <= 36 then
        _registers[3] = _registers[3](_registers[4], _registers[5])
        _result_top = 8
    end
    if _next_pc <= 38 then
        if _registers[3] then
            _next_pc = 41
        end
    end
    if _next_pc <= 39 then
        _registers[4] = "Unknown Krampus difficulty"
    end
    if _next_pc <= 40 then
        return _registers[4]
    end
    if _next_pc <= 41 then
        _registers[4] = require
    end
    if _next_pc <= 43 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 44 then
        _registers[5] = _registers[5]["Client"]
    end
    if _next_pc <= 46 then
        _registers[5] = _registers[5]["Windows"]
    end
    if _next_pc <= 48 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 50 then
        _registers[4] = _registers[4]["Hide"]
    end
    if _next_pc <= 52 then
        _registers[5] = "PixelmasWindow"
    end
    if _next_pc <= 53 then
        _registers[4](_registers[5])
        _result_top = 8
    end
    if _next_pc <= 55 then
        _registers[4] = _registers[2]["Winter"]
    end
    if _next_pc <= 57 then
        _registers[5] = "PLAY SOLO"
    end
    if _next_pc <= 58 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 59 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 61 then
        _registers[5] = "Requested solo Krampus on "
    end
    if _next_pc <= 62 then
        _registers[7] = _upvalues[2][1]
    end
    if _next_pc <= 63 then
        _registers[6] = _registers[7][_registers[3]]
    end
    if _next_pc <= 64 then
        _registers[4] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 65 then
        return _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[0]}
    _captures[2] = {_registers[2]}
end
_registers[3]["ClientRun"] = _registers[4]
return _registers[3]
