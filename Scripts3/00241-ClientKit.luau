-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _result_top = 13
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
if _next_pc <= 0 then
end
if _next_pc <= 1 then
    _registers[0] = game
end
if _next_pc <= 3 then
    _registers[2] = "ReplicatedStorage"
end
if _next_pc <= 4 then
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:GetService(_registers[2])
    _result_top = 13
end
if _next_pc <= 7 then
    _registers[1] = require
end
if _next_pc <= 9 then
    _registers[2] = _registers[0]["UserGenerated"]
end
if _next_pc <= 11 then
    _registers[2] = _registers[2]["Lang"]
end
if _next_pc <= 13 then
    _registers[2] = _registers[2]["Asserts"]
end
if _next_pc <= 15 then
    _registers[1] = _registers[1](_registers[2])
    _result_top = 13
end
if _next_pc <= 16 then
    _registers[2] = _registers[1]["Table"]
end
if _next_pc <= 18 then
    _registers[3] = {["JoinSource"] = 0, ["ItemType"] = 0, ["AssetId"] = 0, ["OutfitId"] = 0, ["AssetType"] = 0}
end
if _next_pc <= 19 then
    _registers[4] = _registers[1]["Enum"]
end
if _next_pc <= 21 then
    _registers[5] = Enum["JoinSource"]
end
if _next_pc <= 23 then
    _registers[4] = _registers[4](_registers[5])
    _result_top = 13
end
if _next_pc <= 24 then
    _registers[3]["JoinSource"] = _registers[4]
end
if _next_pc <= 26 then
    _registers[4] = _registers[1]["Optional"]
end
if _next_pc <= 28 then
    _registers[5] = _registers[1]["Enum"]
end
if _next_pc <= 30 then
    _registers[6] = Enum["AvatarItemType"]
end
if _next_pc <= 32 then
    _store_results(5, _registers[5](_registers[6]))
end
if _next_pc <= 33 then
    _registers[4] = _registers[4](_read_results(5))
    _result_top = 13
end
if _next_pc <= 34 then
    _registers[3]["ItemType"] = _registers[4]
end
if _next_pc <= 36 then
    _registers[4] = _registers[1]["Optional"]
end
if _next_pc <= 38 then
    _registers[5] = _registers[1]["Pattern"]
end
if _next_pc <= 40 then
    _registers[6] = "^rbxassetid://%d+$"
end
if _next_pc <= 41 then
    _store_results(5, _registers[5](_registers[6]))
end
if _next_pc <= 42 then
    _registers[4] = _registers[4](_read_results(5))
    _result_top = 13
end
if _next_pc <= 43 then
    _registers[3]["AssetId"] = _registers[4]
end
if _next_pc <= 45 then
    _registers[4] = _registers[1]["Optional"]
end
if _next_pc <= 47 then
    _registers[5] = _registers[1]["Pattern"]
end
if _next_pc <= 49 then
    _registers[6] = "^rbxassetid://%d+$"
end
if _next_pc <= 50 then
    _store_results(5, _registers[5](_registers[6]))
end
if _next_pc <= 51 then
    _registers[4] = _registers[4](_read_results(5))
    _result_top = 13
end
if _next_pc <= 52 then
    _registers[3]["OutfitId"] = _registers[4]
end
if _next_pc <= 54 then
    _registers[4] = _registers[1]["Optional"]
end
if _next_pc <= 56 then
    _registers[5] = _registers[1]["Enum"]
end
if _next_pc <= 58 then
    _registers[6] = Enum["AssetType"]
end
if _next_pc <= 60 then
    _store_results(5, _registers[5](_registers[6]))
end
if _next_pc <= 61 then
    _registers[4] = _registers[4](_read_results(5))
    _result_top = 13
end
if _next_pc <= 62 then
    _registers[3]["AssetType"] = _registers[4]
end
if _next_pc <= 64 then
    _registers[2] = _registers[2](_registers[3])
    _result_top = 13
end
if _next_pc <= 65 then
    _registers[0] = _registers[2]
end
if _next_pc <= 66 then
    _registers[2] = _registers[1]["Table"]
end
if _next_pc <= 68 then
    _registers[3] = {["SourceGameId"] = 0, ["SourcePlaceId"] = 0, ["ReferredByPlayerId"] = 0, ["Members"] = 0, ["TeleportData"] = 0, ["LaunchData"] = 0, ["GameJoinContext"] = 0}
end
if _next_pc <= 69 then
    _registers[4] = _registers[1]["Optional"]
end
if _next_pc <= 71 then
    _registers[5] = _registers[1]["Integer"]
end
if _next_pc <= 73 then
    _registers[4] = _registers[4](_registers[5])
    _result_top = 13
end
if _next_pc <= 74 then
    _registers[3]["SourceGameId"] = _registers[4]
end
if _next_pc <= 76 then
    _registers[4] = _registers[1]["Optional"]
end
if _next_pc <= 78 then
    _registers[5] = _registers[1]["Integer"]
end
if _next_pc <= 80 then
    _registers[4] = _registers[4](_registers[5])
    _result_top = 13
end
if _next_pc <= 81 then
    _registers[3]["SourcePlaceId"] = _registers[4]
end
if _next_pc <= 83 then
    _registers[4] = _registers[1]["Optional"]
end
if _next_pc <= 85 then
    _registers[5] = _registers[1]["Integer"]
end
if _next_pc <= 87 then
    _registers[4] = _registers[4](_registers[5])
    _result_top = 13
end
if _next_pc <= 88 then
    _registers[3]["ReferredByPlayerId"] = _registers[4]
end
if _next_pc <= 90 then
    _registers[4] = _registers[1]["Optional"]
end
if _next_pc <= 92 then
    _registers[5] = _registers[1]["UniqueArray"]
end
if _next_pc <= 94 then
    _registers[6] = _registers[1]["Integer"]
end
if _next_pc <= 96 then
    _store_results(5, _registers[5](_registers[6]))
end
if _next_pc <= 97 then
    _registers[4] = _registers[4](_read_results(5))
    _result_top = 13
end
if _next_pc <= 98 then
    _registers[3]["Members"] = _registers[4]
end
if _next_pc <= 100 then
    _registers[4] = _registers[1]["Optional"]
end
if _next_pc <= 102 then
    _registers[5] = _registers[1]["Storable"]
end
if _next_pc <= 104 then
    _registers[4] = _registers[4](_registers[5])
    _result_top = 13
end
if _next_pc <= 105 then
    _registers[3]["TeleportData"] = _registers[4]
end
if _next_pc <= 107 then
    _registers[4] = _registers[1]["Optional"]
end
if _next_pc <= 109 then
    _registers[5] = _registers[1]["Storable"]
end
if _next_pc <= 111 then
    _registers[4] = _registers[4](_registers[5])
    _result_top = 13
end
if _next_pc <= 112 then
    _registers[3]["LaunchData"] = _registers[4]
end
if _next_pc <= 114 then
    _registers[4] = _registers[1]["Optional"]
end
if _next_pc <= 116 then
    _registers[5] = _registers[0]
end
if _next_pc <= 117 then
    _registers[4] = _registers[4](_registers[5])
    _result_top = 13
end
if _next_pc <= 118 then
    _registers[3]["GameJoinContext"] = _registers[4]
end
if _next_pc <= 120 then
    _registers[2] = _registers[2](_registers[3])
    _result_top = 13
end
if _next_pc <= 121 then
    _registers[3] = {}
end
if _next_pc <= 123 then
    _registers[4] = ipairs
end
if _next_pc <= 125 then
    _registers[5] = Enum["DeveloperMemoryTag"]
end
if _next_pc <= 127 then
    _registers[6] = _registers[5]
    _store_results(5, _registers[6]:GetEnumItems())
end
if _next_pc <= 130 then
    _registers[4], _registers[5], _registers[6] = _registers[4](_read_results(5))
    _result_top = 13
end
if _next_pc <= 131 then
    for _for_value_131_0, _for_value_131_1 in _registers[4], _registers[5], _registers[6] do
        _next_pc = 132
        _registers[7] = _for_value_131_0
        _registers[8] = _for_value_131_1
        _registers[6] = _for_value_131_0
        if _next_pc <= 132 then
            _registers[9] = _registers[8]["Name"]
        end
        if _next_pc <= 134 then
            if not (_registers[9] == "PhysicsParts") then
                _next_pc = 137
            end
        end
        if _next_pc <= 136 then
            _registers[9] = "BaseParts"
        end
        if _next_pc <= 137 then
            _registers[10] = _registers[1]["FiniteNonNegative"]
        end
        if _next_pc <= 139 then
            _registers[3][_registers[9]] = _registers[10]
        end
    end
end
if _next_pc <= 142 then
    _registers[4] = _registers[1]["Table"]
end
if _next_pc <= 144 then
    _registers[5] = {["ContactsCount"] = 0, ["DataReceiveKbps"] = 0, ["DataSendKbps"] = 0, ["FrameTime"] = 0, ["HeartbeatTime"] = 0, ["InstanceCount"] = 0, ["MovingPrimitivesCount"] = 0, ["PhysicsReceiveKbps"] = 0, ["PhysicsSendKbps"] = 0, ["PhysicsStepTime"] = 0, ["PrimitivesCount"] = 0, ["RenderCPUFrameTime"] = 0, ["RenderGPUFrameTime"] = 0, ["SceneDrawcallCount"] = 0, ["SceneTriangleCount"] = 0, ["ShadowsDrawcallCount"] = 0, ["ShadowsTriangleCount"] = 0, ["UI2DDrawcallCount"] = 0, ["UI2DTriangleCount"] = 0, ["UI3DDrawcallCount"] = 0, ["UI3DTriangleCount"] = 0, ["MemoryUsageMbForTag"] = 0, ["TotalMemoryUsageMb"] = 0}
end
if _next_pc <= 145 then
    _registers[6] = _registers[1]["IntegerNonNegative"]
end
if _next_pc <= 147 then
    _registers[5]["ContactsCount"] = _registers[6]
end
if _next_pc <= 149 then
    _registers[6] = _registers[1]["FiniteNonNegative"]
end
if _next_pc <= 151 then
    _registers[5]["DataReceiveKbps"] = _registers[6]
end
if _next_pc <= 153 then
    _registers[6] = _registers[1]["FiniteNonNegative"]
end
if _next_pc <= 155 then
    _registers[5]["DataSendKbps"] = _registers[6]
end
if _next_pc <= 157 then
    _registers[6] = _registers[1]["FiniteNonNegative"]
end
if _next_pc <= 159 then
    _registers[5]["FrameTime"] = _registers[6]
end
if _next_pc <= 161 then
    _registers[6] = _registers[1]["FiniteNonNegative"]
end
if _next_pc <= 163 then
    _registers[5]["HeartbeatTime"] = _registers[6]
end
if _next_pc <= 165 then
    _registers[6] = _registers[1]["IntegerNonNegative"]
end
if _next_pc <= 167 then
    _registers[5]["InstanceCount"] = _registers[6]
end
if _next_pc <= 169 then
    _registers[6] = _registers[1]["IntegerNonNegative"]
end
if _next_pc <= 171 then
    _registers[5]["MovingPrimitivesCount"] = _registers[6]
end
if _next_pc <= 173 then
    _registers[6] = _registers[1]["FiniteNonNegative"]
end
if _next_pc <= 175 then
    _registers[5]["PhysicsReceiveKbps"] = _registers[6]
end
if _next_pc <= 177 then
    _registers[6] = _registers[1]["FiniteNonNegative"]
end
if _next_pc <= 179 then
    _registers[5]["PhysicsSendKbps"] = _registers[6]
end
if _next_pc <= 181 then
    _registers[6] = _registers[1]["FiniteNonNegative"]
end
if _next_pc <= 183 then
    _registers[5]["PhysicsStepTime"] = _registers[6]
end
if _next_pc <= 185 then
    _registers[6] = _registers[1]["IntegerNonNegative"]
end
if _next_pc <= 187 then
    _registers[5]["PrimitivesCount"] = _registers[6]
end
if _next_pc <= 189 then
    _registers[6] = _registers[1]["FiniteNonNegative"]
end
if _next_pc <= 191 then
    _registers[5]["RenderCPUFrameTime"] = _registers[6]
end
if _next_pc <= 193 then
    _registers[6] = _registers[1]["Number"]
end
if _next_pc <= 195 then
    _registers[5]["RenderGPUFrameTime"] = _registers[6]
end
if _next_pc <= 197 then
    _registers[6] = _registers[1]["IntegerNonNegative"]
end
if _next_pc <= 199 then
    _registers[5]["SceneDrawcallCount"] = _registers[6]
end
if _next_pc <= 201 then
    _registers[6] = _registers[1]["IntegerNonNegative"]
end
if _next_pc <= 203 then
    _registers[5]["SceneTriangleCount"] = _registers[6]
end
if _next_pc <= 205 then
    _registers[6] = _registers[1]["IntegerNonNegative"]
end
if _next_pc <= 207 then
    _registers[5]["ShadowsDrawcallCount"] = _registers[6]
end
if _next_pc <= 209 then
    _registers[6] = _registers[1]["IntegerNonNegative"]
end
if _next_pc <= 211 then
    _registers[5]["ShadowsTriangleCount"] = _registers[6]
end
if _next_pc <= 213 then
    _registers[6] = _registers[1]["IntegerNonNegative"]
end
if _next_pc <= 215 then
    _registers[5]["UI2DDrawcallCount"] = _registers[6]
end
if _next_pc <= 217 then
    _registers[6] = _registers[1]["IntegerNonNegative"]
end
if _next_pc <= 219 then
    _registers[5]["UI2DTriangleCount"] = _registers[6]
end
if _next_pc <= 221 then
    _registers[6] = _registers[1]["IntegerNonNegative"]
end
if _next_pc <= 223 then
    _registers[5]["UI3DDrawcallCount"] = _registers[6]
end
if _next_pc <= 225 then
    _registers[6] = _registers[1]["IntegerNonNegative"]
end
if _next_pc <= 227 then
    _registers[5]["UI3DTriangleCount"] = _registers[6]
end
if _next_pc <= 229 then
    _registers[6] = _registers[1]["Table"]
end
if _next_pc <= 231 then
    _registers[7] = _registers[3]
end
if _next_pc <= 232 then
    _registers[6] = _registers[6](_registers[7])
    _result_top = 13
end
if _next_pc <= 233 then
    _registers[5]["MemoryUsageMbForTag"] = _registers[6]
end
if _next_pc <= 235 then
    _registers[6] = _registers[1]["FiniteNonNegative"]
end
if _next_pc <= 237 then
    _registers[5]["TotalMemoryUsageMb"] = _registers[6]
end
if _next_pc <= 239 then
    _registers[4] = _registers[4](_registers[5])
    _result_top = 13
end
if _next_pc <= 240 then
    _registers[5] = _registers[1]["Table"]
end
if _next_pc <= 242 then
    _registers[6] = {["System"] = 0, ["Game"] = 0, ["LocalPlayer"] = 0, ["TeleportService"] = 0, ["Workspace"] = 0, ["Stats"] = 0, ["UserInputService"] = 0, ["GuiService"] = 0, ["CurrentCamera"] = 0, ["LocalizationService"] = 0, ["VoiceChatService"] = 0, ["UserSettings"] = 0}
end
if _next_pc <= 243 then
    _registers[7] = _registers[1]["Table"]
end
if _next_pc <= 245 then
    _registers[8] = {["UWP"] = 0, ["Windows"] = 0, ["Time"] = 0, ["Clock"] = 0, ["ElapsedTime"] = 0, ["TimezoneOffset"] = 0, ["Timezone"] = 0, ["TimezoneDST"] = 0, ["HeapSize"] = 0, ["RobloxVersion"] = 0}
end
if _next_pc <= 246 then
    _registers[9] = _registers[1]["Optional"]
end
if _next_pc <= 248 then
    _registers[10] = _registers[1]["Boolean"]
end
if _next_pc <= 250 then
    _registers[9] = _registers[9](_registers[10])
    _result_top = 13
end
if _next_pc <= 251 then
    _registers[8]["UWP"] = _registers[9]
end
if _next_pc <= 253 then
    _registers[9] = _registers[1]["Boolean"]
end
if _next_pc <= 255 then
    _registers[8]["Windows"] = _registers[9]
end
if _next_pc <= 257 then
    _registers[9] = _registers[1]["Finite"]
end
if _next_pc <= 259 then
    _registers[8]["Time"] = _registers[9]
end
if _next_pc <= 261 then
    _registers[9] = _registers[1]["Finite"]
end
if _next_pc <= 263 then
    _registers[8]["Clock"] = _registers[9]
end
if _next_pc <= 265 then
    _registers[9] = _registers[1]["Finite"]
end
if _next_pc <= 267 then
    _registers[8]["ElapsedTime"] = _registers[9]
end
if _next_pc <= 269 then
    _registers[9] = _registers[1]["String"]
end
if _next_pc <= 271 then
    _registers[8]["TimezoneOffset"] = _registers[9]
end
if _next_pc <= 273 then
    _registers[9] = _registers[1]["String"]
end
if _next_pc <= 275 then
    _registers[8]["Timezone"] = _registers[9]
end
if _next_pc <= 277 then
    _registers[9] = _registers[1]["Boolean"]
end
if _next_pc <= 279 then
    _registers[8]["TimezoneDST"] = _registers[9]
end
if _next_pc <= 281 then
    _registers[9] = _registers[1]["FiniteNonNegative"]
end
if _next_pc <= 283 then
    _registers[8]["HeapSize"] = _registers[9]
end
if _next_pc <= 285 then
    _registers[9] = _registers[1]["StringRange"]
end
if _next_pc <= 287 then
    _registers[10] = 0
end
if _next_pc <= 288 then
    _registers[11] = 20
end
if _next_pc <= 289 then
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 13
end
if _next_pc <= 290 then
    _registers[8]["RobloxVersion"] = _registers[9]
end
if _next_pc <= 292 then
    _registers[7] = _registers[7](_registers[8])
    _result_top = 13
end
if _next_pc <= 293 then
    _registers[6]["System"] = _registers[7]
end
if _next_pc <= 295 then
    _registers[7] = _registers[1]["Table"]
end
if _next_pc <= 297 then
    _registers[8] = {["LoadingDuration"] = 0}
end
if _next_pc <= 298 then
    _registers[9] = _registers[1]["Optional"]
end
if _next_pc <= 300 then
    _registers[10] = _registers[1]["FiniteNonNegative"]
end
if _next_pc <= 302 then
    _registers[9] = _registers[9](_registers[10])
    _result_top = 13
end
if _next_pc <= 303 then
    _registers[8]["LoadingDuration"] = _registers[9]
end
if _next_pc <= 305 then
    _registers[7] = _registers[7](_registers[8])
    _result_top = 13
end
if _next_pc <= 306 then
    _registers[6]["Game"] = _registers[7]
end
if _next_pc <= 308 then
    _registers[7] = _registers[1]["Table"]
end
if _next_pc <= 310 then
    _registers[8] = {["JoinData"] = 0, ["NetworkPing"] = 0}
end
if _next_pc <= 311 then
    _registers[8]["JoinData"] = _registers[2]
end
if _next_pc <= 313 then
    _registers[9] = _registers[1]["Optional"]
end
if _next_pc <= 315 then
    _registers[10] = _registers[1]["FinitePositive"]
end
if _next_pc <= 317 then
    _registers[9] = _registers[9](_registers[10])
    _result_top = 13
end
if _next_pc <= 318 then
    _registers[8]["NetworkPing"] = _registers[9]
end
if _next_pc <= 320 then
    _registers[7] = _registers[7](_registers[8])
    _result_top = 13
end
if _next_pc <= 321 then
    _registers[6]["LocalPlayer"] = _registers[7]
end
if _next_pc <= 323 then
    _registers[7] = _registers[1]["Table"]
end
if _next_pc <= 325 then
    _registers[8] = {["TeleportData"] = 0}
end
if _next_pc <= 326 then
    _registers[9] = _registers[1]["Optional"]
end
if _next_pc <= 328 then
    _registers[10] = _registers[1]["Storable"]
end
if _next_pc <= 330 then
    _registers[9] = _registers[9](_registers[10])
    _result_top = 13
end
if _next_pc <= 331 then
    _registers[8]["TeleportData"] = _registers[9]
end
if _next_pc <= 333 then
    _registers[7] = _registers[7](_registers[8])
    _result_top = 13
end
if _next_pc <= 334 then
    _registers[6]["TeleportService"] = _registers[7]
end
if _next_pc <= 336 then
    _registers[7] = _registers[1]["Table"]
end
if _next_pc <= 338 then
    _registers[8] = {["ServerTimeNow"] = 0, ["RealPhysicsFPS"] = 0, ["DistributedGameTime"] = 0, ["NumAwakeParts"] = 0, ["PhysicsThrottling"] = 0}
end
if _next_pc <= 339 then
    _registers[9] = _registers[1]["Finite"]
end
if _next_pc <= 341 then
    _registers[8]["ServerTimeNow"] = _registers[9]
end
if _next_pc <= 343 then
    _registers[9] = _registers[1]["FiniteNonNegative"]
end
if _next_pc <= 345 then
    _registers[8]["RealPhysicsFPS"] = _registers[9]
end
if _next_pc <= 347 then
    _registers[9] = _registers[1]["FiniteNonNegative"]
end
if _next_pc <= 349 then
    _registers[8]["DistributedGameTime"] = _registers[9]
end
if _next_pc <= 351 then
    _registers[9] = _registers[1]["FiniteNonNegative"]
end
if _next_pc <= 353 then
    _registers[8]["NumAwakeParts"] = _registers[9]
end
if _next_pc <= 355 then
    _registers[9] = _registers[1]["IntegerRange"]
end
if _next_pc <= 357 then
    _registers[10] = 0
end
if _next_pc <= 358 then
    _registers[11] = 100
end
if _next_pc <= 359 then
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 13
end
if _next_pc <= 360 then
    _registers[8]["PhysicsThrottling"] = _registers[9]
end
if _next_pc <= 362 then
    _registers[7] = _registers[7](_registers[8])
    _result_top = 13
end
if _next_pc <= 363 then
    _registers[6]["Workspace"] = _registers[7]
end
if _next_pc <= 365 then
    _registers[7] = _registers[1]["Optional"]
end
if _next_pc <= 367 then
    _registers[8] = _registers[4]
end
if _next_pc <= 368 then
    _registers[7] = _registers[7](_registers[8])
    _result_top = 13
end
if _next_pc <= 369 then
    _registers[6]["Stats"] = _registers[7]
end
if _next_pc <= 371 then
    _registers[7] = _registers[1]["Table"]
end
if _next_pc <= 373 then
    _registers[8] = {["DeviceForm"] = 0, ["Platform"] = 0}
end
if _next_pc <= 374 then
    _registers[9] = _registers[1]["Optional"]
end
if _next_pc <= 376 then
    _registers[10] = _registers[1]["Enum"]
end
if _next_pc <= 378 then
    _registers[11] = Enum["DeviceForm"]
end
if _next_pc <= 380 then
    _store_results(10, _registers[10](_registers[11]))
end
if _next_pc <= 381 then
    _registers[9] = _registers[9](_read_results(10))
    _result_top = 13
end
if _next_pc <= 382 then
    _registers[8]["DeviceForm"] = _registers[9]
end
if _next_pc <= 384 then
    _registers[9] = _registers[1]["Enum"]
end
if _next_pc <= 386 then
    _registers[10] = Enum["Platform"]
end
if _next_pc <= 388 then
    _registers[9] = _registers[9](_registers[10])
    _result_top = 13
end
if _next_pc <= 389 then
    _registers[8]["Platform"] = _registers[9]
end
if _next_pc <= 391 then
    _registers[7] = _registers[7](_registers[8])
    _result_top = 13
end
if _next_pc <= 392 then
    _registers[6]["UserInputService"] = _registers[7]
end
if _next_pc <= 394 then
    _registers[7] = _registers[1]["Table"]
end
if _next_pc <= 396 then
    _registers[8] = {["IsTenFootInterface"] = 0, ["TouchControlsEnabled"] = 0, ["GuiInsetTopLeft"] = 0, ["GuiInsetBotRight"] = 0, ["IsModalDialog"] = 0, ["MenuIsOpen"] = 0, ["PreferredTransparency"] = 0, ["ReducedMotionEnabled"] = 0, ["CoreGuiNavigationEnabled"] = 0, ["GuiNavigationEnabled"] = 0, ["AutoSelectGuiEnabled"] = 0}
end
if _next_pc <= 397 then
    _registers[9] = _registers[1]["Boolean"]
end
if _next_pc <= 399 then
    _registers[8]["IsTenFootInterface"] = _registers[9]
end
if _next_pc <= 401 then
    _registers[9] = _registers[1]["Boolean"]
end
if _next_pc <= 403 then
    _registers[8]["TouchControlsEnabled"] = _registers[9]
end
if _next_pc <= 405 then
    _registers[9] = _registers[1]["Vector2Finite"]
end
if _next_pc <= 407 then
    _registers[8]["GuiInsetTopLeft"] = _registers[9]
end
if _next_pc <= 409 then
    _registers[9] = _registers[1]["Vector2Finite"]
end
if _next_pc <= 411 then
    _registers[8]["GuiInsetBotRight"] = _registers[9]
end
if _next_pc <= 413 then
    _registers[9] = _registers[1]["Boolean"]
end
if _next_pc <= 415 then
    _registers[8]["IsModalDialog"] = _registers[9]
end
if _next_pc <= 417 then
    _registers[9] = _registers[1]["Boolean"]
end
if _next_pc <= 419 then
    _registers[8]["MenuIsOpen"] = _registers[9]
end
if _next_pc <= 421 then
    _registers[9] = _registers[1]["Range"]
end
if _next_pc <= 423 then
    _registers[10] = 0
end
if _next_pc <= 424 then
    _registers[11] = 1
end
if _next_pc <= 425 then
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 13
end
if _next_pc <= 426 then
    _registers[8]["PreferredTransparency"] = _registers[9]
end
if _next_pc <= 428 then
    _registers[9] = _registers[1]["Boolean"]
end
if _next_pc <= 430 then
    _registers[8]["ReducedMotionEnabled"] = _registers[9]
end
if _next_pc <= 432 then
    _registers[9] = _registers[1]["Boolean"]
end
if _next_pc <= 434 then
    _registers[8]["CoreGuiNavigationEnabled"] = _registers[9]
end
if _next_pc <= 436 then
    _registers[9] = _registers[1]["Boolean"]
end
if _next_pc <= 438 then
    _registers[8]["GuiNavigationEnabled"] = _registers[9]
end
if _next_pc <= 440 then
    _registers[9] = _registers[1]["Boolean"]
end
if _next_pc <= 442 then
    _registers[8]["AutoSelectGuiEnabled"] = _registers[9]
end
if _next_pc <= 444 then
    _registers[7] = _registers[7](_registers[8])
    _result_top = 13
end
if _next_pc <= 445 then
    _registers[6]["GuiService"] = _registers[7]
end
if _next_pc <= 447 then
    _registers[7] = _registers[1]["Table"]
end
if _next_pc <= 449 then
    _registers[8] = {["ViewportSize"] = 0}
end
if _next_pc <= 450 then
    _registers[9] = _registers[1]["Vector2Finite"]
end
if _next_pc <= 452 then
    _registers[8]["ViewportSize"] = _registers[9]
end
if _next_pc <= 454 then
    _registers[7] = _registers[7](_registers[8])
    _result_top = 13
end
if _next_pc <= 455 then
    _registers[6]["CurrentCamera"] = _registers[7]
end
if _next_pc <= 457 then
    _registers[7] = _registers[1]["Table"]
end
if _next_pc <= 459 then
    _registers[8] = {["RobloxLocaleId"] = 0, ["SystemLocaleId"] = 0}
end
if _next_pc <= 460 then
    _registers[9] = _registers[1]["StringRange"]
end
if _next_pc <= 462 then
    _registers[10] = 0
end
if _next_pc <= 463 then
    _registers[11] = 1000
end
if _next_pc <= 464 then
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 13
end
if _next_pc <= 465 then
    _registers[8]["RobloxLocaleId"] = _registers[9]
end
if _next_pc <= 467 then
    _registers[9] = _registers[1]["StringRange"]
end
if _next_pc <= 469 then
    _registers[10] = 0
end
if _next_pc <= 470 then
    _registers[11] = 5000
end
if _next_pc <= 471 then
    _registers[9] = _registers[9](_registers[10], _registers[11])
    _result_top = 13
end
if _next_pc <= 472 then
    _registers[8]["SystemLocaleId"] = _registers[9]
end
if _next_pc <= 474 then
    _registers[7] = _registers[7](_registers[8])
    _result_top = 13
end
if _next_pc <= 475 then
    _registers[6]["LocalizationService"] = _registers[7]
end
if _next_pc <= 477 then
    _registers[7] = _registers[1]["Table"]
end
if _next_pc <= 479 then
    _registers[8] = {["VoiceEnabled"] = 0}
end
if _next_pc <= 480 then
    _registers[9] = _registers[1]["Optional"]
end
if _next_pc <= 482 then
    _registers[10] = _registers[1]["Boolean"]
end
if _next_pc <= 484 then
    _registers[9] = _registers[9](_registers[10])
    _result_top = 13
end
if _next_pc <= 485 then
    _registers[8]["VoiceEnabled"] = _registers[9]
end
if _next_pc <= 487 then
    _registers[7] = _registers[7](_registers[8])
    _result_top = 13
end
if _next_pc <= 488 then
    _registers[6]["VoiceChatService"] = _registers[7]
end
if _next_pc <= 490 then
    _registers[7] = _registers[1]["Table"]
end
if _next_pc <= 492 then
    _registers[8] = {["GameSettings"] = 0}
end
if _next_pc <= 493 then
    _registers[9] = _registers[1]["Table"]
end
if _next_pc <= 495 then
    _registers[10] = {["ControlMode"] = 0, ["VignetteEnabled"] = 0, ["ComputerCameraMovementMode"] = 0, ["ComputerMovementMode"] = 0, ["GamepadCameraSensitivity"] = 0, ["MouseSensitivity"] = 0, ["RotationType"] = 0, ["SavedQualityLevel"] = 0, ["TouchCameraMovementMode"] = 0, ["TouchMovementMode"] = 0, ["InFullScreen"] = 0, ["InStudioMode"] = 0}
end
if _next_pc <= 496 then
    _registers[11] = _registers[1]["Enum"]
end
if _next_pc <= 498 then
    _registers[12] = Enum["ControlMode"]
end
if _next_pc <= 500 then
    _registers[11] = _registers[11](_registers[12])
    _result_top = 13
end
if _next_pc <= 501 then
    _registers[10]["ControlMode"] = _registers[11]
end
if _next_pc <= 503 then
    _registers[11] = _registers[1]["Boolean"]
end
if _next_pc <= 505 then
    _registers[10]["VignetteEnabled"] = _registers[11]
end
if _next_pc <= 507 then
    _registers[11] = _registers[1]["Enum"]
end
if _next_pc <= 509 then
    _registers[12] = Enum["ComputerCameraMovementMode"]
end
if _next_pc <= 511 then
    _registers[11] = _registers[11](_registers[12])
    _result_top = 13
end
if _next_pc <= 512 then
    _registers[10]["ComputerCameraMovementMode"] = _registers[11]
end
if _next_pc <= 514 then
    _registers[11] = _registers[1]["Enum"]
end
if _next_pc <= 516 then
    _registers[12] = Enum["ComputerMovementMode"]
end
if _next_pc <= 518 then
    _registers[11] = _registers[11](_registers[12])
    _result_top = 13
end
if _next_pc <= 519 then
    _registers[10]["ComputerMovementMode"] = _registers[11]
end
if _next_pc <= 521 then
    _registers[11] = _registers[1]["FiniteNonNegative"]
end
if _next_pc <= 523 then
    _registers[10]["GamepadCameraSensitivity"] = _registers[11]
end
if _next_pc <= 525 then
    _registers[11] = _registers[1]["FiniteNonNegative"]
end
if _next_pc <= 527 then
    _registers[10]["MouseSensitivity"] = _registers[11]
end
if _next_pc <= 529 then
    _registers[11] = _registers[1]["Enum"]
end
if _next_pc <= 531 then
    _registers[12] = Enum["RotationType"]
end
if _next_pc <= 533 then
    _registers[11] = _registers[11](_registers[12])
    _result_top = 13
end
if _next_pc <= 534 then
    _registers[10]["RotationType"] = _registers[11]
end
if _next_pc <= 536 then
    _registers[11] = _registers[1]["Enum"]
end
if _next_pc <= 538 then
    _registers[12] = Enum["SavedQualitySetting"]
end
if _next_pc <= 540 then
    _registers[11] = _registers[11](_registers[12])
    _result_top = 13
end
if _next_pc <= 541 then
    _registers[10]["SavedQualityLevel"] = _registers[11]
end
if _next_pc <= 543 then
    _registers[11] = _registers[1]["Enum"]
end
if _next_pc <= 545 then
    _registers[12] = Enum["TouchCameraMovementMode"]
end
if _next_pc <= 547 then
    _registers[11] = _registers[11](_registers[12])
    _result_top = 13
end
if _next_pc <= 548 then
    _registers[10]["TouchCameraMovementMode"] = _registers[11]
end
if _next_pc <= 550 then
    _registers[11] = _registers[1]["Enum"]
end
if _next_pc <= 552 then
    _registers[12] = Enum["TouchMovementMode"]
end
if _next_pc <= 554 then
    _registers[11] = _registers[11](_registers[12])
    _result_top = 13
end
if _next_pc <= 555 then
    _registers[10]["TouchMovementMode"] = _registers[11]
end
if _next_pc <= 557 then
    _registers[11] = _registers[1]["Boolean"]
end
if _next_pc <= 559 then
    _registers[10]["InFullScreen"] = _registers[11]
end
if _next_pc <= 561 then
    _registers[11] = _registers[1]["Boolean"]
end
if _next_pc <= 563 then
    _registers[10]["InStudioMode"] = _registers[11]
end
if _next_pc <= 565 then
    _registers[9] = _registers[9](_registers[10])
    _result_top = 13
end
if _next_pc <= 566 then
    _registers[8]["GameSettings"] = _registers[9]
end
if _next_pc <= 568 then
    _registers[7] = _registers[7](_registers[8])
    _result_top = 13
end
if _next_pc <= 569 then
    _registers[6]["UserSettings"] = _registers[7]
end
if _next_pc <= 571 then
    _registers[5] = _registers[5](_registers[6])
    _result_top = 13
end
if _next_pc <= 572 then
    _registers[3] = _registers[5]
end
if _next_pc <= 573 then
    _registers[4] = {["AssertGameJoinContext"] = 0, ["AssertJoinData"] = 0, ["AssertData"] = 0, ["AcceptRemote"] = 0, ["PingRemote"] = 0, ["MenuStateRemote"] = 0, ["FocusStateRemote"] = 0, ["FpsRemote"] = 0, ["LibMPDeviceRemote"] = 0, ["LibMPEnrolledRemote"] = 0, ["LibMPFrameRemote"] = 0, ["LibMPForceRemote"] = 0, ["LibMPForcedChunkRemote"] = 0, ["LiveRequestRemote"] = 0, ["LiveResponseRemote"] = 0}
end
if _next_pc <= 574 then
    _registers[4]["AssertGameJoinContext"] = _registers[0]
end
if _next_pc <= 576 then
    _registers[4]["AssertJoinData"] = _registers[2]
end
if _next_pc <= 578 then
    _registers[4]["AssertData"] = _registers[3]
end
if _next_pc <= 580 then
    _registers[5] = script
end
if _next_pc <= 582 then
    _registers[7] = "Accept"
end
if _next_pc <= 583 then
    _registers[6] = _registers[5]
    _registers[5] = _registers[6]:WaitForChild(_registers[7])
    _result_top = 13
end
if _next_pc <= 586 then
    _registers[4]["AcceptRemote"] = _registers[5]
end
if _next_pc <= 588 then
    _registers[5] = script
end
if _next_pc <= 590 then
    _registers[7] = "Ping"
end
if _next_pc <= 591 then
    _registers[6] = _registers[5]
    _registers[5] = _registers[6]:WaitForChild(_registers[7])
    _result_top = 13
end
if _next_pc <= 594 then
    _registers[4]["PingRemote"] = _registers[5]
end
if _next_pc <= 596 then
    _registers[5] = script
end
if _next_pc <= 598 then
    _registers[7] = "MenuState"
end
if _next_pc <= 599 then
    _registers[6] = _registers[5]
    _registers[5] = _registers[6]:WaitForChild(_registers[7])
    _result_top = 13
end
if _next_pc <= 602 then
    _registers[4]["MenuStateRemote"] = _registers[5]
end
if _next_pc <= 604 then
    _registers[5] = script
end
if _next_pc <= 606 then
    _registers[7] = "FocusState"
end
if _next_pc <= 607 then
    _registers[6] = _registers[5]
    _registers[5] = _registers[6]:WaitForChild(_registers[7])
    _result_top = 13
end
if _next_pc <= 610 then
    _registers[4]["FocusStateRemote"] = _registers[5]
end
if _next_pc <= 612 then
    _registers[5] = script
end
if _next_pc <= 614 then
    _registers[7] = "Fps"
end
if _next_pc <= 615 then
    _registers[6] = _registers[5]
    _registers[5] = _registers[6]:WaitForChild(_registers[7])
    _result_top = 13
end
if _next_pc <= 618 then
    _registers[4]["FpsRemote"] = _registers[5]
end
if _next_pc <= 620 then
    _registers[5] = script
end
if _next_pc <= 622 then
    _registers[7] = "LibMPDevice"
end
if _next_pc <= 623 then
    _registers[6] = _registers[5]
    _registers[5] = _registers[6]:WaitForChild(_registers[7])
    _result_top = 13
end
if _next_pc <= 626 then
    _registers[4]["LibMPDeviceRemote"] = _registers[5]
end
if _next_pc <= 628 then
    _registers[5] = script
end
if _next_pc <= 630 then
    _registers[7] = "LibMPEnrolled"
end
if _next_pc <= 631 then
    _registers[6] = _registers[5]
    _registers[5] = _registers[6]:WaitForChild(_registers[7])
    _result_top = 13
end
if _next_pc <= 634 then
    _registers[4]["LibMPEnrolledRemote"] = _registers[5]
end
if _next_pc <= 636 then
    _registers[5] = script
end
if _next_pc <= 638 then
    _registers[7] = "LibMPFrame"
end
if _next_pc <= 639 then
    _registers[6] = _registers[5]
    _registers[5] = _registers[6]:WaitForChild(_registers[7])
    _result_top = 13
end
if _next_pc <= 642 then
    _registers[4]["LibMPFrameRemote"] = _registers[5]
end
if _next_pc <= 644 then
    _registers[5] = script
end
if _next_pc <= 646 then
    _registers[7] = "LibMPForce"
end
if _next_pc <= 647 then
    _registers[6] = _registers[5]
    _registers[5] = _registers[6]:WaitForChild(_registers[7])
    _result_top = 13
end
if _next_pc <= 650 then
    _registers[4]["LibMPForceRemote"] = _registers[5]
end
if _next_pc <= 652 then
    _registers[5] = script
end
if _next_pc <= 654 then
    _registers[7] = "LibMPForcedChunk"
end
if _next_pc <= 655 then
    _registers[6] = _registers[5]
    _registers[5] = _registers[6]:WaitForChild(_registers[7])
    _result_top = 13
end
if _next_pc <= 658 then
    _registers[4]["LibMPForcedChunkRemote"] = _registers[5]
end
if _next_pc <= 660 then
    _registers[5] = script
end
if _next_pc <= 662 then
    _registers[7] = "LiveRequest"
end
if _next_pc <= 663 then
    _registers[6] = _registers[5]
    _registers[5] = _registers[6]:WaitForChild(_registers[7])
    _result_top = 13
end
if _next_pc <= 666 then
    _registers[4]["LiveRequestRemote"] = _registers[5]
end
if _next_pc <= 668 then
    _registers[5] = script
end
if _next_pc <= 670 then
    _registers[7] = "LiveResponse"
end
if _next_pc <= 671 then
    _registers[6] = _registers[5]
    _registers[5] = _registers[6]:WaitForChild(_registers[7])
    _result_top = 13
end
if _next_pc <= 674 then
    _registers[4]["LiveResponseRemote"] = _registers[5]
end
if _next_pc <= 676 then
    _registers[5] = table["freeze"]
end
if _next_pc <= 678 then
    _registers[6] = _registers[4]
end
if _next_pc <= 679 then
    _store_results(5, _registers[5](_registers[6]))
end
if _next_pc <= 680 then
    return _read_results(5)
end
