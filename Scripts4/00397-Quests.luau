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
_registers[0] = {["finish"] = 0, ["recall"] = 0, ["reset"] = 0, ["newboards"] = 0, ["vip"] = 0, ["daily"] = 0, ["newday"] = 0, ["offline"] = 0}
_registers[2] = {}
_registers[0]["finish"] = _registers[2]
_registers[2] = {}
_registers[0]["recall"] = _registers[2]
_registers[2] = {}
_registers[0]["reset"] = _registers[2]
_registers[2] = {}
_registers[0]["newboards"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Type"] = "onoff", ["Name"] = "state", ["Description"] = "on (default) | off", ["Optional"] = true}
_registers[2][1] = _registers[3]
_registers[0]["vip"] = _registers[2]
_registers[2] = {}
_registers[0]["daily"] = _registers[2]
_registers[2] = {}
_registers[0]["newday"] = _registers[2]
_registers[2] = {}
_registers[3] = {["Type"] = "number", ["Name"] = "hours", ["Description"] = "Hours away for the Welcome Back (default 3)", ["Optional"] = true}
_registers[2][1] = _registers[3]
_registers[0]["offline"] = _registers[2]
_registers[2] = {["Name"] = "quests", ["Aliases"] = 0, ["Description"] = 0, ["Group"] = "Test", ["Args"] = 0}
_registers[3] = {}
_registers[4] = "tavern"
_registers[5] = "questboard"
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[2]["Aliases"] = _registers[3]
_registers[4] = "Quest board + daily tests: "
_registers[5] = _registers[1]["DescribeKinds"]
_registers[6] = _registers[0]
_registers[5] = _registers[5](_registers[6])
_registers[6] = ". finish = every quest out is back now (COLLECT), recall = every quest out called off, reset = every quest on this week's "
_registers[7] = "board can be sent again, newboards = the NEW BOARD button free again, vip = VIP on/off (the 24-hour VIP quest and the 4th "
_registers[8] = "slot), daily = today's missions done, newday = the last login was yesterday, offline = a Welcome Back on rejoin"
_registers[3] = (_registers[4] .. _registers[5] .. _registers[6] .. _registers[7] .. _registers[8])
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
