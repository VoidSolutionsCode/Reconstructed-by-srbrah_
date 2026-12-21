-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 13
_registers[1] = require
_registers[2] = _registers[0]["Shared"]
_registers[2] = _registers[2]["ArenaSeason"]
_registers[1] = _registers[1](_registers[2])
_result_top = 13
_registers[0] = {}
_registers[2] = {["guild"] = 0, ["arena"] = 0}
_registers[3] = {["name"] = "GUILD SHOP", ["coin"] = "GUILD TOKENS", ["items"] = 0}
_registers[4] = {}
_registers[5] = {["id"] = "scroll", ["name"] = "5 LARGE XP SCROLLS", ["price"] = 10.0, ["max"] = 5.0, ["icon"] = "xs_large", ["give"] = 0}
_registers[6] = {["scrolls"] = 0}
_registers[7] = {["l"] = 5.0}
_registers[6]["scrolls"] = _registers[7]
_registers[5]["give"] = _registers[6]
_registers[6] = {["id"] = "ore", ["name"] = "500 ORE", ["price"] = 10.0, ["max"] = 5.0, ["icon"] = "h_ore", ["give"] = 0}
_registers[7] = {["ore"] = 500.0}
_registers[6]["give"] = _registers[7]
_registers[7] = {["id"] = "ekey", ["name"] = "ELEMENTAL KEY", ["price"] = 15.0, ["max"] = 10.0, ["daily"] = true, ["icon"] = "i_ekey", ["give"] = 0}
_registers[8] = {["ekey"] = 1.0}
_registers[7]["give"] = _registers[8]
_registers[8] = {["id"] = "crest", ["name"] = "25 CREST TOKENS", ["price"] = 15.0, ["max"] = 4.0, ["icon"] = "i_token", ["crest"] = true, ["give"] = 0}
_registers[9] = {["crest"] = 25.0}
_registers[8]["give"] = _registers[9]
_registers[9] = {["id"] = "egg", ["name"] = "PET EGG", ["price"] = 20.0, ["max"] = 3.0, ["icon"] = "i_pets", ["img"] = "egg_0", ["give"] = 0}
_registers[10] = {["eggs"] = 1.0}
_registers[9]["give"] = _registers[10]
_registers[10] = {["id"] = "bag", ["name"] = "GUILD LOOT BAG", ["price"] = 60.0, ["max"] = 1.0, ["icon"] = "i_gift", ["img"] = "it_lootbag", ["give"] = 0}
_registers[11] = {["bag"] = 1.0}
_registers[10]["give"] = _registers[11]
_registers[11] = {["id"] = "mtoken", ["name"] = "MYTHIC TOKEN", ["price"] = 150.0, ["max"] = 1.0, ["icon"] = "i_mtoken", ["give"] = 0}
_registers[12] = {["mtoken"] = 1.0}
_registers[11]["give"] = _registers[12]
_registers[4][1] = _registers[5]
_registers[4][2] = _registers[6]
_registers[4][3] = _registers[7]
_registers[4][4] = _registers[8]
_registers[4][5] = _registers[9]
_registers[4][6] = _registers[10]
_registers[4][7] = _registers[11]
_registers[3]["items"] = _registers[4]
_registers[2]["guild"] = _registers[3]
_registers[3] = {["name"] = "ARENA SHOP", ["coin"] = "ARENA TOKENS", ["items"] = 0}
_registers[4] = {}
_registers[5] = {["id"] = "gems", ["name"] = "1,000 GEMS", ["price"] = 30.0, ["max"] = 3.0, ["icon"] = "i_gem", ["give"] = 0}
_registers[6] = {["gems"] = 1000.0}
_registers[5]["give"] = _registers[6]
_registers[6] = {["id"] = "scroll", ["name"] = "5 LARGE XP SCROLLS", ["price"] = 20.0, ["max"] = 5.0, ["icon"] = "xs_large", ["give"] = 0}
_registers[7] = {["scrolls"] = 0}
_registers[8] = {["l"] = 5.0}
_registers[7]["scrolls"] = _registers[8]
_registers[6]["give"] = _registers[7]
_registers[7] = {["id"] = "crest", ["name"] = "50 CREST TOKENS", ["price"] = 40.0, ["max"] = 3.0, ["icon"] = "i_token", ["crest"] = true, ["give"] = 0}
_registers[8] = {["crest"] = 50.0}
_registers[7]["give"] = _registers[8]
_registers[8] = {["id"] = "egg", ["name"] = "PET EGG", ["price"] = 40.0, ["max"] = 3.0, ["icon"] = "i_pets", ["img"] = "egg_0", ["give"] = 0}
_registers[9] = {["eggs"] = 1.0}
_registers[8]["give"] = _registers[9]
_registers[9] = {["id"] = "mtoken", ["name"] = "MYTHIC TOKEN", ["price"] = 300.0, ["max"] = 1.0, ["icon"] = "i_mtoken", ["give"] = 0}
_registers[10] = {["mtoken"] = 1.0}
_registers[9]["give"] = _registers[10]
_registers[4][1] = _registers[5]
_registers[4][2] = _registers[6]
_registers[4][3] = _registers[7]
_registers[4][4] = _registers[8]
_registers[4][5] = _registers[9]
_registers[3]["items"] = _registers[4]
_registers[2]["arena"] = _registers[3]
_registers[0]["Shops"] = _registers[2]
_registers[2] = {["guild"] = 0, ["arena"] = 0}
_registers[3] = table["clone"]
_registers[4] = _registers[0]["Shops"]
_registers[4] = _registers[4]["guild"]
_registers[4] = _registers[4]["items"]
_registers[3] = _registers[3](_registers[4])
_result_top = 13
_registers[2]["guild"] = _registers[3]
_registers[3] = {}
_registers[4] = {["id"] = "mtoken", ["name"] = "MYTHIC TOKEN", ["price"] = 800.0, ["max"] = 1.0, ["icon"] = "i_mtoken", ["give"] = 0}
_registers[5] = {["mtoken"] = 1.0}
_registers[4]["give"] = _registers[5]
_registers[5] = {["id"] = "gems", ["name"] = "10,000 GEMS", ["price"] = 300.0, ["max"] = 1.0, ["icon"] = "i_gem", ["give"] = 0}
_registers[6] = {["gems"] = 10000.0}
_registers[5]["give"] = _registers[6]
_registers[6] = {["id"] = "egg", ["name"] = "PET EGG", ["price"] = 100.0, ["max"] = 3.0, ["icon"] = "i_pets", ["img"] = "egg_0", ["give"] = 0}
_registers[7] = {["eggs"] = 1.0}
_registers[6]["give"] = _registers[7]
_registers[7] = {["id"] = "crest", ["name"] = "250 CREST TOKENS", ["price"] = 125.0, ["max"] = 3.0, ["icon"] = "i_token", ["crest"] = true, ["give"] = 0}
_registers[8] = {["crest"] = 250.0}
_registers[7]["give"] = _registers[8]
_registers[8] = {["id"] = "ekey", ["name"] = "ELEMENTAL KEY", ["price"] = 75.0, ["max"] = 5.0, ["icon"] = "i_ekey", ["give"] = 0}
_registers[9] = {["ekey"] = 1.0}
_registers[8]["give"] = _registers[9]
_registers[9] = {["id"] = "scroll", ["name"] = "5 LARGE XP SCROLLS", ["price"] = 50.0, ["max"] = 5.0, ["icon"] = "xs_large", ["give"] = 0}
_registers[10] = {["scrolls"] = 0}
_registers[11] = {["l"] = 5.0}
_registers[10]["scrolls"] = _registers[11]
_registers[9]["give"] = _registers[10]
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[3][3] = _registers[6]
_registers[3][4] = _registers[7]
_registers[3][5] = _registers[8]
_registers[3][6] = _registers[9]
_registers[2]["arena"] = _registers[3]
_registers[4] = _registers[2]["guild"]
_registers[5] = 5
_registers[6] = {["id"] = "aticket", ["name"] = "ARENA TICKET", ["price"] = 15.0, ["max"] = 1.0, ["icon"] = "arena_ticket", ["give"] = 0}
_registers[7] = {["aticket"] = 1.0}
_registers[6]["give"] = _registers[7]
_registers[3] = table["insert"]
_registers[3](_registers[4], _registers[5], _registers[6])
_result_top = 13
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    local _next_pc = 0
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
    _registers[0] = arg0
    if _next_pc <= 0 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[2] = _registers[2]["Shops"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 4 then
        if _registers[1] then
            _next_pc = 8
        end
    end
    if _next_pc <= 5 then
        _registers[2] = {}
    end
    if _next_pc <= 7 then
        return _registers[2]
    end
    if _next_pc <= 8 then
        _registers[3] = _upvalues[1][1]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[3]["IsOn"]
    end
    if _next_pc <= 11 then
        _registers[3] = _registers[3]()
        _result_top = 4
    end
    if _next_pc <= 13 then
        if not _registers[3] then
            _next_pc = 17
        end
    end
    if _next_pc <= 14 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 16 then
        return _registers[2]
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[1]["items"]
    end
    if _next_pc <= 19 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[1]}
    _captures[2] = {_registers[2]}
end
_registers[0]["Items"] = _registers[3]
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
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
        _registers[2] = _registers[2]["Items"]
    end
    if _next_pc <= 3 then
        _registers[3] = _registers[0]
    end
    if _next_pc <= 4 then
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        _result_top = 8
    end
    if _next_pc <= 6 then
        for _for_value_6_0, _for_value_6_1 in _registers[2], _registers[3], _registers[4] do
            _next_pc = 7
            _registers[5] = _for_value_6_0
            _registers[6] = _for_value_6_1
            _registers[4] = _for_value_6_0
            if _next_pc <= 7 then
                _registers[7] = _registers[6]["id"]
            end
            if _next_pc <= 9 then
                if not (_registers[7] == _registers[1]) then
                    _next_pc = 12
                end
            end
            if _next_pc <= 11 then
                return _registers[6]
            end
        end
    end
    if _next_pc <= 14 then
        _registers[2] = nil
    end
    if _next_pc <= 15 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Item"] = _registers[3]
_registers[3] = function(arg0, arg1, arg2, arg3)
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
        _registers[6] = _registers[0]["tshop"]
    end
    if _next_pc <= 2 then
    end
    if _next_pc <= 3 then
        _registers[5] = type
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 6 then
        if not (_registers[5] == "table") then
            _next_pc = 11
        end
    end
    if _next_pc <= 8 then
        _registers[4] = _registers[0]["tshop"]
    end
    if _next_pc <= 10 then
        if _registers[4] then
            _next_pc = 13
        end
    end
    if _next_pc <= 11 then
        _registers[4] = {}
    end
    if _next_pc <= 13 then
        _registers[0]["tshop"] = _registers[4]
    end
    if _next_pc <= 15 then
        _registers[7] = _registers[0]["tshop"]
    end
    if _next_pc <= 17 then
        _registers[6] = _registers[7][_registers[1]]
    end
    if _next_pc <= 18 then
    end
    if _next_pc <= 19 then
        _registers[5] = type
    end
    if _next_pc <= 21 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 22 then
        if not (_registers[5] == "table") then
            _next_pc = 28
        end
    end
    if _next_pc <= 24 then
        _registers[5] = _registers[0]["tshop"]
    end
    if _next_pc <= 26 then
        _registers[4] = _registers[5][_registers[1]]
    end
    if _next_pc <= 27 then
        if _registers[4] then
            _next_pc = 30
        end
    end
    if _next_pc <= 28 then
        _registers[4] = {}
    end
    if _next_pc <= 30 then
        _registers[5] = _registers[0]["tshop"]
    end
    if _next_pc <= 32 then
        _registers[5][_registers[1]] = _registers[4]
    end
    if _next_pc <= 33 then
        _registers[5] = _registers[4]["w"]
    end
    if _next_pc <= 35 then
        if not (_registers[5] == _registers[2]) then
            _next_pc = 45
        end
    end
    if _next_pc <= 37 then
        _registers[6] = _registers[4]["b"]
    end
    if _next_pc <= 39 then
    end
    if _next_pc <= 40 then
        _registers[5] = type
    end
    if _next_pc <= 42 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 43 then
        if (_registers[5] == "table") then
            _next_pc = 51
        end
    end
    if _next_pc <= 45 then
        _registers[5] = {}
    end
    if _next_pc <= 47 then
        _registers[4]["w"] = _registers[2]
    end
    if _next_pc <= 49 then
        _registers[4]["b"] = _registers[5]
    end
    if _next_pc <= 51 then
        if not _registers[3] then
            _next_pc = 70
        end
    end
    if _next_pc <= 52 then
        _registers[5] = _registers[4]["d"]
    end
    if _next_pc <= 54 then
        if not (_registers[5] == _registers[3]) then
            _next_pc = 64
        end
    end
    if _next_pc <= 56 then
        _registers[6] = _registers[4]["db"]
    end
    if _next_pc <= 58 then
    end
    if _next_pc <= 59 then
        _registers[5] = type
    end
    if _next_pc <= 61 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 8
    end
    if _next_pc <= 62 then
        if (_registers[5] == "table") then
            _next_pc = 70
        end
    end
    if _next_pc <= 64 then
        _registers[5] = {}
    end
    if _next_pc <= 66 then
        _registers[4]["d"] = _registers[3]
    end
    if _next_pc <= 68 then
        _registers[4]["db"] = _registers[5]
    end
    if _next_pc <= 70 then
        return _registers[4]
    end
end
_registers[0]["Page"] = _registers[3]
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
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
    _registers[3] = arg3
    _registers[4] = arg4
    if _next_pc <= 0 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[5] = _registers[5]["Item"]
    end
    if _next_pc <= 3 then
        _registers[6] = _registers[1]
    end
    if _next_pc <= 4 then
        _registers[7] = _registers[2]
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[5](_registers[6], _registers[7])
        _result_top = 12
    end
    if _next_pc <= 7 then
        if _registers[5] then
            _next_pc = 10
        end
    end
    if _next_pc <= 8 then
        _registers[6] = 0
    end
    if _next_pc <= 9 then
        return _registers[6]
    end
    if _next_pc <= 10 then
        _registers[8] = _registers[0]["tshop"]
    end
    if _next_pc <= 12 then
    end
    if _next_pc <= 13 then
        _registers[7] = type
    end
    if _next_pc <= 15 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 12
    end
    if _next_pc <= 16 then
        if not (_registers[7] == "table") then
            _next_pc = 22
        end
    end
    if _next_pc <= 18 then
        _registers[7] = _registers[0]["tshop"]
    end
    if _next_pc <= 20 then
        _registers[6] = _registers[7][_registers[1]]
    end
    if _next_pc <= 21 then
        if _registers[6] then
            _next_pc = 23
        end
    end
    if _next_pc <= 22 then
        _registers[6] = nil
    end
    if _next_pc <= 23 then
        _registers[7] = _registers[5]["daily"]
    end
    if _next_pc <= 25 then
        if not _registers[7] then
            _next_pc = 66
        end
    end
    if _next_pc <= 26 then
    end
    if _next_pc <= 27 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 28 then
        _registers[8] = type
    end
    if _next_pc <= 30 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 12
    end
    if _next_pc <= 31 then
        if not (_registers[8] == "table") then
            _next_pc = 55
        end
    end
    if _next_pc <= 33 then
        _registers[8] = _registers[6]["d"]
    end
    if _next_pc <= 35 then
        if not (_registers[8] == _registers[4]) then
            _next_pc = 55
        end
    end
    if _next_pc <= 37 then
        _registers[9] = _registers[6]["db"]
    end
    if _next_pc <= 39 then
    end
    if _next_pc <= 40 then
        _registers[8] = type
    end
    if _next_pc <= 42 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 12
    end
    if _next_pc <= 43 then
        if not (_registers[8] == "table") then
            _next_pc = 55
        end
    end
    if _next_pc <= 45 then
        _registers[9] = _registers[6]["db"]
    end
    if _next_pc <= 47 then
        _registers[8] = _registers[9][_registers[2]]
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 49 then
        _registers[7] = tonumber
    end
    if _next_pc <= 51 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 12
    end
    if _next_pc <= 52 then
        if _registers[7] then
            _next_pc = 56
        end
    end
    if _next_pc <= 53 then
        _registers[7] = 0
    end
    if _next_pc <= 54 then
        _next_pc = 56
    end
    if _next_pc <= 55 then
        _registers[7] = 0
    end
    if _next_pc <= 56 then
        _registers[9] = 0
    end
    if _next_pc <= 57 then
        _registers[11] = _registers[5]["max"]
    end
    if _next_pc <= 59 then
        _registers[10] = (_registers[11] - _registers[7])
    end
    if _next_pc <= 60 then
    end
    if _next_pc <= 62 then
        _registers[8] = math["max"]
    end
    if _next_pc <= 64 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 12
    end
    if _next_pc <= 65 then
        return _registers[8]
    end
    if _next_pc <= 66 then
    end
    if _next_pc <= 67 then
        _registers[9] = _registers[6]
    end
    if _next_pc <= 68 then
        _registers[8] = type
    end
    if _next_pc <= 70 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 12
    end
    if _next_pc <= 71 then
        if not (_registers[8] == "table") then
            _next_pc = 95
        end
    end
    if _next_pc <= 73 then
        _registers[8] = _registers[6]["w"]
    end
    if _next_pc <= 75 then
        if not (_registers[8] == _registers[3]) then
            _next_pc = 95
        end
    end
    if _next_pc <= 77 then
        _registers[9] = _registers[6]["b"]
    end
    if _next_pc <= 79 then
    end
    if _next_pc <= 80 then
        _registers[8] = type
    end
    if _next_pc <= 82 then
        _registers[8] = _registers[8](_registers[9])
        _result_top = 12
    end
    if _next_pc <= 83 then
        if not (_registers[8] == "table") then
            _next_pc = 95
        end
    end
    if _next_pc <= 85 then
        _registers[9] = _registers[6]["b"]
    end
    if _next_pc <= 87 then
        _registers[8] = _registers[9][_registers[2]]
    end
    if _next_pc <= 88 then
    end
    if _next_pc <= 89 then
        _registers[7] = tonumber
    end
    if _next_pc <= 91 then
        _registers[7] = _registers[7](_registers[8])
        _result_top = 12
    end
    if _next_pc <= 92 then
        if _registers[7] then
            _next_pc = 96
        end
    end
    if _next_pc <= 93 then
        _registers[7] = 0
    end
    if _next_pc <= 94 then
        _next_pc = 96
    end
    if _next_pc <= 95 then
        _registers[7] = 0
    end
    if _next_pc <= 96 then
        _registers[9] = 0
    end
    if _next_pc <= 97 then
        _registers[11] = _registers[5]["max"]
    end
    if _next_pc <= 99 then
        _registers[10] = (_registers[11] - _registers[7])
    end
    if _next_pc <= 100 then
    end
    if _next_pc <= 102 then
        _registers[8] = math["max"]
    end
    if _next_pc <= 104 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 12
    end
    if _next_pc <= 105 then
        return _registers[8]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Left"] = _registers[3]
_registers[3] = function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        if not (_registers[1] == "guild") then
            _next_pc = 23
        end
    end
    if _next_pc <= 2 then
        _registers[4] = _registers[0]["gr"]
    end
    if _next_pc <= 4 then
    end
    if _next_pc <= 5 then
        _registers[3] = type
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 8 then
        if not (_registers[3] == "table") then
            _next_pc = 21
        end
    end
    if _next_pc <= 10 then
        _registers[3] = _registers[0]["gr"]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3]["tok"]
    end
    if _next_pc <= 14 then
    end
    if _next_pc <= 15 then
        _registers[2] = tonumber
    end
    if _next_pc <= 17 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 18 then
        if _registers[2] then
            _next_pc = 22
        end
    end
    if _next_pc <= 19 then
        _registers[2] = 0
    end
    if _next_pc <= 20 then
        return _registers[2]
    end
    if _next_pc <= 21 then
        _registers[2] = 0
    end
    if _next_pc <= 22 then
        return _registers[2]
    end
    if _next_pc <= 23 then
        _registers[4] = _registers[0]["al"]
    end
    if _next_pc <= 25 then
    end
    if _next_pc <= 26 then
        _registers[3] = type
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 29 then
        if not (_registers[3] == "table") then
            _next_pc = 42
        end
    end
    if _next_pc <= 31 then
        _registers[3] = _registers[0]["al"]
    end
    if _next_pc <= 33 then
        _registers[3] = _registers[3]["tok"]
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 36 then
        _registers[2] = tonumber
    end
    if _next_pc <= 38 then
        _registers[2] = _registers[2](_registers[3])
        _result_top = 5
    end
    if _next_pc <= 39 then
        if _registers[2] then
            _next_pc = 43
        end
    end
    if _next_pc <= 40 then
        _registers[2] = 0
    end
    if _next_pc <= 41 then
        return _registers[2]
    end
    if _next_pc <= 42 then
        _registers[2] = 0
    end
    if _next_pc <= 43 then
        return _registers[2]
    end
end
_registers[0]["Coins"] = _registers[3]
return _registers[0]
