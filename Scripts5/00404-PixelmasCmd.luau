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
_registers[0] = {["kit"] = 0, ["shards"] = 0, ["eggs"] = 0, ["quests"] = 0, ["restock"] = 0, ["soldout"] = 0, ["status"] = 0, ["reset"] = 0}
_registers[2] = {}
_registers[0]["kit"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Type"] = "amount", ["Name"] = "balance", ["Description"] = "Set Frost Shards"}
_registers[2][1] = _registers[3]
_registers[0]["shards"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Type"] = "integer", ["Name"] = "count", ["Description"] = "Set Winter Eggs"}
_registers[2][1] = _registers[3]
_registers[0]["eggs"] = _registers[2]
_registers[2] = {}
_registers[0]["quests"] = _registers[2]
_registers[2] = {}
_registers[0]["restock"] = _registers[2]
_registers[2] = {}
_registers[0]["soldout"] = _registers[2]
_registers[2] = {}
_registers[0]["status"] = _registers[2]
_registers[2] = {}
_registers[0]["reset"] = _registers[2]
_registers[2] = {["Name"] = "pixelmas", ["Aliases"] = 0, ["Description"] = 0, ["Group"] = "Test", ["Args"] = 0}
_registers[3] = {}
_registers[4] = "pm"
_registers[3][1] = _registers[4]
_registers[2]["Aliases"] = _registers[3]
_registers[4] = "DEV and Studio preview. "
_registers[5] = _registers[1]["DescribeKinds"]
_registers[6] = _registers[0]
_registers[5] = _registers[5](_registers[6])
_registers[6] = ". kit funds the shop and 10 crystals, supplies Winter Eggs, restocks and readies quests. "
_registers[7] = "quests reopens today's claims. reset clears the event wallet and Winter Eggs. Test game changes save. Counts set exact totals."
_registers[3] = (_registers[4] .. _registers[5] .. _registers[6] .. _registers[7])
_registers[2]["Description"] = _registers[3]
_registers[3] = _registers[1]["MakeContextualArgs"]
_registers[4] = {}
_registers[5] = {["Type"] = "players", ["Name"] = "players", ["Description"] = "Who (me, all, a name)"}
_registers[4][1] = _registers[5]
_registers[5] = {["Name"] = "action", ["Description"] = "What to test"}
_registers[6] = _registers[0]
_registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
_registers[2]["Args"] = _registers[3]
return _registers[2]
