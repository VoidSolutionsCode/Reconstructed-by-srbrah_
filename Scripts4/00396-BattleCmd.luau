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
_registers[0] = function(arg0, arg1, arg2)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = {["Type"] = "integer", ["Name"] = 0, ["Description"] = 0, ["Optional"] = 0}
    _registers[3]["Name"] = _registers[0]
    _registers[3]["Description"] = _registers[1]
    _registers[3]["Optional"] = _registers[2]
    return _registers[3]
end
_registers[2] = {["wave"] = 0, ["boss"] = 0, ["win"] = 0, ["wipe"] = 0, ["charge"] = 0, ["secretboss"] = 0, ["nosecretboss"] = 0, ["story"] = 0, ["storyclear"] = 0, ["rush"] = 0, ["rushrest"] = 0, ["rage"] = 0, ["raidhp"] = 0, ["limited"] = 0, ["afk"] = 0}
_registers[3] = {}
_registers[4] = {["Type"] = "integer", ["Name"] = "wave", ["Description"] = "Jump Infinite to this wave", ["Optional"] = nil}
_registers[3][1] = _registers[4]
_registers[2]["wave"] = _registers[3]
_registers[3] = {}
_registers[2]["boss"] = _registers[3]
_registers[3] = {}
_registers[2]["win"] = _registers[3]
_registers[3] = {}
_registers[2]["wipe"] = _registers[3]
_registers[3] = {}
_registers[2]["charge"] = _registers[3]
_registers[3] = {}
_registers[2]["secretboss"] = _registers[3]
_registers[3] = {}
_registers[2]["nosecretboss"] = _registers[3]
_registers[3] = {}
_registers[4] = {["Type"] = "integer", ["Name"] = "stage", ["Description"] = "Play this story stage (everything before it unlocked)", ["Optional"] = nil}
_registers[5] = {["Type"] = "difficulty", ["Name"] = "difficulty", ["Description"] = "normal | hard | nightmare | abyss", ["Optional"] = true}
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[2]["story"] = _registers[3]
_registers[3] = {}
_registers[2]["storyclear"] = _registers[3]
_registers[3] = {}
_registers[4] = {["Type"] = "integer", ["Name"] = "beast", ["Description"] = "Start the Boss Rush at this beast (default 1)", ["Optional"] = true}
_registers[3][1] = _registers[4]
_registers[2]["rush"] = _registers[3]
_registers[3] = {}
_registers[4] = {["Type"] = "onoff", ["Name"] = "state", ["Description"] = "off: rested, play again now (default) | on: as if just cleared", ["Optional"] = true}
_registers[3][1] = _registers[4]
_registers[2]["rushrest"] = _registers[3]
_registers[3] = {}
_registers[4] = {["Type"] = "integer", ["Name"] = "stacks", ["Description"] = "Raid boss RAGE stacks (default 10)", ["Optional"] = true}
_registers[3][1] = _registers[4]
_registers[2]["rage"] = _registers[3]
_registers[3] = {}
_registers[4] = {["Type"] = "integer", ["Name"] = "percent", ["Description"] = "Raid boss drops to this % of its HP (default 5)", ["Optional"] = true}
_registers[3][1] = _registers[4]
_registers[2]["raidhp"] = _registers[3]
_registers[3] = {}
_registers[4] = {["Type"] = "string", ["Name"] = "percent", ["Description"] = "Limited raid drop chance in % for this server, or off"}
_registers[3][1] = _registers[4]
_registers[2]["limited"] = _registers[3]
_registers[3] = {}
_registers[2]["afk"] = _registers[3]
_registers[3] = {["Name"] = "battle", ["Aliases"] = 0, ["Description"] = 0, ["Group"] = "Test", ["Args"] = 0}
_registers[4] = {}
_registers[5] = "fight"
_registers[4][1] = _registers[5]
_registers[3]["Aliases"] = _registers[4]
_registers[5] = "Fight tests: "
_registers[6] = _registers[1]["DescribeKinds"]
_registers[7] = _registers[2]
_registers[6] = _registers[6](_registers[7])
_registers[7] = ". boss = the next boss wave, secretboss = the secret boss now, win / wipe = every enemy / the team drops, charge = "
_registers[8] = "full energy, afk = try the AFK rejoin now"
_registers[4] = (_registers[5] .. _registers[6] .. _registers[7] .. _registers[8])
_registers[3]["Description"] = _registers[4]
_registers[4] = _registers[1]["MakeContextualArgs"]
_registers[5] = {}
_registers[6] = {["Type"] = "players", ["Name"] = "players", ["Description"] = "Whose fight (me, all, a name)"}
_registers[5][1] = _registers[6]
_registers[6] = {["Name"] = "action", ["Description"] = "What to do"}
_registers[7] = _registers[2]
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_registers[3]["Args"] = _registers[4]
return _registers[3]
