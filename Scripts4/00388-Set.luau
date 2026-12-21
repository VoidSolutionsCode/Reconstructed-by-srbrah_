-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {}
_registers[1] = "level"
_registers[2] = "gems"
_registers[3] = "paidgems"
_registers[4] = "ore"
_registers[5] = "wave"
_registers[6] = "best"
_registers[7] = "crests"
_registers[8] = "revives"
_registers[9] = "beasteggs"
_registers[10] = "peteggs"
_registers[11] = "fighterlevel"
_registers[12] = "kills"
_registers[13] = "scrolls"
_registers[14] = "arenarating"
_registers[15] = "guildxp"
_registers[16] = "guildtokens"
_registers[0][1] = _registers[1]
_registers[0][2] = _registers[2]
_registers[0][3] = _registers[3]
_registers[0][4] = _registers[4]
_registers[0][5] = _registers[5]
_registers[0][6] = _registers[6]
_registers[0][7] = _registers[7]
_registers[0][8] = _registers[8]
_registers[0][9] = _registers[9]
_registers[0][10] = _registers[10]
_registers[0][11] = _registers[11]
_registers[0][12] = _registers[12]
_registers[0][13] = _registers[13]
_registers[0][14] = _registers[14]
_registers[0][15] = _registers[15]
_registers[0][16] = _registers[16]
_registers[1] = {["Name"] = "set", ["Aliases"] = 0, ["Description"] = 0, ["Group"] = "Test", ["Args"] = 0}
_registers[2] = {}
_registers[1]["Aliases"] = _registers[2]
_registers[3] = "Set a number on a save to exactly this: "
_registers[4] = table["concat"]
_registers[5] = _registers[0]
_registers[6] = ", "
_registers[4] = _registers[4](_registers[5], _registers[6])
_registers[5] = " (fighterlevel / kills / scrolls: every fighter / every scroll)"
_registers[2] = (_registers[3] .. _registers[4] .. _registers[5])
_registers[1]["Description"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Type"] = "players", ["Name"] = "players", ["Description"] = "Who (me, all, a name)"}
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = {["Type"] = 0, ["Name"] = "stat", ["Description"] = "What to set"}
    _registers[2] = _registers[0]["Cmdr"]
    _registers[2] = _registers[2]["Util"]
    _registers[2] = _registers[2]["MakeEnumType"]
    _registers[3] = "stat"
    _registers[4] = _upvalues[0][1]
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _registers[1]["Type"] = _registers[2]
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[5] = {["Type"] = "amount", ["Name"] = "value", ["Description"] = "The value (1.5K, 2M ...)"}
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[2][3] = _registers[5]
_registers[1]["Args"] = _registers[2]
return _registers[1]
