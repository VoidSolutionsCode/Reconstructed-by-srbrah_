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
_registers[0] = {["random"] = 0, ["map"] = 0, ["all"] = 0, ["fill"] = 0, ["clear"] = 0, ["maxore"] = 0}
_registers[2] = {}
_registers[3] = {["Type"] = "integer", ["Name"] = "count", ["Description"] = "How many (default 5, up to 40)", ["Optional"] = true}
_registers[4] = {["Type"] = "integer", ["Name"] = "rarity", ["Description"] = "1 / 3 / 4 / 5 / 6 (6 = the Limited raid pieces)", ["Optional"] = true}
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[0]["random"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Type"] = "gearmap", ["Name"] = "map", ["Description"] = "Random pieces of this map"}
_registers[4] = {["Type"] = "integer", ["Name"] = "count", ["Description"] = "How many (default 9, up to 40)", ["Optional"] = true}
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[0]["map"] = _registers[2]
_registers[2] = {}
_registers[0]["all"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Type"] = "integer", ["Name"] = "count", ["Description"] = "Fill the bag up to this many pieces (default: the warning point)", ["Optional"] = true}
_registers[2][1] = _registers[3]
_registers[0]["fill"] = _registers[2]
_registers[2] = {}
_registers[0]["clear"] = _registers[2]
_registers[2] = {}
_registers[0]["maxore"] = _registers[2]
_registers[2] = {["Name"] = "gear", ["Aliases"] = 0, ["Description"] = 0, ["Group"] = "Test", ["Args"] = 0}
_registers[3] = {}
_registers[4] = "equipment"
_registers[3][1] = _registers[4]
_registers[2]["Aliases"] = _registers[3]
_registers[4] = "Gear tests: "
_registers[5] = _registers[1]["DescribeKinds"]
_registers[6] = _registers[0]
_registers[5] = _registers[5](_registers[6])
_registers[6] = ". (One exact piece, perfect or upgraded: give gear)"
_registers[3] = (_registers[4] .. _registers[5] .. _registers[6])
_registers[2]["Description"] = _registers[3]
_registers[3] = _registers[1]["MakeContextualArgs"]
_registers[4] = {}
_registers[5] = {["Type"] = "players", ["Name"] = "players", ["Description"] = "Who (me, all, a name)"}
_registers[4][1] = _registers[5]
_registers[5] = {["Name"] = "action", ["Description"] = "What to do"}
_registers[6] = _registers[0]
_registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
_registers[2]["Args"] = _registers[3]
return _registers[2]
