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
_registers[0] = {["all"] = 0, ["clear"] = 0, ["fill"] = 0, ["shiny"] = 0}
_registers[2] = {}
_registers[3] = {["Type"] = "integer", ["Name"] = "stars", ["Description"] = "A copy of every pet at these stars (default 0)", ["Optional"] = true}
_registers[2][1] = _registers[3]
_registers[0]["all"] = _registers[2]
_registers[2] = {}
_registers[0]["clear"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Type"] = "integer", ["Name"] = "count", ["Description"] = "How many (default: until the storage is full)", ["Optional"] = true}
_registers[2][1] = _registers[3]
_registers[0]["fill"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Type"] = "pet", ["Name"] = "pet", ["Description"] = "One pet (default: every pet that can be shiny)", ["Optional"] = true}
_registers[2][1] = _registers[3]
_registers[0]["shiny"] = _registers[2]
_registers[2] = {["Name"] = "pets", ["Aliases"] = 0, ["Description"] = 0, ["Group"] = "Test", ["Args"] = 0}
_registers[3] = {}
_registers[2]["Aliases"] = _registers[3]
_registers[4] = "Pet tests: "
_registers[5] = _registers[1]["DescribeKinds"]
_registers[6] = _registers[0]
_registers[5] = _registers[5](_registers[6])
_registers[6] = ". (One pet: give pet; eggs: give beasteggs / peteggs)"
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
