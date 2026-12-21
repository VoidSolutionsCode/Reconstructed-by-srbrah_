-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = game
_registers[2] = "HttpService"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_registers[1] = require
_registers[2] = game
_registers[2] = _registers[2]["ReplicatedStorage"]
_registers[2] = _registers[2]["UserGenerated"]
_registers[2] = _registers[2]["Lang"]
_registers[2] = _registers[2]["Asserts"]
_registers[1] = _registers[1](_registers[2])
_registers[2] = _registers[1]["Set"]
_registers[3] = {}
_registers[4] = "GET"
_registers[5] = "HEAD"
_registers[6] = "POST"
_registers[7] = "PUT"
_registers[8] = "DELETE"
_registers[9] = "OPTIONS"
_registers[10] = "TRACE"
_registers[11] = "PATCH"
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[3][3] = _registers[6]
_registers[3][4] = _registers[7]
_registers[3][5] = _registers[8]
_registers[3][6] = _registers[9]
_registers[3][7] = _registers[10]
_registers[3][8] = _registers[11]
_registers[2] = _registers[2](_registers[3])
_registers[3] = _registers[1]["Optional"]
_registers[4] = _registers[1]["Enum"]
_registers[5] = Enum["HttpCompression"]
_registers[3] = (function(...) return _registers[3](...) end)(_registers[4](_registers[5]))
_registers[4] = _registers[1]["Table"]
_registers[5] = {["Url"] = 0, ["Method"] = 0, ["Headers"] = 0, ["Body"] = 0, ["Compress"] = 0, ["NoCache"] = 0}
_registers[6] = _registers[1]["String"]
_registers[5]["Url"] = _registers[6]
_registers[5]["Method"] = _registers[2]
_registers[6] = _registers[1]["Optional"]
_registers[7] = _registers[1]["Map"]
_registers[8] = _registers[1]["String"]
_registers[9] = _registers[1]["String"]
_registers[6] = (function(...) return _registers[6](...) end)(_registers[7](_registers[8], _registers[9]))
_registers[5]["Headers"] = _registers[6]
_registers[6] = _registers[1]["Optional"]
_registers[7] = _registers[1]["RawString"]
_registers[6] = _registers[6](_registers[7])
_registers[5]["Body"] = _registers[6]
_registers[5]["Compress"] = _registers[3]
_registers[6] = _registers[1]["Optional"]
_registers[7] = _registers[1]["Boolean"]
_registers[6] = _registers[6](_registers[7])
_registers[5]["NoCache"] = _registers[6]
_registers[4] = _registers[4](_registers[5])
_registers[1] = {["AssertCompress"] = 0, ["AssertMethod"] = 0, ["AssertParams"] = 0}
_registers[1]["AssertCompress"] = _registers[3]
_registers[1]["AssertMethod"] = _registers[2]
_registers[1]["AssertParams"] = _registers[4]
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = _upvalues[0][1]
    _registers[2] = _registers[0]
    _registers[1](_registers[2])
    _registers[1] = _registers[0]["Headers"]
    if not (_registers[1]) then
        _registers[1] = {}
    end
    _registers[2] = _registers[0]["NoCache"]
    if not (not _registers[2]) then
        _registers[2] = table["clone"]
        _registers[3] = _registers[1]
        _registers[2] = _registers[2](_registers[3])
        _registers[1] = _registers[2]
        _registers[2] = "no-cache, no-store, must-revalidate"
        _registers[1]["Cache-Control"] = _registers[2]
        _registers[2] = "no-cache"
        _registers[1]["Pragma"] = _registers[2]
        _registers[2] = "0"
        _registers[1]["Expires"] = _registers[2]
    end
    _registers[2] = {["Url"] = 0, ["Method"] = 0, ["Headers"] = 0, ["Body"] = 0, ["Compress"] = 0}
    _registers[3] = _registers[0]["Url"]
    _registers[2]["Url"] = _registers[3]
    _registers[3] = _registers[0]["Method"]
    _registers[2]["Method"] = _registers[3]
    _registers[2]["Headers"] = _registers[1]
    _registers[3] = _registers[0]["Body"]
    _registers[2]["Body"] = _registers[3]
    _registers[3] = _registers[0]["Compress"]
    _registers[2]["Compress"] = _registers[3]
    _registers[4] = _upvalues[1][1]
    _registers[4] = _registers[4]["RequestAsync"]
    _registers[5] = _upvalues[1][1]
    _registers[6] = _registers[2]
    _registers[3] = pcall
    _registers[3], _registers[4] = _registers[3](_registers[4], _registers[5], _registers[6])
    if not (_registers[3]) then
        _registers[5] = {["Success"] = false, ["StatusCode"] = 400.0, ["StatusMessage"] = 0, ["Headers"] = 0}
        _registers[7] = _registers[4]
        _registers[6] = tostring
        _registers[6] = _registers[6](_registers[7])
        _registers[5]["StatusMessage"] = _registers[6]
        _registers[6] = {}
        _registers[5]["Headers"] = _registers[6]
        return _registers[5]
    end
    return _registers[4]
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[0]}
end
_registers[1]["Execute"] = _registers[5]
_registers[5] = table["freeze"]
_registers[6] = _registers[1]
return _registers[5](_registers[6])
