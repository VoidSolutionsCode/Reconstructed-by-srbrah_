-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["Hud"]
_registers[1] = _registers[1](_registers[2])
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["UIKit"]
_registers[2] = _registers[2](_registers[3])
_registers[3] = require
_registers[4] = script
_registers[4] = _registers[4]["AutoSell"]
_registers[3] = _registers[3](_registers[4])
_registers[0] = _registers[3]
_registers[3] = require
_registers[4] = script
_registers[4] = _registers[4]["Awakening"]
_registers[3] = _registers[3](_registers[4])
_registers[4] = require
_registers[5] = script
_registers[5] = _registers[5]["Base"]
_registers[4] = _registers[4](_registers[5])
_registers[5] = require
_registers[6] = script
_registers[6] = _registers[6]["Details"]
_registers[5] = _registers[5](_registers[6])
_registers[6] = require
_registers[7] = script
_registers[7] = _registers[7]["Gear"]
_registers[6] = _registers[6](_registers[7])
_registers[7] = require
_registers[8] = script
_registers[8] = _registers[8]["Index"]
_registers[7] = _registers[7](_registers[8])
_registers[8] = require
_registers[9] = script
_registers[9] = _registers[9]["ItemInfo"]
_registers[8] = _registers[8](_registers[9])
_registers[9] = require
_registers[10] = script
_registers[10] = _registers[10]["Loot"]
_registers[9] = _registers[9](_registers[10])
_registers[10] = require
_registers[11] = script
_registers[11] = _registers[11]["Notes"]
_registers[10] = _registers[10](_registers[11])
_registers[11] = require
_registers[12] = script
_registers[12] = _registers[12]["Pickers"]
_registers[11] = _registers[11](_registers[12])
_registers[12] = require
_registers[13] = script
_registers[13] = _registers[13]["Rewards"]
_registers[12] = _registers[12](_registers[13])
_registers[13] = _registers[4]["Links"]
_registers[14] = _registers[11]["PickFighter"]
_registers[13]["PickFighter"] = _registers[14]
_registers[13] = _registers[4]["Links"]
_registers[14] = _registers[0]["Open"]
_registers[13]["OpenAutoSell"] = _registers[14]
_registers[13] = {}
_registers[14] = _registers[9]["Loot"]
_registers[13]["Loot"] = _registers[14]
_registers[14] = _registers[9]["DropCard"]
_registers[13]["DropCard"] = _registers[14]
_registers[14] = _registers[7]["Refresh"]
_registers[13]["RefreshIndex"] = _registers[14]
_registers[14] = _registers[7]["Open"]
_registers[13]["OpenIndex"] = _registers[14]
_registers[14] = _registers[7]["Mount"]
_registers[13]["MountIndex"] = _registers[14]
_registers[14] = _registers[7]["SetEmbedded"]
_registers[13]["SetIndexEmbedded"] = _registers[14]
_registers[14] = _registers[7]["SetOpenHook"]
_registers[13]["SetIndexOpenHook"] = _registers[14]
_registers[14] = _registers[5]["ItemDetails"]
_registers[13]["ItemDetails"] = _registers[14]
_registers[14] = _registers[0]["Open"]
_registers[13]["OpenAutoSell"] = _registers[14]
_registers[14] = _registers[6]["Refresh"]
_registers[13]["RefreshGear"] = _registers[14]
_registers[14] = _registers[6]["Open"]
_registers[13]["OpenGear"] = _registers[14]
_registers[14] = _registers[11]["PickFighter"]
_registers[13]["PickFighter"] = _registers[14]
_registers[14] = _registers[11]["PickGear"]
_registers[13]["PickGear"] = _registers[14]
_registers[14] = _registers[12]["OpenRewards"]
_registers[13]["OpenRewards"] = _registers[14]
_registers[14] = _registers[12]["RefreshDaily"]
_registers[13]["RefreshDaily"] = _registers[14]
_registers[14] = _registers[12]["OpenDaily"]
_registers[13]["OpenDaily"] = _registers[14]
_registers[14] = _registers[12]["RefreshQuests"]
_registers[13]["RefreshQuests"] = _registers[14]
_registers[14] = _registers[12]["OpenQuests"]
_registers[13]["OpenQuests"] = _registers[14]
_registers[14] = _registers[12]["OpenAchievements"]
_registers[13]["OpenAchievements"] = _registers[14]
_registers[14] = _registers[12]["OpenCodes"]
_registers[13]["OpenCodes"] = _registers[14]
_registers[14] = _registers[3]["Refresh"]
_registers[13]["RefreshAwakening"] = _registers[14]
_registers[14] = _registers[3]["Open"]
_registers[13]["OpenAwakening"] = _registers[14]
_registers[14] = _registers[10]["Offline"]
_registers[13]["Offline"] = _registers[14]
_registers[14] = _registers[10]["BagCheck"]
_registers[13]["BagCheck"] = _registers[14]
_registers[14] = _registers[8]["Open"]
_registers[13]["ItemInfo"] = _registers[14]
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
    return function()
    local _registers = {}
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["Close"]
    _registers[0]()
    _registers[0] = _upvalues[1][1]
    _registers[0] = _registers[0]["Close"]
    _registers[0]()
    _registers[0] = _upvalues[2][1]
    _registers[0] = _registers[0]["CloseAll"]
    _registers[0]()
    _registers[0] = _upvalues[3][1]
    _registers[0] = _registers[0]["CloseBagWarn"]
    _registers[0]()
    _registers[0] = _upvalues[4][1]
    _registers[0] = _registers[0]["Close"]
    _registers[0]()
    _registers[0] = _upvalues[5][1]
    _registers[0] = _registers[0]["Close"]
    _registers[0]()
    _registers[0] = _upvalues[6][1]
    _registers[0] = _registers[0]["CloseAll"]
    _registers[0]()
    _registers[0] = _upvalues[7][1]
    _registers[0] = _registers[0]["Close"]
    _registers[0]()
    return
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[8]}
    _captures[2] = {_registers[11]}
    _captures[3] = {_registers[10]}
    _captures[4] = {_registers[7]}
    _captures[5] = {_registers[6]}
    _captures[6] = {_registers[12]}
    _captures[7] = {_registers[3]}
end
_registers[13]["CloseAll"] = _registers[14]
_registers[14] = function()
    local _registers = {}
    return
end
_registers[13]["OnData"] = _registers[14]
do
    local _captures = {}
    _registers[14] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["Add"]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _registers[1] = _upvalues[1][1]
    _registers[1] = _registers[1]["SetWiring"]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _registers[1] = _upvalues[2][1]
    _registers[2] = _registers[0]["sprite"]
    _registers[1]["Sprite"] = _registers[2]
    _registers[1] = _upvalues[3][1]
    _registers[1] = _registers[1]["Init"]
    _registers[1]()
    _registers[1] = _upvalues[4][1]
    _registers[1] = _registers[1]["Init"]
    _registers[1]()
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[2]}
    _captures[3] = {_registers[10]}
    _captures[4] = {_registers[9]}
end
_registers[13]["Init"] = _registers[14]
_registers[14] = table["freeze"]
_registers[15] = _registers[13]
return _registers[14](_registers[15])
