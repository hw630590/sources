local ScreenGui_2 = Instance.new("ScreenGui")
ScreenGui_2.Parent = game.CoreGui
ScreenGui_2.Name = "NineOneOneNotificationsGui"
ScreenGui_2.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
ScreenGui_2.IgnoreGuiInset = true
local Frame_6 = Instance.new("Frame")
Frame_6.Parent = ScreenGui_2
Frame_6.BorderColor3 = Color3.fromRGB(27, 42, 53)
Frame_6.BorderMode = Enum.BorderMode.Outline
Frame_6.BorderSizePixel = 0
Frame_6.Name = "NotificationHolder"
Frame_6.Active = false
Frame_6.Visible = true
Frame_6.ClipsDescendants = false
Frame_6.Rotation = 0
Frame_6.ZIndex = 50
Frame_6.LayoutOrder = 0
Frame_6.Size = UDim2.new(0, 400, 0, 220)
Frame_6.Position = UDim2.new(1, -18, 0, 78)
Frame_6.AutomaticSize = Enum.AutomaticSize.None
Frame_6.AnchorPoint = Vector2.new(1, 0)
Frame_6.BackgroundTransparency = 1
Frame_6.Transparency = 1
Frame_6.BackgroundColor3 = Color3.fromRGB(163, 162, 165)
Frame_6.SizeConstraint = Enum.SizeConstraint.RelativeXY
Frame_6.Interactable = true
Frame_6.SelectionOrder = 0
local UIListLayout_2 = Instance.new("UIListLayout")
UIListLayout_2.Parent = Frame_6
UIListLayout_2.Name = "UIListLayout"
UIListLayout_2.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout_2.VerticalAlignment = Enum.VerticalAlignment.Top
UIListLayout_2.HorizontalAlignment = Enum.HorizontalAlignment.Left
UIListLayout_2.FillDirection = Enum.FillDirection.Vertical
UIListLayout_2.Padding = UDim.new(0, 8)
local Folder_2 = Instance.new("Folder")
Folder_2.Parent = ScreenGui_2
Folder_2.Name = "Templates"
local Frame_7 = Instance.new("Frame")
Frame_7.Parent = Folder_2
Frame_7.BorderColor3 = Color3.fromRGB(27, 42, 53)
Frame_7.BorderMode = Enum.BorderMode.Outline
Frame_7.BorderSizePixel = 0
Frame_7.Name = "NotificationCardTemplate"
Frame_7.Active = false
Frame_7.Visible = false
Frame_7.ClipsDescendants = true
Frame_7.Rotation = 0
Frame_7.ZIndex = 51
Frame_7.LayoutOrder = 0
Frame_7.Size = UDim2.new(1, 0, 0, 64)
Frame_7.Position = UDim2.new(0, 0, 0, 0)
Frame_7.AutomaticSize = Enum.AutomaticSize.None
Frame_7.AnchorPoint = Vector2.new(0, 0)
Frame_7.BackgroundTransparency = 1
Frame_7.Transparency = 1
Frame_7.BackgroundColor3 = Color3.fromRGB(8, 11, 18)
Frame_7.SizeConstraint = Enum.SizeConstraint.RelativeXY
Frame_7.Interactable = true
Frame_7.SelectionOrder = 0
local UICorner_5 = Instance.new("UICorner")
UICorner_5.Parent = Frame_7
UICorner_5.Name = "UICorner"
UICorner_5.CornerRadius = UDim.new(0, 14)
local UIStroke_3 = Instance.new("UIStroke")
UIStroke_3.Parent = Frame_7
UIStroke_3.Name = "UIStroke"
UIStroke_3.ZIndex = 1
UIStroke_3.Transparency = 0.3499999940395355
UIStroke_3.Thickness = 1.5
UIStroke_3.ApplyStrokeMode = Enum.ApplyStrokeMode.Contextual
UIStroke_3.Color = Color3.fromRGB(55, 137, 255)
local TextLabel_4 = Instance.new("TextLabel")
TextLabel_4.Parent = Frame_7
TextLabel_4.BorderColor3 = Color3.fromRGB(27, 42, 53)
TextLabel_4.BorderMode = Enum.BorderMode.Outline
TextLabel_4.BorderSizePixel = 0
TextLabel_4.Name = "NotificationText"
TextLabel_4.Active = false
TextLabel_4.Visible = true
TextLabel_4.ClipsDescendants = false
TextLabel_4.Rotation = 0
TextLabel_4.ZIndex = 52
TextLabel_4.LayoutOrder = 0
TextLabel_4.Size = UDim2.new(1, -70, 1, -30)
TextLabel_4.Position = UDim2.new(0, 58, 0, 22)
TextLabel_4.AutomaticSize = Enum.AutomaticSize.None
TextLabel_4.AnchorPoint = Vector2.new(0, 0)
TextLabel_4.BackgroundTransparency = 1
TextLabel_4.Transparency = 1
TextLabel_4.BackgroundColor3 = Color3.fromRGB(163, 162, 165)
TextLabel_4.SizeConstraint = Enum.SizeConstraint.RelativeXY
TextLabel_4.Interactable = true
TextLabel_4.SelectionOrder = 0
TextLabel_4.Text = ""
TextLabel_4.TextColor3 = Color3.fromRGB(245, 247, 252)
TextLabel_4.TextSize = 13
TextLabel_4.TextXAlignment = Enum.TextXAlignment.Left
TextLabel_4.TextYAlignment = Enum.TextYAlignment.Top
TextLabel_4.FontFace = Font.new("rbxasset://fonts/families/GothamSSm.json", Enum.FontWeight.Medium, Enum.FontStyle.Normal)
TextLabel_4.TextWrapped = true
TextLabel_4.RichText = false
TextLabel_4.LineHeight = 1
TextLabel_4.TextTruncate = Enum.TextTruncate.None
TextLabel_4.TextTransparency = 0
TextLabel_4.TextDirection = Enum.TextDirection.Auto
local Frame_8 = Instance.new("Frame")
Frame_8.Parent = Frame_7
Frame_8.BorderColor3 = Color3.fromRGB(27, 42, 53)
Frame_8.BorderMode = Enum.BorderMode.Outline
Frame_8.BorderSizePixel = 0
Frame_8.Name = "ProgressTrack"
Frame_8.Active = false
Frame_8.Visible = true
Frame_8.ClipsDescendants = false
Frame_8.Rotation = 0
Frame_8.ZIndex = 52
Frame_8.LayoutOrder = 0
Frame_8.Size = UDim2.new(1, -24, 0, 3)
Frame_8.Position = UDim2.new(0, 12, 1, -6)
Frame_8.AutomaticSize = Enum.AutomaticSize.None
Frame_8.AnchorPoint = Vector2.new(0, 1)
Frame_8.BackgroundTransparency = 0.9300000071525574
Frame_8.Transparency = 0.9300000071525574
Frame_8.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Frame_8.SizeConstraint = Enum.SizeConstraint.RelativeXY
Frame_8.Interactable = true
Frame_8.SelectionOrder = 0
local Frame_9 = Instance.new("Frame")
Frame_9.Parent = Frame_8
Frame_9.BorderColor3 = Color3.fromRGB(27, 42, 53)
Frame_9.BorderMode = Enum.BorderMode.Outline
Frame_9.BorderSizePixel = 0
Frame_9.Name = "ProgressFill"
Frame_9.Active = false
Frame_9.Visible = true
Frame_9.ClipsDescendants = false
Frame_9.Rotation = 0
Frame_9.ZIndex = 53
Frame_9.LayoutOrder = 0
Frame_9.Size = UDim2.new(1, 0, 1, 0)
Frame_9.Position = UDim2.new(0, 0, 0, 0)
Frame_9.AutomaticSize = Enum.AutomaticSize.None
Frame_9.AnchorPoint = Vector2.new(0, 0)
Frame_9.BackgroundTransparency = 0
Frame_9.Transparency = 0
Frame_9.BackgroundColor3 = Color3.fromRGB(55, 137, 255)
Frame_9.SizeConstraint = Enum.SizeConstraint.RelativeXY
Frame_9.Interactable = true
Frame_9.SelectionOrder = 0
local UICorner_6 = Instance.new("UICorner")
UICorner_6.Parent = Frame_9
UICorner_6.Name = "UICorner"
UICorner_6.CornerRadius = UDim.new(0, 999)
local UICorner_7 = Instance.new("UICorner")
UICorner_7.Parent = Frame_8
UICorner_7.Name = "UICorner"
UICorner_7.CornerRadius = UDim.new(0, 999)
local Frame_10 = Instance.new("Frame")
Frame_10.Parent = Frame_7
Frame_10.BorderColor3 = Color3.fromRGB(27, 42, 53)
Frame_10.BorderMode = Enum.BorderMode.Outline
Frame_10.BorderSizePixel = 0
Frame_10.Name = "IconPlate"
Frame_10.Active = false
Frame_10.Visible = true
Frame_10.ClipsDescendants = false
Frame_10.Rotation = 0
Frame_10.ZIndex = 52
Frame_10.LayoutOrder = 0
Frame_10.Size = UDim2.new(0, 34, 0, 34)
Frame_10.Position = UDim2.new(0, 12, 0.5, -2)
Frame_10.AutomaticSize = Enum.AutomaticSize.None
Frame_10.AnchorPoint = Vector2.new(0, 0.5)
Frame_10.BackgroundTransparency = 0.8199999928474426
Frame_10.Transparency = 0.8199999928474426
Frame_10.BackgroundColor3 = Color3.fromRGB(55, 137, 255)
Frame_10.SizeConstraint = Enum.SizeConstraint.RelativeXY
Frame_10.Interactable = true
Frame_10.SelectionOrder = 0
local UICorner_8 = Instance.new("UICorner")
UICorner_8.Parent = Frame_10
UICorner_8.Name = "UICorner"
UICorner_8.CornerRadius = UDim.new(0, 10)
local UIStroke_4 = Instance.new("UIStroke")
UIStroke_4.Parent = Frame_10
UIStroke_4.Name = "UIStroke"
UIStroke_4.ZIndex = 1
UIStroke_4.Transparency = 0.550000011920929
UIStroke_4.Thickness = 1
UIStroke_4.ApplyStrokeMode = Enum.ApplyStrokeMode.Contextual
UIStroke_4.Color = Color3.fromRGB(55, 137, 255)
local TextLabel_5 = Instance.new("TextLabel")
TextLabel_5.Parent = Frame_10
TextLabel_5.BorderColor3 = Color3.fromRGB(27, 42, 53)
TextLabel_5.BorderMode = Enum.BorderMode.Outline
TextLabel_5.BorderSizePixel = 0
TextLabel_5.Name = "IconGlyph"
TextLabel_5.Active = false
TextLabel_5.Visible = true
TextLabel_5.ClipsDescendants = false
TextLabel_5.Rotation = 0
TextLabel_5.ZIndex = 53
TextLabel_5.LayoutOrder = 0
TextLabel_5.Size = UDim2.new(1, 0, 1, 0)
TextLabel_5.Position = UDim2.new(0, 0, 0, 0)
TextLabel_5.AutomaticSize = Enum.AutomaticSize.None
TextLabel_5.AnchorPoint = Vector2.new(0, 0)
TextLabel_5.BackgroundTransparency = 1
TextLabel_5.Transparency = 1
TextLabel_5.BackgroundColor3 = Color3.fromRGB(163, 162, 165)
TextLabel_5.SizeConstraint = Enum.SizeConstraint.RelativeXY
TextLabel_5.Interactable = true
TextLabel_5.SelectionOrder = 0
TextLabel_5.Text = "i"
TextLabel_5.TextColor3 = Color3.fromRGB(245, 247, 252)
TextLabel_5.TextSize = 16
TextLabel_5.TextXAlignment = Enum.TextXAlignment.Center
TextLabel_5.TextYAlignment = Enum.TextYAlignment.Center
TextLabel_5.FontFace = Font.new("rbxasset://fonts/families/GothamSSm.json", Enum.FontWeight.Heavy, Enum.FontStyle.Normal)
TextLabel_5.TextWrapped = false
TextLabel_5.RichText = false
TextLabel_5.LineHeight = 1
TextLabel_5.TextTruncate = Enum.TextTruncate.None
TextLabel_5.TextTransparency = 0
TextLabel_5.TextDirection = Enum.TextDirection.Auto
local ImageLabel_2 = Instance.new("ImageLabel")
ImageLabel_2.Parent = Frame_10
ImageLabel_2.ImageRectOffset = Vector2.new(0, 0)
ImageLabel_2.SliceCenter = Rect.new(0, 0, 0, 0)
ImageLabel_2.SliceScale = 1
ImageLabel_2.TileSize = UDim2.new(1, 0, 1, 0)
ImageLabel_2.ImageTransparency = 0
ImageLabel_2.ImageRectSize = Vector2.new(0, 0)
ImageLabel_2.Image = ""
ImageLabel_2.ImageColor3 = Color3.fromRGB(255, 255, 255)
ImageLabel_2.ScaleType = Enum.ScaleType.Fit
ImageLabel_2.BorderColor3 = Color3.fromRGB(27, 42, 53)
ImageLabel_2.BorderMode = Enum.BorderMode.Outline
ImageLabel_2.BorderSizePixel = 0
ImageLabel_2.Name = "IconImage"
ImageLabel_2.Active = false
ImageLabel_2.Visible = false
ImageLabel_2.ClipsDescendants = false
ImageLabel_2.Rotation = 0
ImageLabel_2.ZIndex = 2
ImageLabel_2.LayoutOrder = 0
ImageLabel_2.Size = UDim2.new(1, 0, 1, 0)
ImageLabel_2.Position = UDim2.new(0, 0, 0, 0)
ImageLabel_2.AutomaticSize = Enum.AutomaticSize.None
ImageLabel_2.AnchorPoint = Vector2.new(0, 0)
ImageLabel_2.BackgroundTransparency = 1
ImageLabel_2.Transparency = 1
ImageLabel_2.BackgroundColor3 = Color3.fromRGB(163, 162, 165)
ImageLabel_2.SizeConstraint = Enum.SizeConstraint.RelativeXY
ImageLabel_2.Interactable = true
ImageLabel_2.SelectionOrder = 0
local TextLabel_6 = Instance.new("TextLabel")
TextLabel_6.Parent = Frame_7
TextLabel_6.BorderColor3 = Color3.fromRGB(27, 42, 53)
TextLabel_6.BorderMode = Enum.BorderMode.Outline
TextLabel_6.BorderSizePixel = 0
TextLabel_6.Name = "KindLabel"
TextLabel_6.Active = false
TextLabel_6.Visible = true
TextLabel_6.ClipsDescendants = false
TextLabel_6.Rotation = 0
TextLabel_6.ZIndex = 52
TextLabel_6.LayoutOrder = 0
TextLabel_6.Size = UDim2.new(1, -70, 0, 12)
TextLabel_6.Position = UDim2.new(0, 58, 0, 9)
TextLabel_6.AutomaticSize = Enum.AutomaticSize.None
TextLabel_6.AnchorPoint = Vector2.new(0, 0)
TextLabel_6.BackgroundTransparency = 1
TextLabel_6.Transparency = 1
TextLabel_6.BackgroundColor3 = Color3.fromRGB(163, 162, 165)
TextLabel_6.SizeConstraint = Enum.SizeConstraint.RelativeXY
TextLabel_6.Interactable = true
TextLabel_6.SelectionOrder = 0
TextLabel_6.Text = "DISPATCH"
TextLabel_6.TextColor3 = Color3.fromRGB(108, 191, 255)
TextLabel_6.TextSize = 9
TextLabel_6.TextXAlignment = Enum.TextXAlignment.Left
TextLabel_6.TextYAlignment = Enum.TextYAlignment.Center
TextLabel_6.FontFace = Font.new("rbxasset://fonts/families/GothamSSm.json", Enum.FontWeight.Bold, Enum.FontStyle.Normal)
TextLabel_6.TextWrapped = false
TextLabel_6.RichText = false
TextLabel_6.LineHeight = 1
TextLabel_6.TextTruncate = Enum.TextTruncate.AtEnd
TextLabel_6.TextTransparency = 0
TextLabel_6.TextDirection = Enum.TextDirection.Auto

local NotificationService = {}

local DEFAULT_DURATION = 5
local MAX_NOTIFICATIONS = 6

local NOTIFICATION_TYPES = {
    INFO = { icon = "ℹ️", color = Color3.fromRGB(55, 137, 255), label = "INFO" },
    SUCCESS = { icon = "✅", color = Color3.fromRGB(0, 255, 100), label = "SUCCESS" },
    WARNING = { icon = "⚠️", color = Color3.fromRGB(255, 200, 0), label = "WARNING" },
    ERROR = { icon = "❌", color = Color3.fromRGB(255, 50, 50), label = "ERROR" }
}

local function getNotificationHolder()
    local gui = game.CoreGui:FindFirstChild("NineOneOneNotificationsGui")
    if not gui then return nil end
    return gui:FindFirstChild("NotificationHolder")
end

local function getTemplate()
    local gui = game.CoreGui:FindFirstChild("NineOneOneNotificationsGui")
    if not gui then return nil end
    local templates = gui:FindFirstChild("Templates")
    if not templates then return nil end
    return templates:FindFirstChild("NotificationCardTemplate")
end

local function cloneNotification(title, description, notificationType, duration)
    local template = getTemplate()
    if not template then return end
    
    local card = template:Clone()
    card.Visible = true
    card.Parent = getNotificationHolder()

    -- UI references
    local iconPlate = card:FindFirstChild("IconPlate")
    local iconGlyph = iconPlate and iconPlate:FindFirstChild("IconGlyph")
    local kindLabel = card:FindFirstChild("KindLabel")
    local textLabel = card:FindFirstChild("NotificationText")
    local progressFill = card:FindFirstChild("ProgressTrack") and card.ProgressTrack:FindFirstChild("ProgressFill")
    local stroke = card:FindFirstChild("UIStroke")

    -- Type data
    local typeData = NOTIFICATION_TYPES[notificationType] or NOTIFICATION_TYPES.INFO

    if iconGlyph then
        iconGlyph.Text = typeData.icon
        iconGlyph.TextColor3 = typeData.color
    end

    if kindLabel then
        kindLabel.Text = title or typeData.label
        kindLabel.TextColor3 = typeData.color
    end

    if textLabel then
        textLabel.Text = description or title or "Notification"
    end

    if stroke then
        stroke.Color = typeData.color
    end

    if iconPlate then
        iconPlate.BackgroundColor3 = typeData.color
        local stroke2 = iconPlate:FindFirstChild("UIStroke")
        if stroke2 then
            stroke2.Color = typeData.color
        end
    end

    if progressFill then
        progressFill.BackgroundColor3 = typeData.color
    end

    -- Timer logic
    local time = duration or DEFAULT_DURATION
    local startTime = tick()
    local elapsed = 0
    local heartbeatConnection

    local function safeDisconnect()
        if heartbeatConnection then
            heartbeatConnection:Disconnect()
            heartbeatConnection = nil
        end
    end

    local function updateProgress()
        elapsed = tick() - startTime
        local progress = math.max(0, 1 - (elapsed / time))

        if progressFill then
            progressFill.Size = UDim2.new(progress, 0, 1, 0)
        end

        if elapsed >= time then
            safeDisconnect()
            card:Destroy()
        end
    end

    -- Start heartbeat
    heartbeatConnection = game:GetService("RunService").Heartbeat:Connect(function()
        if not card.Parent then
            safeDisconnect()
            return
        end
        updateProgress()
    end)

    -- Hover pause
    card.MouseEnter:Connect(function()
        safeDisconnect()
    end)

    card.MouseLeave:Connect(function()
        startTime = tick() - elapsed
        if not heartbeatConnection and card.Parent then
            heartbeatConnection = game:GetService("RunService").Heartbeat:Connect(function()
                if not card.Parent then
                    safeDisconnect()
                    return
                end
                updateProgress()
            end)
        end
    end)

    -- Cleanup if removed
    card.AncestryChanged:Connect(function(_, parent)
        if not parent then
            safeDisconnect()
        end
    end)

    -- Max notifications logic
    local holder = getNotificationHolder()
    if holder then
        local count = 0
        for _, child in ipairs(holder:GetChildren()) do
            if child:IsA("Frame") and child.Visible and child ~= card then
                count += 1
            end
        end

        if count >= MAX_NOTIFICATIONS then
            for _, child in ipairs(holder:GetChildren()) do
                if child:IsA("Frame") and child.Visible and child ~= card then
                    child:Destroy()
                    break
                end
            end
        end
    end

    return card
end

function NotificationService.Notify(title, description, notificationType, duration)
    if not title and not description then return end
    return cloneNotification(title, description, notificationType or "INFO", duration)
end

function NotificationService.Info(title, description, duration)
    return cloneNotification(title, description, "INFO", duration)
end

function NotificationService.Success(title, description, duration)
    return cloneNotification(title, description, "SUCCESS", duration)
end

function NotificationService.Warning(title, description, duration)
    return cloneNotification(title, description, "WARNING", duration)
end

function NotificationService.Error(title, description, duration)
    return cloneNotification(title, description, "ERROR", duration)
end

function NotificationService.Dispatch(title, description, duration)
    return cloneNotification(title, description, "DISPATCH", duration)
end

function NotificationService.ClearAll()
    local holder = getNotificationHolder()
    if not holder then return end
    for _, child in ipairs(holder:GetChildren()) do
        if child:IsA("Frame") and child.Visible then
            child:Destroy()
        end
    end
end

function NotificationService.SetMaxNotifications(max)
    if type(max) == "number" and max > 0 then
        MAX_NOTIFICATIONS = max
    end
end

function NotificationService.SetDefaultDuration(seconds)
    if type(seconds) == "number" and seconds > 0 then
        DEFAULT_DURATION = seconds
    end
end

return NotificationService
