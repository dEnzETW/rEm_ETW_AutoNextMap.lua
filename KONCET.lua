-- dEnzCreator | MountEiger-style UGC Emote Catalog (Standalone)
-- Source list: XVCHub/scripts/ugc-emote-player (112 name/ID pairs)
-- Independent GUI. Does not modify MountEiger, TESTPACK, or any other script.
-- Names and IDs are preserved as separate entries, including similar names.

local Players = game:GetService("Players")
local UserInputService = game:GetService("UserInputService")
local LocalPlayer = Players.LocalPlayer

local Emotes = {
    {name="Shake", id=136720812089001},
    {name="Helicopter", id=95301257497525},
    {name="Helicopter 2", id=122951149300674},
    {name="Helicopter 3", id=91257498644328},
    {name="Da Hood Dance", id=108171959207138},
    {name="Da Hood Stomp", id=115048845533448},
    {name="Bird", id=85513310484654},
    {name="Flopping Fish", id=79075971527754},
    {name="Gangnam Style", id=129764254213842},
    {name="Caramelldansen", id=88315693621494},
    {name="Little Obbyist", id=97347978180638},
    {name="Little Obbyist 2", id=124312859009692},
    {name="Shake That Thang", id=77045616324578},
    {name="Air Circle", id=94324173536622},
    {name="Cute Feet Kicking", id=124287251935400},
    {name="67", id=115439144505157},
    {name="67 (2)", id=107779397309788},
    {name="Nope Finger", id=124371366634097},
    {name="Nuh uh Finger", id=82374480951071},
    {name="Wave Finger", id=77304386644418},
    {name="Come Here Finger", id=127772514180203},
    {name="Finger Gun", id=118281921224513},
    {name="California Girls", id=124982597491660},
    {name="Dog", id=78195344190486},
    {name="Dog 2.0", id=97464417789472},
    {name="/e fly", id=91133306449431},
    {name="Poop", id=78203064514043},
    {name="Poop 2.0", id=78228273630552},
    {name="Flying", id=138433137191760},
    {name="MM2 Zen", id=86872878957632},
    {name="Default Dance", id=88455578674030},
    {name="180° flip", id=114400428765989},
    {name="Sit", id=97185364700038},
    {name="Kazotsky Kick", id=119264600441310},
    {name="Fight Stance", id=116763940575803},
    {name="Push up", id=115703320436202},
    {name="Oh Who Is You", id=81389876138766},
    {name="Flying Legs", id=130932988394284},
    {name="ishowspeed shake", id=100871311287918},
    {name="Sway Sit", id=130995344283026},
    {name="Sway Sit 2", id=131836270858895},
    {name="The Worm", id=90333292347820},
    {name="Snake", id=98476854035224},
    {name="Upside down hanging", id=128616254665784},
    {name="Peter Griffin Death", id=129787664584610},
    {name="Walter Scene", id=113475147402830},
    {name="Cute Stomach Lay", id=80754582835479},
    {name="Shadow Dio Pose", id=92266904563270},
    {name="Jotaro Pose", id=122120443600865},
    {name="Jojo Pose", id=120629563851640},
    {name="Float Lay", id=77840765435893},
    {name="Biblically Accurate", id=109873544976020},
    {name="discombobulated", id=135974541379700},
    {name="Headless", id=78837807518622},
    {name="headless hooper", id=76967087698141},
    {name="cursed head", id=75477044393593},
    {name="ME!ME!ME!", id=103235915424832},
    {name="Plane", id=82135680487389},
    {name="XavierSoBased", id=90802740360125},
    {name="split", id=102249887462095},
    {name="Chinese Dance", id=131758838511368},
    {name="Slickback", id=74288964113793},
    {name="Car", id=108747312576405},
    {name="weird spin", id=110054788464546},
    {name="Beat Da Koto Nai", id=93497729736287},
    {name="Tank", id=94915612757079},
    {name="Classic Walk", id=107806791584829},
    {name="Fropper", id=116039975531632},
    {name="Weird Creature", id=87025086742503},
    {name="Skibidi Toilet", id=127154705636043},
    {name="skibidi", id=78347793265211},
    {name="Rolling Crybaby", id=129699431093711},
    {name="Thinking", id=127088545449493},
    {name="Fake Death", id=88130117312312},
    {name="Laced", id=135611169366768},
    {name="Fit Check", id=81176957565811},
    {name="Surrender", id=100537772865440},
    {name="Assumptions", id=91294374426630},
    {name="Griddy", id=121966805049108},
    {name="Take The L", id=78653596566468},
    {name="Basketball Head Spin", id=92854797386719},
    {name="Parrot Dance", id=101810746304426},
    {name="Shot", id=102691551292124},
    {name="Ragdoll", id=136224735234038},
    {name="Sad Sit", id=100798804992348},
    {name="Soda Pop", id=105459130960429},
    {name="Billy Bounce", id=137501135905857},
    {name="Ballin", id=119242308765484},
    {name="Jackhammer", id=91423662648449},
    {name="Monster Mash", id=137883764619555},
    {name="Fumo Plush", id=107217181254431},
    {name="Rizz Backflip", id=131205329995035},
    {name="Float", id=89523370947906},
    {name="Hi", id=103041144411206},
    {name="Posessed", id=90708290447388},
    {name="Fuck You!", id=98289978017308},
    {name="Headpats", id=85422671683973},
    {name="(Original) Gangnam Style", id=118644064755644},
    {name="Basketball Head", id=138243322520289},
    {name="Rat Dance", id=113375965758912},
    {name="i wanna run away", id=104428851742579},
    {name="spiderman hang", id=83345430870757},
    {name="Become Tall", id=111946345092187},
    {name="Invisible", id=112119483472206},
    {name="Summon A Friend", id=118979452794479},
    {name="Summon A Pet", id=91433068525096},
    {name="seizure", id=98719422024341},
    {name="Around the head", id=124729247977888},
    {name="Hero Fly", id=132105268936736},
    {name="Slenderman", id=118235512746687},
    {name="Heart", id=85881727141841},
    {name="Long Legs", id=134572065956794}
}

table.sort(Emotes, function(a,b)
    return a.name:lower() < b.name:lower()
end)

local GUI_NAME = "dEnzMountEigerEmoteCatalog"
local old = (gethui and gethui() or LocalPlayer:WaitForChild("PlayerGui")):FindFirstChild(GUI_NAME)
if old then old:Destroy() end

local gui = Instance.new("ScreenGui")
gui.Name = GUI_NAME
gui.ResetOnSpawn = false
gui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
gui.Parent = (gethui and gethui()) or LocalPlayer:WaitForChild("PlayerGui")

local frame = Instance.new("Frame")
frame.Name = "Catalog"
frame.Size = UDim2.fromOffset(286, 340)
frame.Position = UDim2.new(0.5, -143, 0.5, -170)
frame.BackgroundColor3 = Color3.fromRGB(28,28,32)
frame.BorderSizePixel = 0
frame.Active = true
frame.Parent = gui
Instance.new("UICorner", frame).CornerRadius = UDim.new(0,8)

local header = Instance.new("Frame")
header.Size = UDim2.new(1,0,0,30)
header.BackgroundColor3 = Color3.fromRGB(48,48,54)
header.BorderSizePixel = 0
header.Parent = frame
Instance.new("UICorner", header).CornerRadius = UDim.new(0,8)

local title = Instance.new("TextLabel")
title.Size = UDim2.new(1,-75,1,0)
title.Position = UDim2.fromOffset(8,0)
title.BackgroundTransparency = 1
title.Text = "dEnz | EMOTE CATALOG"
title.Font = Enum.Font.GothamBold
title.TextSize = 12
title.TextColor3 = Color3.new(1,1,1)
title.TextXAlignment = Enum.TextXAlignment.Left
title.Parent = header

local function topButton(text,x,color)
    local b = Instance.new("TextButton")
    b.Size = UDim2.fromOffset(22,22)
    b.Position = UDim2.new(1,x,0,4)
    b.BackgroundColor3 = color
    b.TextColor3 = Color3.new(1,1,1)
    b.Text = text
    b.TextSize = 12
    b.Font = Enum.Font.GothamBold
    b.BorderSizePixel = 0
    b.Parent = header
    Instance.new("UICorner",b).CornerRadius = UDim.new(0,5)
    return b
end
local minimize = topButton("–",-50,Color3.fromRGB(65,85,130))
local close = topButton("×",-25,Color3.fromRGB(140,55,55))

local search = Instance.new("TextBox")
search.Size = UDim2.new(1,-12,0,27)
search.Position = UDim2.fromOffset(6,36)
search.BackgroundColor3 = Color3.fromRGB(43,43,49)
search.BorderSizePixel = 0
search.TextColor3 = Color3.new(1,1,1)
search.PlaceholderColor3 = Color3.fromRGB(155,155,160)
search.PlaceholderText = "Search emote name or ID..."
search.Text = ""
search.ClearTextOnFocus = false
search.Font = Enum.Font.Gotham
search.TextSize = 11
search.Parent = frame
Instance.new("UICorner",search).CornerRadius = UDim.new(0,5)

local controls = Instance.new("Frame")
controls.Size = UDim2.new(1,-12,0,25)
controls.Position = UDim2.fromOffset(6,68)
controls.BackgroundTransparency = 1
controls.Parent = frame

local function control(text,pos,size)
    local b = Instance.new("TextButton")
    b.Size = size
    b.Position = pos
    b.BackgroundColor3 = Color3.fromRGB(55,65,82)
    b.BorderSizePixel = 0
    b.TextColor3 = Color3.new(1,1,1)
    b.Text = text
    b.Font = Enum.Font.GothamBold
    b.TextSize = 10
    b.Parent = controls
    Instance.new("UICorner",b).CornerRadius = UDim.new(0,5)
    return b
end
local favoritesButton = control("FAVORITES",UDim2.fromOffset(0,0),UDim2.new(0.5,-3,1,0))
local randomButton = control("RANDOM",UDim2.new(0.5,3,0,0),UDim2.new(0.5,-3,1,0))

local status = Instance.new("TextLabel")
status.Size = UDim2.new(1,-12,0,20)
status.Position = UDim2.fromOffset(6,97)
status.BackgroundTransparency = 1
status.TextColor3 = Color3.fromRGB(190,190,195)
status.Text = "112 entries | R15 recommended"
status.TextSize = 10
status.Font = Enum.Font.Gotham
status.TextXAlignment = Enum.TextXAlignment.Left
status.Parent = frame

local scroll = Instance.new("ScrollingFrame")
scroll.Size = UDim2.new(1,-12,1,-125)
scroll.Position = UDim2.fromOffset(6,119)
scroll.BackgroundColor3 = Color3.fromRGB(22,22,26)
scroll.BorderSizePixel = 0
scroll.ScrollBarThickness = 3
scroll.CanvasSize = UDim2.new()
scroll.AutomaticCanvasSize = Enum.AutomaticSize.Y
scroll.Parent = frame
Instance.new("UICorner",scroll).CornerRadius = UDim.new(0,5)

local grid = Instance.new("UIGridLayout")
grid.CellSize = UDim2.new(0.5,-4,0,54)
grid.CellPadding = UDim2.fromOffset(5,5)
grid.SortOrder = Enum.SortOrder.LayoutOrder
grid.Parent = scroll

local favorites = {}
local showingFavorites = false
local buttons = {}
local activeTrack

local function playEmote(entry)
    local char = LocalPlayer.Character
    local hum = char and char:FindFirstChildOfClass("Humanoid")
    if not hum then status.Text = "Character/Humanoid not ready"; return end
    if hum.RigType == Enum.HumanoidRigType.R6 then
        status.Text = "R6 rig: this catalog is intended for R15"
        return
    end
    local ok, result = pcall(function()
        return hum:PlayEmoteAndGetAnimTrackById(entry.id)
    end)
    local track = ok and typeof(result) == "Instance" and result:IsA("AnimationTrack") and result or nil
    if not track then
        local desc = hum:FindFirstChildOfClass("HumanoidDescription")
        if desc then
            pcall(function() desc:AddEmote(entry.name, entry.id) end)
            local retryOK, retryResult = pcall(function()
                return hum:PlayEmoteAndGetAnimTrackById(entry.id)
            end)
            if retryOK and typeof(retryResult) == "Instance" and retryResult:IsA("AnimationTrack") then
                track = retryResult
            end
        end
    end
    if track then
        activeTrack = track
        status.Text = "Requested: "..entry.name.." | ID "..entry.id
    else
        -- API return alone is not used to claim the animation failed.
        status.Text = "Request sent: "..entry.name.." | verify character movement"
        warn("[dEnz Catalog] API did not return a track for",entry.name,entry.id,"pcall:",ok,result)
    end
end

local function refresh()
    for _,b in ipairs(buttons) do b:Destroy() end
    table.clear(buttons)
    local q = search.Text:lower()
    local shown = 0
    for index,entry in ipairs(Emotes) do
        local isFav = favorites[entry.id] == true
        local match = q == "" or entry.name:lower():find(q,1,true) or tostring(entry.id):find(q,1,true)
        if match and (not showingFavorites or isFav) then
            shown += 1
            local b = Instance.new("ImageButton")
            b.Name = "Emote_"..entry.id
            b.LayoutOrder = index
            b.BackgroundColor3 = Color3.fromRGB(15,15,18)
            b.BackgroundTransparency = 0.25
            b.BorderSizePixel = 0
            b.Image = "rbxthumb://type=Asset&id="..tostring(entry.id).."&w=150&h=150"
            b.ScaleType = Enum.ScaleType.Fit
            b.Parent = scroll
            Instance.new("UICorner",b).CornerRadius = UDim.new(0,5)

            local number = Instance.new("TextLabel")
            number.Size = UDim2.new(0,24,0,17)
            number.Position = UDim2.new(0,3,1,-20)
            number.BackgroundColor3 = Color3.fromRGB(0,0,0)
            number.BackgroundTransparency = 0.25
            number.TextColor3 = Color3.new(1,1,1)
            number.Text = tostring(index)
            number.TextSize = 9
            number.Font = Enum.Font.GothamBold
            number.Parent = b

            local star = Instance.new("TextButton")
            star.Size = UDim2.fromOffset(23,21)
            star.Position = UDim2.new(1,-26,1,-24)
            star.BackgroundColor3 = Color3.fromRGB(0,0,0)
            star.BackgroundTransparency = 0.2
            star.BorderSizePixel = 0
            star.Text = isFav and "★" or "☆"
            star.TextColor3 = isFav and Color3.fromRGB(255,220,80) or Color3.new(1,1,1)
            star.TextSize = 15
            star.Parent = b
            star.MouseButton1Click:Connect(function()
                favorites[entry.id] = not favorites[entry.id] or nil
                refresh()
            end)

            b.MouseButton1Click:Connect(function() playEmote(entry) end)
            b.MouseEnter:Connect(function()
                status.Text = entry.name.." | ID "..tostring(entry.id)
            end)
            table.insert(buttons,b)
        end
    end
    status.Text = string.format("%d shown / %d entries | tap tile to play",shown,#Emotes)
    task.defer(function()
        scroll.CanvasPosition = Vector2.new(0,0)
    end)
end

search:GetPropertyChangedSignal("Text"):Connect(refresh)
favoritesButton.MouseButton1Click:Connect(function()
    showingFavorites = not showingFavorites
    favoritesButton.Text = showingFavorites and "ALL EMOTES" or "FAVORITES"
    refresh()
end)
randomButton.MouseButton1Click:Connect(function()
    local pool = {}
    for _,entry in ipairs(Emotes) do
        if not showingFavorites or favorites[entry.id] then table.insert(pool,entry) end
    end
    if #pool > 0 then playEmote(pool[math.random(1,#pool)]) end
end)
minimize.MouseButton1Click:Connect(function()
    local minimized = scroll.Visible
    scroll.Visible = not minimized
    search.Visible = not minimized
    controls.Visible = not minimized
    status.Visible = not minimized
    frame.Size = minimized and UDim2.fromOffset(286,30) or UDim2.fromOffset(286,340)
    minimize.Text = minimized and "+" or "–"
end)
close.MouseButton1Click:Connect(function()
    if activeTrack then pcall(function() activeTrack:Stop() end) end
    gui:Destroy()
end)

-- Drag by header on mouse or touch.
local dragging, dragStart, startPos
header.InputBegan:Connect(function(input)
    if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
        dragging = true
        dragStart = input.Position
        startPos = frame.Position
        input.Changed:Connect(function()
            if input.UserInputState == Enum.UserInputState.End then dragging = false end
        end)
    end
end)
UserInputService.InputChanged:Connect(function(input)
    if dragging and (input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch) then
        local delta = input.Position - dragStart
        frame.Position = UDim2.new(startPos.X.Scale,startPos.X.Offset+delta.X,startPos.Y.Scale,startPos.Y.Offset+delta.Y)
    end
end)

refresh()
print("[dEnz MountEiger Emote Catalog] Loaded standalone. Entries:",#Emotes)
