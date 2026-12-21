-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_registers[1] = require
_registers[2] = _registers[0]["Shared"]
_registers[2] = _registers[2]["CmdrUtil"]
_registers[1] = _registers[1](_registers[2])
_registers[0] = function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = {["Type"] = "fighter", ["Name"] = "fighter", ["Description"] = 0, ["Optional"] = 0}
    _registers[2]["Description"] = _registers[0]
    _registers[2]["Optional"] = _registers[1]
    return _registers[2]
end
_registers[2] = {["unlockall"] = 0, ["evolve"] = 0, ["devolve"] = 0, ["team"] = 0, ["testchars"] = 0, ["notestchars"] = 0, ["reveal"] = 0, ["crest"] = 0, ["clearcrests"] = 0, ["medals"] = 0}
_registers[3] = {}
_registers[2]["unlockall"] = _registers[3]
_registers[3] = {}
_registers[4] = {["Type"] = "fighter", ["Name"] = "fighter", ["Description"] = "One fighter (default: every one owned)", ["Optional"] = true}
_registers[3][1] = _registers[4]
_registers[2]["evolve"] = _registers[3]
_registers[3] = {}
_registers[4] = {["Type"] = "fighter", ["Name"] = "fighter", ["Description"] = "One fighter (default: every one awakened)", ["Optional"] = true}
_registers[3][1] = _registers[4]
_registers[2]["devolve"] = _registers[3]
_registers[3] = {}
_registers[4] = {["Type"] = "fighter", ["Name"] = "fighter", ["Description"] = "1st", ["Optional"] = nil}
_registers[5] = {["Type"] = "fighter", ["Name"] = "fighter", ["Description"] = "2nd", ["Optional"] = true}
_registers[6] = {["Type"] = "fighter", ["Name"] = "fighter", ["Description"] = "3rd", ["Optional"] = true}
_registers[7] = {["Type"] = "fighter", ["Name"] = "fighter", ["Description"] = "4th", ["Optional"] = true}
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[3][3] = _registers[6]
_registers[3][4] = _registers[7]
_registers[2]["team"] = _registers[3]
_registers[3] = {}
_registers[2]["testchars"] = _registers[3]
_registers[3] = {}
_registers[2]["notestchars"] = _registers[3]
_registers[3] = {}
_registers[4] = {["Type"] = "fighter", ["Name"] = "fighter", ["Description"] = "Plays its summon reveal (nothing is given)", ["Optional"] = nil}
_registers[3][1] = _registers[4]
_registers[2]["reveal"] = _registers[3]
_registers[3] = {}
_registers[4] = {["Type"] = "fighter", ["Name"] = "fighter", ["Description"] = "The fighter", ["Optional"] = nil}
_registers[5] = {["Type"] = "crest", ["Name"] = "crest", ["Description"] = "The crest it wears"}
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[2]["crest"] = _registers[3]
_registers[3] = {}
_registers[2]["clearcrests"] = _registers[3]
_registers[3] = {}
_registers[2]["medals"] = _registers[3]
_registers[3] = {["Name"] = "fighters", ["Aliases"] = 0, ["Description"] = 0, ["Group"] = "Test", ["Args"] = 0}
_registers[4] = {}
_registers[5] = "heroes"
_registers[4][1] = _registers[5]
_registers[3]["Aliases"] = _registers[4]
_registers[5] = "Fighter tests: "
_registers[6] = _registers[1]["DescribeKinds"]
_registers[7] = _registers[2]
_registers[6] = _registers[6](_registers[7])
_registers[7] = ". (Levels, kills and scrolls: set; one fighter given / maxed / awakened: give fighter)"
_registers[4] = (_registers[5] .. _registers[6] .. _registers[7])
_registers[3]["Description"] = _registers[4]
_registers[4] = _registers[1]["MakeContextualArgs"]
_registers[5] = {}
_registers[6] = {["Type"] = "players", ["Name"] = "players", ["Description"] = "Who (me, all, a name)"}
_registers[5][1] = _registers[6]
_registers[6] = {["Name"] = "action", ["Description"] = "What to do"}
_registers[7] = _registers[2]
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_registers[3]["Args"] = _registers[4]
return _registers[3]
