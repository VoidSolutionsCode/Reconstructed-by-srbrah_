-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _cells = {[19] = {}, [34] = {}}
local _result_top = 44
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 44
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["ArenaNav"]
_registers[1] = _registers[1](_registers[2])
_result_top = 44
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["Assets"]
_registers[2] = _registers[2](_registers[3])
_result_top = 44
_registers[3] = require
_registers[4] = _registers[0]["Client"]
_registers[4] = _registers[4]["Components"]
_registers[3] = _registers[3](_registers[4])
_result_top = 44
_registers[4] = require
_registers[5] = _registers[0]["Client"]
_registers[5] = _registers[5]["Format"]
_registers[4] = _registers[4](_registers[5])
_result_top = 44
_registers[5] = require
_registers[6] = _registers[0]["Client"]
_registers[6] = _registers[6]["Hud"]
_registers[5] = _registers[5](_registers[6])
_result_top = 44
_registers[6] = require
_registers[7] = _registers[0]["Client"]
_registers[7] = _registers[7]["Pieces"]
_registers[6] = _registers[6](_registers[7])
_result_top = 44
_registers[7] = require
_registers[8] = _registers[0]["Client"]
_registers[8] = _registers[8]["Request"]
_registers[7] = _registers[7](_registers[8])
_result_top = 44
_registers[8] = require
_registers[9] = _registers[0]["Client"]
_registers[9] = _registers[9]["State"]
_registers[8] = _registers[8](_registers[9])
_result_top = 44
_registers[9] = require
_registers[10] = _registers[0]["Client"]
_registers[10] = _registers[10]["Theme"]
_registers[9] = _registers[9](_registers[10])
_result_top = 44
_registers[10] = require
_registers[11] = _registers[0]["Client"]
_registers[11] = _registers[11]["VideSetup"]
_registers[10] = _registers[10](_registers[11])
_result_top = 44
_registers[11] = require
_registers[12] = _registers[0]["Shared"]
_registers[12] = _registers[12]["Guild"]
_registers[11] = _registers[11](_registers[12])
_result_top = 44
_registers[12] = require
_registers[13] = _registers[0]["Shared"]
_registers[13] = _registers[13]["Meta"]
_registers[12] = _registers[12](_registers[13])
_result_top = 44
_registers[13] = require
_registers[14] = _registers[0]["Shared"]
_registers[14] = _registers[14]["Tavern"]
_registers[13] = _registers[13](_registers[14])
_result_top = 44
_registers[14] = require
_registers[15] = _registers[0]["Shared"]
_registers[15] = _registers[15]["TokenShop"]
_registers[14] = _registers[14](_registers[15])
_result_top = 44
_registers[0] = _registers[9]["Colors"]
_registers[15] = _registers[3]["Card"]
_registers[16] = _registers[3]["Label"]
_registers[17] = _registers[3]["Button"]
_registers[9] = Enum["TextXAlignment"]["Left"]
_registers[18] = Color3["fromRGB"]
_cells[19][1] = 150
_registers[20] = 144
_registers[21] = 172
_registers[18] = _registers[18](_cells[19][1], _registers[20], _registers[21])
_result_top = 44
_cells[19][1] = nil
_registers[20] = _registers[7]["new"]
_registers[21] = {["remote"] = "TokenShop", ["toast"] = 0}
_registers[22] = _registers[5]["Toast"]
_registers[21]["toast"] = _registers[22]
_registers[20] = _registers[20](_registers[21])
_result_top = 44
_registers[21] = _registers[8]["Fields"]
_registers[22] = "gr"
_registers[23] = "al"
_registers[24] = "tshop"
_registers[25] = "day"
_registers[21] = _registers[21](_registers[22], _registers[23], _registers[24], _registers[25])
_result_top = 44
_registers[7] = _registers[21]
_registers[21] = _registers[8]["Field"]
_registers[22] = "day"
_registers[21] = _registers[21](_registers[22])
_result_top = 44
do
    local _captures = {}
    _registers[22] = (function(_upvalues)
    return function()
    local _registers = {}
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
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["Now"]
    _registers[0]()
    _result_top = 3
    _registers[0] = _upvalues[1][1]
    _registers[0] = _registers[0]["TimeText"]
    _registers[1] = _upvalues[2][1]
    _registers[1] = _registers[1]["WeekLeft"]
    _registers[2] = _upvalues[1][1]
    _registers[2] = _registers[2]["Now"]
    _store_results(2, _registers[2]())
    _store_results(1, _registers[1](_read_results(2)))
    _store_results(0, _registers[0](_read_results(1)))
    return _read_results(0)
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[13]}
    _captures[2] = {_registers[11]}
end
do
    local _captures = {}
    _registers[23] = (function(_upvalues)
    return function()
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
    _registers[1] = "STOCK RESETS IN "
    _registers[3] = _upvalues[0][1]
    _registers[3] = _registers[3]["Now"]
    _registers[3]()
    _result_top = 5
    _registers[2] = _upvalues[1][1]
    _registers[2] = _registers[2]["TimeText"]
    _registers[3] = _upvalues[2][1]
    _registers[3] = _registers[3]["WeekLeft"]
    _registers[4] = _upvalues[1][1]
    _registers[4] = _registers[4]["Now"]
    _store_results(4, _registers[4]())
    _store_results(3, _registers[3](_read_results(4)))
    _registers[2] = _registers[2](_read_results(3))
    _result_top = 5
    _registers[0] = (_registers[1] .. _registers[2])
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[8]}
    _captures[1] = {_registers[13]}
    _captures[2] = {_registers[11]}
end
do
    local _captures = {}
    _registers[24] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[0] = arg0
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = "buy"
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[0]["shop"]
    end
    if _next_pc <= 4 then
        _registers[6] = _registers[1]["id"]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:Send(_registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 10 then
        if _registers[2] then
            _next_pc = 12
        end
    end
    if _next_pc <= 11 then
        return
    end
    if _next_pc <= 12 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[2]["Toast"]
    end
    if _next_pc <= 15 then
        _registers[4] = "BOUGHT: "
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[1]["name"]
    end
    if _next_pc <= 18 then
        _registers[3] = (_registers[4] .. _registers[5])
    end
    if _next_pc <= 19 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[4]["green"]
    end
    if _next_pc <= 22 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 7
    end
    if _next_pc <= 24 then
        _registers[2] = task["wait"]
    end
    if _next_pc <= 26 then
        _registers[3] = 0.25
    end
    if _next_pc <= 27 then
        _registers[2](_registers[3])
        _result_top = 7
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[0]["again"]
    end
    if _next_pc <= 31 then
        if not _registers[2] then
            _next_pc = 36
        end
    end
    if _next_pc <= 32 then
        _registers[2] = _registers[0]["again"]
    end
    if _next_pc <= 34 then
        _registers[2]()
        _result_top = 7
    end
    if _next_pc <= 36 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[20]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[0]}
end
do
    local _captures = {}
    _registers[25] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:IsBusyNow()
        _result_top = 7
    end
    if _next_pc <= 5 then
        if not _registers[3] then
            _next_pc = 7
        end
    end
    if _next_pc <= 6 then
        return
    end
    if _next_pc <= 7 then
        _registers[3] = 0
    end
    if _next_pc <= 8 then
        if not (_registers[2] <= _registers[3]) then
            _next_pc = 25
        end
    end
    if _next_pc <= 10 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[3]["Toast"]
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[1]["daily"]
    end
    if _next_pc <= 15 then
        if not _registers[5] then
            _next_pc = 18
        end
    end
    if _next_pc <= 16 then
        _registers[4] = "SOLD OUT UNTIL TOMORROW"
    end
    if _next_pc <= 17 then
        _next_pc = 19
    end
    if _next_pc <= 18 then
        _registers[4] = "SOLD OUT UNTIL THE WEEKLY RESET"
    end
    if _next_pc <= 19 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[5]["orange"]
    end
    if _next_pc <= 22 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 24 then
        return
    end
    if _next_pc <= 25 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 26 then
        _registers[3] = _registers[3]["untrack"]
    end
    if _next_pc <= 28 then
        _registers[4] = _registers[0]["coins"]
    end
    if _next_pc <= 30 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 7
    end
    if _next_pc <= 32 then
        _registers[4] = _registers[1]["price"]
    end
    if _next_pc <= 34 then
        if not (_registers[3] < _registers[4]) then
            _next_pc = 51
        end
    end
    if _next_pc <= 36 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 37 then
        _registers[3] = _registers[3]["Toast"]
    end
    if _next_pc <= 39 then
        _registers[5] = "NOT ENOUGH "
    end
    if _next_pc <= 40 then
        _registers[6] = _registers[0]["definition"]
    end
    if _next_pc <= 42 then
        _registers[6] = _registers[6]["coin"]
    end
    if _next_pc <= 44 then
        _registers[4] = (_registers[5] .. _registers[6])
    end
    if _next_pc <= 45 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 46 then
        _registers[5] = _registers[5]["orange"]
    end
    if _next_pc <= 48 then
        _registers[3](_registers[4], _registers[5])
        _result_top = 7
    end
    if _next_pc <= 50 then
        return
    end
    if _next_pc <= 51 then
        _registers[3] = task["spawn"]
    end
    if _next_pc <= 53 then
        _registers[4] = _upvalues[4][1]
    end
    if _next_pc <= 54 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 55 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 56 then
        _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 7
    end
    if _next_pc <= 58 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[20]}
    _captures[1] = {_registers[5]}
    _captures[2] = {_registers[0]}
    _captures[3] = {_registers[10]}
    _captures[4] = {_registers[24]}
end
do
    local _captures = {}
    _registers[26] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 10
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
    _registers[4] = arg4
    if _next_pc <= 0 then
        _registers[5] = _registers[0]["img"]
    end
    if _next_pc <= 2 then
        if not _registers[5] then
            _next_pc = 41
        end
    end
    if _next_pc <= 3 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 4 then
        _registers[5] = _registers[5]["Id"]
    end
    if _next_pc <= 6 then
        _registers[6] = _registers[0]["img"]
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 10
    end
    if _next_pc <= 10 then
        if (_registers[5] == "") then
            _next_pc = 41
        end
    end
    if _next_pc <= 12 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[5] = _registers[5]["Image"]
    end
    if _next_pc <= 15 then
        _registers[6] = {["Name"] = "ItemArt", ["asset"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
    end
    if _next_pc <= 16 then
        _registers[7] = _registers[0]["img"]
    end
    if _next_pc <= 18 then
        _registers[6]["asset"] = _registers[7]
    end
    if _next_pc <= 20 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 22 then
        _registers[8] = _registers[2]
    end
    if _next_pc <= 23 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 24 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 26 then
        _registers[6]["Size"] = _registers[7]
    end
    if _next_pc <= 28 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 30 then
        _registers[8] = _registers[3]
    end
    if _next_pc <= 31 then
        _registers[9] = _registers[4]
    end
    if _next_pc <= 32 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 34 then
        _registers[6]["Position"] = _registers[7]
    end
    if _next_pc <= 36 then
        _registers[7] = (_registers[1] + 1.0)
    end
    if _next_pc <= 37 then
        _registers[6]["ZIndex"] = _registers[7]
    end
    if _next_pc <= 39 then
        _store_results(5, _registers[5](_registers[6]))
    end
    if _next_pc <= 40 then
        return _read_results(5)
    end
    if _next_pc <= 41 then
        _registers[5] = _registers[0]["crest"]
    end
    if _next_pc <= 43 then
        if not _registers[5] then
            _next_pc = 48
        end
    end
    if _next_pc <= 44 then
        _registers[5] = _upvalues[2][1]
    end
    if _next_pc <= 45 then
        if not _registers[5] then
            _next_pc = 48
        end
    end
    if _next_pc <= 46 then
        _registers[5] = nil
    end
    if _next_pc <= 47 then
        return _registers[5]
    end
    if _next_pc <= 48 then
        _registers[5] = _upvalues[1][1]
    end
    if _next_pc <= 49 then
        _registers[5] = _registers[5]["Icon"]
    end
    if _next_pc <= 51 then
        _registers[6] = {["Name"] = "ItemArt", ["icon"] = 0, ["size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
    end
    if _next_pc <= 52 then
        _registers[7] = _registers[0]["icon"]
    end
    if _next_pc <= 54 then
        _registers[6]["icon"] = _registers[7]
    end
    if _next_pc <= 56 then
        _registers[7] = (_registers[2] - 4.0)
    end
    if _next_pc <= 57 then
        _registers[6]["size"] = _registers[7]
    end
    if _next_pc <= 59 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 61 then
        _registers[8] = (_registers[3] + 2.0)
    end
    if _next_pc <= 62 then
        _registers[9] = (_registers[4] + 2.0)
    end
    if _next_pc <= 63 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 10
    end
    if _next_pc <= 65 then
        _registers[6]["Position"] = _registers[7]
    end
    if _next_pc <= 67 then
        _registers[7] = (_registers[1] + 1.0)
    end
    if _next_pc <= 68 then
        _registers[6]["ZIndex"] = _registers[7]
    end
    if _next_pc <= 70 then
        _store_results(5, _registers[5](_registers[6]))
    end
    if _next_pc <= 71 then
        return _read_results(5)
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[3]}
    _captures[2] = _cells[19]
end
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4, arg5)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 13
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
    _registers[4] = arg4
    _registers[5] = arg5
    if _next_pc <= 0 then
        _registers[6] = false
    end
    if _next_pc <= 1 then
        _registers[7] = _registers[1]["img"]
    end
    if _next_pc <= 3 then
        if (_registers[7] == nil) then
            _next_pc = 16
        end
    end
    if _next_pc <= 5 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[7] = _registers[7]["Id"]
    end
    if _next_pc <= 8 then
        _registers[8] = _registers[1]["img"]
    end
    if _next_pc <= 10 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 13
    end
    if _next_pc <= 12 then
        if not (_registers[7] == "") then
            _next_pc = 15
        end
    end
    if _next_pc <= 14 then
        _registers[6] = false
        _next_pc = 16
    end
    if _next_pc <= 15 then
        _registers[6] = true
    end
    if _next_pc <= 16 then
        if _registers[6] then
            _next_pc = 22
        end
    end
    if _next_pc <= 17 then
        _registers[7] = _registers[1]["crest"]
    end
    if _next_pc <= 19 then
        if not _registers[7] then
            _next_pc = 22
        end
    end
    if _next_pc <= 20 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 21 then
        if _registers[7] then
            _next_pc = 23
        end
    end
    if _next_pc <= 22 then
        return
    end
    if _next_pc <= 23 then
        _registers[6] = _upvalues[1][1]
    end
    if _next_pc <= 24 then
        _registers[7] = _registers[0]
    end
    if _next_pc <= 25 then
        _registers[8] = "crest_token"
    end
    if _next_pc <= 26 then
        _registers[9] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
    end
    if _next_pc <= 27 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 29 then
        _registers[11] = _registers[3]
    end
    if _next_pc <= 30 then
        _registers[12] = _registers[3]
    end
    if _next_pc <= 31 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 13
    end
    if _next_pc <= 33 then
        _registers[9]["Size"] = _registers[10]
    end
    if _next_pc <= 35 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 37 then
        _registers[11] = _registers[4]
    end
    if _next_pc <= 38 then
        _registers[12] = _registers[5]
    end
    if _next_pc <= 39 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 13
    end
    if _next_pc <= 41 then
        _registers[9]["Position"] = _registers[10]
    end
    if _next_pc <= 43 then
        _registers[10] = (_registers[2] + 1.0)
    end
    if _next_pc <= 44 then
        _registers[9]["ZIndex"] = _registers[10]
    end
    if _next_pc <= 46 then
        _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 48 then
        _registers[7] = "ItemArt"
    end
    if _next_pc <= 49 then
        _registers[6]["Name"] = _registers[7]
    end
    if _next_pc <= 51 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = _cells[19]
end
_registers[28] = function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        _registers[2] = _registers[0]["daily"]
    end
    if _next_pc <= 2 then
        if not _registers[2] then
            _next_pc = 16
        end
    end
    if _next_pc <= 3 then
        _registers[3] = 0
    end
    if _next_pc <= 4 then
        if not (_registers[3] < _registers[1]) then
            _next_pc = 14
        end
    end
    if _next_pc <= 6 then
        _registers[2] = "LEFT TODAY: %* / %*"
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 8 then
        _registers[5] = _registers[0]["max"]
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:format(_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 13 then
        return _registers[2]
    end
    if _next_pc <= 14 then
        _registers[2] = "SOLD OUT TODAY"
    end
    if _next_pc <= 15 then
        return _registers[2]
    end
    if _next_pc <= 16 then
        _registers[3] = 0
    end
    if _next_pc <= 17 then
        if not (_registers[3] < _registers[1]) then
            _next_pc = 27
        end
    end
    if _next_pc <= 19 then
        _registers[2] = "LEFT THIS WEEK: %* / %*"
    end
    if _next_pc <= 20 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[0]["max"]
    end
    if _next_pc <= 23 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:format(_registers[4], _registers[5])
        _result_top = 6
    end
    if _next_pc <= 26 then
        return _registers[2]
    end
    if _next_pc <= 27 then
        _registers[2] = "SOLD OUT THIS WEEK"
    end
    if _next_pc <= 28 then
        return _registers[2]
    end
end
do
    local _captures = {}
    _registers[29] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 16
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
        _registers[3] = _registers[0]["z"]
    end
    if _next_pc <= 2 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[4]["derive"]
    end
    if _next_pc <= 5 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
        return function()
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
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]["Left"]
        _registers[1] = _upvalues[1][1]
        _registers[1] = _registers[1]()
        _result_top = 6
        _registers[2] = _upvalues[2][1]
        _registers[2] = _registers[2]["shop"]
        _registers[3] = _upvalues[3][1]
        _registers[3] = _registers[3]["id"]
        _registers[4] = _upvalues[2][1]
        _registers[4] = _registers[4]["week"]
        _registers[4] = _registers[4]()
        _result_top = 6
        _registers[5] = _upvalues[4][1]
        _store_results(5, _registers[5]())
        _store_results(0, _registers[0](_read_results(1)))
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = _upvalues[2]
            _captures[2] = {_registers[0]}
            _captures[3] = {_registers[1]}
            _captures[4] = _upvalues[3]
        end
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 16
    end
    if _next_pc <= 13 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 14 then
        _registers[6] = {}
    end
    if _next_pc <= 16 then
        _registers[12] = "ShopItem_"
    end
    if _next_pc <= 17 then
        _registers[13] = _registers[1]["id"]
    end
    if _next_pc <= 19 then
        _registers[11] = (_registers[12] .. _registers[13])
    end
    if _next_pc <= 20 then
        _registers[6]["Name"] = _registers[11]
    end
    if _next_pc <= 22 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 24 then
        _registers[12] = 316
    end
    if _next_pc <= 25 then
        _registers[13] = 178
    end
    if _next_pc <= 26 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 16
    end
    if _next_pc <= 28 then
        _registers[6]["Size"] = _registers[11]
    end
    if _next_pc <= 30 then
        _registers[6]["LayoutOrder"] = _registers[2]
    end
    if _next_pc <= 32 then
        _registers[6]["ZIndex"] = _registers[3]
    end
    if _next_pc <= 34 then
        do
            local _captures = {}
            _registers[11] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]()
            _result_top = 3
        end
        if _next_pc <= 3 then
            _registers[2] = 0
        end
        if _next_pc <= 4 then
            if not (_registers[2] < _registers[1]) then
                _next_pc = 10
            end
        end
        if _next_pc <= 6 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[0]["white"]
        end
        if _next_pc <= 9 then
            return _registers[0]
        end
        if _next_pc <= 10 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 11 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[4]}
            _captures[1] = _upvalues[5]
            _captures[2] = _upvalues[6]
        end
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
    end
    if _next_pc <= 37 then
    end
    if _next_pc <= 38 then
        _registers[6]["color"] = _registers[11]
    end
    if _next_pc <= 40 then
        _registers[7] = _upvalues[7][1]
    end
    if _next_pc <= 41 then
        _registers[8] = {["Name"] = "ItemName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["wrap"] = true}
    end
    if _next_pc <= 42 then
        _registers[9] = _registers[1]["name"]
    end
    if _next_pc <= 44 then
        _registers[8]["Text"] = _registers[9]
    end
    if _next_pc <= 46 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 48 then
        _registers[10] = 220
    end
    if _next_pc <= 49 then
        _registers[11] = 40
    end
    if _next_pc <= 50 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 16
    end
    if _next_pc <= 52 then
        _registers[8]["Size"] = _registers[9]
    end
    if _next_pc <= 54 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 56 then
        _registers[10] = 80
    end
    if _next_pc <= 57 then
        _registers[11] = 14
    end
    if _next_pc <= 58 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 16
    end
    if _next_pc <= 60 then
        _registers[8]["Position"] = _registers[9]
    end
    if _next_pc <= 62 then
        _registers[9] = (_registers[3] + 1.0)
    end
    if _next_pc <= 63 then
        _registers[8]["ZIndex"] = _registers[9]
    end
    if _next_pc <= 65 then
        _registers[9] = _upvalues[8][1]
    end
    if _next_pc <= 66 then
        _registers[8]["TextXAlignment"] = _registers[9]
    end
    if _next_pc <= 68 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 16
    end
    if _next_pc <= 70 then
        _registers[8] = _upvalues[7][1]
    end
    if _next_pc <= 71 then
        _registers[9] = {["Name"] = "ItemLeft", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
    end
    if _next_pc <= 72 then
        do
            local _captures = {}
            _registers[10] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[2] = _upvalues[1][1]
        end
        if _next_pc <= 2 then
            _registers[2] = _registers[2]()
            _result_top = 7
        end
        if _next_pc <= 4 then
            _registers[3] = _registers[1]["daily"]
        end
        if _next_pc <= 6 then
            if not _registers[3] then
                _next_pc = 21
            end
        end
        if _next_pc <= 7 then
            _registers[3] = 0
        end
        if _next_pc <= 8 then
            if not (_registers[3] < _registers[2]) then
                _next_pc = 19
            end
        end
        if _next_pc <= 10 then
            _registers[3] = "LEFT TODAY: %* / %*"
        end
        if _next_pc <= 11 then
            _registers[5] = _registers[2]
        end
        if _next_pc <= 12 then
            _registers[6] = _registers[1]["max"]
        end
        if _next_pc <= 14 then
            _registers[4] = _registers[3]
            _registers[3] = _registers[4]:format(_registers[5], _registers[6])
            _result_top = 7
        end
        if _next_pc <= 17 then
            _registers[0] = _registers[3]
        end
        if _next_pc <= 18 then
            return _registers[0]
        end
        if _next_pc <= 19 then
            _registers[0] = "SOLD OUT TODAY"
        end
        if _next_pc <= 20 then
            return _registers[0]
        end
        if _next_pc <= 21 then
            _registers[3] = 0
        end
        if _next_pc <= 22 then
            if not (_registers[3] < _registers[2]) then
                _next_pc = 33
            end
        end
        if _next_pc <= 24 then
            _registers[3] = "LEFT THIS WEEK: %* / %*"
        end
        if _next_pc <= 25 then
            _registers[5] = _registers[2]
        end
        if _next_pc <= 26 then
            _registers[6] = _registers[1]["max"]
        end
        if _next_pc <= 28 then
            _registers[4] = _registers[3]
            _registers[3] = _registers[4]:format(_registers[5], _registers[6])
            _result_top = 7
        end
        if _next_pc <= 31 then
            _registers[0] = _registers[3]
        end
        if _next_pc <= 32 then
            return _registers[0]
        end
        if _next_pc <= 33 then
            _registers[0] = "SOLD OUT THIS WEEK"
        end
        if _next_pc <= 34 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[1]}
            _captures[1] = {_registers[4]}
        end
    end
    if _next_pc <= 73 then
    end
    if _next_pc <= 74 then
    end
    if _next_pc <= 75 then
        _registers[9]["Text"] = _registers[10]
    end
    if _next_pc <= 77 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 79 then
        _registers[11] = 284
    end
    if _next_pc <= 80 then
        _registers[12] = 16
    end
    if _next_pc <= 81 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 16
    end
    if _next_pc <= 83 then
        _registers[9]["Size"] = _registers[10]
    end
    if _next_pc <= 85 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 87 then
        _registers[11] = 16
    end
    if _next_pc <= 88 then
        _registers[12] = 80
    end
    if _next_pc <= 89 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 16
    end
    if _next_pc <= 91 then
        _registers[9]["Position"] = _registers[10]
    end
    if _next_pc <= 93 then
        _registers[10] = (_registers[3] + 1.0)
    end
    if _next_pc <= 94 then
        _registers[9]["ZIndex"] = _registers[10]
    end
    if _next_pc <= 96 then
        _registers[10] = _upvalues[8][1]
    end
    if _next_pc <= 97 then
        _registers[9]["TextXAlignment"] = _registers[10]
    end
    if _next_pc <= 99 then
        do
            local _captures = {}
            _registers[10] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]()
            _result_top = 3
        end
        if _next_pc <= 3 then
            _registers[2] = 0
        end
        if _next_pc <= 4 then
            if not (_registers[2] < _registers[1]) then
                _next_pc = 10
            end
        end
        if _next_pc <= 6 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[0]["cyan"]
        end
        if _next_pc <= 9 then
            return _registers[0]
        end
        if _next_pc <= 10 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 11 then
            _registers[0] = _registers[0]["red"]
        end
        if _next_pc <= 13 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[4]}
            _captures[1] = _upvalues[5]
        end
    end
    if _next_pc <= 100 then
    end
    if _next_pc <= 101 then
    end
    if _next_pc <= 102 then
        _registers[9]["TextColor3"] = _registers[10]
    end
    if _next_pc <= 104 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 16
    end
    if _next_pc <= 106 then
        _registers[9] = _upvalues[9][1]
    end
    if _next_pc <= 107 then
        _registers[10] = {["Name"] = "Buy", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 20.0, ["OnClick"] = 0}
    end
    if _next_pc <= 108 then
        _registers[12] = _registers[1]["price"]
    end
    if _next_pc <= 110 then
        _registers[13] = " TOKENS"
    end
    if _next_pc <= 111 then
        _registers[11] = (_registers[12] .. _registers[13])
    end
    if _next_pc <= 112 then
        _registers[10]["Text"] = _registers[11]
    end
    if _next_pc <= 114 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 116 then
        _registers[12] = 284
    end
    if _next_pc <= 117 then
        _registers[13] = 56
    end
    if _next_pc <= 118 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 16
    end
    if _next_pc <= 120 then
        _registers[10]["Size"] = _registers[11]
    end
    if _next_pc <= 122 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 124 then
        _registers[12] = 16
    end
    if _next_pc <= 125 then
        _registers[13] = 106
    end
    if _next_pc <= 126 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 16
    end
    if _next_pc <= 128 then
        _registers[10]["Position"] = _registers[11]
    end
    if _next_pc <= 130 then
        do
            local _captures = {}
            _registers[11] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]()
            _result_top = 3
        end
        if _next_pc <= 3 then
            _registers[2] = 0
        end
        if _next_pc <= 4 then
            if not (_registers[2] < _registers[1]) then
                _next_pc = 20
            end
        end
        if _next_pc <= 6 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[1] = _registers[1]["coins"]
        end
        if _next_pc <= 9 then
            _registers[1] = _registers[1]()
            _result_top = 3
        end
        if _next_pc <= 11 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 12 then
            _registers[2] = _registers[2]["price"]
        end
        if _next_pc <= 14 then
            if not (_registers[2] <= _registers[1]) then
                _next_pc = 20
            end
        end
        if _next_pc <= 16 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 17 then
            _registers[0] = _registers[0]["green"]
        end
        if _next_pc <= 19 then
            return _registers[0]
        end
        if _next_pc <= 20 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 21 then
            _registers[0] = _registers[0]["grey"]
        end
        if _next_pc <= 23 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[4]}
            _captures[1] = {_registers[0]}
            _captures[2] = {_registers[1]}
            _captures[3] = _upvalues[5]
        end
    end
    if _next_pc <= 131 then
    end
    if _next_pc <= 132 then
    end
    if _next_pc <= 133 then
    end
    if _next_pc <= 134 then
    end
    if _next_pc <= 135 then
        _registers[10]["color"] = _registers[11]
    end
    if _next_pc <= 137 then
        _registers[11] = (_registers[3] + 2.0)
    end
    if _next_pc <= 138 then
        _registers[10]["ZIndex"] = _registers[11]
    end
    if _next_pc <= 140 then
        do
            local _captures = {}
            _registers[11] = (function(_upvalues)
        return function()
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
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[2] = _upvalues[2][1]
        _registers[3] = _upvalues[3][1]
        _registers[3] = _registers[3]["untrack"]
        _registers[4] = _upvalues[4][1]
        _store_results(3, _registers[3](_registers[4]))
        _registers[0](_read_results(1))
        _result_top = 5
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[10]
            _captures[1] = {_registers[0]}
            _captures[2] = {_registers[1]}
            _captures[3] = _upvalues[0]
            _captures[4] = {_registers[4]}
        end
    end
    if _next_pc <= 141 then
    end
    if _next_pc <= 142 then
    end
    if _next_pc <= 143 then
    end
    if _next_pc <= 144 then
    end
    if _next_pc <= 145 then
    end
    if _next_pc <= 146 then
        _registers[10]["OnClick"] = _registers[11]
    end
    if _next_pc <= 148 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 16
    end
    if _next_pc <= 150 then
        _registers[10] = _upvalues[11][1]
    end
    if _next_pc <= 151 then
        _registers[11] = _registers[1]
    end
    if _next_pc <= 152 then
        _registers[12] = _registers[3]
    end
    if _next_pc <= 153 then
        _registers[13] = 56
    end
    if _next_pc <= 154 then
        _registers[14] = 14
    end
    if _next_pc <= 155 then
        _registers[15] = 14
    end
    if _next_pc <= 156 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14], _registers[15])
        _result_top = 16
    end
    if _next_pc <= 158 then
        if _registers[10] then
            _next_pc = 161
        end
    end
    if _next_pc <= 159 then
        _registers[10] = {}
    end
    if _next_pc <= 161 then
        _registers[6][1] = _registers[7]
        _registers[6][2] = _registers[8]
        _registers[6][3] = _registers[9]
        _registers[6][4] = _registers[10]
    end
    if _next_pc <= 163 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 16
    end
    if _next_pc <= 165 then
        _registers[6] = _upvalues[12][1]
    end
    if _next_pc <= 166 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 167 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 168 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 169 then
        _registers[10] = 56
    end
    if _next_pc <= 170 then
        _registers[11] = 14
    end
    if _next_pc <= 171 then
        _registers[12] = 14
    end
    if _next_pc <= 172 then
        _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 16
    end
    if _next_pc <= 174 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = {_registers[14]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[21]}
    _captures[4] = {_registers[15]}
    _captures[5] = {_registers[0]}
    _captures[6] = {_registers[18]}
    _captures[7] = {_registers[16]}
    _captures[8] = {_registers[9]}
    _captures[9] = {_registers[17]}
    _captures[10] = {_registers[25]}
    _captures[11] = {_registers[26]}
    _captures[12] = {_registers[27]}
end
do
    local _captures = {}
    _registers[30] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 17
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
        _registers[3] = _registers[0]["z"]
    end
    if _next_pc <= 2 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 3 then
        _registers[4] = _registers[4]["derive"]
    end
    if _next_pc <= 5 then
        do
            local _captures = {}
            _registers[5] = (function(_upvalues)
        return function()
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
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]["Left"]
        _registers[1] = _upvalues[1][1]
        _registers[1] = _registers[1]()
        _result_top = 6
        _registers[2] = _upvalues[2][1]
        _registers[2] = _registers[2]["shop"]
        _registers[3] = _upvalues[3][1]
        _registers[3] = _registers[3]["id"]
        _registers[4] = _upvalues[2][1]
        _registers[4] = _registers[4]["week"]
        _registers[4] = _registers[4]()
        _result_top = 6
        _registers[5] = _upvalues[4][1]
        _store_results(5, _registers[5]())
        _store_results(0, _registers[0](_read_results(1)))
        return _read_results(0)
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = _upvalues[2]
            _captures[2] = {_registers[0]}
            _captures[3] = {_registers[1]}
            _captures[4] = _upvalues[3]
        end
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
    end
    if _next_pc <= 8 then
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 10 then
    end
    if _next_pc <= 11 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 17
    end
    if _next_pc <= 13 then
        _registers[5] = _upvalues[4][1]
    end
    if _next_pc <= 14 then
        _registers[6] = {}
    end
    if _next_pc <= 16 then
        _registers[12] = "ShopItem_"
    end
    if _next_pc <= 17 then
        _registers[13] = _registers[1]["id"]
    end
    if _next_pc <= 19 then
        _registers[11] = (_registers[12] .. _registers[13])
    end
    if _next_pc <= 20 then
        _registers[6]["Name"] = _registers[11]
    end
    if _next_pc <= 22 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 24 then
        _registers[12] = 340
    end
    if _next_pc <= 25 then
        _registers[13] = 236
    end
    if _next_pc <= 26 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 17
    end
    if _next_pc <= 28 then
        _registers[6]["Size"] = _registers[11]
    end
    if _next_pc <= 30 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 32 then
        _registers[15] = (_registers[2] - 1.0)
    end
    if _next_pc <= 33 then
        _registers[14] = (_registers[15] % 3.0)
    end
    if _next_pc <= 34 then
        _registers[13] = (_registers[14] * 350.0)
    end
    if _next_pc <= 35 then
        _registers[12] = (_registers[13] + 30.0)
    end
    if _next_pc <= 36 then
        _registers[16] = (_registers[2] - 1.0)
    end
    if _next_pc <= 37 then
        _registers[15] = (_registers[16] // 3.0)
    end
    if _next_pc <= 38 then
        _registers[14] = (_registers[15] * 248.0)
    end
    if _next_pc <= 39 then
        _registers[13] = (_registers[14] + 132.0)
    end
    if _next_pc <= 40 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 17
    end
    if _next_pc <= 42 then
        _registers[6]["Position"] = _registers[11]
    end
    if _next_pc <= 44 then
        _registers[6]["ZIndex"] = _registers[3]
    end
    if _next_pc <= 46 then
        do
            local _captures = {}
            _registers[11] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]()
            _result_top = 3
        end
        if _next_pc <= 3 then
            _registers[2] = 0
        end
        if _next_pc <= 4 then
            if not (_registers[2] < _registers[1]) then
                _next_pc = 10
            end
        end
        if _next_pc <= 6 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[0]["white"]
        end
        if _next_pc <= 9 then
            return _registers[0]
        end
        if _next_pc <= 10 then
            _registers[0] = _upvalues[2][1]
        end
        if _next_pc <= 11 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[4]}
            _captures[1] = _upvalues[5]
            _captures[2] = _upvalues[6]
        end
    end
    if _next_pc <= 47 then
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 49 then
    end
    if _next_pc <= 50 then
        _registers[6]["color"] = _registers[11]
    end
    if _next_pc <= 52 then
        _registers[7] = _upvalues[7][1]
    end
    if _next_pc <= 53 then
        _registers[8] = {["Name"] = "ItemName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0}
    end
    if _next_pc <= 54 then
        _registers[9] = _registers[1]["name"]
    end
    if _next_pc <= 56 then
        _registers[8]["Text"] = _registers[9]
    end
    if _next_pc <= 58 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 60 then
        _registers[10] = 320
    end
    if _next_pc <= 61 then
        _registers[11] = 26
    end
    if _next_pc <= 62 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 17
    end
    if _next_pc <= 64 then
        _registers[8]["Size"] = _registers[9]
    end
    if _next_pc <= 66 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 68 then
        _registers[10] = 10
    end
    if _next_pc <= 69 then
        _registers[11] = 118
    end
    if _next_pc <= 70 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 17
    end
    if _next_pc <= 72 then
        _registers[8]["Position"] = _registers[9]
    end
    if _next_pc <= 74 then
        _registers[9] = (_registers[3] + 1.0)
    end
    if _next_pc <= 75 then
        _registers[8]["ZIndex"] = _registers[9]
    end
    if _next_pc <= 77 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 17
    end
    if _next_pc <= 79 then
        _registers[8] = _upvalues[8][1]
    end
    if _next_pc <= 80 then
        _registers[8] = _registers[8]["Slice"]
    end
    if _next_pc <= 82 then
        _registers[9] = {}
    end
    if _next_pc <= 84 then
        _registers[11] = "btn"
    end
    if _next_pc <= 85 then
        _registers[9]["slice"] = _registers[11]
    end
    if _next_pc <= 87 then
        _registers[11] = 2
    end
    if _next_pc <= 88 then
        _registers[9]["px"] = _registers[11]
    end
    if _next_pc <= 90 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 92 then
        _registers[12] = 120
    end
    if _next_pc <= 93 then
        _registers[13] = 24
    end
    if _next_pc <= 94 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 17
    end
    if _next_pc <= 96 then
        _registers[9]["Size"] = _registers[11]
    end
    if _next_pc <= 98 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 100 then
        _registers[12] = 110
    end
    if _next_pc <= 101 then
        _registers[13] = 150
    end
    if _next_pc <= 102 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 17
    end
    if _next_pc <= 104 then
        _registers[9]["Position"] = _registers[11]
    end
    if _next_pc <= 106 then
        _registers[11] = (_registers[3] + 1.0)
    end
    if _next_pc <= 107 then
        _registers[9]["ZIndex"] = _registers[11]
    end
    if _next_pc <= 109 then
        do
            local _captures = {}
            _registers[11] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]()
            _result_top = 3
        end
        if _next_pc <= 3 then
            _registers[2] = 0
        end
        if _next_pc <= 4 then
            if not (_registers[2] < _registers[1]) then
                _next_pc = 10
            end
        end
        if _next_pc <= 6 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[0] = _registers[0]["cyan"]
        end
        if _next_pc <= 9 then
            return _registers[0]
        end
        if _next_pc <= 10 then
            _registers[0] = _upvalues[1][1]
        end
        if _next_pc <= 11 then
            _registers[0] = _registers[0]["red"]
        end
        if _next_pc <= 13 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[4]}
            _captures[1] = _upvalues[5]
        end
    end
    if _next_pc <= 110 then
    end
    if _next_pc <= 111 then
    end
    if _next_pc <= 112 then
        _registers[9]["color"] = _registers[11]
    end
    if _next_pc <= 114 then
        _registers[10] = _upvalues[7][1]
    end
    if _next_pc <= 115 then
        _registers[11] = {["Name"] = "ItemLeft", ["Text"] = 0, ["Size"] = 0, ["max"] = 13.0, ["ZIndex"] = 0}
    end
    if _next_pc <= 116 then
        do
            local _captures = {}
            _registers[12] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]()
            _result_top = 3
        end
        if _next_pc <= 3 then
            _registers[2] = 0
        end
        if _next_pc <= 4 then
            if not (_registers[2] < _registers[1]) then
                _next_pc = 14
            end
        end
        if _next_pc <= 6 then
            _registers[0] = "%* LEFT"
        end
        if _next_pc <= 7 then
            _registers[2] = _upvalues[0][1]
        end
        if _next_pc <= 8 then
            _registers[2] = _registers[2]()
            _result_top = 3
        end
        if _next_pc <= 10 then
            _registers[1] = _registers[0]
            _registers[0] = _registers[1]:format(_registers[2])
            _result_top = 3
        end
        if _next_pc <= 13 then
            return _registers[0]
        end
        if _next_pc <= 14 then
            _registers[0] = "SOLD OUT"
        end
        if _next_pc <= 15 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[4]}
        end
    end
    if _next_pc <= 117 then
    end
    if _next_pc <= 118 then
        _registers[11]["Text"] = _registers[12]
    end
    if _next_pc <= 120 then
        _registers[12] = UDim2["fromOffset"]
    end
    if _next_pc <= 122 then
        _registers[13] = 120
    end
    if _next_pc <= 123 then
        _registers[14] = 18
    end
    if _next_pc <= 124 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 17
    end
    if _next_pc <= 126 then
        _registers[11]["Size"] = _registers[12]
    end
    if _next_pc <= 128 then
        _registers[12] = (_registers[3] + 2.0)
    end
    if _next_pc <= 129 then
        _registers[11]["ZIndex"] = _registers[12]
    end
    if _next_pc <= 131 then
        _store_results(10, _registers[10](_registers[11]))
    end
    if _next_pc <= 132 then
        do
            local values = _result_pack(_read_results(10))
            for i=1,values.n do _registers[9][1+i-1] = values[i] end
            _result_top = 17
        end
    end
    if _next_pc <= 134 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 17
    end
    if _next_pc <= 136 then
        _registers[9] = _upvalues[9][1]
    end
    if _next_pc <= 137 then
        _registers[10] = {["Name"] = "Buy", ["Text"] = 0, ["icon"] = "arena_token", ["iconSize"] = 36.0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["max"] = 20.0, ["OnClick"] = 0}
    end
    if _next_pc <= 138 then
        _registers[11] = _upvalues[10][1]
    end
    if _next_pc <= 139 then
        _registers[11] = _registers[11]["Number"]
    end
    if _next_pc <= 141 then
        _registers[12] = _registers[1]["price"]
    end
    if _next_pc <= 143 then
        _registers[11] = _registers[11](_registers[12])
        _result_top = 17
    end
    if _next_pc <= 145 then
        _registers[10]["Text"] = _registers[11]
    end
    if _next_pc <= 147 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 149 then
        _registers[12] = 308
    end
    if _next_pc <= 150 then
        _registers[13] = 48
    end
    if _next_pc <= 151 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 17
    end
    if _next_pc <= 153 then
        _registers[10]["Size"] = _registers[11]
    end
    if _next_pc <= 155 then
        _registers[11] = UDim2["fromOffset"]
    end
    if _next_pc <= 157 then
        _registers[12] = 16
    end
    if _next_pc <= 158 then
        _registers[13] = 180
    end
    if _next_pc <= 159 then
        _registers[11] = _registers[11](_registers[12], _registers[13])
        _result_top = 17
    end
    if _next_pc <= 161 then
        _registers[10]["Position"] = _registers[11]
    end
    if _next_pc <= 163 then
        do
            local _captures = {}
            _registers[11] = (function(_upvalues)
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
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            _registers[1] = _registers[1]()
            _result_top = 3
        end
        if _next_pc <= 3 then
            _registers[2] = 0
        end
        if _next_pc <= 4 then
            if not (_registers[2] < _registers[1]) then
                _next_pc = 20
            end
        end
        if _next_pc <= 6 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 7 then
            _registers[1] = _registers[1]["coins"]
        end
        if _next_pc <= 9 then
            _registers[1] = _registers[1]()
            _result_top = 3
        end
        if _next_pc <= 11 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 12 then
            _registers[2] = _registers[2]["price"]
        end
        if _next_pc <= 14 then
            if not (_registers[2] <= _registers[1]) then
                _next_pc = 20
            end
        end
        if _next_pc <= 16 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 17 then
            _registers[0] = _registers[0]["green"]
        end
        if _next_pc <= 19 then
            return _registers[0]
        end
        if _next_pc <= 20 then
            _registers[0] = _upvalues[3][1]
        end
        if _next_pc <= 21 then
            _registers[0] = _registers[0]["grey"]
        end
        if _next_pc <= 23 then
            return _registers[0]
        end
    end
    end)(_captures)
            _captures[0] = {_registers[4]}
            _captures[1] = {_registers[0]}
            _captures[2] = {_registers[1]}
            _captures[3] = _upvalues[5]
        end
    end
    if _next_pc <= 164 then
    end
    if _next_pc <= 165 then
    end
    if _next_pc <= 166 then
    end
    if _next_pc <= 167 then
    end
    if _next_pc <= 168 then
        _registers[10]["color"] = _registers[11]
    end
    if _next_pc <= 170 then
        _registers[11] = (_registers[3] + 2.0)
    end
    if _next_pc <= 171 then
        _registers[10]["ZIndex"] = _registers[11]
    end
    if _next_pc <= 173 then
        do
            local _captures = {}
            _registers[11] = (function(_upvalues)
        return function()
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
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[2] = _upvalues[2][1]
        _registers[3] = _upvalues[3][1]
        _registers[3] = _registers[3]["untrack"]
        _registers[4] = _upvalues[4][1]
        _store_results(3, _registers[3](_registers[4]))
        _registers[0](_read_results(1))
        _result_top = 5
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[11]
            _captures[1] = {_registers[0]}
            _captures[2] = {_registers[1]}
            _captures[3] = _upvalues[0]
            _captures[4] = {_registers[4]}
        end
    end
    if _next_pc <= 174 then
    end
    if _next_pc <= 175 then
    end
    if _next_pc <= 176 then
    end
    if _next_pc <= 177 then
    end
    if _next_pc <= 178 then
    end
    if _next_pc <= 179 then
        _registers[10]["OnClick"] = _registers[11]
    end
    if _next_pc <= 181 then
        _registers[9] = _registers[9](_registers[10])
        _result_top = 17
    end
    if _next_pc <= 183 then
        _registers[10] = _upvalues[12][1]
    end
    if _next_pc <= 184 then
        _registers[11] = _registers[1]
    end
    if _next_pc <= 185 then
        _registers[12] = _registers[3]
    end
    if _next_pc <= 186 then
        _registers[13] = 96
    end
    if _next_pc <= 187 then
        _registers[14] = 122
    end
    if _next_pc <= 188 then
        _registers[15] = 14
    end
    if _next_pc <= 189 then
        _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13], _registers[14], _registers[15])
        _result_top = 17
    end
    if _next_pc <= 191 then
        if _registers[10] then
            _next_pc = 194
        end
    end
    if _next_pc <= 192 then
        _registers[10] = {}
    end
    if _next_pc <= 194 then
        _registers[6][1] = _registers[7]
        _registers[6][2] = _registers[8]
        _registers[6][3] = _registers[9]
        _registers[6][4] = _registers[10]
    end
    if _next_pc <= 196 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 17
    end
    if _next_pc <= 198 then
        _registers[6] = _upvalues[13][1]
    end
    if _next_pc <= 199 then
        _registers[7] = _registers[5]
    end
    if _next_pc <= 200 then
        _registers[8] = _registers[1]
    end
    if _next_pc <= 201 then
        _registers[9] = _registers[3]
    end
    if _next_pc <= 202 then
        _registers[10] = 96
    end
    if _next_pc <= 203 then
        _registers[11] = 122
    end
    if _next_pc <= 204 then
        _registers[12] = 14
    end
    if _next_pc <= 205 then
        _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
        _result_top = 17
    end
    if _next_pc <= 207 then
        return _registers[5]
    end
end
end)(_captures)
    _captures[0] = {_registers[10]}
    _captures[1] = {_registers[14]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[21]}
    _captures[4] = {_registers[15]}
    _captures[5] = {_registers[0]}
    _captures[6] = {_registers[18]}
    _captures[7] = {_registers[16]}
    _captures[8] = {_registers[3]}
    _captures[9] = {_registers[17]}
    _captures[10] = {_registers[4]}
    _captures[11] = {_registers[25]}
    _captures[12] = {_registers[26]}
    _captures[13] = {_registers[27]}
end
do
    local _captures = {}
    _registers[31] = (function(_upvalues)
    return function(arg0, arg1, arg2)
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
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["Shops"]
    _registers[4] = _registers[5][_registers[0]]
    _registers[5] = "no token shop named %*"
    _registers[7] = _registers[0]
    _registers[6] = _registers[5]
    _registers[5] = _registers[6]:format(_registers[7])
    _result_top = 8
    _registers[3] = assert
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 8
    _registers[4] = {["shop"] = 0, ["definition"] = 0, ["z"] = 0, ["again"] = 0, ["coins"] = 0, ["week"] = 0}
    _registers[4]["shop"] = _registers[0]
    _registers[4]["definition"] = _registers[3]
    _registers[4]["z"] = _registers[1]
    _registers[4]["again"] = _registers[2]
    _registers[5] = _upvalues[1][1]
    _registers[5] = _registers[5]["derive"]
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
        return function()
        local _registers = {}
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
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]["Coins"]
        _registers[1] = _upvalues[1][1]
        _registers[1] = _registers[1]()
        _result_top = 3
        _registers[2] = _upvalues[2][1]
        _store_results(0, _registers[0](_registers[1], _registers[2]))
        return _read_results(0)
    end
    end)(_captures)
        _captures[0] = _upvalues[0]
        _captures[1] = _upvalues[2]
        _captures[2] = {_registers[0]}
    end
    _registers[5] = _registers[5](_registers[6])
    _result_top = 8
    _registers[4]["coins"] = _registers[5]
    _registers[5] = _upvalues[1][1]
    _registers[5] = _registers[5]["derive"]
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
        return function()
        local _registers = {}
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
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]["Now"]
        _registers[0]()
        _result_top = 3
        _registers[0] = _upvalues[1][1]
        _registers[0] = _registers[0]["Week"]
        _registers[1] = _upvalues[2][1]
        _registers[1] = _registers[1]["Day"]
        _registers[2] = _upvalues[3][1]
        _registers[2] = _registers[2]["Now"]
        _store_results(2, _registers[2]())
        _store_results(1, _registers[1](_read_results(2)))
        _store_results(0, _registers[0](_read_results(1)))
        return _read_results(0)
    end
    end)(_captures)
        _captures[0] = _upvalues[3]
        _captures[1] = _upvalues[4]
        _captures[2] = _upvalues[5]
        _captures[3] = _upvalues[6]
    end
    _registers[5] = _registers[5](_registers[6])
    _result_top = 8
    _registers[4]["week"] = _registers[5]
    return _registers[4]
end
end)(_captures)
    _captures[0] = {_registers[14]}
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[7]}
    _captures[3] = {_registers[8]}
    _captures[4] = {_registers[11]}
    _captures[5] = {_registers[12]}
    _captures[6] = {_registers[13]}
end
do
    local _captures = {}
    _registers[32] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 17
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
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 3 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _result_top = 17
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[3]["definition"]
    end
    if _next_pc <= 8 then
        _registers[5] = {}
    end
    if _next_pc <= 10 then
        _registers[6] = ipairs
    end
    if _next_pc <= 12 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 13 then
        _registers[7] = _registers[7]["Items"]
    end
    if _next_pc <= 15 then
        _registers[8] = _registers[0]
    end
    if _next_pc <= 16 then
        _store_results(7, _registers[7](_registers[8]))
    end
    if _next_pc <= 17 then
        _registers[6], _registers[7], _registers[8] = _registers[6](_read_results(7))
        _result_top = 17
    end
    if _next_pc <= 18 then
        for _for_value_18_0, _for_value_18_1 in _registers[6], _registers[7], _registers[8] do
            _next_pc = 19
            _registers[9] = _for_value_18_0
            _registers[10] = _for_value_18_1
            _registers[8] = _for_value_18_0
            if _next_pc <= 19 then
                _registers[13] = _upvalues[2][1]
            end
            if _next_pc <= 20 then
                _registers[14] = _registers[3]
            end
            if _next_pc <= 21 then
                _registers[15] = _registers[10]
            end
            if _next_pc <= 22 then
                _registers[16] = _registers[9]
            end
            if _next_pc <= 23 then
                _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
                _result_top = 17
            end
            if _next_pc <= 25 then
            end
            if _next_pc <= 27 then
                _registers[12] = _registers[5]
            end
            if _next_pc <= 28 then
                _registers[11] = table["insert"]
            end
            if _next_pc <= 30 then
                _registers[11](_registers[12], _registers[13])
                _result_top = 17
            end
        end
    end
    if _next_pc <= 33 then
        _registers[6] = {}
    end
    if _next_pc <= 35 then
        _registers[7] = _upvalues[3][1]
    end
    if _next_pc <= 36 then
        _registers[8] = {["Name"] = "ShopCoins", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 37 then
        do
            local _captures = {}
            _registers[9] = (function(_upvalues)
        return function()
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
        _registers[1] = "YOUR "
        _registers[2] = _upvalues[0][1]
        _registers[2] = _registers[2]["coin"]
        _registers[3] = ": "
        _registers[4] = _upvalues[1][1]
        _registers[4] = _registers[4]["Number"]
        _registers[5] = _upvalues[2][1]
        _registers[5] = _registers[5]["coins"]
        _store_results(5, _registers[5]())
        _registers[4] = _registers[4](_read_results(5))
        _result_top = 6
        _registers[0] = (_registers[1] .. _registers[2] .. _registers[3] .. _registers[4])
        return _registers[0]
    end
    end)(_captures)
            _captures[0] = {_registers[4]}
            _captures[1] = _upvalues[4]
            _captures[2] = {_registers[3]}
        end
    end
    if _next_pc <= 38 then
    end
    if _next_pc <= 39 then
    end
    if _next_pc <= 40 then
    end
    if _next_pc <= 41 then
        _registers[8]["Text"] = _registers[9]
    end
    if _next_pc <= 43 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 45 then
        _registers[10] = 470
    end
    if _next_pc <= 46 then
        _registers[11] = 22
    end
    if _next_pc <= 47 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 17
    end
    if _next_pc <= 49 then
        _registers[8]["Size"] = _registers[9]
    end
    if _next_pc <= 51 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 53 then
        _registers[10] = 16
    end
    if _next_pc <= 54 then
        _registers[11] = 8
    end
    if _next_pc <= 55 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 17
    end
    if _next_pc <= 57 then
        _registers[8]["Position"] = _registers[9]
    end
    if _next_pc <= 59 then
        _registers[8]["ZIndex"] = _registers[1]
    end
    if _next_pc <= 61 then
        _registers[9] = _upvalues[5][1]
    end
    if _next_pc <= 62 then
        _registers[8]["TextXAlignment"] = _registers[9]
    end
    if _next_pc <= 64 then
        _registers[9] = _upvalues[6][1]
    end
    if _next_pc <= 65 then
        _registers[9] = _registers[9]["gold"]
    end
    if _next_pc <= 67 then
        _registers[8]["TextColor3"] = _registers[9]
    end
    if _next_pc <= 69 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 17
    end
    if _next_pc <= 71 then
        _registers[8] = _upvalues[3][1]
    end
    if _next_pc <= 72 then
        _registers[9] = {["Name"] = "ShopReset", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 73 then
        _registers[10] = _upvalues[7][1]
    end
    if _next_pc <= 74 then
        _registers[9]["Text"] = _registers[10]
    end
    if _next_pc <= 76 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 78 then
        _registers[11] = 470
    end
    if _next_pc <= 79 then
        _registers[12] = 18
    end
    if _next_pc <= 80 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 17
    end
    if _next_pc <= 82 then
        _registers[9]["Size"] = _registers[10]
    end
    if _next_pc <= 84 then
        _registers[10] = UDim2["fromOffset"]
    end
    if _next_pc <= 86 then
        _registers[11] = 496
    end
    if _next_pc <= 87 then
        _registers[12] = 10
    end
    if _next_pc <= 88 then
        _registers[10] = _registers[10](_registers[11], _registers[12])
        _result_top = 17
    end
    if _next_pc <= 90 then
        _registers[9]["Position"] = _registers[10]
    end
    if _next_pc <= 92 then
        _registers[9]["ZIndex"] = _registers[1]
    end
    if _next_pc <= 94 then
        _registers[10] = Enum["TextXAlignment"]["Right"]
    end
    if _next_pc <= 96 then
        _registers[9]["TextXAlignment"] = _registers[10]
    end
    if _next_pc <= 98 then
        _registers[10] = _upvalues[6][1]
    end
    if _next_pc <= 99 then
        _registers[10] = _registers[10]["dim"]
    end
    if _next_pc <= 101 then
        _registers[9]["TextColor3"] = _registers[10]
    end
    if _next_pc <= 103 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 17
    end
    if _next_pc <= 105 then
        _registers[9] = _upvalues[8][1]
    end
    if _next_pc <= 106 then
        _registers[9] = _registers[9]["Scroll"]
    end
    if _next_pc <= 108 then
        _registers[10] = {}
    end
    if _next_pc <= 110 then
        _registers[12] = "ShopList"
    end
    if _next_pc <= 111 then
        _registers[10]["Name"] = _registers[12]
    end
    if _next_pc <= 113 then
        _registers[12] = UDim2["fromOffset"]
    end
    if _next_pc <= 115 then
        _registers[13] = 996
    end
    if _next_pc <= 116 then
        _registers[14] = 384
    end
    if _next_pc <= 117 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 17
    end
    if _next_pc <= 119 then
        _registers[10]["Size"] = _registers[12]
    end
    if _next_pc <= 121 then
        _registers[12] = UDim2["fromOffset"]
    end
    if _next_pc <= 123 then
        _registers[13] = 4
    end
    if _next_pc <= 124 then
        _registers[14] = 34
    end
    if _next_pc <= 125 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 17
    end
    if _next_pc <= 127 then
        _registers[10]["Position"] = _registers[12]
    end
    if _next_pc <= 129 then
        _registers[10]["ZIndex"] = _registers[1]
    end
    if _next_pc <= 131 then
        _registers[12] = UDim2["fromOffset"]
    end
    if _next_pc <= 133 then
        _registers[13] = 316
    end
    if _next_pc <= 134 then
        _registers[14] = 178
    end
    if _next_pc <= 135 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 17
    end
    if _next_pc <= 137 then
        _registers[10]["grid"] = _registers[12]
    end
    if _next_pc <= 139 then
        _registers[12] = UDim2["fromOffset"]
    end
    if _next_pc <= 141 then
        _registers[13] = 8
    end
    if _next_pc <= 142 then
        _registers[14] = 8
    end
    if _next_pc <= 143 then
        _registers[12] = _registers[12](_registers[13], _registers[14])
        _result_top = 17
    end
    if _next_pc <= 145 then
        _registers[10]["pad"] = _registers[12]
    end
    if _next_pc <= 147 then
        _registers[11] = _registers[5]
    end
    if _next_pc <= 148 then
        _registers[10][1] = _registers[11]
    end
    if _next_pc <= 150 then
        _store_results(9, _registers[9](_registers[10]))
    end
    if _next_pc <= 151 then
        do
            local values = _result_pack(_read_results(7))
            for i=1,values.n do _registers[6][1+i-1] = values[i] end
            _result_top = 17
        end
    end
    if _next_pc <= 153 then
        return _registers[6]
    end
end
end)(_captures)
    _captures[0] = {_registers[31]}
    _captures[1] = {_registers[14]}
    _captures[2] = {_registers[29]}
    _captures[3] = {_registers[16]}
    _captures[4] = {_registers[4]}
    _captures[5] = {_registers[9]}
    _captures[6] = {_registers[0]}
    _captures[7] = {_registers[23]}
    _captures[8] = {_registers[3]}
end
do
    local _captures = {}
    _registers[33] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
    local _result_top = 13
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
        _registers[1] = "arena"
    end
    if _next_pc <= 2 then
        _registers[2] = 44
    end
    if _next_pc <= 3 then
        _registers[3] = nil
    end
    if _next_pc <= 4 then
        _registers[0] = _registers[0](_registers[1], _registers[2], _registers[3])
        _result_top = 13
    end
    if _next_pc <= 6 then
        _registers[1] = {}
    end
    if _next_pc <= 8 then
        _registers[2] = ipairs
    end
    if _next_pc <= 10 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[3]["Items"]
    end
    if _next_pc <= 13 then
        _registers[4] = "arena"
    end
    if _next_pc <= 14 then
        _store_results(3, _registers[3](_registers[4]))
    end
    if _next_pc <= 15 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_read_results(3))
        _result_top = 13
    end
    if _next_pc <= 16 then
        for _for_value_16_0, _for_value_16_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 17
            _registers[5] = _for_value_16_0
            _registers[6] = _for_value_16_1
            _registers[4] = _for_value_16_0
            if _next_pc <= 17 then
                _registers[9] = _upvalues[2][1]
            end
            if _next_pc <= 18 then
                _registers[10] = _registers[0]
            end
            if _next_pc <= 19 then
                _registers[11] = _registers[6]
            end
            if _next_pc <= 20 then
                _registers[12] = _registers[5]
            end
            if _next_pc <= 21 then
                _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
                _result_top = 13
            end
            if _next_pc <= 23 then
            end
            if _next_pc <= 25 then
                _registers[8] = _registers[1]
            end
            if _next_pc <= 26 then
                _registers[7] = table["insert"]
            end
            if _next_pc <= 28 then
                _registers[7](_registers[8], _registers[9])
                _result_top = 13
            end
        end
    end
    if _next_pc <= 31 then
        _registers[2] = {}
    end
    if _next_pc <= 33 then
        _registers[3] = _upvalues[3][1]
    end
    if _next_pc <= 34 then
        _registers[3] = _registers[3]["Slice"]
    end
    if _next_pc <= 36 then
        _registers[4] = {}
    end
    if _next_pc <= 38 then
        _registers[8] = "well"
    end
    if _next_pc <= 39 then
        _registers[4]["slice"] = _registers[8]
    end
    if _next_pc <= 41 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 43 then
        _registers[9] = 30
    end
    if _next_pc <= 44 then
        _registers[10] = 52
    end
    if _next_pc <= 45 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 47 then
        _registers[4]["Position"] = _registers[8]
    end
    if _next_pc <= 49 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 51 then
        _registers[9] = 1040
    end
    if _next_pc <= 52 then
        _registers[10] = 64
    end
    if _next_pc <= 53 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 55 then
        _registers[4]["Size"] = _registers[8]
    end
    if _next_pc <= 57 then
        _registers[8] = 44
    end
    if _next_pc <= 58 then
        _registers[4]["ZIndex"] = _registers[8]
    end
    if _next_pc <= 60 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 61 then
        _registers[5] = _registers[5]["Icon"]
    end
    if _next_pc <= 63 then
        _registers[6] = {["icon"] = "arena_token", ["size"] = 48.0, ["Position"] = 0, ["ZIndex"] = 45.0}
    end
    if _next_pc <= 64 then
        _registers[7] = UDim2["fromOffset"]
    end
    if _next_pc <= 66 then
        _registers[8] = 12
    end
    if _next_pc <= 67 then
        _registers[9] = 8
    end
    if _next_pc <= 68 then
        _registers[7] = _registers[7](_registers[8], _registers[9])
        _result_top = 13
    end
    if _next_pc <= 70 then
        _registers[6]["Position"] = _registers[7]
    end
    if _next_pc <= 72 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 13
    end
    if _next_pc <= 74 then
        _registers[6] = _upvalues[4][1]
    end
    if _next_pc <= 75 then
        _registers[7] = {["Name"] = "ShopCoins", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 45.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 76 then
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
        return function()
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
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["Number"]
        _registers[2] = _upvalues[1][1]
        _registers[2] = _registers[2]["coins"]
        _store_results(2, _registers[2]())
        _registers[1] = _registers[1](_read_results(2))
        _result_top = 4
        _registers[2] = " "
        _registers[3] = _upvalues[1][1]
        _registers[3] = _registers[3]["definition"]
        _registers[3] = _registers[3]["coin"]
        _registers[0] = (_registers[1] .. _registers[2] .. _registers[3])
        return _registers[0]
    end
    end)(_captures)
            _captures[0] = _upvalues[5]
            _captures[1] = {_registers[0]}
        end
    end
    if _next_pc <= 77 then
    end
    if _next_pc <= 78 then
    end
    if _next_pc <= 79 then
        _registers[7]["Text"] = _registers[8]
    end
    if _next_pc <= 81 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 83 then
        _registers[9] = 500
    end
    if _next_pc <= 84 then
        _registers[10] = 28
    end
    if _next_pc <= 85 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 87 then
        _registers[7]["Size"] = _registers[8]
    end
    if _next_pc <= 89 then
        _registers[8] = UDim2["fromOffset"]
    end
    if _next_pc <= 91 then
        _registers[9] = 68
    end
    if _next_pc <= 92 then
        _registers[10] = 18
    end
    if _next_pc <= 93 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 13
    end
    if _next_pc <= 95 then
        _registers[7]["Position"] = _registers[8]
    end
    if _next_pc <= 97 then
        _registers[8] = _upvalues[6][1]
    end
    if _next_pc <= 98 then
        _registers[7]["TextXAlignment"] = _registers[8]
    end
    if _next_pc <= 100 then
        _registers[8] = _upvalues[7][1]
    end
    if _next_pc <= 101 then
        _registers[8] = _registers[8]["gold"]
    end
    if _next_pc <= 103 then
        _registers[7]["TextColor3"] = _registers[8]
    end
    if _next_pc <= 105 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 13
    end
    if _next_pc <= 107 then
        _registers[7] = _upvalues[4][1]
    end
    if _next_pc <= 108 then
        _registers[8] = {["Name"] = "ShopReset", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 45.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
    end
    if _next_pc <= 109 then
        do
            local _captures = {}
            _registers[9] = (function(_upvalues)
        return function()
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
        _registers[1] = "NEW STOCK IN "
        _registers[3] = _upvalues[0][1]
        _registers[3] = _registers[3]["Now"]
        _registers[3]()
        _result_top = 5
        _registers[2] = _upvalues[1][1]
        _registers[2] = _registers[2]["TimeText"]
        _registers[3] = _upvalues[2][1]
        _registers[3] = _registers[3]["WeekLeft"]
        _registers[4] = _upvalues[1][1]
        _registers[4] = _registers[4]["Now"]
        _store_results(4, _registers[4]())
        _store_results(3, _registers[3](_read_results(4)))
        _registers[2] = _registers[2](_read_results(3))
        _result_top = 5
        _registers[0] = (_registers[1] .. _registers[2])
        return _registers[0]
    end
    end)(_captures)
            _captures[0] = _upvalues[8]
            _captures[1] = _upvalues[9]
            _captures[2] = _upvalues[10]
        end
    end
    if _next_pc <= 110 then
    end
    if _next_pc <= 111 then
    end
    if _next_pc <= 112 then
    end
    if _next_pc <= 113 then
        _registers[8]["Text"] = _registers[9]
    end
    if _next_pc <= 115 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 117 then
        _registers[10] = 440
    end
    if _next_pc <= 118 then
        _registers[11] = 24
    end
    if _next_pc <= 119 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 13
    end
    if _next_pc <= 121 then
        _registers[8]["Size"] = _registers[9]
    end
    if _next_pc <= 123 then
        _registers[9] = UDim2["fromOffset"]
    end
    if _next_pc <= 125 then
        _registers[10] = 584
    end
    if _next_pc <= 126 then
        _registers[11] = 20
    end
    if _next_pc <= 127 then
        _registers[9] = _registers[9](_registers[10], _registers[11])
        _result_top = 13
    end
    if _next_pc <= 129 then
        _registers[8]["Position"] = _registers[9]
    end
    if _next_pc <= 131 then
        _registers[9] = Enum["TextXAlignment"]["Right"]
    end
    if _next_pc <= 133 then
        _registers[8]["TextXAlignment"] = _registers[9]
    end
    if _next_pc <= 135 then
        _registers[9] = _upvalues[7][1]
    end
    if _next_pc <= 136 then
        _registers[9] = _registers[9]["dim"]
    end
    if _next_pc <= 138 then
        _registers[8]["TextColor3"] = _registers[9]
    end
    if _next_pc <= 140 then
        _store_results(7, _registers[7](_registers[8]))
    end
    if _next_pc <= 141 then
        do
            local values = _result_pack(_read_results(5))
            for i=1,values.n do _registers[4][1+i-1] = values[i] end
            _result_top = 13
        end
    end
    if _next_pc <= 143 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 13
    end
    if _next_pc <= 145 then
        _registers[4] = _registers[1]
    end
    if _next_pc <= 146 then
        _registers[2][1] = _registers[3]
        _registers[2][2] = _registers[4]
    end
    if _next_pc <= 148 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[31]}
    _captures[1] = {_registers[14]}
    _captures[2] = {_registers[30]}
    _captures[3] = {_registers[3]}
    _captures[4] = {_registers[16]}
    _captures[5] = {_registers[4]}
    _captures[6] = {_registers[9]}
    _captures[7] = {_registers[0]}
    _captures[8] = {_registers[8]}
    _captures[9] = {_registers[13]}
    _captures[10] = {_registers[11]}
end
_cells[34][1] = nil
do
    local _captures = {}
    _registers[35] = (function(_upvalues)
    return function()
    local _registers = {}
    local _next_pc = 0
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
    if _next_pc <= 0 then
        _registers[0] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[1] = nil
    end
    if _next_pc <= 2 then
        _upvalues[0][1] = _registers[1]
    end
    if _next_pc <= 3 then
        if not _registers[0] then
            _next_pc = 7
        end
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 5 then
        _registers[1]()
        _result_top = 2
    end
    if _next_pc <= 7 then
        return
    end
end
end)(_captures)
    _captures[0] = _cells[34]
end
_registers[36] = _registers[6]["Window"]
_registers[37] = {["onClose"] = 0, ["name"] = "SeasonShop", ["width"] = 1100.0, ["height"] = 650.0, ["title"] = "ARENA SHOP", ["closeOthers"] = true, ["body"] = 0}
_registers[37]["onClose"] = _registers[35]
_registers[37]["body"] = _registers[33]
_registers[36] = _registers[36](_registers[37])
_result_top = 44
_registers[37] = _registers[6]["Window"]
_registers[38] = {["onClose"] = 0, ["name"] = "ArenaShop", ["width"] = 0, ["height"] = 0, ["title"] = "ARENA", ["closeOthers"] = true, ["body"] = 0}
_registers[38]["onClose"] = _registers[35]
_registers[39] = _registers[1]["Width"]
_registers[38]["width"] = _registers[39]
_registers[39] = _registers[1]["Height"]
_registers[38]["height"] = _registers[39]
_registers[39] = _registers[1]["Page"]
_registers[40] = "shop"
_registers[41] = {["width"] = 1040.0, ["height"] = 520.0, ["top"] = -18.0, ["bottom"] = 492.0}
_registers[42] = 43
do
    local _captures = {}
    _registers[43] = (function(_upvalues)
    return function()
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
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["Frame"]
    _registers[1] = {}
    _registers[3] = "ShopPage"
    _registers[1]["Name"] = _registers[3]
    _registers[3] = UDim2["fromOffset"]
    _registers[4] = 1000
    _registers[5] = 430
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 6
    _registers[1]["Size"] = _registers[3]
    _registers[3] = UDim2["fromOffset"]
    _registers[4] = 20
    _registers[5] = 62
    _registers[3] = _registers[3](_registers[4], _registers[5])
    _result_top = 6
    _registers[1]["Position"] = _registers[3]
    _registers[3] = 43
    _registers[1]["ZIndex"] = _registers[3]
    _registers[2] = _upvalues[1][1]
    _registers[3] = "arena"
    _registers[4] = 44
    _registers[5] = nil
    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
    _result_top = 6
    _registers[1][1] = _registers[2]
    _store_results(0, _registers[0](_registers[1]))
    return _read_results(0)
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[32]}
end
_registers[39] = _registers[39](_registers[40], _registers[41], _registers[42], _registers[43])
_result_top = 44
_registers[38]["body"] = _registers[39]
_registers[37] = _registers[37](_registers[38])
_result_top = 44
_registers[33] = _registers[37]
_registers[37] = _registers[1]["Register"]
_registers[38] = "shop"
do
    local _captures = {}
    _registers[39] = (function(_upvalues)
    return function()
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
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["SwapTo"]
    _registers[1] = nil
    _registers[0](_registers[1])
    _result_top = 2
    return
end
end)(_captures)
    _captures[0] = {_registers[33]}
end
_registers[37](_registers[38], _registers[39])
_result_top = 44
_registers[35] = {}
do
    local _captures = {}
    _registers[37] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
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
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 2 then
        _registers[6] = type
    end
    if _next_pc <= 4 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 5 then
        if (_registers[6] == "string") then
            _next_pc = 8
        end
    end
    if _next_pc <= 7 then
        _registers[5] = false
        _next_pc = 9
    end
    if _next_pc <= 8 then
        _registers[5] = true
    end
    if _next_pc <= 9 then
    end
    if _next_pc <= 11 then
        _registers[6] = "shop must be a string"
    end
    if _next_pc <= 12 then
        _registers[4] = assert
    end
    if _next_pc <= 14 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 15 then
    end
    if _next_pc <= 16 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 17 then
        _registers[6] = type
    end
    if _next_pc <= 19 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 20 then
        if (_registers[6] == "number") then
            _next_pc = 23
        end
    end
    if _next_pc <= 22 then
        _registers[5] = false
        _next_pc = 24
    end
    if _next_pc <= 23 then
        _registers[5] = true
    end
    if _next_pc <= 24 then
    end
    if _next_pc <= 26 then
        _registers[6] = "z must be a number"
    end
    if _next_pc <= 27 then
        _registers[4] = assert
    end
    if _next_pc <= 29 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 30 then
        _registers[5] = true
    end
    if _next_pc <= 31 then
        if (_registers[3] == nil) then
            _next_pc = 42
        end
    end
    if _next_pc <= 33 then
    end
    if _next_pc <= 34 then
        _registers[7] = _registers[3]
    end
    if _next_pc <= 35 then
        _registers[6] = type
    end
    if _next_pc <= 37 then
        _registers[6] = _registers[6](_registers[7])
        _result_top = 8
    end
    if _next_pc <= 38 then
        if (_registers[6] == "function") then
            _next_pc = 41
        end
    end
    if _next_pc <= 40 then
        _registers[5] = false
        _next_pc = 42
    end
    if _next_pc <= 41 then
        _registers[5] = true
    end
    if _next_pc <= 42 then
    end
    if _next_pc <= 44 then
        _registers[6] = "again must be a function"
    end
    if _next_pc <= 45 then
        _registers[4] = assert
    end
    if _next_pc <= 47 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 48 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 49 then
        _registers[4] = _registers[4]["Embed"]
    end
    if _next_pc <= 51 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 52 then
        do
            local _captures = {}
            _registers[6] = (function(_upvalues)
        return function()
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
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[2] = _upvalues[2][1]
        _registers[3] = _upvalues[3][1]
        _registers[0] = _registers[0](_registers[1], _registers[2], _registers[3])
        _result_top = 4
        return _registers[0]
    end
    end)(_captures)
            _captures[0] = _upvalues[1]
            _captures[1] = {_registers[1]}
            _captures[2] = {_registers[2]}
            _captures[3] = {_registers[3]}
        end
    end
    if _next_pc <= 53 then
    end
    if _next_pc <= 54 then
    end
    if _next_pc <= 55 then
    end
    if _next_pc <= 56 then
    end
    if _next_pc <= 57 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 8
    end
    if _next_pc <= 59 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[32]}
end
_registers[35]["Fill"] = _registers[37]
do
    local _captures = {}
    _registers[37] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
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
    _registers[0] = arg0
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["Open"]
    _registers[2] = nil
    _registers[1](_registers[2])
    _result_top = 3
    _upvalues[1][1] = _registers[0]
    return
end
end)(_captures)
    _captures[0] = {_registers[36]}
    _captures[1] = _cells[34]
end
_registers[35]["Open"] = _registers[37]
do
    local _captures = {}
    _registers[37] = (function(_upvalues)
    return function()
    local _registers = {}
    local _result_top = 1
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
    _registers[0] = nil
    _upvalues[0][1] = _registers[0]
    _registers[0] = _upvalues[1][1]
    _registers[0] = _registers[0]["Close"]
    _registers[0]()
    _result_top = 1
    _registers[0] = _upvalues[2][1]
    _registers[0] = _registers[0]["Close"]
    _registers[0]()
    _result_top = 1
    return
end
end)(_captures)
    _captures[0] = _cells[34]
    _captures[1] = {_registers[36]}
    _captures[2] = {_registers[33]}
end
_registers[35]["Close"] = _registers[37]
do
    local _captures = {}
    _registers[37] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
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
    _registers[0] = arg0
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["Add"]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _result_top = 3
    _registers[1] = _registers[0]["crestImage"]
    _upvalues[1][1] = _registers[1]
    return
end
end)(_captures)
    _captures[0] = {_registers[5]}
    _captures[1] = _cells[19]
end
_registers[35]["Init"] = _registers[37]
_registers[37] = table["freeze"]
_registers[38] = _registers[35]
_store_results(37, _registers[37](_registers[38]))
_cells[19] = {_cells[19][1]}
_cells[34] = {_cells[34][1]}
return _read_results(37)
