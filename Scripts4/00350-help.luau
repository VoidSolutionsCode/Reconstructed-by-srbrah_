-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _result_top = 6
local _result_pack, _result_unpack = table.pack, table.unpack
local function _store_results(first, ...)
    local values = _result_pack(...)
    for i = 1, values.n do
        local slot = first+i-1
        _registers[slot] = values[i]
    end
    _result_top = first+values.n
end
local function _read_results(first)
    local values = {}
    for slot = first, _result_top-1 do
        values[slot-first+1] = _registers[slot]
    end
    return _result_unpack(values, 1, _result_top-first)
end
_registers[0] = Color3["fromRGB"]
_registers[1] = 230
_registers[2] = 126
_registers[3] = 34
_registers[0] = _registers[0](_registers[1], _registers[2], _registers[3])
_result_top = 6
_registers[1] = Color3["fromRGB"]
_registers[2] = 230
_registers[3] = 230
_registers[4] = 230
_registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
_result_top = 6
_registers[2] = {["Name"] = "help", ["Aliases"] = 0, ["Description"] = "Displays a list of all commands, or inspects one command.", ["Group"] = "Help", ["Args"] = 0, ["ClientRun"] = 0}
_registers[3] = {}
_registers[4] = "cmds"
_registers[5] = "commands"
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[2]["Aliases"] = _registers[3]
_registers[3] = {}
_registers[4] = {["Type"] = "command", ["Name"] = "Command", ["Description"] = "The command to view information on.", ["Optional"] = true}
_registers[3][1] = _registers[4]
_registers[2]["Args"] = _registers[3]
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _next_pc = 0
    local _result_top = 19
    local _result_pack, _result_unpack = table.pack, table.unpack
    local function _store_results(first, ...)
        local values = _result_pack(...)
        for i = 1, values.n do
            local slot = first+i-1
            _registers[slot] = values[i]
        end
        _result_top = first+values.n
    end
    local function _read_results(first)
        local values = {}
        for slot = first, _result_top-1 do
            values[slot-first+1] = _registers[slot]
        end
        return _result_unpack(values, 1, _result_top-first)
    end
    _registers[0] = arg0
    _registers[1] = arg1
    if _next_pc <= 0 then
        _registers[2] = _registers[0]["Cmdr"]
    end
    if _next_pc <= 2 then
        _registers[2] = _registers[2]["Registry"]
    end
    if _next_pc <= 4 then
        if not _registers[1] then
            _next_pc = 126
        end
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 6 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:GetCommand(_registers[5])
        _result_top = 19
    end
    if _next_pc <= 10 then
        _registers[6] = "Command: %*"
    end
    if _next_pc <= 11 then
        _registers[8] = _registers[3]["Name"]
    end
    if _next_pc <= 13 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:format(_registers[8])
        _result_top = 19
    end
    if _next_pc <= 16 then
        _registers[7] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[5] = _registers[0]
        _registers[5]:Reply(_registers[6], _registers[7])
        _result_top = 19
    end
    if _next_pc <= 21 then
        _registers[4] = _registers[3]["Aliases"]
    end
    if _next_pc <= 23 then
        if not _registers[4] then
            _next_pc = 46
        end
    end
    if _next_pc <= 24 then
        _registers[5] = _registers[3]["Aliases"]
    end
    if _next_pc <= 26 then
        _registers[4] = (#_registers[5])
    end
    if _next_pc <= 27 then
        _registers[5] = 0
    end
    if _next_pc <= 28 then
        if not (_registers[5] < _registers[4]) then
            _next_pc = 46
        end
    end
    if _next_pc <= 30 then
        _registers[6] = "Aliases: %*"
    end
    if _next_pc <= 31 then
        _registers[8] = table["concat"]
    end
    if _next_pc <= 33 then
        _registers[9] = _registers[3]["Aliases"]
    end
    if _next_pc <= 35 then
        _registers[10] = ", "
    end
    if _next_pc <= 36 then
        _registers[8] = _registers[8](_registers[9], _registers[10])
        _result_top = 19
    end
    if _next_pc <= 38 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:format(_registers[8])
        _result_top = 19
    end
    if _next_pc <= 41 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 42 then
        _registers[5] = _registers[0]
        _registers[5]:Reply(_registers[6], _registers[7])
        _result_top = 19
    end
    if _next_pc <= 46 then
        _registers[4] = _registers[3]["Description"]
    end
    if _next_pc <= 48 then
        if not _registers[4] then
            _next_pc = 60
        end
    end
    if _next_pc <= 49 then
        _registers[6] = "Description: %*"
    end
    if _next_pc <= 50 then
        _registers[8] = _registers[3]["Description"]
    end
    if _next_pc <= 52 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:format(_registers[8])
        _result_top = 19
    end
    if _next_pc <= 55 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 56 then
        _registers[5] = _registers[0]
        _registers[5]:Reply(_registers[6], _registers[7])
        _result_top = 19
    end
    if _next_pc <= 60 then
        _registers[4] = _registers[3]["Group"]
    end
    if _next_pc <= 62 then
        if not _registers[4] then
            _next_pc = 74
        end
    end
    if _next_pc <= 63 then
        _registers[6] = "Group: %*"
    end
    if _next_pc <= 64 then
        _registers[8] = _registers[3]["Group"]
    end
    if _next_pc <= 66 then
        _registers[7] = _registers[6]
        _registers[6] = _registers[7]:format(_registers[8])
        _result_top = 19
    end
    if _next_pc <= 69 then
        _registers[7] = _upvalues[1][1]
    end
    if _next_pc <= 70 then
        _registers[5] = _registers[0]
        _registers[5]:Reply(_registers[6], _registers[7])
        _result_top = 19
    end
    if _next_pc <= 74 then
        _registers[4] = _registers[3]["Args"]
    end
    if _next_pc <= 76 then
        if not _registers[4] then
            _next_pc = 197
        end
    end
    if _next_pc <= 77 then
        _registers[4] = ipairs
    end
    if _next_pc <= 79 then
        _registers[5] = _registers[3]["Args"]
    end
    if _next_pc <= 81 then
        _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
        _result_top = 19
    end
    if _next_pc <= 83 then
        for _for_value_83_0, _for_value_83_1 in _registers[4], _registers[5], _registers[6] do
            _next_pc = 84
            _registers[7] = _for_value_83_0
            _registers[8] = _for_value_83_1
            _registers[6] = _for_value_83_0
            if _next_pc <= 84 then
            end
            if _next_pc <= 85 then
                _registers[10] = _registers[8]
            end
            if _next_pc <= 86 then
                _registers[9] = type
            end
            if _next_pc <= 88 then
                _registers[9] = _registers[9](_registers[10])
                _result_top = 19
            end
            if _next_pc <= 89 then
                if not (_registers[9] == "table") then
                    _next_pc = 114
                end
            end
            if _next_pc <= 91 then
                _registers[10] = _registers[8]["Optional"]
            end
            if _next_pc <= 93 then
                if not _registers[10] then
                    _next_pc = 96
                end
            end
            if _next_pc <= 94 then
                _registers[9] = "?"
            end
            if _next_pc <= 95 then
                _next_pc = 97
            end
            if _next_pc <= 96 then
                _registers[9] = ""
            end
            if _next_pc <= 97 then
                _registers[12] = "#%* %*%*: %* - %*"
            end
            if _next_pc <= 98 then
                _registers[14] = _registers[7]
            end
            if _next_pc <= 99 then
                _registers[15] = _registers[8]["Name"]
            end
            if _next_pc <= 101 then
                _registers[16] = _registers[9]
            end
            if _next_pc <= 102 then
                _registers[17] = _registers[8]["Type"]
            end
            if _next_pc <= 104 then
                _registers[18] = _registers[8]["Description"]
            end
            if _next_pc <= 106 then
                _registers[13] = _registers[12]
                _registers[12] = _registers[13]:format(_registers[14], _registers[15], _registers[16], _registers[17], _registers[18])
                _result_top = 19
            end
            if _next_pc <= 109 then
                _registers[11] = _registers[0]
                _registers[11]:Reply(_registers[12])
                _result_top = 19
            end
            if _next_pc <= 113 then
                _next_pc = 123
            end
            if _next_pc <= 114 then
                _registers[11] = "#%* Unknown (inline argument)"
            end
            if _next_pc <= 115 then
                _registers[13] = _registers[7]
            end
            if _next_pc <= 116 then
                _registers[12] = _registers[11]
                _registers[11] = _registers[12]:format(_registers[13])
                _result_top = 19
            end
            if _next_pc <= 119 then
                _registers[10] = _registers[0]
                _registers[10]:Reply(_registers[11])
                _result_top = 19
            end
        end
    end
    if _next_pc <= 125 then
        _next_pc = 197
    end
    if _next_pc <= 126 then
        _registers[5] = "Argument Shorthands\010-------------------\010.   Me/Self\010*   All/Everyone\010**  Others\010?   Random\010?N  List of N random values\010"
    end
    if _next_pc <= 127 then
        _registers[4] = _registers[0]
        _registers[4]:Reply(_registers[5])
        _result_top = 19
    end
    if _next_pc <= 131 then
        _registers[5] = "Tips\010----\010\226\128\162 Use the Tab key to autocomplete commands and suggestions\010\226\128\162 Easily select and copy command output\010"
    end
    if _next_pc <= 132 then
        _registers[4] = _registers[0]
        _registers[4]:Reply(_registers[5])
        _result_top = 19
    end
    if _next_pc <= 136 then
        _registers[4] = _registers[2]
        _registers[3] = _registers[4]:GetCommands()
        _result_top = 19
    end
    if _next_pc <= 140 then
        _registers[4] = table["sort"]
    end
    if _next_pc <= 142 then
        _registers[5] = _registers[3]
    end
    if _next_pc <= 143 then
        _registers[6] = function(arg0, arg1)
        local _registers = {}
        local _next_pc = 0
        local _result_top = 5
        local _result_pack, _result_unpack = table.pack, table.unpack
        local function _store_results(first, ...)
            local values = _result_pack(...)
            for i = 1, values.n do
                local slot = first+i-1
                _registers[slot] = values[i]
            end
            _result_top = first+values.n
        end
        local function _read_results(first)
            local values = {}
            for slot = first, _result_top-1 do
                values[slot-first+1] = _registers[slot]
            end
            return _result_unpack(values, 1, _result_top-first)
        end
        _registers[0] = arg0
        _registers[1] = arg1
        if _next_pc <= 0 then
            _registers[2] = _registers[0]["Group"]
        end
        if _next_pc <= 2 then
            if not _registers[2] then
                _next_pc = 15
            end
        end
        if _next_pc <= 3 then
            _registers[2] = _registers[1]["Group"]
        end
        if _next_pc <= 5 then
            if not _registers[2] then
                _next_pc = 15
            end
        end
        if _next_pc <= 6 then
            _registers[3] = _registers[0]["Group"]
        end
        if _next_pc <= 8 then
            _registers[4] = _registers[1]["Group"]
        end
        if _next_pc <= 10 then
            if (_registers[3] < _registers[4]) then
                _next_pc = 13
            end
        end
        if _next_pc <= 12 then
            _registers[2] = false
            _next_pc = 14
        end
        if _next_pc <= 13 then
            _registers[2] = true
        end
        if _next_pc <= 14 then
            return _registers[2]
        end
        if _next_pc <= 15 then
            _registers[3] = _registers[0]["Group"]
        end
        if _next_pc <= 17 then
            if not (_registers[3] == nil) then
                _next_pc = 20
            end
        end
        if _next_pc <= 19 then
            _registers[2] = false
            _next_pc = 21
        end
        if _next_pc <= 20 then
            _registers[2] = true
        end
        if _next_pc <= 21 then
            return _registers[2]
        end
    end
    end
    if _next_pc <= 144 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 19
    end
    if _next_pc <= 146 then
        _registers[4] = nil
    end
    if _next_pc <= 147 then
        _registers[5] = ipairs
    end
    if _next_pc <= 149 then
        _registers[6] = _registers[3]
    end
    if _next_pc <= 150 then
        _registers[5], _registers[6], _registers[7] = _registers[5](_registers[6])
        _result_top = 19
    end
    if _next_pc <= 152 then
        for _for_value_152_0, _for_value_152_1 in _registers[5], _registers[6], _registers[7] do
            _next_pc = 153
            _registers[8] = _for_value_152_0
            _registers[9] = _for_value_152_1
            _registers[7] = _for_value_152_0
            if _next_pc <= 153 then
                _registers[10] = _registers[9]["_isHidden"]
            end
            if _next_pc <= 155 then
                if _registers[10] then
                    _next_pc = 195
                end
            end
            if _next_pc <= 156 then
                _registers[11] = _registers[9]["Group"]
            end
            if _next_pc <= 158 then
                _registers[10] = (_registers[11] or "No Group")
            end
            if _next_pc <= 159 then
                if (_registers[4] == _registers[10]) then
                    _next_pc = 177
                end
            end
            if _next_pc <= 161 then
                _registers[13] = "\010%*\010%*"
            end
            if _next_pc <= 162 then
                _registers[15] = _registers[10]
            end
            if _next_pc <= 163 then
                _registers[16] = "-"
            end
            if _next_pc <= 164 then
                _registers[18] = (#_registers[10])
            end
            if _next_pc <= 165 then
                _registers[17] = _registers[16]
                _registers[16] = _registers[17]:rep(_registers[18])
                _result_top = 19
            end
            if _next_pc <= 169 then
                _registers[14] = _registers[13]
                _registers[13] = _registers[14]:format(_registers[15], _registers[16])
                _result_top = 19
            end
            if _next_pc <= 172 then
                _registers[12] = _registers[0]
                _registers[12]:Reply(_registers[13])
                _result_top = 19
            end
            if _next_pc <= 176 then
                _registers[4] = _registers[10]
            end
            if _next_pc <= 177 then
                _registers[14] = _registers[9]["Description"]
            end
            if _next_pc <= 179 then
                if not _registers[14] then
                    _next_pc = 189
                end
            end
            if _next_pc <= 180 then
                _registers[13] = "%* - %*"
            end
            if _next_pc <= 181 then
                _registers[15] = _registers[9]["Name"]
            end
            if _next_pc <= 183 then
                _registers[16] = _registers[9]["Description"]
            end
            if _next_pc <= 185 then
                _registers[14] = _registers[13]
                _registers[13] = _registers[14]:format(_registers[15], _registers[16])
                _result_top = 19
            end
            if _next_pc <= 188 then
                _next_pc = 191
            end
            if _next_pc <= 189 then
                _registers[13] = _registers[9]["Name"]
            end
            if _next_pc <= 191 then
                _registers[12] = _registers[0]
                _registers[12]:Reply(_registers[13])
                _result_top = 19
            end
        end
    end
    if _next_pc <= 197 then
        _registers[3] = ""
    end
    if _next_pc <= 198 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
    _captures[1] = {_registers[1]}
end
_registers[2]["ClientRun"] = _registers[3]
return _registers[2]
