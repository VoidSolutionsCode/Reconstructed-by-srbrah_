-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {}
_registers[1] = "progress"
_registers[2] = "newplayer"
_registers[0][1] = _registers[1]
_registers[0][2] = _registers[2]
_registers[1] = {["Name"] = "resetdata", ["Aliases"] = 0, ["Description"] = "Start a save over. progress: gems, fighters, gear, pets, crests, waves and story back to the start (the rest stays) | newplayer: a brand-new player's save, tutorial and all. DEV and Studio only", ["Group"] = "Test", ["Args"] = 0}
_registers[2] = {}
_registers[3] = "resetmydata"
_registers[2][1] = _registers[3]
_registers[1]["Aliases"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Type"] = "players", ["Name"] = "players", ["Description"] = "Who (me, all, a name)"}
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = {["Type"] = 0, ["Name"] = "mode", ["Description"] = "progress | newplayer"}
    _registers[2] = _registers[0]["Cmdr"]
    _registers[2] = _registers[2]["Util"]
    _registers[2] = _registers[2]["MakeEnumType"]
    _registers[3] = "mode"
    _registers[4] = _upvalues[0][1]
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _registers[1]["Type"] = _registers[2]
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[1]["Args"] = _registers[2]
return _registers[1]
