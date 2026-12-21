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
_registers[0] = function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = {["Type"] = "amount", ["Name"] = "amount", ["Description"] = 0}
    _registers[2] = (_registers[0] or "How many (1.5K, 2M ...; negative takes some back)")
    _registers[1]["Description"] = _registers[2]
    return _registers[1]
end
_registers[2] = {["gems"] = 0, ["paidgems"] = 0, ["ore"] = 0, ["crests"] = 0, ["revives"] = 0, ["beasteggs"] = 0, ["peteggs"] = 0, ["fighter"] = 0, ["gear"] = 0, ["pet"] = 0, ["item"] = 0, ["scroll"] = 0, ["medal"] = 0, ["frags"] = 0}
_registers[3] = {}
_registers[4] = {["Type"] = "amount", ["Name"] = "amount", ["Description"] = "How many (1.5K, 2M ...; negative takes some back)"}
_registers[3][1] = _registers[4]
_registers[2]["gems"] = _registers[3]
_registers[3] = {}
_registers[4] = {["Type"] = "amount", ["Name"] = "amount", ["Description"] = "How many (1.5K, 2M ...; negative takes some back)"}
_registers[3][1] = _registers[4]
_registers[2]["paidgems"] = _registers[3]
_registers[3] = {}
_registers[4] = {["Type"] = "amount", ["Name"] = "amount", ["Description"] = "How many (1.5K, 2M ...; negative takes some back)"}
_registers[3][1] = _registers[4]
_registers[2]["ore"] = _registers[3]
_registers[3] = {}
_registers[4] = {["Type"] = "amount", ["Name"] = "amount", ["Description"] = "Crest tokens"}
_registers[3][1] = _registers[4]
_registers[2]["crests"] = _registers[3]
_registers[3] = {}
_registers[4] = {["Type"] = "amount", ["Name"] = "amount", ["Description"] = "Revive tokens"}
_registers[3][1] = _registers[4]
_registers[2]["revives"] = _registers[3]
_registers[3] = {}
_registers[4] = {["Type"] = "amount", ["Name"] = "amount", ["Description"] = "How many (1.5K, 2M ...; negative takes some back)"}
_registers[3][1] = _registers[4]
_registers[2]["beasteggs"] = _registers[3]
_registers[3] = {}
_registers[4] = {["Type"] = "amount", ["Name"] = "amount", ["Description"] = "How many (1.5K, 2M ...; negative takes some back)"}
_registers[3][1] = _registers[4]
_registers[2]["peteggs"] = _registers[3]
_registers[3] = {}
_registers[4] = {["Type"] = "fighter", ["Name"] = "fighter", ["Description"] = "The fighter"}
_registers[5] = {["Type"] = "fightermode", ["Name"] = "mode", ["Description"] = "give (like a summon) | max (+5) | awaken | level (its cap)", ["Optional"] = true}
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[2]["fighter"] = _registers[3]
_registers[3] = {}
_registers[4] = {["Type"] = "geartype", ["Name"] = "piece", ["Description"] = "The equipment piece"}
_registers[5] = {["Type"] = "integer", ["Name"] = "count", ["Description"] = "How many (1-50)", ["Optional"] = true}
_registers[6] = {["Type"] = "integer", ["Name"] = "level", ["Description"] = "Upgrade level (0-10)", ["Optional"] = true}
_registers[7] = {["Type"] = "boolean", ["Name"] = "perfect", ["Description"] = "A perfect roll (TIER X)", ["Optional"] = true}
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[3][3] = _registers[6]
_registers[3][4] = _registers[7]
_registers[2]["gear"] = _registers[3]
_registers[3] = {}
_registers[4] = {["Type"] = "pet", ["Name"] = "pet", ["Description"] = "The pet"}
_registers[5] = {["Type"] = "integer", ["Name"] = "stars", ["Description"] = "Stars (0-5)", ["Optional"] = true}
_registers[6] = {["Type"] = "boolean", ["Name"] = "shiny", ["Description"] = "Shiny (pets that have shiny art)", ["Optional"] = true}
_registers[7] = {["Type"] = "petroll", ["Name"] = "roll", ["Description"] = "random | perfect | even | S / A / B / C / D tier", ["Optional"] = true}
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[3][3] = _registers[6]
_registers[3][4] = _registers[7]
_registers[2]["pet"] = _registers[3]
_registers[3] = {}
_registers[4] = {["Type"] = "item", ["Name"] = "item", ["Description"] = "Any inventory item (keys, skins, vouchers, bags, Secret items ...)"}
_registers[5] = {["Type"] = "amount", ["Name"] = "amount", ["Description"] = "How many (default 1)", ["Optional"] = true}
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[2]["item"] = _registers[3]
_registers[3] = {}
_registers[4] = {["Type"] = "scroll", ["Name"] = "scroll", ["Description"] = "s | m | l"}
_registers[5] = {["Type"] = "amount", ["Name"] = "amount", ["Description"] = "How many (1.5K, 2M ...; negative takes some back)"}
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[2]["scroll"] = _registers[3]
_registers[3] = {}
_registers[4] = {["Type"] = "medal", ["Name"] = "medal", ["Description"] = "The awakening medal (by fighter)"}
_registers[5] = {["Type"] = "amount", ["Name"] = "amount", ["Description"] = "How many (default 1)", ["Optional"] = true}
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[2]["medal"] = _registers[3]
_registers[3] = {}
_registers[4] = {["Type"] = "gearmap", ["Name"] = "map", ["Description"] = "The map"}
_registers[5] = {["Type"] = "amount", ["Name"] = "amount", ["Description"] = "How many (1.5K, 2M ...; negative takes some back)"}
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[2]["frags"] = _registers[3]
_registers[3] = {["Name"] = "give", ["Aliases"] = 0, ["Description"] = 0, ["Group"] = "Test", ["Args"] = 0}
_registers[4] = {}
_registers[3]["Aliases"] = _registers[4]
_registers[5] = "Give (or take back) anything, the same as the admin panel's GIVE: "
_registers[6] = _registers[1]["DescribeKinds"]
_registers[7] = _registers[2]
_registers[6] = _registers[6](_registers[7])
_registers[4] = (_registers[5] .. _registers[6])
_registers[3]["Description"] = _registers[4]
_registers[4] = _registers[1]["MakeContextualArgs"]
_registers[5] = {}
_registers[6] = {["Type"] = "players", ["Name"] = "players", ["Description"] = "Who (me, all, a name)"}
_registers[5][1] = _registers[6]
_registers[6] = {["Name"] = "kind", ["Description"] = "What to give"}
_registers[7] = _registers[2]
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_registers[3]["Args"] = _registers[4]
return _registers[3]
