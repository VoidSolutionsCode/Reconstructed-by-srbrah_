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
_registers[0] = {["refill"] = 0, ["rating"] = 0, ["reset"] = 0, ["seasonOn"] = 0, ["seasonOff"] = 0, ["nextSeason"] = 0, ["tickets"] = 0, ["points"] = 0}
_registers[2] = {}
_registers[0]["refill"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Type"] = "integer", ["Name"] = "rating", ["Description"] = "The arena rating (ranks and matchmaking)"}
_registers[2][1] = _registers[3]
_registers[0]["rating"] = _registers[2]
_registers[2] = {}
_registers[0]["reset"] = _registers[2]
_registers[2] = {}
_registers[0]["seasonOn"] = _registers[2]
_registers[2] = {}
_registers[0]["seasonOff"] = _registers[2]
_registers[2] = {}
_registers[0]["nextSeason"] = _registers[2]
_registers[2] = {}
_registers[0]["tickets"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Type"] = "integer", ["Name"] = "points", ["Description"] = "The season arena points"}
_registers[2][1] = _registers[3]
_registers[0]["points"] = _registers[2]
_registers[2] = {["Name"] = "arena", ["Aliases"] = 0, ["Description"] = 0, ["Group"] = "Test", ["Args"] = 0}
_registers[3] = {}
_registers[2]["Aliases"] = _registers[3]
_registers[4] = "Arena tests: "
_registers[5] = _registers[1]["DescribeKinds"]
_registers[6] = _registers[0]
_registers[5] = _registers[5](_registers[6])
_registers[6] = ". refill = today's fights back, reset = no arena record at all, tickets = the season"
_registers[7] = " arena's tickets and refreshes back"
_registers[3] = (_registers[4] .. _registers[5] .. _registers[6] .. _registers[7])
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
