-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[0] = {}
_registers[1] = false
_registers[0]["Enabled"] = _registers[1]
_registers[1] = 1672
_registers[0]["W"] = _registers[1]
_registers[1] = 941
_registers[0]["H"] = _registers[1]
_registers[1] = 300
_registers[0]["Speed"] = _registers[1]
_registers[1] = 0.15
_registers[0]["SendEvery"] = _registers[1]
_registers[1] = 0.2
_registers[0]["SyncEvery"] = _registers[1]
_registers[1] = "hub"
_registers[0]["Start"] = _registers[1]
_registers[1] = {}
_registers[2] = {["name"] = "WHITE", ["color"] = 0}
_registers[3] = Color3["fromRGB"]
_registers[4] = 245
_registers[5] = 245
_registers[6] = 250
_registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
_result_top = 15
_registers[2]["color"] = _registers[3]
_registers[3] = {["name"] = "BLUE", ["color"] = 0}
_registers[4] = Color3["fromRGB"]
_registers[5] = 90
_registers[6] = 150
_registers[7] = 255
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 15
_registers[3]["color"] = _registers[4]
_registers[4] = {["name"] = "GREEN", ["color"] = 0}
_registers[5] = Color3["fromRGB"]
_registers[6] = 100
_registers[7] = 220
_registers[8] = 120
_registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
_result_top = 15
_registers[4]["color"] = _registers[5]
_registers[5] = {["name"] = "ORANGE", ["color"] = 0}
_registers[6] = Color3["fromRGB"]
_registers[7] = 255
_registers[8] = 160
_registers[9] = 70
_registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
_result_top = 15
_registers[5]["color"] = _registers[6]
_registers[6] = {["name"] = "PINK", ["color"] = 0}
_registers[7] = Color3["fromRGB"]
_registers[8] = 255
_registers[9] = 130
_registers[10] = 200
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 15
_registers[6]["color"] = _registers[7]
_registers[7] = {["name"] = "PURPLE", ["color"] = 0}
_registers[8] = Color3["fromRGB"]
_registers[9] = 176
_registers[10] = 110
_registers[11] = 255
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 15
_registers[7]["color"] = _registers[8]
_registers[1][1] = _registers[2]
_registers[1][2] = _registers[3]
_registers[1][3] = _registers[4]
_registers[1][4] = _registers[5]
_registers[1][5] = _registers[6]
_registers[1][6] = _registers[7]
_registers[0]["Colors"] = _registers[1]
_registers[1] = 6
_registers[0]["DefaultColor"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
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
        _registers[2] = _registers[2]["Colors"]
    end
    if _next_pc <= 3 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 4 then
        if _registers[1] then
            _next_pc = 12
        end
    end
    if _next_pc <= 5 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 6 then
        _registers[2] = _registers[2]["Colors"]
    end
    if _next_pc <= 8 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 9 then
        _registers[3] = _registers[3]["DefaultColor"]
    end
    if _next_pc <= 11 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[1]["color"]
    end
    if _next_pc <= 14 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Color"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 2 then
        _registers[3] = tonumber
    end
    if _next_pc <= 4 then
        _registers[3] = _registers[3](_registers[4])
        _result_top = 5
    end
    if _next_pc <= 5 then
        _registers[2] = (_registers[3] or 0.0)
    end
    if _next_pc <= 6 then
    end
    if _next_pc <= 7 then
        _registers[1] = math["floor"]
    end
    if _next_pc <= 9 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 5
    end
    if _next_pc <= 10 then
        _registers[0] = _registers[1]
    end
    if _next_pc <= 11 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 12 then
        _registers[3] = _registers[3]["Colors"]
    end
    if _next_pc <= 14 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 15 then
        if not _registers[2] then
            _next_pc = 18
        end
    end
    if _next_pc <= 16 then
        _registers[1] = _registers[0]
    end
    if _next_pc <= 17 then
        if _registers[1] then
            _next_pc = 21
        end
    end
    if _next_pc <= 18 then
        _registers[1] = _upvalues[0][1]
    end
    if _next_pc <= 19 then
        _registers[1] = _registers[1]["DefaultColor"]
    end
    if _next_pc <= 21 then
        return _registers[1]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["CleanColor"] = _registers[1]
_registers[1] = {["hub"] = 0, ["play"] = 0, ["pets"] = 0, ["market"] = 0, ["rewards"] = 0, ["raid"] = 0, ["guild"] = 0}
_registers[2] = {["name"] = "VILLAGE", ["spawn"] = 0, ["zones"] = 0}
_registers[3] = {}
_registers[4] = 836
_registers[5] = 760
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[2]["spawn"] = _registers[3]
_registers[3] = {}
_registers[4] = {["id"] = "play", ["x"] = 836.0, ["y"] = 335.0, ["r"] = 55.0, ["act"] = "go", ["to"] = "play", ["auto"] = true, ["bx"] = 840.0, ["by"] = 260.0, ["br"] = 120.0}
_registers[5] = {["id"] = "summon", ["x"] = 836.0, ["y"] = 700.0, ["r"] = 95.0, ["act"] = "open", ["what"] = "summon", ["text"] = "SUMMON", ["bx"] = 836.0, ["by"] = 560.0, ["br"] = 170.0}
_registers[6] = {["id"] = "heroes", ["x"] = 400.0, ["y"] = 545.0, ["r"] = 80.0, ["act"] = "open", ["what"] = "heroes", ["text"] = "HEROES", ["bx"] = 400.0, ["by"] = 495.0, ["br"] = 100.0}
_registers[7] = {["id"] = "pets", ["x"] = 1255.0, ["y"] = 760.0, ["r"] = 80.0, ["act"] = "go", ["to"] = "pets", ["text"] = "PET GARDEN", ["bx"] = 1400.0, ["by"] = 760.0, ["br"] = 230.0}
_registers[8] = {["id"] = "guild", ["x"] = 1420.0, ["y"] = 600.0, ["r"] = 75.0, ["act"] = "go", ["to"] = "guild", ["text"] = "GUILD HALL", ["bx"] = 1420.0, ["by"] = 470.0, ["br"] = 170.0}
_registers[9] = {["id"] = "ramen", ["x"] = 290.0, ["y"] = 390.0, ["r"] = 75.0, ["act"] = "soon", ["text"] = "RAMEN SHOP", ["bx"] = 270.0, ["by"] = 260.0, ["br"] = 150.0}
_registers[10] = {["id"] = "tavern", ["x"] = 1240.0, ["y"] = 385.0, ["r"] = 70.0, ["act"] = "soon", ["text"] = "TAVERN", ["bx"] = 1390.0, ["by"] = 250.0, ["br"] = 160.0}
_registers[11] = {["id"] = "market", ["x"] = 836.0, ["y"] = 895.0, ["r"] = 45.0, ["act"] = "go", ["to"] = "market", ["auto"] = true, ["tag"] = "MARKET", ["tx"] = 836.0, ["ty"] = 850.0}
_registers[12] = {["id"] = "rewards", ["x"] = 540.0, ["y"] = 800.0, ["r"] = 60.0, ["act"] = "go", ["to"] = "rewards", ["text"] = "REWARDS PLAZA", ["tag"] = "REWARDS", ["tx"] = 500.0, ["ty"] = 735.0, ["bx"] = 230.0, ["by"] = 780.0, ["br"] = 200.0}
_registers[13] = {["id"] = "bag", ["x"] = 1105.0, ["y"] = 760.0, ["r"] = 60.0, ["act"] = "open", ["what"] = "inventory", ["text"] = "INVENTORY", ["tag"] = "INVENTORY", ["tx"] = 1105.0, ["ty"] = 760.0, ["bx"] = 1105.0, ["by"] = 820.0, ["br"] = 80.0}
_registers[14] = {["id"] = "smith", ["x"] = 250.0, ["y"] = 540.0, ["r"] = 60.0, ["act"] = "open", ["what"] = "smith", ["text"] = "BLACKSMITH", ["tag"] = "BLACKSMITH", ["tx"] = 150.0, ["ty"] = 450.0, ["bx"] = 125.0, ["by"] = 560.0, ["br"] = 90.0}
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[3][3] = _registers[6]
_registers[3][4] = _registers[7]
_registers[3][5] = _registers[8]
_registers[3][6] = _registers[9]
_registers[3][7] = _registers[10]
_registers[3][8] = _registers[11]
_registers[3][9] = _registers[12]
_registers[3][10] = _registers[13]
_registers[3][11] = _registers[14]
_registers[2]["zones"] = _registers[3]
_registers[1]["hub"] = _registers[2]
_registers[2] = {["name"] = "BATTLE GATES", ["spawn"] = 0, ["zones"] = 0}
_registers[3] = {}
_registers[4] = 822
_registers[5] = 800
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[2]["spawn"] = _registers[3]
_registers[3] = {}
_registers[4] = {["id"] = "story", ["x"] = 350.0, ["y"] = 375.0, ["r"] = 70.0, ["act"] = "open", ["what"] = "story", ["text"] = "STORY", ["bx"] = 340.0, ["by"] = 220.0, ["br"] = 190.0}
_registers[5] = {["id"] = "infinite", ["x"] = 1330.0, ["y"] = 445.0, ["r"] = 85.0, ["act"] = "open", ["what"] = "infinite", ["text"] = "INFINITE", ["bx"] = 1337.0, ["by"] = 280.0, ["br"] = 250.0}
_registers[6] = {["id"] = "raids", ["x"] = 590.0, ["y"] = 650.0, ["r"] = 80.0, ["act"] = "go", ["to"] = "raid", ["text"] = "RAIDS", ["bx"] = 310.0, ["by"] = 680.0, ["br"] = 230.0}
_registers[7] = {["id"] = "rush", ["x"] = 1070.0, ["y"] = 650.0, ["r"] = 80.0, ["act"] = "open", ["what"] = "rush", ["text"] = "BOSS RUSH", ["bx"] = 1370.0, ["by"] = 680.0, ["br"] = 240.0}
_registers[8] = {["id"] = "modes", ["x"] = 805.0, ["y"] = 235.0, ["r"] = 55.0, ["act"] = "soon", ["text"] = "NEW MODES", ["soon"] = "MORE GAME MODES ARE ON THE WAY!", ["tag"] = "???", ["tx"] = 805.0, ["ty"] = 60.0, ["bx"] = 805.0, ["by"] = 130.0, ["br"] = 120.0}
_registers[9] = {["id"] = "hub", ["x"] = 822.0, ["y"] = 885.0, ["r"] = 45.0, ["act"] = "go", ["to"] = "hub", ["auto"] = true}
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[3][3] = _registers[6]
_registers[3][4] = _registers[7]
_registers[3][5] = _registers[8]
_registers[3][6] = _registers[9]
_registers[2]["zones"] = _registers[3]
_registers[1]["play"] = _registers[2]
_registers[2] = {["name"] = "PET GARDEN", ["spawn"] = 0, ["zones"] = 0}
_registers[3] = {}
_registers[4] = 820
_registers[5] = 760
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[2]["spawn"] = _registers[3]
_registers[3] = {}
_registers[4] = {["id"] = "eggs", ["x"] = 840.0, ["y"] = 355.0, ["r"] = 70.0, ["act"] = "open", ["what"] = "eggs", ["text"] = "EGGS", ["bx"] = 836.0, ["by"] = 190.0, ["br"] = 230.0}
_registers[5] = {["id"] = "petbag", ["x"] = 340.0, ["y"] = 735.0, ["r"] = 80.0, ["act"] = "open", ["what"] = "pets", ["text"] = "PETS", ["bx"] = 290.0, ["by"] = 600.0, ["br"] = 220.0}
_registers[6] = {["id"] = "fusion", ["x"] = 1480.0, ["y"] = 605.0, ["r"] = 70.0, ["act"] = "open", ["what"] = "pets", ["text"] = "FUSION", ["bx"] = 1480.0, ["by"] = 460.0, ["br"] = 180.0}
_registers[7] = {["id"] = "index", ["x"] = 1245.0, ["y"] = 725.0, ["r"] = 75.0, ["act"] = "open", ["what"] = "petindex", ["text"] = "PET INDEX", ["bx"] = 1410.0, ["by"] = 720.0, ["br"] = 170.0}
_registers[8] = {["id"] = "fox", ["x"] = 1290.0, ["y"] = 300.0, ["r"] = 70.0, ["act"] = "open", ["what"] = "beast", ["text"] = "BEAST SHRINE", ["tag"] = "BEAST SHRINE", ["tx"] = 1440.0, ["ty"] = 30.0, ["bx"] = 1440.0, ["by"] = 140.0, ["br"] = 170.0}
_registers[9] = {["id"] = "toad", ["x"] = 470.0, ["y"] = 350.0, ["r"] = 70.0, ["act"] = "soon", ["text"] = "THE GREAT TOAD", ["soon"] = "THE GREAT TOAD IS ASLEEP... COME BACK LATER!", ["bx"] = 270.0, ["by"] = 150.0, ["br"] = 220.0}
_registers[10] = {["id"] = "hub", ["x"] = 820.0, ["y"] = 850.0, ["r"] = 45.0, ["act"] = "go", ["to"] = "hub", ["auto"] = true}
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[3][3] = _registers[6]
_registers[3][4] = _registers[7]
_registers[3][5] = _registers[8]
_registers[3][6] = _registers[9]
_registers[3][7] = _registers[10]
_registers[2]["zones"] = _registers[3]
_registers[1]["pets"] = _registers[2]
_registers[2] = {["name"] = "MARKET", ["spawn"] = 0, ["zones"] = 0}
_registers[3] = {}
_registers[4] = 840
_registers[5] = 780
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[2]["spawn"] = _registers[3]
_registers[3] = {}
_registers[4] = {["id"] = "auction", ["x"] = 840.0, ["y"] = 425.0, ["r"] = 70.0, ["act"] = "soon", ["text"] = "EXCHANGE", ["bx"] = 840.0, ["by"] = 240.0, ["br"] = 250.0}
_registers[5] = {["id"] = "showcase", ["x"] = 1215.0, ["y"] = 425.0, ["r"] = 70.0, ["act"] = "soon", ["text"] = "SHOWCASE", ["bx"] = 1440.0, ["by"] = 250.0, ["br"] = 210.0}
_registers[6] = {["id"] = "trade1", ["x"] = 300.0, ["y"] = 605.0, ["r"] = 80.0, ["act"] = "open", ["what"] = "trade", ["text"] = "TRADE", ["bx"] = 290.0, ["by"] = 480.0, ["br"] = 200.0}
_registers[7] = {["id"] = "trade2", ["x"] = 1400.0, ["y"] = 605.0, ["r"] = 80.0, ["act"] = "open", ["what"] = "trade", ["text"] = "TRADE", ["bx"] = 1400.0, ["by"] = 480.0, ["br"] = 200.0}
_registers[8] = {["id"] = "shop", ["x"] = 505.0, ["y"] = 770.0, ["r"] = 75.0, ["act"] = "open", ["what"] = "shop", ["text"] = "SHOP", ["bx"] = 310.0, ["by"] = 760.0, ["br"] = 190.0}
_registers[9] = {["id"] = "gems", ["x"] = 1290.0, ["y"] = 745.0, ["r"] = 70.0, ["act"] = "open", ["what"] = "gems", ["text"] = "GEM SHOP", ["tag"] = "GEMS", ["tx"] = 1385.0, ["ty"] = 650.0, ["bx"] = 1385.0, ["by"] = 760.0, ["br"] = 90.0}
_registers[10] = {["id"] = "orb", ["x"] = 110.0, ["y"] = 660.0, ["r"] = 60.0, ["act"] = "open", ["what"] = "summon", ["text"] = "SUMMON", ["tag"] = "SUMMON", ["tx"] = 90.0, ["ty"] = 700.0, ["bx"] = 90.0, ["by"] = 770.0, ["br"] = 70.0}
_registers[11] = {["id"] = "bounty", ["x"] = 490.0, ["y"] = 425.0, ["r"] = 60.0, ["act"] = "soon", ["text"] = "BOUNTY BOARD", ["tag"] = "BOUNTIES", ["tx"] = 115.0, ["ty"] = 110.0, ["bx"] = 115.0, ["by"] = 240.0, ["br"] = 130.0}
_registers[12] = {["id"] = "hub", ["x"] = 840.0, ["y"] = 875.0, ["r"] = 45.0, ["act"] = "go", ["to"] = "hub", ["auto"] = true}
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[3][3] = _registers[6]
_registers[3][4] = _registers[7]
_registers[3][5] = _registers[8]
_registers[3][6] = _registers[9]
_registers[3][7] = _registers[10]
_registers[3][8] = _registers[11]
_registers[3][9] = _registers[12]
_registers[2]["zones"] = _registers[3]
_registers[1]["market"] = _registers[2]
_registers[2] = {["name"] = "REWARDS PLAZA", ["spawn"] = 0, ["zones"] = 0}
_registers[3] = {}
_registers[4] = 820
_registers[5] = 760
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[2]["spawn"] = _registers[3]
_registers[3] = {}
_registers[4] = {["id"] = "daily", ["x"] = 250.0, ["y"] = 435.0, ["r"] = 75.0, ["act"] = "open", ["what"] = "daily", ["text"] = "DAILY REWARD", ["bx"] = 250.0, ["by"] = 260.0, ["br"] = 190.0}
_registers[5] = {["id"] = "quests", ["x"] = 820.0, ["y"] = 415.0, ["r"] = 70.0, ["act"] = "open", ["what"] = "quests", ["text"] = "QUESTS", ["bx"] = 820.0, ["by"] = 230.0, ["br"] = 210.0}
_registers[6] = {["id"] = "achievements", ["x"] = 1440.0, ["y"] = 455.0, ["r"] = 70.0, ["act"] = "open", ["what"] = "achievements", ["text"] = "ACHIEVEMENTS", ["bx"] = 1445.0, ["by"] = 250.0, ["br"] = 220.0}
_registers[7] = {["id"] = "codes", ["x"] = 475.0, ["y"] = 640.0, ["r"] = 75.0, ["act"] = "open", ["what"] = "codes", ["text"] = "CODES", ["bx"] = 250.0, ["by"] = 680.0, ["br"] = 200.0}
_registers[8] = {["id"] = "rankings", ["x"] = 1190.0, ["y"] = 640.0, ["r"] = 75.0, ["act"] = "open", ["what"] = "boards", ["text"] = "RANKINGS", ["bx"] = 1420.0, ["by"] = 690.0, ["br"] = 210.0}
_registers[9] = {["id"] = "hub", ["x"] = 820.0, ["y"] = 865.0, ["r"] = 45.0, ["act"] = "go", ["to"] = "hub", ["auto"] = true}
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[3][3] = _registers[6]
_registers[3][4] = _registers[7]
_registers[3][5] = _registers[8]
_registers[3][6] = _registers[9]
_registers[2]["zones"] = _registers[3]
_registers[1]["rewards"] = _registers[2]
_registers[2] = {["name"] = "RAID HALL", ["spawn"] = 0, ["zones"] = 0, ["slots"] = 0}
_registers[3] = {}
_registers[4] = 838
_registers[5] = 700
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[2]["spawn"] = _registers[3]
_registers[3] = {}
_registers[4] = {["id"] = "portal", ["x"] = 838.0, ["y"] = 385.0, ["r"] = 75.0, ["act"] = "open", ["what"] = "raid", ["text"] = "RAIDS", ["tag"] = "RAID PORTAL", ["tx"] = 838.0, ["ty"] = 20.0, ["bx"] = 838.0, ["by"] = 200.0, ["br"] = 180.0}
_registers[5] = {["id"] = "party", ["x"] = 400.0, ["y"] = 420.0, ["r"] = 60.0, ["act"] = "open", ["what"] = "raid", ["text"] = "PARTY", ["bx"] = 255.0, ["by"] = 280.0, ["br"] = 150.0}
_registers[6] = {["id"] = "chest", ["x"] = 1265.0, ["y"] = 415.0, ["r"] = 70.0, ["act"] = "open", ["what"] = "raidrewards", ["text"] = "RAID REWARDS", ["bx"] = 1432.0, ["by"] = 300.0, ["br"] = 150.0}
_registers[7] = {["id"] = "loot", ["x"] = 1185.0, ["y"] = 615.0, ["r"] = 70.0, ["act"] = "open", ["what"] = "raidrewards", ["text"] = "RAID LOOT", ["bx"] = 1415.0, ["by"] = 590.0, ["br"] = 200.0}
_registers[8] = {["id"] = "play", ["x"] = 838.0, ["y"] = 800.0, ["r"] = 45.0, ["act"] = "go", ["to"] = "play", ["auto"] = true}
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[3][3] = _registers[6]
_registers[3][4] = _registers[7]
_registers[3][5] = _registers[8]
_registers[2]["zones"] = _registers[3]
_registers[3] = {}
_registers[7] = {}
_registers[8] = 450
_registers[9] = 582
_registers[7][1] = _registers[8]
_registers[7][2] = _registers[9]
_registers[3]["leader"] = _registers[7]
_registers[4] = {}
_registers[5] = 210
_registers[6] = 460
_registers[4][1] = _registers[5]
_registers[4][2] = _registers[6]
_registers[5] = {}
_registers[6] = 210
_registers[7] = 582
_registers[5][1] = _registers[6]
_registers[5][2] = _registers[7]
_registers[6] = {}
_registers[7] = 210
_registers[8] = 705
_registers[6][1] = _registers[7]
_registers[6][2] = _registers[8]
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[3][3] = _registers[6]
_registers[2]["slots"] = _registers[3]
_registers[1]["raid"] = _registers[2]
_registers[2] = {["name"] = "GUILD HALL", ["spawn"] = 0, ["needGuild"] = true, ["zones"] = 0, ["banners"] = 0}
_registers[3] = {}
_registers[4] = 835
_registers[5] = 540
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[2]["spawn"] = _registers[3]
_registers[3] = {}
_registers[4] = {["id"] = "gquests", ["x"] = 280.0, ["y"] = 305.0, ["r"] = 70.0, ["act"] = "open", ["what"] = "guild:quests", ["text"] = "GUILD QUESTS", ["bx"] = 275.0, ["by"] = 170.0, ["br"] = 200.0}
_registers[5] = {["id"] = "treasury", ["x"] = 355.0, ["y"] = 485.0, ["r"] = 70.0, ["act"] = "open", ["what"] = "guild:treasury", ["text"] = "TREASURY", ["bx"] = 170.0, ["by"] = 470.0, ["br"] = 170.0}
_registers[6] = {["id"] = "members", ["x"] = 505.0, ["y"] = 700.0, ["r"] = 75.0, ["act"] = "open", ["what"] = "guild:members", ["text"] = "MEMBERS", ["bx"] = 290.0, ["by"] = 740.0, ["br"] = 200.0}
_registers[7] = {["id"] = "boss", ["x"] = 1300.0, ["y"] = 335.0, ["r"] = 75.0, ["act"] = "open", ["what"] = "guild:boss", ["text"] = "GUILD BOSS", ["bx"] = 1455.0, ["by"] = 190.0, ["br"] = 180.0}
_registers[8] = {["id"] = "chest", ["x"] = 1340.0, ["y"] = 525.0, ["r"] = 70.0, ["act"] = "open", ["what"] = "guild:chest", ["text"] = "DONATION CHEST", ["bx"] = 1525.0, ["by"] = 480.0, ["br"] = 150.0}
_registers[9] = {["id"] = "table", ["x"] = 840.0, ["y"] = 350.0, ["r"] = 60.0, ["act"] = "open", ["what"] = "guild", ["text"] = "GUILD", ["tag"] = "GUILD TABLE", ["tx"] = 850.0, ["ty"] = 120.0, ["bx"] = 850.0, ["by"] = 200.0, ["br"] = 170.0}
_registers[10] = {["id"] = "hub", ["x"] = 835.0, ["y"] = 660.0, ["r"] = 45.0, ["act"] = "go", ["to"] = "hub", ["auto"] = true, ["tag"] = "EXIT", ["tx"] = 835.0, ["ty"] = 640.0}
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[3][3] = _registers[6]
_registers[3][4] = _registers[7]
_registers[3][5] = _registers[8]
_registers[3][6] = _registers[9]
_registers[3][7] = _registers[10]
_registers[2]["zones"] = _registers[3]
_registers[3] = {}
_registers[4] = {}
_registers[5] = 572
_registers[6] = 28
_registers[4][1] = _registers[5]
_registers[4][2] = _registers[6]
_registers[5] = {}
_registers[6] = 690
_registers[7] = 28
_registers[5][1] = _registers[6]
_registers[5][2] = _registers[7]
_registers[6] = {}
_registers[7] = 1063
_registers[8] = 28
_registers[6][1] = _registers[7]
_registers[6][2] = _registers[8]
_registers[7] = {}
_registers[8] = 1182
_registers[9] = 28
_registers[7][1] = _registers[8]
_registers[7][2] = _registers[9]
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[3][3] = _registers[6]
_registers[3][4] = _registers[7]
_registers[2]["banners"] = _registers[3]
_registers[1]["guild"] = _registers[2]
_registers[0]["Maps"] = _registers[1]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[3] = _registers[3]["Maps"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 4 then
        if _registers[2] then
            _next_pc = 7
        end
    end
    if _next_pc <= 5 then
        _registers[3] = nil
    end
    if _next_pc <= 6 then
        return _registers[3]
    end
    if _next_pc <= 7 then
        _registers[3] = ipairs
    end
    if _next_pc <= 9 then
        _registers[4] = _registers[2]["zones"]
    end
    if _next_pc <= 11 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 17
    end
    if _next_pc <= 13 then
        for _for_value_13_0, _for_value_13_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 14
            _registers[6] = _for_value_13_0
            _registers[7] = _for_value_13_1
            _registers[5] = _for_value_13_0
            if _next_pc <= 14 then
                _registers[8] = _registers[7]["act"]
            end
            if _next_pc <= 16 then
                if not (_registers[8] == "go") then
                    _next_pc = 63
                end
            end
            if _next_pc <= 18 then
                _registers[8] = _registers[7]["to"]
            end
            if _next_pc <= 20 then
                if not (_registers[8] == _registers[1]) then
                    _next_pc = 63
                end
            end
            if _next_pc <= 22 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 23 then
                _registers[11] = _registers[11]["W"]
            end
            if _next_pc <= 25 then
                _registers[10] = (_registers[11] / 2.0)
            end
            if _next_pc <= 26 then
                _registers[11] = _registers[7]["x"]
            end
            if _next_pc <= 28 then
                _registers[8] = (_registers[10] - _registers[11])
            end
            if _next_pc <= 29 then
                _registers[11] = _upvalues[0][1]
            end
            if _next_pc <= 30 then
                _registers[11] = _registers[11]["H"]
            end
            if _next_pc <= 32 then
                _registers[10] = (_registers[11] / 2.0)
            end
            if _next_pc <= 33 then
                _registers[11] = _registers[7]["y"]
            end
            if _next_pc <= 35 then
                _registers[9] = (_registers[10] - _registers[11])
            end
            if _next_pc <= 36 then
                _registers[11] = 1
            end
            if _next_pc <= 37 then
                _registers[14] = (_registers[8] * _registers[8])
            end
            if _next_pc <= 38 then
                _registers[15] = (_registers[9] * _registers[9])
            end
            if _next_pc <= 39 then
                _registers[13] = (_registers[14] + _registers[15])
            end
            if _next_pc <= 40 then
            end
            if _next_pc <= 41 then
                _registers[12] = math["sqrt"]
            end
            if _next_pc <= 43 then
                _registers[12] = _registers[12](_registers[13])
                _result_top = 17
            end
            if _next_pc <= 44 then
            end
            if _next_pc <= 46 then
                _registers[10] = math["max"]
            end
            if _next_pc <= 48 then
                _registers[10] = _registers[10](_registers[11], _registers[12])
                _result_top = 17
            end
            if _next_pc <= 49 then
                _registers[12] = _registers[7]["r"]
            end
            if _next_pc <= 51 then
                _registers[11] = (_registers[12] + 50.0)
            end
            if _next_pc <= 52 then
                _registers[13] = _registers[7]["x"]
            end
            if _next_pc <= 54 then
                _registers[15] = (_registers[8] / _registers[10])
            end
            if _next_pc <= 55 then
                _registers[14] = (_registers[15] * _registers[11])
            end
            if _next_pc <= 56 then
                _registers[12] = (_registers[13] + _registers[14])
            end
            if _next_pc <= 57 then
                _registers[14] = _registers[7]["y"]
            end
            if _next_pc <= 59 then
                _registers[16] = (_registers[9] / _registers[10])
            end
            if _next_pc <= 60 then
                _registers[15] = (_registers[16] * _registers[11])
            end
            if _next_pc <= 61 then
                _registers[13] = (_registers[14] + _registers[15])
            end
            if _next_pc <= 62 then
                return _registers[12], _registers[13]
            end
        end
    end
    if _next_pc <= 65 then
        _registers[4] = _registers[2]["spawn"]
    end
    if _next_pc <= 67 then
        _registers[3] = _registers[4][1]
    end
    if _next_pc <= 68 then
        _registers[5] = _registers[2]["spawn"]
    end
    if _next_pc <= 70 then
        _registers[4] = _registers[5][2]
    end
    if _next_pc <= 71 then
        return _registers[3], _registers[4]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Arrive"] = _registers[1]
return _registers[0]
