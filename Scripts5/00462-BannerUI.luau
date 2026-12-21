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
_registers[3] = _registers[0]["Shared"]
_registers[3] = _registers[3]["Defs"]
_registers[2] = _registers[2](_registers[3])
_registers[3] = require
_registers[4] = _registers[0]["Client"]
_registers[4] = _registers[4]["BannerScenes"]
_registers[3] = _registers[3](_registers[4])
_registers[4] = require
_registers[5] = script
_registers[5] = _registers[5]["Featured"]
_registers[4] = _registers[4](_registers[5])
_registers[0] = _registers[4]
_registers[4] = require
_registers[5] = script
_registers[5] = _registers[5]["Flair"]
_registers[4] = _registers[4](_registers[5])
_registers[5] = require
_registers[6] = script
_registers[6] = _registers[6]["Page"]
_registers[5] = _registers[5](_registers[6])
_registers[6] = require
_registers[7] = script
_registers[7] = _registers[7]["TeamUp"]
_registers[6] = _registers[6](_registers[7])
_registers[7] = require
_registers[8] = script
_registers[8] = _registers[8]["Tier"]
_registers[7] = _registers[7](_registers[8])
_registers[8] = function()
    local _registers = {}
    return
end
_registers[9] = {}
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
    return function()
    local _registers = {}
    _registers[0] = {}
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["Now"]
    _registers[1] = _registers[1]()
    _registers[2] = _upvalues[1][1]
    _registers[2] = _registers[2]["Banners"]
    _registers[3] = nil
    _registers[4] = nil
    for _for_value_12_0, _for_value_12_1 in _registers[2], _registers[3], _registers[4] do
        _registers[5] = _for_value_12_0
        _registers[6] = _for_value_12_1
        _registers[4] = _for_value_12_0
        _registers[7] = _upvalues[1][1]
        _registers[7] = _registers[7]["BannerLive"]
        _registers[8] = _registers[6]
        _registers[9] = _registers[1]
        _registers[7] = _registers[7](_registers[8], _registers[9])
        if not (not _registers[7]) then
            _registers[8] = _registers[0]
            _registers[9] = _registers[6]
            _registers[7] = table["insert"]
            _registers[7](_registers[8], _registers[9])
        end
    end
    return _registers[0]
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[2]}
end
_registers[9]["Live"] = _registers[10]
_registers[10] = _registers[4]["Theme"]
_registers[9]["Theme"] = _registers[10]
_registers[10] = _registers[4]["Now"]
_registers[9]["Now"] = _registers[10]
_registers[10] = _registers[4]["Border"]
_registers[9]["Border"] = _registers[10]
_registers[10] = _registers[4]["Aura"]
_registers[9]["Aura"] = _registers[10]
_registers[10] = _registers[4]["Particles"]
_registers[9]["Particles"] = _registers[10]
_registers[10] = _registers[7]["Id"]
_registers[9]["TierId"] = _registers[10]
_registers[10] = _registers[7]["Get"]
_registers[9]["Tier"] = _registers[10]
_registers[10] = _registers[7]["Set"]
_registers[9]["SetTier"] = _registers[10]
_registers[9]["RefreshTier"] = _registers[8]
_registers[10] = _registers[5]["Build"]
_registers[9]["BuildPage"] = _registers[10]
_registers[9]["RefreshPage"] = _registers[8]
_registers[9]["RefreshOne"] = _registers[8]
_registers[10] = _registers[0]["Now"]
_registers[9]["FeaturedNow"] = _registers[10]
_registers[10] = _registers[0]["Build"]
_registers[9]["BuildFeatured"] = _registers[10]
_registers[9]["RefreshFeatured"] = _registers[8]
_registers[10] = _registers[6]["Info"]
_registers[9]["TeamUpInfo"] = _registers[10]
_registers[10] = _registers[6]["Chip"]
_registers[9]["TeamUpChip"] = _registers[10]
_registers[10] = _registers[6]["Show"]
_registers[9]["TeamUp"] = _registers[10]
_registers[10] = _registers[6]["Play"]
_registers[9]["PlayTeamUp"] = _registers[10]
_registers[10] = _registers[3]["SummonSheets"]
_registers[9]["SummonSheets"] = _registers[10]
_registers[10] = _registers[3]["Scenes"]
_registers[9]["Scenes"] = _registers[10]
_registers[10] = _registers[3]["OwnScenes"]
_registers[9]["OwnScenes"] = _registers[10]
_registers[10] = _registers[3]["LightColor"]
_registers[9]["LightColor"] = _registers[10]
_registers[10] = _registers[3]["CrownSeal"]
_registers[9]["CrownSeal"] = _registers[10]
_registers[10] = _registers[3]["HeartIntro"]
_registers[9]["HeartIntro"] = _registers[10]
_registers[10] = _registers[3]["DivineIntro"]
_registers[9]["DivineIntro"] = _registers[10]
_registers[10] = _registers[3]["HasClock"]
_registers[9]["HasClock"] = _registers[10]
_registers[10] = _registers[3]["ClockIntro"]
_registers[9]["ClockIntro"] = _registers[10]
_registers[10] = _registers[3]["EmperorFrame"]
_registers[9]["EmperorFrame"] = _registers[10]
_registers[10] = _registers[3]["EmperorFit"]
_registers[9]["EmperorFit"] = _registers[10]
_registers[10] = _registers[3]["HasEmperor"]
_registers[9]["HasEmperor"] = _registers[10]
_registers[10] = _registers[3]["EmperorIntro"]
_registers[9]["EmperorIntro"] = _registers[10]
_registers[10] = _registers[3]["MythicIntro"]
_registers[9]["MythicIntro"] = _registers[10]
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
    return function()
    local _registers = {}
    _registers[0] = _upvalues[0][1]
    _registers[0] = _registers[0]["CloseInfo"]
    _registers[0]()
    return
end
end)(_captures)
    _captures[0] = {_registers[6]}
end
_registers[9]["CloseAll"] = _registers[10]
do
    local _captures = {}
    _registers[10] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[4] = _registers[0]
    _registers[3] = type
    _registers[3] = _registers[3](_registers[4])
    _registers[2] = (_registers[3] == "table")
    _registers[3] = "wiring must be a table"
    _registers[1] = assert
    _registers[1](_registers[2], _registers[3])
    _registers[1] = _upvalues[0][1]
    _registers[1] = _registers[1]["Add"]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _registers[1] = _upvalues[1][1]
    _registers[1] = _registers[1]["SetWiring"]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _registers[1] = _upvalues[2][1]
    _registers[1] = _registers[1]["Init"]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[4]}
    _captures[2] = {_registers[3]}
end
_registers[9]["Init"] = _registers[10]
_registers[10] = table["freeze"]
_registers[11] = _registers[9]
return _registers[10](_registers[11])
