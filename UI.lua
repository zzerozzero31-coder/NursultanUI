--[=[
 d888b  db    db d888888b      .d888b.      db      db    db  .d8b.  
88' Y8b 88    88   `88'        VP  `8D      88      88    88 d8' `8b 
88      88    88    88            odD'      88      88    88 88ooo88 
88  ooo 88    88    88          .88'        88      88    88 88~~~88 
88. ~8~ 88b  d88   .88.        j88.         88booo. 88b  d88 88   88    @uniquadev
 Y888P  ~Y8888P' Y888888P      888888D      Y88888P ~Y8888P' YP   YP  CONVERTER 
]=]

-- Instances: 1814 | Scripts: 5 | Modules: 0 | Tags: 0
local G2L = {};

-- StarterGui.PastaCompleteUI
G2L["1"] = Instance.new("ScreenGui", game:GetService("Players").LocalPlayer:WaitForChild("PlayerGui"));
G2L["1"]["IgnoreGuiInset"] = true;
G2L["1"]["DisplayOrder"] = 100;
G2L["1"]["ScreenInsets"] = Enum.ScreenInsets.DeviceSafeInsets;
G2L["1"]["Name"] = [[PastaCompleteUI]];
G2L["1"]["ZIndexBehavior"] = Enum.ZIndexBehavior.Sibling;
G2L["1"]["ResetOnSpawn"] = false;


-- StarterGui.PastaCompleteUI.RippleHolder
G2L["2"] = Instance.new("Frame", G2L["1"]);
G2L["2"]["ZIndex"] = 700;
G2L["2"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["2"]["Name"] = [[RippleHolder]];
G2L["2"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.TooltipHolder
G2L["3"] = Instance.new("Frame", G2L["1"]);
G2L["3"]["ZIndex"] = 600;
G2L["3"]["Name"] = [[TooltipHolder]];
G2L["3"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.TooltipHolder.Tooltip
G2L["4"] = Instance.new("Frame", G2L["3"]);
G2L["4"]["Visible"] = false;
G2L["4"]["ZIndex"] = 601;
G2L["4"]["BorderSizePixel"] = 0;
G2L["4"]["BackgroundColor3"] = Color3.fromRGB(19, 14, 17);
G2L["4"]["AnchorPoint"] = Vector2.new(0.5, 1);
G2L["4"]["AutomaticSize"] = Enum.AutomaticSize.Y;
G2L["4"]["Size"] = UDim2.new(0, 160, 0, 0);
G2L["4"]["Name"] = [[Tooltip]];
G2L["4"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.TooltipHolder.Tooltip.UICorner
G2L["5"] = Instance.new("UICorner", G2L["4"]);
G2L["5"]["CornerRadius"] = UDim.new(0, 5);


-- StarterGui.PastaCompleteUI.TooltipHolder.Tooltip.UIStroke
G2L["6"] = Instance.new("UIStroke", G2L["4"]);
G2L["6"]["Transparency"] = 1;
G2L["6"]["Color"] = Color3.fromRGB(91, 37, 43);


-- StarterGui.PastaCompleteUI.TooltipHolder.Tooltip.Label
G2L["7"] = Instance.new("TextLabel", G2L["4"]);
G2L["7"]["TextWrapped"] = true;
G2L["7"]["ZIndex"] = 602;
G2L["7"]["TextSize"] = 11;
G2L["7"]["TextTransparency"] = 1;
G2L["7"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["7"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["7"]["BackgroundTransparency"] = 1;
G2L["7"]["Size"] = UDim2.new(1, -16, 0, 0);
G2L["7"]["Text"] = [[]];
G2L["7"]["AutomaticSize"] = Enum.AutomaticSize.Y;
G2L["7"]["Name"] = [[Label]];
G2L["7"]["Position"] = UDim2.new(0, 8, 0, 5);


-- StarterGui.PastaCompleteUI.NotificationHolder
G2L["8"] = Instance.new("Frame", G2L["1"]);
G2L["8"]["ZIndex"] = 400;
G2L["8"]["AnchorPoint"] = Vector2.new(1, 0);
G2L["8"]["Size"] = UDim2.new(0, 320, 0, 500);
G2L["8"]["Position"] = UDim2.new(1, -16, 0, 52);
G2L["8"]["Name"] = [[NotificationHolder]];
G2L["8"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.NotificationHolder.UIListLayout
G2L["9"] = Instance.new("UIListLayout", G2L["8"]);
G2L["9"]["HorizontalAlignment"] = Enum.HorizontalAlignment.Right;
G2L["9"]["Padding"] = UDim.new(0, 8);
G2L["9"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.AimCircle
G2L["a"] = Instance.new("Frame", G2L["1"]);
G2L["a"]["Visible"] = false;
G2L["a"]["ZIndex"] = 100;
G2L["a"]["BorderSizePixel"] = 0;
G2L["a"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["a"]["Size"] = UDim2.new(0, 80, 0, 80);
G2L["a"]["Name"] = [[AimCircle]];
G2L["a"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.AimCircle.CircleStroke
G2L["b"] = Instance.new("UIStroke", G2L["a"]);
G2L["b"]["Transparency"] = 0.2;
G2L["b"]["Thickness"] = 1.5;
G2L["b"]["Color"] = Color3.fromRGB(247, 93, 83);
G2L["b"]["Name"] = [[CircleStroke]];


-- StarterGui.PastaCompleteUI.AimCircle.UICorner
G2L["c"] = Instance.new("UICorner", G2L["a"]);
G2L["c"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.HudContainer
G2L["d"] = Instance.new("Frame", G2L["1"]);
G2L["d"]["Size"] = UDim2.new(0, 600, 0, 50);
G2L["d"]["Position"] = UDim2.new(0, 16, 0, 84);
G2L["d"]["Name"] = [[HudContainer]];
G2L["d"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.HudContainer.UIListLayout
G2L["e"] = Instance.new("UIListLayout", G2L["d"]);
G2L["e"]["Padding"] = UDim.new(0, 4);
G2L["e"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.HudContainer.TopRow
G2L["f"] = Instance.new("Frame", G2L["d"]);
G2L["f"]["Size"] = UDim2.new(1, 0, 0, 22);
G2L["f"]["Name"] = [[TopRow]];
G2L["f"]["LayoutOrder"] = 1;
G2L["f"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.HudContainer.TopRow.UIListLayout
G2L["10"] = Instance.new("UIListLayout", G2L["f"]);
G2L["10"]["Padding"] = UDim.new(0, 5);
G2L["10"]["VerticalAlignment"] = Enum.VerticalAlignment.Center;
G2L["10"]["SortOrder"] = Enum.SortOrder.LayoutOrder;
G2L["10"]["FillDirection"] = Enum.FillDirection.Horizontal;


-- StarterGui.PastaCompleteUI.HudContainer.TopRow.BrandPill
G2L["11"] = Instance.new("Frame", G2L["f"]);
G2L["11"]["BorderSizePixel"] = 0;
G2L["11"]["BackgroundColor3"] = Color3.fromRGB(17, 13, 15);
G2L["11"]["AutomaticSize"] = Enum.AutomaticSize.X;
G2L["11"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["11"]["Name"] = [[BrandPill]];
G2L["11"]["LayoutOrder"] = 1;


-- StarterGui.PastaCompleteUI.HudContainer.TopRow.BrandPill.UICorner
G2L["12"] = Instance.new("UICorner", G2L["11"]);
G2L["12"]["CornerRadius"] = UDim.new(0, 5);


-- StarterGui.PastaCompleteUI.HudContainer.TopRow.BrandPill.UIStroke
G2L["13"] = Instance.new("UIStroke", G2L["11"]);
G2L["13"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.HudContainer.TopRow.BrandPill.UIPadding
G2L["14"] = Instance.new("UIPadding", G2L["11"]);
G2L["14"]["PaddingRight"] = UDim.new(0, 6);
G2L["14"]["PaddingLeft"] = UDim.new(0, 6);


-- StarterGui.PastaCompleteUI.HudContainer.TopRow.BrandPill.UIListLayout
G2L["15"] = Instance.new("UIListLayout", G2L["11"]);
G2L["15"]["Padding"] = UDim.new(0, 5);
G2L["15"]["VerticalAlignment"] = Enum.VerticalAlignment.Center;
G2L["15"]["SortOrder"] = Enum.SortOrder.LayoutOrder;
G2L["15"]["FillDirection"] = Enum.FillDirection.Horizontal;


-- StarterGui.PastaCompleteUI.HudContainer.TopRow.BrandPill.HudLogoWrap
G2L["16"] = Instance.new("Frame", G2L["11"]);
G2L["16"]["Size"] = UDim2.new(0, 20, 0, 20);
G2L["16"]["Name"] = [[HudLogoWrap]];
G2L["16"]["LayoutOrder"] = 1;
G2L["16"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.HudContainer.TopRow.BrandPill.HudLogoWrap.HudBrandLogo
G2L["17"] = Instance.new("ImageLabel", G2L["16"]);
G2L["17"]["ZIndex"] = 2;
G2L["17"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["17"]["Image"] = [[rbxassetid://139568612294283]];
G2L["17"]["Size"] = UDim2.new(1.35, 0, 1.35, 0);
G2L["17"]["BackgroundTransparency"] = 1;
G2L["17"]["Name"] = [[HudBrandLogo]];
G2L["17"]["Position"] = UDim2.new(-0.175, 0, -0.175, 0);


-- StarterGui.PastaCompleteUI.HudContainer.TopRow.BrandPill.HudLogoWrap.HudBrandLogo.HudLogoGrad
G2L["18"] = Instance.new("UIGradient", G2L["17"]);
G2L["18"]["Rotation"] = -35;
G2L["18"]["Name"] = [[HudLogoGrad]];
G2L["18"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(255, 166, 156)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(247, 93, 83))};


-- StarterGui.PastaCompleteUI.HudContainer.TopRow.BrandPill.Frame
G2L["19"] = Instance.new("Frame", G2L["11"]);
G2L["19"]["BorderSizePixel"] = 0;
G2L["19"]["BackgroundColor3"] = Color3.fromRGB(49, 37, 41);
G2L["19"]["Size"] = UDim2.new(0, 1, 0, 10);
G2L["19"]["LayoutOrder"] = 2;


-- StarterGui.PastaCompleteUI.HudContainer.TopRow.BrandPill.BrandText
G2L["1a"] = Instance.new("TextLabel", G2L["11"]);
G2L["1a"]["TextSize"] = 10;
G2L["1a"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["1a"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["1a"]["BackgroundTransparency"] = 1;
G2L["1a"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["1a"]["Text"] = [[nursultan]];
G2L["1a"]["LayoutOrder"] = 3;
G2L["1a"]["AutomaticSize"] = Enum.AutomaticSize.X;
G2L["1a"]["Name"] = [[BrandText]];


-- StarterGui.PastaCompleteUI.HudContainer.TopRow.BrandPill.BrandText.HudBrandGrad
G2L["1b"] = Instance.new("UIGradient", G2L["1a"]);
G2L["1b"]["Name"] = [[HudBrandGrad]];
G2L["1b"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(255, 166, 156)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(247, 93, 83))};


-- StarterGui.PastaCompleteUI.HudContainer.TopRow.StatsPill
G2L["1c"] = Instance.new("Frame", G2L["f"]);
G2L["1c"]["BorderSizePixel"] = 0;
G2L["1c"]["BackgroundColor3"] = Color3.fromRGB(17, 13, 15);
G2L["1c"]["AutomaticSize"] = Enum.AutomaticSize.X;
G2L["1c"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["1c"]["Name"] = [[StatsPill]];
G2L["1c"]["LayoutOrder"] = 2;


-- StarterGui.PastaCompleteUI.HudContainer.TopRow.StatsPill.UICorner
G2L["1d"] = Instance.new("UICorner", G2L["1c"]);
G2L["1d"]["CornerRadius"] = UDim.new(0, 5);


-- StarterGui.PastaCompleteUI.HudContainer.TopRow.StatsPill.UIStroke
G2L["1e"] = Instance.new("UIStroke", G2L["1c"]);
G2L["1e"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.HudContainer.TopRow.StatsPill.UIPadding
G2L["1f"] = Instance.new("UIPadding", G2L["1c"]);
G2L["1f"]["PaddingRight"] = UDim.new(0, 6);
G2L["1f"]["PaddingLeft"] = UDim.new(0, 6);


-- StarterGui.PastaCompleteUI.HudContainer.TopRow.StatsPill.UIListLayout
G2L["20"] = Instance.new("UIListLayout", G2L["1c"]);
G2L["20"]["Padding"] = UDim.new(0, 5);
G2L["20"]["VerticalAlignment"] = Enum.VerticalAlignment.Center;
G2L["20"]["SortOrder"] = Enum.SortOrder.LayoutOrder;
G2L["20"]["FillDirection"] = Enum.FillDirection.Horizontal;


-- StarterGui.PastaCompleteUI.HudContainer.TopRow.StatsPill.ImageLabel
G2L["21"] = Instance.new("ImageLabel", G2L["1c"]);
G2L["21"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["21"]["ImageColor3"] = Color3.fromRGB(247, 93, 83);
G2L["21"]["Image"] = [[rbxassetid://7733954760]];
G2L["21"]["Size"] = UDim2.new(0, 11, 0, 11);
G2L["21"]["BackgroundTransparency"] = 1;
G2L["21"]["LayoutOrder"] = 1;


-- StarterGui.PastaCompleteUI.HudContainer.TopRow.StatsPill.UserLabel
G2L["22"] = Instance.new("TextLabel", G2L["1c"]);
G2L["22"]["TextSize"] = 10;
G2L["22"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["22"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["22"]["BackgroundTransparency"] = 1;
G2L["22"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["22"]["Text"] = [[user]];
G2L["22"]["LayoutOrder"] = 2;
G2L["22"]["AutomaticSize"] = Enum.AutomaticSize.X;
G2L["22"]["Name"] = [[UserLabel]];


-- StarterGui.PastaCompleteUI.HudContainer.TopRow.StatsPill.Frame
G2L["23"] = Instance.new("Frame", G2L["1c"]);
G2L["23"]["BorderSizePixel"] = 0;
G2L["23"]["BackgroundColor3"] = Color3.fromRGB(49, 37, 41);
G2L["23"]["Size"] = UDim2.new(0, 1, 0, 10);
G2L["23"]["LayoutOrder"] = 3;


-- StarterGui.PastaCompleteUI.HudContainer.TopRow.StatsPill.ImageLabel
G2L["24"] = Instance.new("ImageLabel", G2L["1c"]);
G2L["24"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["24"]["ImageColor3"] = Color3.fromRGB(247, 93, 83);
G2L["24"]["Image"] = [[rbxassetid://7733749837]];
G2L["24"]["Size"] = UDim2.new(0, 11, 0, 11);
G2L["24"]["BackgroundTransparency"] = 1;
G2L["24"]["LayoutOrder"] = 4;


-- StarterGui.PastaCompleteUI.HudContainer.TopRow.StatsPill.FpsLabel
G2L["25"] = Instance.new("TextLabel", G2L["1c"]);
G2L["25"]["TextSize"] = 10;
G2L["25"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["25"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["25"]["BackgroundTransparency"] = 1;
G2L["25"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["25"]["Text"] = [[0 Fps]];
G2L["25"]["LayoutOrder"] = 5;
G2L["25"]["AutomaticSize"] = Enum.AutomaticSize.X;
G2L["25"]["Name"] = [[FpsLabel]];


-- StarterGui.PastaCompleteUI.HudContainer.TopRow.StatsPill.Frame
G2L["26"] = Instance.new("Frame", G2L["1c"]);
G2L["26"]["BorderSizePixel"] = 0;
G2L["26"]["BackgroundColor3"] = Color3.fromRGB(49, 37, 41);
G2L["26"]["Size"] = UDim2.new(0, 1, 0, 10);
G2L["26"]["LayoutOrder"] = 6;


-- StarterGui.PastaCompleteUI.HudContainer.TopRow.StatsPill.ImageLabel
G2L["27"] = Instance.new("ImageLabel", G2L["1c"]);
G2L["27"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["27"]["ImageColor3"] = Color3.fromRGB(247, 93, 83);
G2L["27"]["Image"] = [[rbxassetid://7733734762]];
G2L["27"]["Size"] = UDim2.new(0, 11, 0, 11);
G2L["27"]["BackgroundTransparency"] = 1;
G2L["27"]["LayoutOrder"] = 7;


-- StarterGui.PastaCompleteUI.HudContainer.TopRow.StatsPill.TimeLabel
G2L["28"] = Instance.new("TextLabel", G2L["1c"]);
G2L["28"]["TextSize"] = 10;
G2L["28"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["28"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["28"]["BackgroundTransparency"] = 1;
G2L["28"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["28"]["Text"] = [[00:00:00]];
G2L["28"]["LayoutOrder"] = 8;
G2L["28"]["AutomaticSize"] = Enum.AutomaticSize.X;
G2L["28"]["Name"] = [[TimeLabel]];


-- StarterGui.PastaCompleteUI.HudContainer.BottomRow
G2L["29"] = Instance.new("Frame", G2L["d"]);
G2L["29"]["Size"] = UDim2.new(1, 0, 0, 22);
G2L["29"]["Name"] = [[BottomRow]];
G2L["29"]["LayoutOrder"] = 2;
G2L["29"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.HudContainer.BottomRow.UIListLayout
G2L["2a"] = Instance.new("UIListLayout", G2L["29"]);
G2L["2a"]["Padding"] = UDim.new(0, 5);
G2L["2a"]["VerticalAlignment"] = Enum.VerticalAlignment.Center;
G2L["2a"]["SortOrder"] = Enum.SortOrder.LayoutOrder;
G2L["2a"]["FillDirection"] = Enum.FillDirection.Horizontal;


-- StarterGui.PastaCompleteUI.HudContainer.BottomRow.PosPill
G2L["2b"] = Instance.new("Frame", G2L["29"]);
G2L["2b"]["BorderSizePixel"] = 0;
G2L["2b"]["BackgroundColor3"] = Color3.fromRGB(17, 13, 15);
G2L["2b"]["AutomaticSize"] = Enum.AutomaticSize.X;
G2L["2b"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["2b"]["Name"] = [[PosPill]];
G2L["2b"]["LayoutOrder"] = 1;


-- StarterGui.PastaCompleteUI.HudContainer.BottomRow.PosPill.UICorner
G2L["2c"] = Instance.new("UICorner", G2L["2b"]);
G2L["2c"]["CornerRadius"] = UDim.new(0, 5);


-- StarterGui.PastaCompleteUI.HudContainer.BottomRow.PosPill.UIStroke
G2L["2d"] = Instance.new("UIStroke", G2L["2b"]);
G2L["2d"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.HudContainer.BottomRow.PosPill.UIPadding
G2L["2e"] = Instance.new("UIPadding", G2L["2b"]);
G2L["2e"]["PaddingRight"] = UDim.new(0, 6);
G2L["2e"]["PaddingLeft"] = UDim.new(0, 6);


-- StarterGui.PastaCompleteUI.HudContainer.BottomRow.PosPill.UIListLayout
G2L["2f"] = Instance.new("UIListLayout", G2L["2b"]);
G2L["2f"]["Padding"] = UDim.new(0, 5);
G2L["2f"]["VerticalAlignment"] = Enum.VerticalAlignment.Center;
G2L["2f"]["SortOrder"] = Enum.SortOrder.LayoutOrder;
G2L["2f"]["FillDirection"] = Enum.FillDirection.Horizontal;


-- StarterGui.PastaCompleteUI.HudContainer.BottomRow.PosPill.ImageLabel
G2L["30"] = Instance.new("ImageLabel", G2L["2b"]);
G2L["30"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["30"]["ImageColor3"] = Color3.fromRGB(247, 93, 83);
G2L["30"]["Image"] = [[rbxassetid://7733720755]];
G2L["30"]["Size"] = UDim2.new(0, 11, 0, 11);
G2L["30"]["BackgroundTransparency"] = 1;
G2L["30"]["LayoutOrder"] = 1;


-- StarterGui.PastaCompleteUI.HudContainer.BottomRow.PosPill.Frame
G2L["31"] = Instance.new("Frame", G2L["2b"]);
G2L["31"]["BorderSizePixel"] = 0;
G2L["31"]["BackgroundColor3"] = Color3.fromRGB(49, 37, 41);
G2L["31"]["Size"] = UDim2.new(0, 1, 0, 10);
G2L["31"]["LayoutOrder"] = 2;


-- StarterGui.PastaCompleteUI.HudContainer.BottomRow.PosPill.PosLabel
G2L["32"] = Instance.new("TextLabel", G2L["2b"]);
G2L["32"]["TextSize"] = 10;
G2L["32"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["32"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["32"]["BackgroundTransparency"] = 1;
G2L["32"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["32"]["Text"] = [[0, 0, 0]];
G2L["32"]["LayoutOrder"] = 3;
G2L["32"]["AutomaticSize"] = Enum.AutomaticSize.X;
G2L["32"]["Name"] = [[PosLabel]];


-- StarterGui.PastaCompleteUI.HudContainer.BottomRow.PingPill
G2L["33"] = Instance.new("Frame", G2L["29"]);
G2L["33"]["BorderSizePixel"] = 0;
G2L["33"]["BackgroundColor3"] = Color3.fromRGB(17, 13, 15);
G2L["33"]["AutomaticSize"] = Enum.AutomaticSize.X;
G2L["33"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["33"]["Name"] = [[PingPill]];
G2L["33"]["LayoutOrder"] = 2;


-- StarterGui.PastaCompleteUI.HudContainer.BottomRow.PingPill.UICorner
G2L["34"] = Instance.new("UICorner", G2L["33"]);
G2L["34"]["CornerRadius"] = UDim.new(0, 5);


-- StarterGui.PastaCompleteUI.HudContainer.BottomRow.PingPill.UIStroke
G2L["35"] = Instance.new("UIStroke", G2L["33"]);
G2L["35"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.HudContainer.BottomRow.PingPill.UIPadding
G2L["36"] = Instance.new("UIPadding", G2L["33"]);
G2L["36"]["PaddingRight"] = UDim.new(0, 6);
G2L["36"]["PaddingLeft"] = UDim.new(0, 6);


-- StarterGui.PastaCompleteUI.HudContainer.BottomRow.PingPill.UIListLayout
G2L["37"] = Instance.new("UIListLayout", G2L["33"]);
G2L["37"]["Padding"] = UDim.new(0, 5);
G2L["37"]["VerticalAlignment"] = Enum.VerticalAlignment.Center;
G2L["37"]["SortOrder"] = Enum.SortOrder.LayoutOrder;
G2L["37"]["FillDirection"] = Enum.FillDirection.Horizontal;


-- StarterGui.PastaCompleteUI.HudContainer.BottomRow.PingPill.ImageLabel
G2L["38"] = Instance.new("ImageLabel", G2L["33"]);
G2L["38"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["38"]["ImageColor3"] = Color3.fromRGB(247, 93, 83);
G2L["38"]["Image"] = [[rbxassetid://7734058495]];
G2L["38"]["Size"] = UDim2.new(0, 11, 0, 11);
G2L["38"]["BackgroundTransparency"] = 1;
G2L["38"]["LayoutOrder"] = 1;


-- StarterGui.PastaCompleteUI.HudContainer.BottomRow.PingPill.Frame
G2L["39"] = Instance.new("Frame", G2L["33"]);
G2L["39"]["BorderSizePixel"] = 0;
G2L["39"]["BackgroundColor3"] = Color3.fromRGB(49, 37, 41);
G2L["39"]["Size"] = UDim2.new(0, 1, 0, 10);
G2L["39"]["LayoutOrder"] = 2;


-- StarterGui.PastaCompleteUI.HudContainer.BottomRow.PingPill.PingLabel
G2L["3a"] = Instance.new("TextLabel", G2L["33"]);
G2L["3a"]["TextSize"] = 10;
G2L["3a"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["3a"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["3a"]["BackgroundTransparency"] = 1;
G2L["3a"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["3a"]["Text"] = [[0 Ping]];
G2L["3a"]["LayoutOrder"] = 3;
G2L["3a"]["AutomaticSize"] = Enum.AutomaticSize.X;
G2L["3a"]["Name"] = [[PingLabel]];


-- StarterGui.PastaCompleteUI.HudContainer.BottomRow.TickPill
G2L["3b"] = Instance.new("Frame", G2L["29"]);
G2L["3b"]["BorderSizePixel"] = 0;
G2L["3b"]["BackgroundColor3"] = Color3.fromRGB(17, 13, 15);
G2L["3b"]["AutomaticSize"] = Enum.AutomaticSize.X;
G2L["3b"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["3b"]["Name"] = [[TickPill]];
G2L["3b"]["LayoutOrder"] = 3;


-- StarterGui.PastaCompleteUI.HudContainer.BottomRow.TickPill.UICorner
G2L["3c"] = Instance.new("UICorner", G2L["3b"]);
G2L["3c"]["CornerRadius"] = UDim.new(0, 5);


-- StarterGui.PastaCompleteUI.HudContainer.BottomRow.TickPill.UIStroke
G2L["3d"] = Instance.new("UIStroke", G2L["3b"]);
G2L["3d"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.HudContainer.BottomRow.TickPill.UIPadding
G2L["3e"] = Instance.new("UIPadding", G2L["3b"]);
G2L["3e"]["PaddingRight"] = UDim.new(0, 6);
G2L["3e"]["PaddingLeft"] = UDim.new(0, 6);


-- StarterGui.PastaCompleteUI.HudContainer.BottomRow.TickPill.UIListLayout
G2L["3f"] = Instance.new("UIListLayout", G2L["3b"]);
G2L["3f"]["Padding"] = UDim.new(0, 5);
G2L["3f"]["VerticalAlignment"] = Enum.VerticalAlignment.Center;
G2L["3f"]["SortOrder"] = Enum.SortOrder.LayoutOrder;
G2L["3f"]["FillDirection"] = Enum.FillDirection.Horizontal;


-- StarterGui.PastaCompleteUI.HudContainer.BottomRow.TickPill.ImageLabel
G2L["40"] = Instance.new("ImageLabel", G2L["3b"]);
G2L["40"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["40"]["ImageColor3"] = Color3.fromRGB(247, 93, 83);
G2L["40"]["Image"] = [[rbxassetid://7734053426]];
G2L["40"]["Size"] = UDim2.new(0, 11, 0, 11);
G2L["40"]["BackgroundTransparency"] = 1;
G2L["40"]["LayoutOrder"] = 1;


-- StarterGui.PastaCompleteUI.HudContainer.BottomRow.TickPill.Frame
G2L["41"] = Instance.new("Frame", G2L["3b"]);
G2L["41"]["BorderSizePixel"] = 0;
G2L["41"]["BackgroundColor3"] = Color3.fromRGB(49, 37, 41);
G2L["41"]["Size"] = UDim2.new(0, 1, 0, 10);
G2L["41"]["LayoutOrder"] = 2;


-- StarterGui.PastaCompleteUI.HudContainer.BottomRow.TickPill.TickLabel
G2L["42"] = Instance.new("TextLabel", G2L["3b"]);
G2L["42"]["TextSize"] = 10;
G2L["42"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["42"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["42"]["BackgroundTransparency"] = 1;
G2L["42"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["42"]["Text"] = [[20.0 Ticks]];
G2L["42"]["LayoutOrder"] = 3;
G2L["42"]["AutomaticSize"] = Enum.AutomaticSize.X;
G2L["42"]["Name"] = [[TickLabel]];


-- StarterGui.PastaCompleteUI.HudContainer.BottomRow.SpeedPill
G2L["43"] = Instance.new("Frame", G2L["29"]);
G2L["43"]["BorderSizePixel"] = 0;
G2L["43"]["BackgroundColor3"] = Color3.fromRGB(17, 13, 15);
G2L["43"]["AutomaticSize"] = Enum.AutomaticSize.X;
G2L["43"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["43"]["Name"] = [[SpeedPill]];
G2L["43"]["LayoutOrder"] = 4;


-- StarterGui.PastaCompleteUI.HudContainer.BottomRow.SpeedPill.UICorner
G2L["44"] = Instance.new("UICorner", G2L["43"]);
G2L["44"]["CornerRadius"] = UDim.new(0, 5);


-- StarterGui.PastaCompleteUI.HudContainer.BottomRow.SpeedPill.UIStroke
G2L["45"] = Instance.new("UIStroke", G2L["43"]);
G2L["45"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.HudContainer.BottomRow.SpeedPill.UIPadding
G2L["46"] = Instance.new("UIPadding", G2L["43"]);
G2L["46"]["PaddingRight"] = UDim.new(0, 6);
G2L["46"]["PaddingLeft"] = UDim.new(0, 6);


-- StarterGui.PastaCompleteUI.HudContainer.BottomRow.SpeedPill.UIListLayout
G2L["47"] = Instance.new("UIListLayout", G2L["43"]);
G2L["47"]["Padding"] = UDim.new(0, 5);
G2L["47"]["VerticalAlignment"] = Enum.VerticalAlignment.Center;
G2L["47"]["SortOrder"] = Enum.SortOrder.LayoutOrder;
G2L["47"]["FillDirection"] = Enum.FillDirection.Horizontal;


-- StarterGui.PastaCompleteUI.HudContainer.BottomRow.SpeedPill.ImageLabel
G2L["48"] = Instance.new("ImageLabel", G2L["43"]);
G2L["48"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["48"]["ImageColor3"] = Color3.fromRGB(247, 93, 83);
G2L["48"]["Image"] = [[rbxassetid://7733799901]];
G2L["48"]["Size"] = UDim2.new(0, 11, 0, 11);
G2L["48"]["BackgroundTransparency"] = 1;
G2L["48"]["LayoutOrder"] = 1;


-- StarterGui.PastaCompleteUI.HudContainer.BottomRow.SpeedPill.Frame
G2L["49"] = Instance.new("Frame", G2L["43"]);
G2L["49"]["BorderSizePixel"] = 0;
G2L["49"]["BackgroundColor3"] = Color3.fromRGB(49, 37, 41);
G2L["49"]["Size"] = UDim2.new(0, 1, 0, 10);
G2L["49"]["LayoutOrder"] = 2;


-- StarterGui.PastaCompleteUI.HudContainer.BottomRow.SpeedPill.SpeedLabel
G2L["4a"] = Instance.new("TextLabel", G2L["43"]);
G2L["4a"]["TextSize"] = 10;
G2L["4a"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["4a"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["4a"]["BackgroundTransparency"] = 1;
G2L["4a"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["4a"]["Text"] = [[0.0 Bps]];
G2L["4a"]["LayoutOrder"] = 3;
G2L["4a"]["AutomaticSize"] = Enum.AutomaticSize.X;
G2L["4a"]["Name"] = [[SpeedLabel]];


-- StarterGui.PastaCompleteUI.StealthIcon
G2L["4b"] = Instance.new("TextButton", G2L["1"]);
G2L["4b"]["AutoButtonColor"] = false;
G2L["4b"]["BackgroundColor3"] = Color3.fromRGB(19, 14, 17);
G2L["4b"]["ZIndex"] = 450;
G2L["4b"]["BackgroundTransparency"] = 1;
G2L["4b"]["Size"] = UDim2.new(0, 34, 0, 34);
G2L["4b"]["Text"] = [[]];
G2L["4b"]["Name"] = [[StealthIcon]];
G2L["4b"]["Visible"] = false;
G2L["4b"]["Position"] = UDim2.new(1, -50, 0, 10);


-- StarterGui.PastaCompleteUI.StealthIcon.UICorner
G2L["4c"] = Instance.new("UICorner", G2L["4b"]);



-- StarterGui.PastaCompleteUI.StealthIcon.UIStroke
G2L["4d"] = Instance.new("UIStroke", G2L["4b"]);
G2L["4d"]["Transparency"] = 1;
G2L["4d"]["Color"] = Color3.fromRGB(91, 37, 43);


-- StarterGui.PastaCompleteUI.StealthIcon.ImageLabel
G2L["4e"] = Instance.new("ImageLabel", G2L["4b"]);
G2L["4e"]["ImageTransparency"] = 0.55;
G2L["4e"]["ImageColor3"] = Color3.fromRGB(236, 236, 241);
G2L["4e"]["Image"] = [[rbxassetid://139568612294283]];
G2L["4e"]["Size"] = UDim2.new(0, 42, 0, 40);
G2L["4e"]["BackgroundTransparency"] = 1;
G2L["4e"]["Position"] = UDim2.new(0.08824, -9, 0.26471, -9);


-- StarterGui.PastaCompleteUI.QuitDialog
G2L["4f"] = Instance.new("Frame", G2L["1"]);
G2L["4f"]["Visible"] = false;
G2L["4f"]["ZIndex"] = 800;
G2L["4f"]["BackgroundColor3"] = Color3.fromRGB(13, 10, 12);
G2L["4f"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["4f"]["Name"] = [[QuitDialog]];
G2L["4f"]["BackgroundTransparency"] = 0.25;


-- StarterGui.PastaCompleteUI.QuitDialog.Panel
G2L["50"] = Instance.new("Frame", G2L["4f"]);
G2L["50"]["ZIndex"] = 801;
G2L["50"]["BorderSizePixel"] = 0;
G2L["50"]["BackgroundColor3"] = Color3.fromRGB(19, 14, 17);
G2L["50"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["50"]["Size"] = UDim2.new(0, 466, 0, 214);
G2L["50"]["Position"] = UDim2.new(0.50102, 0, 0.47543, 0);
G2L["50"]["Name"] = [[Panel]];


-- StarterGui.PastaCompleteUI.QuitDialog.Panel.UICorner
G2L["51"] = Instance.new("UICorner", G2L["50"]);
G2L["51"]["CornerRadius"] = UDim.new(0, 12);


-- StarterGui.PastaCompleteUI.QuitDialog.Panel.UIStroke
G2L["52"] = Instance.new("UIStroke", G2L["50"]);
G2L["52"]["Thickness"] = 1.2;
G2L["52"]["Color"] = Color3.fromRGB(91, 37, 43);


-- StarterGui.PastaCompleteUI.QuitDialog.Panel.Title
G2L["53"] = Instance.new("TextLabel", G2L["50"]);
G2L["53"]["ZIndex"] = 802;
G2L["53"]["TextSize"] = 16;
G2L["53"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["53"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["53"]["BackgroundTransparency"] = 1;
G2L["53"]["Size"] = UDim2.new(1, -30, 0, 22);
G2L["53"]["Text"] = [[Quit Nursultan Alone?]];
G2L["53"]["Name"] = [[Title]];
G2L["53"]["Position"] = UDim2.new(0, 15, 0, 21);


-- StarterGui.PastaCompleteUI.QuitDialog.Panel.Message
G2L["54"] = Instance.new("TextLabel", G2L["50"]);
G2L["54"]["TextWrapped"] = true;
G2L["54"]["ZIndex"] = 802;
G2L["54"]["TextSize"] = 16;
G2L["54"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["54"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["54"]["BackgroundTransparency"] = 1;
G2L["54"]["Size"] = UDim2.new(1, -40, 0, 40);
G2L["54"]["Text"] = [[are you sure you want to quit? :(]];
G2L["54"]["Name"] = [[Message]];
G2L["54"]["Position"] = UDim2.new(0, 20, 0, 85);


-- StarterGui.PastaCompleteUI.QuitDialog.Panel.YesBtn
G2L["55"] = Instance.new("TextButton", G2L["50"]);
G2L["55"]["TextSize"] = 13;
G2L["55"]["AutoButtonColor"] = false;
G2L["55"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["55"]["BackgroundColor3"] = Color3.fromRGB(131, 41, 43);
G2L["55"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["55"]["ZIndex"] = 802;
G2L["55"]["Size"] = UDim2.new(0, 191, 0, 45);
G2L["55"]["Text"] = [[Yes, quit]];
G2L["55"]["Name"] = [[YesBtn]];
G2L["55"]["Position"] = UDim2.new(0, 15, 0, 152);


-- StarterGui.PastaCompleteUI.QuitDialog.Panel.YesBtn.UICorner
G2L["56"] = Instance.new("UICorner", G2L["55"]);



-- StarterGui.PastaCompleteUI.QuitDialog.Panel.NoBtn
G2L["57"] = Instance.new("TextButton", G2L["50"]);
G2L["57"]["TextSize"] = 13;
G2L["57"]["AutoButtonColor"] = false;
G2L["57"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["57"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["57"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["57"]["ZIndex"] = 802;
G2L["57"]["Size"] = UDim2.new(0, 190, 0, 45);
G2L["57"]["Text"] = [[No, stay]];
G2L["57"]["Name"] = [[NoBtn]];
G2L["57"]["Position"] = UDim2.new(0, 261, 0, 152);


-- StarterGui.PastaCompleteUI.QuitDialog.Panel.NoBtn.UICorner
G2L["58"] = Instance.new("UICorner", G2L["57"]);



-- StarterGui.PastaCompleteUI.MainFrame
G2L["59"] = Instance.new("Frame", G2L["1"]);
G2L["59"]["BorderSizePixel"] = 0;
G2L["59"]["BackgroundColor3"] = Color3.fromRGB(13, 10, 12);
G2L["59"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["59"]["Size"] = UDim2.new(0, 790, 0, 490);
G2L["59"]["Position"] = UDim2.new(0.5, 0, 0.5, 18);
G2L["59"]["Name"] = [[MainFrame]];


-- StarterGui.PastaCompleteUI.MainFrame.UICorner
G2L["5a"] = Instance.new("UICorner", G2L["59"]);
G2L["5a"]["CornerRadius"] = UDim.new(0, 12);


-- StarterGui.PastaCompleteUI.MainFrame.UIStroke
G2L["5b"] = Instance.new("UIStroke", G2L["59"]);
G2L["5b"]["Thickness"] = 1.2;
G2L["5b"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.TopBar
G2L["5c"] = Instance.new("Frame", G2L["59"]);
G2L["5c"]["Size"] = UDim2.new(1, 0, 0, 56);
G2L["5c"]["Name"] = [[TopBar]];
G2L["5c"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.TopBar.LogoHolder
G2L["5d"] = Instance.new("Frame", G2L["5c"]);
G2L["5d"]["Size"] = UDim2.new(0, 64, 0, 64);
G2L["5d"]["Position"] = UDim2.new(0, 52, 0, -4);
G2L["5d"]["Name"] = [[LogoHolder]];
G2L["5d"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.TopBar.LogoHolder.LogoMain
G2L["5e"] = Instance.new("ImageLabel", G2L["5d"]);
G2L["5e"]["ZIndex"] = 3;
G2L["5e"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["5e"]["Image"] = [[rbxassetid://139568612294283]];
G2L["5e"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["5e"]["BackgroundTransparency"] = 1;
G2L["5e"]["Name"] = [[LogoMain]];


-- StarterGui.PastaCompleteUI.MainFrame.TopBar.LogoHolder.LogoMain.LogoGrad
G2L["5f"] = Instance.new("UIGradient", G2L["5e"]);
G2L["5f"]["Rotation"] = -35;
G2L["5f"]["Name"] = [[LogoGrad]];
G2L["5f"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(255, 176, 166)),ColorSequenceKeypoint.new(0.450, Color3.fromRGB(247, 93, 83)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(166, 33, 43))};


-- StarterGui.PastaCompleteUI.MainFrame.TopBar.SidebarToggleBtn
G2L["60"] = Instance.new("ImageButton", G2L["5c"]);
G2L["60"]["BackgroundTransparency"] = 1;
G2L["60"]["ImageColor3"] = Color3.fromRGB(121, 111, 116);
G2L["60"]["Image"] = [[rbxassetid://7733993211]];
G2L["60"]["Size"] = UDim2.new(0, 18, 0, 18);
G2L["60"]["Name"] = [[SidebarToggleBtn]];
G2L["60"]["Position"] = UDim2.new(0, 18, 0.5, -9);


-- StarterGui.PastaCompleteUI.MainFrame.TopBar.SearchBox
G2L["61"] = Instance.new("Frame", G2L["5c"]);
G2L["61"]["BorderSizePixel"] = 0;
G2L["61"]["BackgroundColor3"] = Color3.fromRGB(19, 14, 17);
G2L["61"]["Size"] = UDim2.new(0, 250, 0, 26);
G2L["61"]["Position"] = UDim2.new(0, 185, 0, 15);
G2L["61"]["Name"] = [[SearchBox]];


-- StarterGui.PastaCompleteUI.MainFrame.TopBar.SearchBox.UICorner
G2L["62"] = Instance.new("UICorner", G2L["61"]);
G2L["62"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.PastaCompleteUI.MainFrame.TopBar.SearchBox.UIStroke
G2L["63"] = Instance.new("UIStroke", G2L["61"]);
G2L["63"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.TopBar.SearchBox.SearchIcon
G2L["64"] = Instance.new("ImageLabel", G2L["61"]);
G2L["64"]["ImageColor3"] = Color3.fromRGB(121, 111, 116);
G2L["64"]["Image"] = [[rbxassetid://7733911828]];
G2L["64"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["64"]["BackgroundTransparency"] = 1;
G2L["64"]["Name"] = [[SearchIcon]];
G2L["64"]["Position"] = UDim2.new(0, 9, 0.5, -6);


-- StarterGui.PastaCompleteUI.MainFrame.TopBar.SearchBox.SearchInput
G2L["65"] = Instance.new("TextBox", G2L["61"]);
G2L["65"]["Name"] = [[SearchInput]];
G2L["65"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["65"]["PlaceholderColor3"] = Color3.fromRGB(121, 111, 116);
G2L["65"]["TextSize"] = 11;
G2L["65"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["65"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["65"]["ClearTextOnFocus"] = false;
G2L["65"]["PlaceholderText"] = [[Search something]];
G2L["65"]["Size"] = UDim2.new(1, -36, 1, 0);
G2L["65"]["Position"] = UDim2.new(0, 30, 0, 0);
G2L["65"]["Text"] = [[]];
G2L["65"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.TopBar.MenuBtn
G2L["66"] = Instance.new("ImageButton", G2L["5c"]);
G2L["66"]["BackgroundTransparency"] = 1;
G2L["66"]["ImageColor3"] = Color3.fromRGB(121, 111, 116);
G2L["66"]["Image"] = [[rbxassetid://7733993211]];
G2L["66"]["Size"] = UDim2.new(0, 17, 0, 17);
G2L["66"]["Name"] = [[MenuBtn]];
G2L["66"]["Position"] = UDim2.new(1, -32, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar
G2L["67"] = Instance.new("Frame", G2L["59"]);
G2L["67"]["ClipsDescendants"] = true;
G2L["67"]["Size"] = UDim2.new(0, 155, 1, -58);
G2L["67"]["Position"] = UDim2.new(0, 14, 0, 54);
G2L["67"]["Name"] = [[Sidebar]];
G2L["67"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.UIListLayout
G2L["68"] = Instance.new("UIListLayout", G2L["67"]);
G2L["68"]["Padding"] = UDim.new(0, 2);
G2L["68"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Category_Features
G2L["69"] = Instance.new("TextLabel", G2L["67"]);
G2L["69"]["TextSize"] = 9;
G2L["69"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["69"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["69"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["69"]["BackgroundTransparency"] = 1;
G2L["69"]["Size"] = UDim2.new(1, 0, 0, 16);
G2L["69"]["Text"] = [[   FEATURES]];
G2L["69"]["LayoutOrder"] = 1;
G2L["69"]["Name"] = [[Category_Features]];


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Combat
G2L["6a"] = Instance.new("TextButton", G2L["67"]);
G2L["6a"]["AutoButtonColor"] = false;
G2L["6a"]["BackgroundColor3"] = Color3.fromRGB(13, 10, 12);
G2L["6a"]["BackgroundTransparency"] = 1;
G2L["6a"]["Size"] = UDim2.new(1, -4, 0, 25);
G2L["6a"]["LayoutOrder"] = 2;
G2L["6a"]["Text"] = [[]];
G2L["6a"]["Name"] = [[Tab_Combat]];


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Combat.UICorner
G2L["6b"] = Instance.new("UICorner", G2L["6a"]);
G2L["6b"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Combat.UIStroke
G2L["6c"] = Instance.new("UIStroke", G2L["6a"]);
G2L["6c"]["Transparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Combat.Icon
G2L["6d"] = Instance.new("ImageLabel", G2L["6a"]);
G2L["6d"]["ImageColor3"] = Color3.fromRGB(121, 111, 116);
G2L["6d"]["Image"] = [[rbxassetid://7734053426]];
G2L["6d"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["6d"]["BackgroundTransparency"] = 1;
G2L["6d"]["Name"] = [[Icon]];
G2L["6d"]["Position"] = UDim2.new(0, 8, 0.5, -6);


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Combat.Title
G2L["6e"] = Instance.new("TextLabel", G2L["6a"]);
G2L["6e"]["TextSize"] = 11;
G2L["6e"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["6e"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["6e"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["6e"]["BackgroundTransparency"] = 1;
G2L["6e"]["Size"] = UDim2.new(1, -30, 1, 0);
G2L["6e"]["Text"] = [[Combat]];
G2L["6e"]["Name"] = [[Title]];
G2L["6e"]["Position"] = UDim2.new(0, 28, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Movement
G2L["6f"] = Instance.new("TextButton", G2L["67"]);
G2L["6f"]["AutoButtonColor"] = false;
G2L["6f"]["BackgroundColor3"] = Color3.fromRGB(13, 10, 12);
G2L["6f"]["BackgroundTransparency"] = 1;
G2L["6f"]["Size"] = UDim2.new(1, -4, 0, 25);
G2L["6f"]["LayoutOrder"] = 3;
G2L["6f"]["Text"] = [[]];
G2L["6f"]["Name"] = [[Tab_Movement]];


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Movement.UICorner
G2L["70"] = Instance.new("UICorner", G2L["6f"]);
G2L["70"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Movement.UIStroke
G2L["71"] = Instance.new("UIStroke", G2L["6f"]);
G2L["71"]["Transparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Movement.Icon
G2L["72"] = Instance.new("ImageLabel", G2L["6f"]);
G2L["72"]["ImageColor3"] = Color3.fromRGB(121, 111, 116);
G2L["72"]["Image"] = [[rbxassetid://7733799901]];
G2L["72"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["72"]["BackgroundTransparency"] = 1;
G2L["72"]["Name"] = [[Icon]];
G2L["72"]["Position"] = UDim2.new(0, 8, 0.5, -6);


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Movement.Title
G2L["73"] = Instance.new("TextLabel", G2L["6f"]);
G2L["73"]["TextSize"] = 11;
G2L["73"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["73"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["73"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["73"]["BackgroundTransparency"] = 1;
G2L["73"]["Size"] = UDim2.new(1, -30, 1, 0);
G2L["73"]["Text"] = [[Movement]];
G2L["73"]["Name"] = [[Title]];
G2L["73"]["Position"] = UDim2.new(0, 28, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Visuals
G2L["74"] = Instance.new("TextButton", G2L["67"]);
G2L["74"]["AutoButtonColor"] = false;
G2L["74"]["BackgroundColor3"] = Color3.fromRGB(13, 10, 12);
G2L["74"]["BackgroundTransparency"] = 1;
G2L["74"]["Size"] = UDim2.new(1, -4, 0, 25);
G2L["74"]["LayoutOrder"] = 4;
G2L["74"]["Text"] = [[]];
G2L["74"]["Name"] = [[Tab_Visuals]];


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Visuals.UICorner
G2L["75"] = Instance.new("UICorner", G2L["74"]);
G2L["75"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Visuals.UIStroke
G2L["76"] = Instance.new("UIStroke", G2L["74"]);
G2L["76"]["Transparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Visuals.Icon
G2L["77"] = Instance.new("ImageLabel", G2L["74"]);
G2L["77"]["ImageColor3"] = Color3.fromRGB(121, 111, 116);
G2L["77"]["Image"] = [[rbxassetid://7733774602]];
G2L["77"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["77"]["BackgroundTransparency"] = 1;
G2L["77"]["Name"] = [[Icon]];
G2L["77"]["Position"] = UDim2.new(0, 8, 0.5, -6);


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Visuals.Title
G2L["78"] = Instance.new("TextLabel", G2L["74"]);
G2L["78"]["TextSize"] = 11;
G2L["78"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["78"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["78"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["78"]["BackgroundTransparency"] = 1;
G2L["78"]["Size"] = UDim2.new(1, -30, 1, 0);
G2L["78"]["Text"] = [[Visuals]];
G2L["78"]["Name"] = [[Title]];
G2L["78"]["Position"] = UDim2.new(0, 28, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Player
G2L["79"] = Instance.new("TextButton", G2L["67"]);
G2L["79"]["AutoButtonColor"] = false;
G2L["79"]["BackgroundColor3"] = Color3.fromRGB(13, 10, 12);
G2L["79"]["BackgroundTransparency"] = 1;
G2L["79"]["Size"] = UDim2.new(1, -4, 0, 25);
G2L["79"]["LayoutOrder"] = 5;
G2L["79"]["Text"] = [[]];
G2L["79"]["Name"] = [[Tab_Player]];


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Player.UICorner
G2L["7a"] = Instance.new("UICorner", G2L["79"]);
G2L["7a"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Player.UIStroke
G2L["7b"] = Instance.new("UIStroke", G2L["79"]);
G2L["7b"]["Transparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Player.Icon
G2L["7c"] = Instance.new("ImageLabel", G2L["79"]);
G2L["7c"]["ImageColor3"] = Color3.fromRGB(121, 111, 116);
G2L["7c"]["Image"] = [[rbxassetid://7733954760]];
G2L["7c"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["7c"]["BackgroundTransparency"] = 1;
G2L["7c"]["Name"] = [[Icon]];
G2L["7c"]["Position"] = UDim2.new(0, 8, 0.5, -6);


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Player.Title
G2L["7d"] = Instance.new("TextLabel", G2L["79"]);
G2L["7d"]["TextSize"] = 11;
G2L["7d"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["7d"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["7d"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["7d"]["BackgroundTransparency"] = 1;
G2L["7d"]["Size"] = UDim2.new(1, -30, 1, 0);
G2L["7d"]["Text"] = [[Player]];
G2L["7d"]["Name"] = [[Title]];
G2L["7d"]["Position"] = UDim2.new(0, 28, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Misc
G2L["7e"] = Instance.new("TextButton", G2L["67"]);
G2L["7e"]["AutoButtonColor"] = false;
G2L["7e"]["BackgroundColor3"] = Color3.fromRGB(13, 10, 12);
G2L["7e"]["BackgroundTransparency"] = 1;
G2L["7e"]["Size"] = UDim2.new(1, -4, 0, 25);
G2L["7e"]["LayoutOrder"] = 6;
G2L["7e"]["Text"] = [[]];
G2L["7e"]["Name"] = [[Tab_Misc]];


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Misc.UICorner
G2L["7f"] = Instance.new("UICorner", G2L["7e"]);
G2L["7f"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Misc.UIStroke
G2L["80"] = Instance.new("UIStroke", G2L["7e"]);
G2L["80"]["Transparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Misc.Icon
G2L["81"] = Instance.new("ImageLabel", G2L["7e"]);
G2L["81"]["ImageColor3"] = Color3.fromRGB(121, 111, 116);
G2L["81"]["Image"] = [[rbxassetid://7734056411]];
G2L["81"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["81"]["BackgroundTransparency"] = 1;
G2L["81"]["Name"] = [[Icon]];
G2L["81"]["Position"] = UDim2.new(0, 8, 0.5, -6);


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Misc.Title
G2L["82"] = Instance.new("TextLabel", G2L["7e"]);
G2L["82"]["TextSize"] = 11;
G2L["82"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["82"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["82"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["82"]["BackgroundTransparency"] = 1;
G2L["82"]["Size"] = UDim2.new(1, -30, 1, 0);
G2L["82"]["Text"] = [[Misc]];
G2L["82"]["Name"] = [[Title]];
G2L["82"]["Position"] = UDim2.new(0, 28, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Category_Manager
G2L["83"] = Instance.new("TextLabel", G2L["67"]);
G2L["83"]["TextSize"] = 9;
G2L["83"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["83"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["83"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["83"]["BackgroundTransparency"] = 1;
G2L["83"]["Size"] = UDim2.new(1, 0, 0, 16);
G2L["83"]["Text"] = [[   MANAGER]];
G2L["83"]["LayoutOrder"] = 7;
G2L["83"]["Name"] = [[Category_Manager]];


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Keybinds
G2L["84"] = Instance.new("TextButton", G2L["67"]);
G2L["84"]["AutoButtonColor"] = false;
G2L["84"]["BackgroundColor3"] = Color3.fromRGB(13, 10, 12);
G2L["84"]["BackgroundTransparency"] = 1;
G2L["84"]["Size"] = UDim2.new(1, -4, 0, 25);
G2L["84"]["LayoutOrder"] = 8;
G2L["84"]["Text"] = [[]];
G2L["84"]["Name"] = [[Tab_Keybinds]];


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Keybinds.UICorner
G2L["85"] = Instance.new("UICorner", G2L["84"]);
G2L["85"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Keybinds.UIStroke
G2L["86"] = Instance.new("UIStroke", G2L["84"]);
G2L["86"]["Transparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Keybinds.Icon
G2L["87"] = Instance.new("ImageLabel", G2L["84"]);
G2L["87"]["ImageColor3"] = Color3.fromRGB(121, 111, 116);
G2L["87"]["Image"] = [[rbxassetid://7734021300]];
G2L["87"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["87"]["BackgroundTransparency"] = 1;
G2L["87"]["Name"] = [[Icon]];
G2L["87"]["Position"] = UDim2.new(0, 8, 0.5, -6);


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Keybinds.Title
G2L["88"] = Instance.new("TextLabel", G2L["84"]);
G2L["88"]["TextSize"] = 11;
G2L["88"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["88"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["88"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["88"]["BackgroundTransparency"] = 1;
G2L["88"]["Size"] = UDim2.new(1, -30, 1, 0);
G2L["88"]["Text"] = [[Keybinds]];
G2L["88"]["Name"] = [[Title]];
G2L["88"]["Position"] = UDim2.new(0, 28, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Presets
G2L["89"] = Instance.new("TextButton", G2L["67"]);
G2L["89"]["AutoButtonColor"] = false;
G2L["89"]["BackgroundColor3"] = Color3.fromRGB(13, 10, 12);
G2L["89"]["BackgroundTransparency"] = 1;
G2L["89"]["Size"] = UDim2.new(1, -4, 0, 25);
G2L["89"]["LayoutOrder"] = 9;
G2L["89"]["Text"] = [[]];
G2L["89"]["Name"] = [[Tab_Presets]];


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Presets.UICorner
G2L["8a"] = Instance.new("UICorner", G2L["89"]);
G2L["8a"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Presets.UIStroke
G2L["8b"] = Instance.new("UIStroke", G2L["89"]);
G2L["8b"]["Transparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Presets.Icon
G2L["8c"] = Instance.new("ImageLabel", G2L["89"]);
G2L["8c"]["ImageColor3"] = Color3.fromRGB(121, 111, 116);
G2L["8c"]["Image"] = [[rbxassetid://7733964719]];
G2L["8c"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["8c"]["BackgroundTransparency"] = 1;
G2L["8c"]["Name"] = [[Icon]];
G2L["8c"]["Position"] = UDim2.new(0, 8, 0.5, -6);


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Presets.Title
G2L["8d"] = Instance.new("TextLabel", G2L["89"]);
G2L["8d"]["TextSize"] = 11;
G2L["8d"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["8d"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["8d"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["8d"]["BackgroundTransparency"] = 1;
G2L["8d"]["Size"] = UDim2.new(1, -30, 1, 0);
G2L["8d"]["Text"] = [[Presets]];
G2L["8d"]["Name"] = [[Title]];
G2L["8d"]["Position"] = UDim2.new(0, 28, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Auto Buy
G2L["8e"] = Instance.new("TextButton", G2L["67"]);
G2L["8e"]["AutoButtonColor"] = false;
G2L["8e"]["BackgroundColor3"] = Color3.fromRGB(13, 10, 12);
G2L["8e"]["BackgroundTransparency"] = 1;
G2L["8e"]["Size"] = UDim2.new(1, -4, 0, 25);
G2L["8e"]["LayoutOrder"] = 10;
G2L["8e"]["Text"] = [[]];
G2L["8e"]["Name"] = [[Tab_Auto Buy]];


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Auto Buy.UICorner
G2L["8f"] = Instance.new("UICorner", G2L["8e"]);
G2L["8f"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Auto Buy.UIStroke
G2L["90"] = Instance.new("UIStroke", G2L["8e"]);
G2L["90"]["Transparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Auto Buy.Icon
G2L["91"] = Instance.new("ImageLabel", G2L["8e"]);
G2L["91"]["ImageColor3"] = Color3.fromRGB(121, 111, 116);
G2L["91"]["Image"] = [[rbxassetid://7733942651]];
G2L["91"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["91"]["BackgroundTransparency"] = 1;
G2L["91"]["Name"] = [[Icon]];
G2L["91"]["Position"] = UDim2.new(0, 8, 0.5, -6);


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Auto Buy.Title
G2L["92"] = Instance.new("TextLabel", G2L["8e"]);
G2L["92"]["TextSize"] = 11;
G2L["92"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["92"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["92"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["92"]["BackgroundTransparency"] = 1;
G2L["92"]["Size"] = UDim2.new(1, -30, 1, 0);
G2L["92"]["Text"] = [[Auto Buy]];
G2L["92"]["Name"] = [[Title]];
G2L["92"]["Position"] = UDim2.new(0, 28, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Account
G2L["93"] = Instance.new("TextButton", G2L["67"]);
G2L["93"]["AutoButtonColor"] = false;
G2L["93"]["BackgroundColor3"] = Color3.fromRGB(13, 10, 12);
G2L["93"]["BackgroundTransparency"] = 1;
G2L["93"]["Size"] = UDim2.new(1, -4, 0, 25);
G2L["93"]["LayoutOrder"] = 11;
G2L["93"]["Text"] = [[]];
G2L["93"]["Name"] = [[Tab_Account]];


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Account.UICorner
G2L["94"] = Instance.new("UICorner", G2L["93"]);
G2L["94"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Account.UIStroke
G2L["95"] = Instance.new("UIStroke", G2L["93"]);
G2L["95"]["Transparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Account.Icon
G2L["96"] = Instance.new("ImageLabel", G2L["93"]);
G2L["96"]["ImageColor3"] = Color3.fromRGB(121, 111, 116);
G2L["96"]["Image"] = [[rbxassetid://7733765307]];
G2L["96"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["96"]["BackgroundTransparency"] = 1;
G2L["96"]["Name"] = [[Icon]];
G2L["96"]["Position"] = UDim2.new(0, 8, 0.5, -6);


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Account.Title
G2L["97"] = Instance.new("TextLabel", G2L["93"]);
G2L["97"]["TextSize"] = 11;
G2L["97"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["97"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["97"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["97"]["BackgroundTransparency"] = 1;
G2L["97"]["Size"] = UDim2.new(1, -30, 1, 0);
G2L["97"]["Text"] = [[Account]];
G2L["97"]["Name"] = [[Title]];
G2L["97"]["Position"] = UDim2.new(0, 28, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Settings
G2L["98"] = Instance.new("TextButton", G2L["67"]);
G2L["98"]["AutoButtonColor"] = false;
G2L["98"]["BackgroundColor3"] = Color3.fromRGB(13, 10, 12);
G2L["98"]["BackgroundTransparency"] = 1;
G2L["98"]["Size"] = UDim2.new(1, -4, 0, 25);
G2L["98"]["LayoutOrder"] = 12;
G2L["98"]["Text"] = [[]];
G2L["98"]["Name"] = [[Tab_Settings]];


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Settings.UICorner
G2L["99"] = Instance.new("UICorner", G2L["98"]);
G2L["99"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Settings.UIStroke
G2L["9a"] = Instance.new("UIStroke", G2L["98"]);
G2L["9a"]["Transparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Settings.Icon
G2L["9b"] = Instance.new("ImageLabel", G2L["98"]);
G2L["9b"]["ImageColor3"] = Color3.fromRGB(121, 111, 116);
G2L["9b"]["Image"] = [[rbxassetid://6663675902]];
G2L["9b"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["9b"]["BackgroundTransparency"] = 1;
G2L["9b"]["Name"] = [[Icon]];
G2L["9b"]["Position"] = UDim2.new(0, 8, 0.5, -6);


-- StarterGui.PastaCompleteUI.MainFrame.Sidebar.Tab_Settings.Title
G2L["9c"] = Instance.new("TextLabel", G2L["98"]);
G2L["9c"]["TextSize"] = 11;
G2L["9c"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["9c"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["9c"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["9c"]["BackgroundTransparency"] = 1;
G2L["9c"]["Size"] = UDim2.new(1, -30, 1, 0);
G2L["9c"]["Text"] = [[Settings]];
G2L["9c"]["Name"] = [[Title]];
G2L["9c"]["Position"] = UDim2.new(0, 28, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea
G2L["9d"] = Instance.new("Frame", G2L["59"]);
G2L["9d"]["Size"] = UDim2.new(1, -195, 1, -62);
G2L["9d"]["Position"] = UDim2.new(0, 182, 0, 54);
G2L["9d"]["Name"] = [[ContentArea]];
G2L["9d"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage
G2L["9e"] = Instance.new("Frame", G2L["9d"]);
G2L["9e"]["Visible"] = false;
G2L["9e"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["9e"]["Name"] = [[CombatPage]];
G2L["9e"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1
G2L["9f"] = Instance.new("ScrollingFrame", G2L["9e"]);
G2L["9f"]["CanvasSize"] = UDim2.new(0, 0, 0, 0);
G2L["9f"]["Name"] = [[Col1]];
G2L["9f"]["AutomaticCanvasSize"] = Enum.AutomaticSize.Y;
G2L["9f"]["Size"] = UDim2.new(0.49845, 0, 1, 0);
G2L["9f"]["ScrollBarThickness"] = 0;
G2L["9f"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.UIListLayout
G2L["a0"] = Instance.new("UIListLayout", G2L["9f"]);
G2L["a0"]["Padding"] = UDim.new(0, 12);
G2L["a0"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard
G2L["a1"] = Instance.new("Frame", G2L["9f"]);
G2L["a1"]["BorderSizePixel"] = 0;
G2L["a1"]["BackgroundColor3"] = Color3.fromRGB(19, 14, 17);
G2L["a1"]["AutomaticSize"] = Enum.AutomaticSize.Y;
G2L["a1"]["Size"] = UDim2.new(1, 0, 0, 0);
G2L["a1"]["Name"] = [[Aim BotCard]];
G2L["a1"]["LayoutOrder"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.UICorner
G2L["a2"] = Instance.new("UICorner", G2L["a1"]);



-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.UIStroke
G2L["a3"] = Instance.new("UIStroke", G2L["a1"]);
G2L["a3"]["Thickness"] = 0.8;
G2L["a3"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.UIPadding
G2L["a4"] = Instance.new("UIPadding", G2L["a1"]);
G2L["a4"]["PaddingTop"] = UDim.new(0, 11);
G2L["a4"]["PaddingRight"] = UDim.new(0, 12);
G2L["a4"]["PaddingLeft"] = UDim.new(0, 12);
G2L["a4"]["PaddingBottom"] = UDim.new(0, 13);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.UIListLayout
G2L["a5"] = Instance.new("UIListLayout", G2L["a1"]);
G2L["a5"]["Padding"] = UDim.new(0, 10);
G2L["a5"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Header
G2L["a6"] = Instance.new("Frame", G2L["a1"]);
G2L["a6"]["Active"] = true;
G2L["a6"]["Size"] = UDim2.new(1, 0, 0, 18);
G2L["a6"]["Name"] = [[Header]];
G2L["a6"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Header.Title
G2L["a7"] = Instance.new("TextLabel", G2L["a6"]);
G2L["a7"]["TextSize"] = 12;
G2L["a7"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["a7"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["a7"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["a7"]["BackgroundTransparency"] = 1;
G2L["a7"]["Size"] = UDim2.new(1, -20, 1, 0);
G2L["a7"]["Text"] = [[Aim Bot]];
G2L["a7"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Header.Chevron
G2L["a8"] = Instance.new("TextLabel", G2L["a6"]);
G2L["a8"]["TextSize"] = 14;
G2L["a8"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["a8"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["a8"]["BackgroundTransparency"] = 1;
G2L["a8"]["Size"] = UDim2.new(0, 16, 0, 16);
G2L["a8"]["Text"] = [[▼]];
G2L["a8"]["Name"] = [[Chevron]];
G2L["a8"]["Position"] = UDim2.new(1, -22, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Bot
G2L["a9"] = Instance.new("Frame", G2L["a1"]);
G2L["a9"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["a9"]["Name"] = [[Toggle_Aim Bot]];
G2L["a9"]["LayoutOrder"] = 1;
G2L["a9"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Bot.AccentBar
G2L["aa"] = Instance.new("Frame", G2L["a9"]);
G2L["aa"]["BorderSizePixel"] = 0;
G2L["aa"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["aa"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["aa"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["aa"]["Name"] = [[AccentBar]];
G2L["aa"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Bot.AccentBar.UICorner
G2L["ab"] = Instance.new("UICorner", G2L["aa"]);
G2L["ab"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Bot.TextContainer
G2L["ac"] = Instance.new("Frame", G2L["a9"]);
G2L["ac"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["ac"]["Name"] = [[TextContainer]];
G2L["ac"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Bot.TextContainer.Title
G2L["ad"] = Instance.new("TextLabel", G2L["ac"]);
G2L["ad"]["TextSize"] = 11;
G2L["ad"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["ad"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["ad"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["ad"]["BackgroundTransparency"] = 1;
G2L["ad"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["ad"]["Text"] = [[Aim Bot]];
G2L["ad"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Bot.KeyBadge
G2L["ae"] = Instance.new("TextButton", G2L["a9"]);
G2L["ae"]["AutoButtonColor"] = false;
G2L["ae"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["ae"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["ae"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["ae"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["ae"]["Text"] = [[F1]];
G2L["ae"]["Name"] = [[KeyBadge]];
G2L["ae"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Bot.KeyBadge.UICorner
G2L["af"] = Instance.new("UICorner", G2L["ae"]);
G2L["af"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Bot.KeyBadge.UIStroke
G2L["b0"] = Instance.new("UIStroke", G2L["ae"]);
G2L["b0"]["Thickness"] = 0.8;
G2L["b0"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Bot.FavBtn
G2L["b1"] = Instance.new("TextButton", G2L["a9"]);
G2L["b1"]["TextSize"] = 14;
G2L["b1"]["AutoButtonColor"] = false;
G2L["b1"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["b1"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["b1"]["BackgroundTransparency"] = 1;
G2L["b1"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["b1"]["Text"] = [[☆]];
G2L["b1"]["Name"] = [[FavBtn]];
G2L["b1"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Bot.HelpBtn
G2L["b2"] = Instance.new("TextButton", G2L["a9"]);
G2L["b2"]["TextSize"] = 11;
G2L["b2"]["AutoButtonColor"] = false;
G2L["b2"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["b2"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["b2"]["BackgroundTransparency"] = 1;
G2L["b2"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["b2"]["Text"] = [[?]];
G2L["b2"]["Name"] = [[HelpBtn]];
G2L["b2"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Bot.Switch
G2L["b3"] = Instance.new("TextButton", G2L["a9"]);
G2L["b3"]["AutoButtonColor"] = false;
G2L["b3"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["b3"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["b3"]["Text"] = [[]];
G2L["b3"]["Name"] = [[Switch]];
G2L["b3"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Bot.Switch.UICorner
G2L["b4"] = Instance.new("UICorner", G2L["b3"]);
G2L["b4"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Bot.Switch.Knob
G2L["b5"] = Instance.new("Frame", G2L["b3"]);
G2L["b5"]["BorderSizePixel"] = 0;
G2L["b5"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["b5"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["b5"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["b5"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Bot.Switch.Knob.UICorner
G2L["b6"] = Instance.new("UICorner", G2L["b5"]);
G2L["b6"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Show Circle
G2L["b7"] = Instance.new("Frame", G2L["a1"]);
G2L["b7"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["b7"]["Name"] = [[Toggle_Show Circle]];
G2L["b7"]["LayoutOrder"] = 2;
G2L["b7"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Show Circle.AccentBar
G2L["b8"] = Instance.new("Frame", G2L["b7"]);
G2L["b8"]["BorderSizePixel"] = 0;
G2L["b8"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["b8"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["b8"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["b8"]["Name"] = [[AccentBar]];
G2L["b8"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Show Circle.AccentBar.UICorner
G2L["b9"] = Instance.new("UICorner", G2L["b8"]);
G2L["b9"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Show Circle.TextContainer
G2L["ba"] = Instance.new("Frame", G2L["b7"]);
G2L["ba"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["ba"]["Name"] = [[TextContainer]];
G2L["ba"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Show Circle.TextContainer.Title
G2L["bb"] = Instance.new("TextLabel", G2L["ba"]);
G2L["bb"]["TextSize"] = 11;
G2L["bb"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["bb"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["bb"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["bb"]["BackgroundTransparency"] = 1;
G2L["bb"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["bb"]["Text"] = [[Show Circle]];
G2L["bb"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Show Circle.KeyBadge
G2L["bc"] = Instance.new("TextButton", G2L["b7"]);
G2L["bc"]["AutoButtonColor"] = false;
G2L["bc"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["bc"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["bc"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["bc"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["bc"]["Text"] = [[-]];
G2L["bc"]["Name"] = [[KeyBadge]];
G2L["bc"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Show Circle.KeyBadge.UICorner
G2L["bd"] = Instance.new("UICorner", G2L["bc"]);
G2L["bd"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Show Circle.KeyBadge.UIStroke
G2L["be"] = Instance.new("UIStroke", G2L["bc"]);
G2L["be"]["Thickness"] = 0.8;
G2L["be"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Show Circle.FavBtn
G2L["bf"] = Instance.new("TextButton", G2L["b7"]);
G2L["bf"]["TextSize"] = 14;
G2L["bf"]["AutoButtonColor"] = false;
G2L["bf"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["bf"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["bf"]["BackgroundTransparency"] = 1;
G2L["bf"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["bf"]["Text"] = [[☆]];
G2L["bf"]["Name"] = [[FavBtn]];
G2L["bf"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Show Circle.HelpBtn
G2L["c0"] = Instance.new("TextButton", G2L["b7"]);
G2L["c0"]["TextSize"] = 11;
G2L["c0"]["AutoButtonColor"] = false;
G2L["c0"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["c0"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["c0"]["BackgroundTransparency"] = 1;
G2L["c0"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["c0"]["Text"] = [[?]];
G2L["c0"]["Name"] = [[HelpBtn]];
G2L["c0"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Show Circle.Switch
G2L["c1"] = Instance.new("TextButton", G2L["b7"]);
G2L["c1"]["AutoButtonColor"] = false;
G2L["c1"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["c1"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["c1"]["Text"] = [[]];
G2L["c1"]["Name"] = [[Switch]];
G2L["c1"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Show Circle.Switch.UICorner
G2L["c2"] = Instance.new("UICorner", G2L["c1"]);
G2L["c2"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Show Circle.Switch.Knob
G2L["c3"] = Instance.new("Frame", G2L["c1"]);
G2L["c3"]["BorderSizePixel"] = 0;
G2L["c3"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["c3"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["c3"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["c3"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Show Circle.Switch.Knob.UICorner
G2L["c4"] = Instance.new("UICorner", G2L["c3"]);
G2L["c4"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Smoothness
G2L["c5"] = Instance.new("Frame", G2L["a1"]);
G2L["c5"]["Size"] = UDim2.new(1, 0, 0, 34);
G2L["c5"]["Name"] = [[Slider_Smoothness]];
G2L["c5"]["LayoutOrder"] = 4;
G2L["c5"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Smoothness.Title
G2L["c6"] = Instance.new("TextLabel", G2L["c5"]);
G2L["c6"]["TextSize"] = 11;
G2L["c6"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["c6"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["c6"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["c6"]["BackgroundTransparency"] = 1;
G2L["c6"]["Size"] = UDim2.new(1, -50, 0, 14);
G2L["c6"]["Text"] = [[Smoothness]];
G2L["c6"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Smoothness.ValueLabel
G2L["c7"] = Instance.new("TextLabel", G2L["c5"]);
G2L["c7"]["TextSize"] = 10;
G2L["c7"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["c7"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["c7"]["TextColor3"] = Color3.fromRGB(247, 93, 83);
G2L["c7"]["BackgroundTransparency"] = 1;
G2L["c7"]["Size"] = UDim2.new(0, 46, 0, 14);
G2L["c7"]["Text"] = [[0.25]];
G2L["c7"]["Name"] = [[ValueLabel]];
G2L["c7"]["Position"] = UDim2.new(1, -46, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Smoothness.Track
G2L["c8"] = Instance.new("Frame", G2L["c5"]);
G2L["c8"]["BorderSizePixel"] = 0;
G2L["c8"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["c8"]["Size"] = UDim2.new(1, 0, 0, 6);
G2L["c8"]["Position"] = UDim2.new(0, 0, 0, 20);
G2L["c8"]["Name"] = [[Track]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Smoothness.Track.UICorner
G2L["c9"] = Instance.new("UICorner", G2L["c8"]);
G2L["c9"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Smoothness.Track.Fill
G2L["ca"] = Instance.new("Frame", G2L["c8"]);
G2L["ca"]["BorderSizePixel"] = 0;
G2L["ca"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["ca"]["Size"] = UDim2.new(0.21053, 0, 1, 0);
G2L["ca"]["Name"] = [[Fill]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Smoothness.Track.Fill.UICorner
G2L["cb"] = Instance.new("UICorner", G2L["ca"]);
G2L["cb"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Smoothness.Track.Knob
G2L["cc"] = Instance.new("Frame", G2L["c8"]);
G2L["cc"]["BorderSizePixel"] = 0;
G2L["cc"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["cc"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["cc"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["cc"]["Position"] = UDim2.new(0.21053, 0, 0.5, 0);
G2L["cc"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Smoothness.Track.Knob.UICorner
G2L["cd"] = Instance.new("UICorner", G2L["cc"]);
G2L["cd"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_FOV
G2L["ce"] = Instance.new("Frame", G2L["a1"]);
G2L["ce"]["Size"] = UDim2.new(1, 0, 0, 34);
G2L["ce"]["Name"] = [[Slider_FOV]];
G2L["ce"]["LayoutOrder"] = 7;
G2L["ce"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_FOV.Title
G2L["cf"] = Instance.new("TextLabel", G2L["ce"]);
G2L["cf"]["TextSize"] = 11;
G2L["cf"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["cf"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["cf"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["cf"]["BackgroundTransparency"] = 1;
G2L["cf"]["Size"] = UDim2.new(1, -50, 0, 14);
G2L["cf"]["Text"] = [[FOV]];
G2L["cf"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_FOV.ValueLabel
G2L["d0"] = Instance.new("TextLabel", G2L["ce"]);
G2L["d0"]["TextSize"] = 10;
G2L["d0"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["d0"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["d0"]["TextColor3"] = Color3.fromRGB(247, 93, 83);
G2L["d0"]["BackgroundTransparency"] = 1;
G2L["d0"]["Size"] = UDim2.new(0, 46, 0, 14);
G2L["d0"]["Text"] = [[150]];
G2L["d0"]["Name"] = [[ValueLabel]];
G2L["d0"]["Position"] = UDim2.new(1, -46, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_FOV.Track
G2L["d1"] = Instance.new("Frame", G2L["ce"]);
G2L["d1"]["BorderSizePixel"] = 0;
G2L["d1"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["d1"]["Size"] = UDim2.new(1, 0, 0, 6);
G2L["d1"]["Position"] = UDim2.new(0, 0, 0, 20);
G2L["d1"]["Name"] = [[Track]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_FOV.Track.UICorner
G2L["d2"] = Instance.new("UICorner", G2L["d1"]);
G2L["d2"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_FOV.Track.Fill
G2L["d3"] = Instance.new("Frame", G2L["d1"]);
G2L["d3"]["BorderSizePixel"] = 0;
G2L["d3"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["d3"]["Size"] = UDim2.new(0.28571, 0, 1, 0);
G2L["d3"]["Name"] = [[Fill]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_FOV.Track.Fill.UICorner
G2L["d4"] = Instance.new("UICorner", G2L["d3"]);
G2L["d4"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_FOV.Track.Knob
G2L["d5"] = Instance.new("Frame", G2L["d1"]);
G2L["d5"]["BorderSizePixel"] = 0;
G2L["d5"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["d5"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["d5"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["d5"]["Position"] = UDim2.new(0.28571, 0, 0.5, 0);
G2L["d5"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_FOV.Track.Knob.UICorner
G2L["d6"] = Instance.new("UICorner", G2L["d5"]);
G2L["d6"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Wall Check
G2L["d7"] = Instance.new("Frame", G2L["a1"]);
G2L["d7"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["d7"]["Name"] = [[Toggle_Wall Check]];
G2L["d7"]["LayoutOrder"] = 3;
G2L["d7"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Wall Check.AccentBar
G2L["d8"] = Instance.new("Frame", G2L["d7"]);
G2L["d8"]["BorderSizePixel"] = 0;
G2L["d8"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["d8"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["d8"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["d8"]["Name"] = [[AccentBar]];
G2L["d8"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Wall Check.AccentBar.UICorner
G2L["d9"] = Instance.new("UICorner", G2L["d8"]);
G2L["d9"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Wall Check.TextContainer
G2L["da"] = Instance.new("Frame", G2L["d7"]);
G2L["da"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["da"]["Name"] = [[TextContainer]];
G2L["da"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Wall Check.TextContainer.Title
G2L["db"] = Instance.new("TextLabel", G2L["da"]);
G2L["db"]["TextSize"] = 11;
G2L["db"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["db"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["db"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["db"]["BackgroundTransparency"] = 1;
G2L["db"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["db"]["Text"] = [[Wall Check]];
G2L["db"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Wall Check.KeyBadge
G2L["dc"] = Instance.new("TextButton", G2L["d7"]);
G2L["dc"]["AutoButtonColor"] = false;
G2L["dc"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["dc"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["dc"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["dc"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["dc"]["Text"] = [[]];
G2L["dc"]["Name"] = [[KeyBadge]];
G2L["dc"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Wall Check.KeyBadge.UICorner
G2L["dd"] = Instance.new("UICorner", G2L["dc"]);
G2L["dd"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Wall Check.KeyBadge.UIStroke
G2L["de"] = Instance.new("UIStroke", G2L["dc"]);
G2L["de"]["Thickness"] = 0.8;
G2L["de"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Wall Check.FavBtn
G2L["df"] = Instance.new("TextButton", G2L["d7"]);
G2L["df"]["TextSize"] = 14;
G2L["df"]["AutoButtonColor"] = false;
G2L["df"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["df"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["df"]["BackgroundTransparency"] = 1;
G2L["df"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["df"]["Text"] = [[☆]];
G2L["df"]["Name"] = [[FavBtn]];
G2L["df"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Wall Check.HelpBtn
G2L["e0"] = Instance.new("TextButton", G2L["d7"]);
G2L["e0"]["TextSize"] = 11;
G2L["e0"]["AutoButtonColor"] = false;
G2L["e0"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["e0"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["e0"]["BackgroundTransparency"] = 1;
G2L["e0"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["e0"]["Text"] = [[?]];
G2L["e0"]["Name"] = [[HelpBtn]];
G2L["e0"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Wall Check.Switch
G2L["e1"] = Instance.new("TextButton", G2L["d7"]);
G2L["e1"]["AutoButtonColor"] = false;
G2L["e1"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["e1"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["e1"]["Text"] = [[]];
G2L["e1"]["Name"] = [[Switch]];
G2L["e1"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Wall Check.Switch.UICorner
G2L["e2"] = Instance.new("UICorner", G2L["e1"]);
G2L["e2"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Wall Check.Switch.Knob
G2L["e3"] = Instance.new("Frame", G2L["e1"]);
G2L["e3"]["BorderSizePixel"] = 0;
G2L["e3"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["e3"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["e3"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["e3"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Wall Check.Switch.Knob.UICorner
G2L["e4"] = Instance.new("UICorner", G2L["e3"]);
G2L["e4"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Prediction
G2L["e5"] = Instance.new("Frame", G2L["a1"]);
G2L["e5"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["e5"]["Name"] = [[Toggle_Prediction]];
G2L["e5"]["LayoutOrder"] = 4;
G2L["e5"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Prediction.AccentBar
G2L["e6"] = Instance.new("Frame", G2L["e5"]);
G2L["e6"]["BorderSizePixel"] = 0;
G2L["e6"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["e6"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["e6"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["e6"]["Name"] = [[AccentBar]];
G2L["e6"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Prediction.AccentBar.UICorner
G2L["e7"] = Instance.new("UICorner", G2L["e6"]);
G2L["e7"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Prediction.TextContainer
G2L["e8"] = Instance.new("Frame", G2L["e5"]);
G2L["e8"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["e8"]["Name"] = [[TextContainer]];
G2L["e8"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Prediction.TextContainer.Title
G2L["e9"] = Instance.new("TextLabel", G2L["e8"]);
G2L["e9"]["TextSize"] = 11;
G2L["e9"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["e9"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["e9"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["e9"]["BackgroundTransparency"] = 1;
G2L["e9"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["e9"]["Text"] = [[Prediction]];
G2L["e9"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Prediction.KeyBadge
G2L["ea"] = Instance.new("TextButton", G2L["e5"]);
G2L["ea"]["AutoButtonColor"] = false;
G2L["ea"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["ea"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["ea"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["ea"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["ea"]["Text"] = [[]];
G2L["ea"]["Name"] = [[KeyBadge]];
G2L["ea"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Prediction.KeyBadge.UICorner
G2L["eb"] = Instance.new("UICorner", G2L["ea"]);
G2L["eb"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Prediction.KeyBadge.UIStroke
G2L["ec"] = Instance.new("UIStroke", G2L["ea"]);
G2L["ec"]["Thickness"] = 0.8;
G2L["ec"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Prediction.FavBtn
G2L["ed"] = Instance.new("TextButton", G2L["e5"]);
G2L["ed"]["TextSize"] = 14;
G2L["ed"]["AutoButtonColor"] = false;
G2L["ed"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["ed"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["ed"]["BackgroundTransparency"] = 1;
G2L["ed"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["ed"]["Text"] = [[☆]];
G2L["ed"]["Name"] = [[FavBtn]];
G2L["ed"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Prediction.HelpBtn
G2L["ee"] = Instance.new("TextButton", G2L["e5"]);
G2L["ee"]["TextSize"] = 11;
G2L["ee"]["AutoButtonColor"] = false;
G2L["ee"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["ee"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["ee"]["BackgroundTransparency"] = 1;
G2L["ee"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["ee"]["Text"] = [[?]];
G2L["ee"]["Name"] = [[HelpBtn]];
G2L["ee"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Prediction.Switch
G2L["ef"] = Instance.new("TextButton", G2L["e5"]);
G2L["ef"]["AutoButtonColor"] = false;
G2L["ef"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["ef"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["ef"]["Text"] = [[]];
G2L["ef"]["Name"] = [[Switch]];
G2L["ef"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Prediction.Switch.UICorner
G2L["f0"] = Instance.new("UICorner", G2L["ef"]);
G2L["f0"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Prediction.Switch.Knob
G2L["f1"] = Instance.new("Frame", G2L["ef"]);
G2L["f1"]["BorderSizePixel"] = 0;
G2L["f1"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["f1"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["f1"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["f1"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Prediction.Switch.Knob.UICorner
G2L["f2"] = Instance.new("UICorner", G2L["f1"]);
G2L["f2"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Click Aim
G2L["f3"] = Instance.new("Frame", G2L["a1"]);
G2L["f3"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["f3"]["Name"] = [[Toggle_Click Aim]];
G2L["f3"]["LayoutOrder"] = 8;
G2L["f3"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Click Aim.AccentBar
G2L["f4"] = Instance.new("Frame", G2L["f3"]);
G2L["f4"]["BorderSizePixel"] = 0;
G2L["f4"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["f4"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["f4"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["f4"]["Name"] = [[AccentBar]];
G2L["f4"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Click Aim.AccentBar.UICorner
G2L["f5"] = Instance.new("UICorner", G2L["f4"]);
G2L["f5"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Click Aim.TextContainer
G2L["f6"] = Instance.new("Frame", G2L["f3"]);
G2L["f6"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["f6"]["Name"] = [[TextContainer]];
G2L["f6"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Click Aim.TextContainer.Title
G2L["f7"] = Instance.new("TextLabel", G2L["f6"]);
G2L["f7"]["TextSize"] = 11;
G2L["f7"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["f7"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["f7"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["f7"]["BackgroundTransparency"] = 1;
G2L["f7"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["f7"]["Text"] = [[Click Aim]];
G2L["f7"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Click Aim.KeyBadge
G2L["f8"] = Instance.new("TextButton", G2L["f3"]);
G2L["f8"]["AutoButtonColor"] = false;
G2L["f8"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["f8"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["f8"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["f8"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["f8"]["Text"] = [[]];
G2L["f8"]["Name"] = [[KeyBadge]];
G2L["f8"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Click Aim.KeyBadge.UICorner
G2L["f9"] = Instance.new("UICorner", G2L["f8"]);
G2L["f9"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Click Aim.KeyBadge.UIStroke
G2L["fa"] = Instance.new("UIStroke", G2L["f8"]);
G2L["fa"]["Thickness"] = 0.8;
G2L["fa"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Click Aim.FavBtn
G2L["fb"] = Instance.new("TextButton", G2L["f3"]);
G2L["fb"]["TextSize"] = 14;
G2L["fb"]["AutoButtonColor"] = false;
G2L["fb"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["fb"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["fb"]["BackgroundTransparency"] = 1;
G2L["fb"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["fb"]["Text"] = [[☆]];
G2L["fb"]["Name"] = [[FavBtn]];
G2L["fb"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Click Aim.HelpBtn
G2L["fc"] = Instance.new("TextButton", G2L["f3"]);
G2L["fc"]["TextSize"] = 11;
G2L["fc"]["AutoButtonColor"] = false;
G2L["fc"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["fc"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["fc"]["BackgroundTransparency"] = 1;
G2L["fc"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["fc"]["Text"] = [[?]];
G2L["fc"]["Name"] = [[HelpBtn]];
G2L["fc"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Click Aim.Switch
G2L["fd"] = Instance.new("TextButton", G2L["f3"]);
G2L["fd"]["AutoButtonColor"] = false;
G2L["fd"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["fd"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["fd"]["Text"] = [[]];
G2L["fd"]["Name"] = [[Switch]];
G2L["fd"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Click Aim.Switch.UICorner
G2L["fe"] = Instance.new("UICorner", G2L["fd"]);
G2L["fe"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Click Aim.Switch.Knob
G2L["ff"] = Instance.new("Frame", G2L["fd"]);
G2L["ff"]["BorderSizePixel"] = 0;
G2L["ff"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["ff"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["ff"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["ff"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Click Aim.Switch.Knob.UICorner
G2L["100"] = Instance.new("UICorner", G2L["ff"]);
G2L["100"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Prediction Amount
G2L["101"] = Instance.new("Frame", G2L["a1"]);
G2L["101"]["Size"] = UDim2.new(1, 0, 0, 34);
G2L["101"]["Name"] = [[Slider_Prediction Amount]];
G2L["101"]["LayoutOrder"] = 9;
G2L["101"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Prediction Amount.Title
G2L["102"] = Instance.new("TextLabel", G2L["101"]);
G2L["102"]["TextSize"] = 11;
G2L["102"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["102"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["102"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["102"]["BackgroundTransparency"] = 1;
G2L["102"]["Size"] = UDim2.new(1, -50, 0, 14);
G2L["102"]["Text"] = [[Prediction Amount]];
G2L["102"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Prediction Amount.ValueLabel
G2L["103"] = Instance.new("TextLabel", G2L["101"]);
G2L["103"]["TextSize"] = 10;
G2L["103"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["103"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["103"]["TextColor3"] = Color3.fromRGB(247, 93, 83);
G2L["103"]["BackgroundTransparency"] = 1;
G2L["103"]["Size"] = UDim2.new(0, 46, 0, 14);
G2L["103"]["Text"] = [[0.25]];
G2L["103"]["Name"] = [[ValueLabel]];
G2L["103"]["Position"] = UDim2.new(1, -46, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Prediction Amount.Track
G2L["104"] = Instance.new("Frame", G2L["101"]);
G2L["104"]["BorderSizePixel"] = 0;
G2L["104"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["104"]["Size"] = UDim2.new(1, 0, 0, 6);
G2L["104"]["Position"] = UDim2.new(0, 0, 0, 20);
G2L["104"]["Name"] = [[Track]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Prediction Amount.Track.UICorner
G2L["105"] = Instance.new("UICorner", G2L["104"]);
G2L["105"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Prediction Amount.Track.Fill
G2L["106"] = Instance.new("Frame", G2L["104"]);
G2L["106"]["BorderSizePixel"] = 0;
G2L["106"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["106"]["Size"] = UDim2.new(0.21053, 0, 1, 0);
G2L["106"]["Name"] = [[Fill]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Prediction Amount.Track.Fill.UICorner
G2L["107"] = Instance.new("UICorner", G2L["106"]);
G2L["107"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Prediction Amount.Track.Knob
G2L["108"] = Instance.new("Frame", G2L["104"]);
G2L["108"]["BorderSizePixel"] = 0;
G2L["108"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["108"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["108"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["108"]["Position"] = UDim2.new(0.21053, 0, 0.5, 0);
G2L["108"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Prediction Amount.Track.Knob.UICorner
G2L["109"] = Instance.new("UICorner", G2L["108"]);
G2L["109"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Auto Fire
G2L["10a"] = Instance.new("Frame", G2L["a1"]);
G2L["10a"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["10a"]["Name"] = [[Toggle_Auto Fire]];
G2L["10a"]["LayoutOrder"] = 10;
G2L["10a"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Auto Fire.AccentBar
G2L["10b"] = Instance.new("Frame", G2L["10a"]);
G2L["10b"]["BorderSizePixel"] = 0;
G2L["10b"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["10b"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["10b"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["10b"]["Name"] = [[AccentBar]];
G2L["10b"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Auto Fire.AccentBar.UICorner
G2L["10c"] = Instance.new("UICorner", G2L["10b"]);
G2L["10c"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Auto Fire.TextContainer
G2L["10d"] = Instance.new("Frame", G2L["10a"]);
G2L["10d"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["10d"]["Name"] = [[TextContainer]];
G2L["10d"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Auto Fire.TextContainer.Title
G2L["10e"] = Instance.new("TextLabel", G2L["10d"]);
G2L["10e"]["TextSize"] = 11;
G2L["10e"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["10e"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["10e"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["10e"]["BackgroundTransparency"] = 1;
G2L["10e"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["10e"]["Text"] = [[Auto Fire]];
G2L["10e"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Auto Fire.KeyBadge
G2L["10f"] = Instance.new("TextButton", G2L["10a"]);
G2L["10f"]["AutoButtonColor"] = false;
G2L["10f"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["10f"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["10f"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["10f"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["10f"]["Text"] = [[]];
G2L["10f"]["Name"] = [[KeyBadge]];
G2L["10f"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Auto Fire.KeyBadge.UICorner
G2L["110"] = Instance.new("UICorner", G2L["10f"]);
G2L["110"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Auto Fire.KeyBadge.UIStroke
G2L["111"] = Instance.new("UIStroke", G2L["10f"]);
G2L["111"]["Thickness"] = 0.8;
G2L["111"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Auto Fire.FavBtn
G2L["112"] = Instance.new("TextButton", G2L["10a"]);
G2L["112"]["TextSize"] = 14;
G2L["112"]["AutoButtonColor"] = false;
G2L["112"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["112"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["112"]["BackgroundTransparency"] = 1;
G2L["112"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["112"]["Text"] = [[☆]];
G2L["112"]["Name"] = [[FavBtn]];
G2L["112"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Auto Fire.HelpBtn
G2L["113"] = Instance.new("TextButton", G2L["10a"]);
G2L["113"]["TextSize"] = 11;
G2L["113"]["AutoButtonColor"] = false;
G2L["113"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["113"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["113"]["BackgroundTransparency"] = 1;
G2L["113"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["113"]["Text"] = [[?]];
G2L["113"]["Name"] = [[HelpBtn]];
G2L["113"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Auto Fire.Switch
G2L["114"] = Instance.new("TextButton", G2L["10a"]);
G2L["114"]["AutoButtonColor"] = false;
G2L["114"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["114"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["114"]["Text"] = [[]];
G2L["114"]["Name"] = [[Switch]];
G2L["114"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Auto Fire.Switch.UICorner
G2L["115"] = Instance.new("UICorner", G2L["114"]);
G2L["115"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Auto Fire.Switch.Knob
G2L["116"] = Instance.new("Frame", G2L["114"]);
G2L["116"]["BorderSizePixel"] = 0;
G2L["116"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["116"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["116"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["116"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Auto Fire.Switch.Knob.UICorner
G2L["117"] = Instance.new("UICorner", G2L["116"]);
G2L["117"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Auto Fire Delay
G2L["118"] = Instance.new("Frame", G2L["a1"]);
G2L["118"]["Size"] = UDim2.new(1, 0, 0, 34);
G2L["118"]["Name"] = [[Slider_Auto Fire Delay]];
G2L["118"]["LayoutOrder"] = 11;
G2L["118"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Auto Fire Delay.Title
G2L["119"] = Instance.new("TextLabel", G2L["118"]);
G2L["119"]["TextSize"] = 11;
G2L["119"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["119"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["119"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["119"]["BackgroundTransparency"] = 1;
G2L["119"]["Size"] = UDim2.new(1, -50, 0, 14);
G2L["119"]["Text"] = [[Auto Fire Delay]];
G2L["119"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Auto Fire Delay.ValueLabel
G2L["11a"] = Instance.new("TextLabel", G2L["118"]);
G2L["11a"]["TextSize"] = 10;
G2L["11a"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["11a"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["11a"]["TextColor3"] = Color3.fromRGB(247, 93, 83);
G2L["11a"]["BackgroundTransparency"] = 1;
G2L["11a"]["Size"] = UDim2.new(0, 46, 0, 14);
G2L["11a"]["Text"] = [[0.15]];
G2L["11a"]["Name"] = [[ValueLabel]];
G2L["11a"]["Position"] = UDim2.new(1, -46, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Auto Fire Delay.Track
G2L["11b"] = Instance.new("Frame", G2L["118"]);
G2L["11b"]["BorderSizePixel"] = 0;
G2L["11b"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["11b"]["Size"] = UDim2.new(1, 0, 0, 6);
G2L["11b"]["Position"] = UDim2.new(0, 0, 0, 20);
G2L["11b"]["Name"] = [[Track]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Auto Fire Delay.Track.UICorner
G2L["11c"] = Instance.new("UICorner", G2L["11b"]);
G2L["11c"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Auto Fire Delay.Track.Fill
G2L["11d"] = Instance.new("Frame", G2L["11b"]);
G2L["11d"]["BorderSizePixel"] = 0;
G2L["11d"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["11d"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["11d"]["Name"] = [[Fill]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Auto Fire Delay.Track.Fill.UICorner
G2L["11e"] = Instance.new("UICorner", G2L["11d"]);
G2L["11e"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Auto Fire Delay.Track.Knob
G2L["11f"] = Instance.new("Frame", G2L["11b"]);
G2L["11f"]["BorderSizePixel"] = 0;
G2L["11f"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["11f"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["11f"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["11f"]["Position"] = UDim2.new(0, 0, 0.5, 0);
G2L["11f"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Auto Fire Delay.Track.Knob.UICorner
G2L["120"] = Instance.new("UICorner", G2L["11f"]);
G2L["120"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Lock
G2L["121"] = Instance.new("Frame", G2L["a1"]);
G2L["121"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["121"]["Name"] = [[Toggle_Aim Lock]];
G2L["121"]["LayoutOrder"] = 12;
G2L["121"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Lock.AccentBar
G2L["122"] = Instance.new("Frame", G2L["121"]);
G2L["122"]["BorderSizePixel"] = 0;
G2L["122"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["122"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["122"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["122"]["Name"] = [[AccentBar]];
G2L["122"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Lock.AccentBar.UICorner
G2L["123"] = Instance.new("UICorner", G2L["122"]);
G2L["123"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Lock.TextContainer
G2L["124"] = Instance.new("Frame", G2L["121"]);
G2L["124"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["124"]["Name"] = [[TextContainer]];
G2L["124"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Lock.TextContainer.Title
G2L["125"] = Instance.new("TextLabel", G2L["124"]);
G2L["125"]["TextSize"] = 11;
G2L["125"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["125"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["125"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["125"]["BackgroundTransparency"] = 1;
G2L["125"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["125"]["Text"] = [[Aim Lock]];
G2L["125"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Lock.KeyBadge
G2L["126"] = Instance.new("TextButton", G2L["121"]);
G2L["126"]["AutoButtonColor"] = false;
G2L["126"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["126"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["126"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["126"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["126"]["Text"] = [[]];
G2L["126"]["Name"] = [[KeyBadge]];
G2L["126"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Lock.KeyBadge.UICorner
G2L["127"] = Instance.new("UICorner", G2L["126"]);
G2L["127"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Lock.KeyBadge.UIStroke
G2L["128"] = Instance.new("UIStroke", G2L["126"]);
G2L["128"]["Thickness"] = 0.8;
G2L["128"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Lock.FavBtn
G2L["129"] = Instance.new("TextButton", G2L["121"]);
G2L["129"]["TextSize"] = 14;
G2L["129"]["AutoButtonColor"] = false;
G2L["129"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["129"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["129"]["BackgroundTransparency"] = 1;
G2L["129"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["129"]["Text"] = [[☆]];
G2L["129"]["Name"] = [[FavBtn]];
G2L["129"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Lock.HelpBtn
G2L["12a"] = Instance.new("TextButton", G2L["121"]);
G2L["12a"]["TextSize"] = 11;
G2L["12a"]["AutoButtonColor"] = false;
G2L["12a"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["12a"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["12a"]["BackgroundTransparency"] = 1;
G2L["12a"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["12a"]["Text"] = [[?]];
G2L["12a"]["Name"] = [[HelpBtn]];
G2L["12a"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Lock.Switch
G2L["12b"] = Instance.new("TextButton", G2L["121"]);
G2L["12b"]["AutoButtonColor"] = false;
G2L["12b"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["12b"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["12b"]["Text"] = [[]];
G2L["12b"]["Name"] = [[Switch]];
G2L["12b"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Lock.Switch.UICorner
G2L["12c"] = Instance.new("UICorner", G2L["12b"]);
G2L["12c"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Lock.Switch.Knob
G2L["12d"] = Instance.new("Frame", G2L["12b"]);
G2L["12d"]["BorderSizePixel"] = 0;
G2L["12d"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["12d"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["12d"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["12d"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Lock.Switch.Knob.UICorner
G2L["12e"] = Instance.new("UICorner", G2L["12d"]);
G2L["12e"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Silent Aim
G2L["12f"] = Instance.new("Frame", G2L["a1"]);
G2L["12f"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["12f"]["Name"] = [[Toggle_Silent Aim]];
G2L["12f"]["LayoutOrder"] = 13;
G2L["12f"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Silent Aim.AccentBar
G2L["130"] = Instance.new("Frame", G2L["12f"]);
G2L["130"]["BorderSizePixel"] = 0;
G2L["130"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["130"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["130"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["130"]["Name"] = [[AccentBar]];
G2L["130"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Silent Aim.AccentBar.UICorner
G2L["131"] = Instance.new("UICorner", G2L["130"]);
G2L["131"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Silent Aim.TextContainer
G2L["132"] = Instance.new("Frame", G2L["12f"]);
G2L["132"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["132"]["Name"] = [[TextContainer]];
G2L["132"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Silent Aim.TextContainer.Title
G2L["133"] = Instance.new("TextLabel", G2L["132"]);
G2L["133"]["TextSize"] = 11;
G2L["133"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["133"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["133"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["133"]["BackgroundTransparency"] = 1;
G2L["133"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["133"]["Text"] = [[Silent Aim]];
G2L["133"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Silent Aim.KeyBadge
G2L["134"] = Instance.new("TextButton", G2L["12f"]);
G2L["134"]["AutoButtonColor"] = false;
G2L["134"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["134"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["134"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["134"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["134"]["Text"] = [[]];
G2L["134"]["Name"] = [[KeyBadge]];
G2L["134"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Silent Aim.KeyBadge.UICorner
G2L["135"] = Instance.new("UICorner", G2L["134"]);
G2L["135"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Silent Aim.KeyBadge.UIStroke
G2L["136"] = Instance.new("UIStroke", G2L["134"]);
G2L["136"]["Thickness"] = 0.8;
G2L["136"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Silent Aim.FavBtn
G2L["137"] = Instance.new("TextButton", G2L["12f"]);
G2L["137"]["TextSize"] = 14;
G2L["137"]["AutoButtonColor"] = false;
G2L["137"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["137"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["137"]["BackgroundTransparency"] = 1;
G2L["137"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["137"]["Text"] = [[☆]];
G2L["137"]["Name"] = [[FavBtn]];
G2L["137"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Silent Aim.HelpBtn
G2L["138"] = Instance.new("TextButton", G2L["12f"]);
G2L["138"]["TextSize"] = 11;
G2L["138"]["AutoButtonColor"] = false;
G2L["138"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["138"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["138"]["BackgroundTransparency"] = 1;
G2L["138"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["138"]["Text"] = [[?]];
G2L["138"]["Name"] = [[HelpBtn]];
G2L["138"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Silent Aim.Switch
G2L["139"] = Instance.new("TextButton", G2L["12f"]);
G2L["139"]["AutoButtonColor"] = false;
G2L["139"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["139"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["139"]["Text"] = [[]];
G2L["139"]["Name"] = [[Switch]];
G2L["139"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Silent Aim.Switch.UICorner
G2L["13a"] = Instance.new("UICorner", G2L["139"]);
G2L["13a"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Silent Aim.Switch.Knob
G2L["13b"] = Instance.new("Frame", G2L["139"]);
G2L["13b"]["BorderSizePixel"] = 0;
G2L["13b"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["13b"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["13b"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["13b"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Silent Aim.Switch.Knob.UICorner
G2L["13c"] = Instance.new("UICorner", G2L["13b"]);
G2L["13c"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Rage
G2L["13d"] = Instance.new("Frame", G2L["a1"]);
G2L["13d"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["13d"]["Name"] = [[Toggle_Aim Rage]];
G2L["13d"]["LayoutOrder"] = 14;
G2L["13d"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Rage.AccentBar
G2L["13e"] = Instance.new("Frame", G2L["13d"]);
G2L["13e"]["BorderSizePixel"] = 0;
G2L["13e"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["13e"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["13e"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["13e"]["Name"] = [[AccentBar]];
G2L["13e"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Rage.AccentBar.UICorner
G2L["13f"] = Instance.new("UICorner", G2L["13e"]);
G2L["13f"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Rage.TextContainer
G2L["140"] = Instance.new("Frame", G2L["13d"]);
G2L["140"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["140"]["Name"] = [[TextContainer]];
G2L["140"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Rage.TextContainer.Title
G2L["141"] = Instance.new("TextLabel", G2L["140"]);
G2L["141"]["TextSize"] = 11;
G2L["141"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["141"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["141"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["141"]["BackgroundTransparency"] = 1;
G2L["141"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["141"]["Text"] = [[Aim Rage]];
G2L["141"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Rage.KeyBadge
G2L["142"] = Instance.new("TextButton", G2L["13d"]);
G2L["142"]["AutoButtonColor"] = false;
G2L["142"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["142"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["142"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["142"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["142"]["Text"] = [[]];
G2L["142"]["Name"] = [[KeyBadge]];
G2L["142"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Rage.KeyBadge.UICorner
G2L["143"] = Instance.new("UICorner", G2L["142"]);
G2L["143"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Rage.KeyBadge.UIStroke
G2L["144"] = Instance.new("UIStroke", G2L["142"]);
G2L["144"]["Thickness"] = 0.8;
G2L["144"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Rage.FavBtn
G2L["145"] = Instance.new("TextButton", G2L["13d"]);
G2L["145"]["TextSize"] = 14;
G2L["145"]["AutoButtonColor"] = false;
G2L["145"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["145"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["145"]["BackgroundTransparency"] = 1;
G2L["145"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["145"]["Text"] = [[☆]];
G2L["145"]["Name"] = [[FavBtn]];
G2L["145"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Rage.HelpBtn
G2L["146"] = Instance.new("TextButton", G2L["13d"]);
G2L["146"]["TextSize"] = 11;
G2L["146"]["AutoButtonColor"] = false;
G2L["146"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["146"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["146"]["BackgroundTransparency"] = 1;
G2L["146"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["146"]["Text"] = [[?]];
G2L["146"]["Name"] = [[HelpBtn]];
G2L["146"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Rage.Switch
G2L["147"] = Instance.new("TextButton", G2L["13d"]);
G2L["147"]["AutoButtonColor"] = false;
G2L["147"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["147"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["147"]["Text"] = [[]];
G2L["147"]["Name"] = [[Switch]];
G2L["147"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Rage.Switch.UICorner
G2L["148"] = Instance.new("UICorner", G2L["147"]);
G2L["148"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Rage.Switch.Knob
G2L["149"] = Instance.new("Frame", G2L["147"]);
G2L["149"]["BorderSizePixel"] = 0;
G2L["149"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["149"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["149"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["149"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Aim Rage.Switch.Knob.UICorner
G2L["14a"] = Instance.new("UICorner", G2L["149"]);
G2L["14a"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Trigger Bot
G2L["14b"] = Instance.new("Frame", G2L["a1"]);
G2L["14b"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["14b"]["Name"] = [[Toggle_Trigger Bot]];
G2L["14b"]["LayoutOrder"] = 15;
G2L["14b"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Trigger Bot.AccentBar
G2L["14c"] = Instance.new("Frame", G2L["14b"]);
G2L["14c"]["BorderSizePixel"] = 0;
G2L["14c"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["14c"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["14c"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["14c"]["Name"] = [[AccentBar]];
G2L["14c"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Trigger Bot.AccentBar.UICorner
G2L["14d"] = Instance.new("UICorner", G2L["14c"]);
G2L["14d"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Trigger Bot.TextContainer
G2L["14e"] = Instance.new("Frame", G2L["14b"]);
G2L["14e"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["14e"]["Name"] = [[TextContainer]];
G2L["14e"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Trigger Bot.TextContainer.Title
G2L["14f"] = Instance.new("TextLabel", G2L["14e"]);
G2L["14f"]["TextSize"] = 11;
G2L["14f"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["14f"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["14f"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["14f"]["BackgroundTransparency"] = 1;
G2L["14f"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["14f"]["Text"] = [[Trigger Bot]];
G2L["14f"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Trigger Bot.KeyBadge
G2L["150"] = Instance.new("TextButton", G2L["14b"]);
G2L["150"]["AutoButtonColor"] = false;
G2L["150"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["150"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["150"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["150"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["150"]["Text"] = [[]];
G2L["150"]["Name"] = [[KeyBadge]];
G2L["150"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Trigger Bot.KeyBadge.UICorner
G2L["151"] = Instance.new("UICorner", G2L["150"]);
G2L["151"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Trigger Bot.KeyBadge.UIStroke
G2L["152"] = Instance.new("UIStroke", G2L["150"]);
G2L["152"]["Thickness"] = 0.8;
G2L["152"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Trigger Bot.FavBtn
G2L["153"] = Instance.new("TextButton", G2L["14b"]);
G2L["153"]["TextSize"] = 14;
G2L["153"]["AutoButtonColor"] = false;
G2L["153"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["153"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["153"]["BackgroundTransparency"] = 1;
G2L["153"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["153"]["Text"] = [[☆]];
G2L["153"]["Name"] = [[FavBtn]];
G2L["153"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Trigger Bot.HelpBtn
G2L["154"] = Instance.new("TextButton", G2L["14b"]);
G2L["154"]["TextSize"] = 11;
G2L["154"]["AutoButtonColor"] = false;
G2L["154"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["154"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["154"]["BackgroundTransparency"] = 1;
G2L["154"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["154"]["Text"] = [[?]];
G2L["154"]["Name"] = [[HelpBtn]];
G2L["154"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Trigger Bot.Switch
G2L["155"] = Instance.new("TextButton", G2L["14b"]);
G2L["155"]["AutoButtonColor"] = false;
G2L["155"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["155"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["155"]["Text"] = [[]];
G2L["155"]["Name"] = [[Switch]];
G2L["155"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Trigger Bot.Switch.UICorner
G2L["156"] = Instance.new("UICorner", G2L["155"]);
G2L["156"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Trigger Bot.Switch.Knob
G2L["157"] = Instance.new("Frame", G2L["155"]);
G2L["157"]["BorderSizePixel"] = 0;
G2L["157"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["157"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["157"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["157"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Toggle_Trigger Bot.Switch.Knob.UICorner
G2L["158"] = Instance.new("UICorner", G2L["157"]);
G2L["158"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Trigger FOV
G2L["159"] = Instance.new("Frame", G2L["a1"]);
G2L["159"]["Size"] = UDim2.new(1, 0, 0, 34);
G2L["159"]["Name"] = [[Slider_Trigger FOV]];
G2L["159"]["LayoutOrder"] = 16;
G2L["159"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Trigger FOV.Title
G2L["15a"] = Instance.new("TextLabel", G2L["159"]);
G2L["15a"]["TextSize"] = 11;
G2L["15a"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["15a"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["15a"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["15a"]["BackgroundTransparency"] = 1;
G2L["15a"]["Size"] = UDim2.new(1, -50, 0, 14);
G2L["15a"]["Text"] = [[Trigger FOV]];
G2L["15a"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Trigger FOV.ValueLabel
G2L["15b"] = Instance.new("TextLabel", G2L["159"]);
G2L["15b"]["TextSize"] = 10;
G2L["15b"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["15b"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["15b"]["TextColor3"] = Color3.fromRGB(247, 93, 83);
G2L["15b"]["BackgroundTransparency"] = 1;
G2L["15b"]["Size"] = UDim2.new(0, 46, 0, 14);
G2L["15b"]["Text"] = [[]];
G2L["15b"]["Name"] = [[ValueLabel]];
G2L["15b"]["Position"] = UDim2.new(1, -46, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Trigger FOV.Track
G2L["15c"] = Instance.new("Frame", G2L["159"]);
G2L["15c"]["BorderSizePixel"] = 0;
G2L["15c"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["15c"]["Size"] = UDim2.new(1, 0, 0, 6);
G2L["15c"]["Position"] = UDim2.new(0, 0, 0, 20);
G2L["15c"]["Name"] = [[Track]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Trigger FOV.Track.UICorner
G2L["15d"] = Instance.new("UICorner", G2L["15c"]);
G2L["15d"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Trigger FOV.Track.Fill
G2L["15e"] = Instance.new("Frame", G2L["15c"]);
G2L["15e"]["BorderSizePixel"] = 0;
G2L["15e"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["15e"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["15e"]["Name"] = [[Fill]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Trigger FOV.Track.Fill.UICorner
G2L["15f"] = Instance.new("UICorner", G2L["15e"]);
G2L["15f"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Trigger FOV.Track.Knob
G2L["160"] = Instance.new("Frame", G2L["15c"]);
G2L["160"]["BorderSizePixel"] = 0;
G2L["160"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["160"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["160"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["160"]["Position"] = UDim2.new(0, 0, 0.5, 0);
G2L["160"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Trigger FOV.Track.Knob.UICorner
G2L["161"] = Instance.new("UICorner", G2L["160"]);
G2L["161"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Trigger Delay
G2L["162"] = Instance.new("Frame", G2L["a1"]);
G2L["162"]["Size"] = UDim2.new(1, 0, 0, 34);
G2L["162"]["Name"] = [[Slider_Trigger Delay]];
G2L["162"]["LayoutOrder"] = 17;
G2L["162"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Trigger Delay.Title
G2L["163"] = Instance.new("TextLabel", G2L["162"]);
G2L["163"]["TextSize"] = 11;
G2L["163"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["163"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["163"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["163"]["BackgroundTransparency"] = 1;
G2L["163"]["Size"] = UDim2.new(1, -50, 0, 14);
G2L["163"]["Text"] = [[Trigger Delay]];
G2L["163"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Trigger Delay.ValueLabel
G2L["164"] = Instance.new("TextLabel", G2L["162"]);
G2L["164"]["TextSize"] = 10;
G2L["164"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["164"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["164"]["TextColor3"] = Color3.fromRGB(247, 93, 83);
G2L["164"]["BackgroundTransparency"] = 1;
G2L["164"]["Size"] = UDim2.new(0, 46, 0, 14);
G2L["164"]["Text"] = [[0.10]];
G2L["164"]["Name"] = [[ValueLabel]];
G2L["164"]["Position"] = UDim2.new(1, -46, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Trigger Delay.Track
G2L["165"] = Instance.new("Frame", G2L["162"]);
G2L["165"]["BorderSizePixel"] = 0;
G2L["165"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["165"]["Size"] = UDim2.new(1, 0, 0, 6);
G2L["165"]["Position"] = UDim2.new(0, 0, 0, 20);
G2L["165"]["Name"] = [[Track]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Trigger Delay.Track.UICorner
G2L["166"] = Instance.new("UICorner", G2L["165"]);
G2L["166"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Trigger Delay.Track.Fill
G2L["167"] = Instance.new("Frame", G2L["165"]);
G2L["167"]["BorderSizePixel"] = 0;
G2L["167"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["167"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["167"]["Name"] = [[Fill]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Trigger Delay.Track.Fill.UICorner
G2L["168"] = Instance.new("UICorner", G2L["167"]);
G2L["168"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Trigger Delay.Track.Knob
G2L["169"] = Instance.new("Frame", G2L["165"]);
G2L["169"]["BorderSizePixel"] = 0;
G2L["169"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["169"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["169"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["169"]["Position"] = UDim2.new(0, 0, 0.5, 0);
G2L["169"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col1.Aim BotCard.Slider_Trigger Delay.Track.Knob.UICorner
G2L["16a"] = Instance.new("UICorner", G2L["169"]);
G2L["16a"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2
G2L["16b"] = Instance.new("ScrollingFrame", G2L["9e"]);
G2L["16b"]["CanvasSize"] = UDim2.new(0, 0, 0, 0);
G2L["16b"]["Name"] = [[Col2]];
G2L["16b"]["AutomaticCanvasSize"] = Enum.AutomaticSize.Y;
G2L["16b"]["Size"] = UDim2.new(0.485, 0, 1, 0);
G2L["16b"]["Position"] = UDim2.new(0.515, 0, 0, 0);
G2L["16b"]["ScrollBarThickness"] = 0;
G2L["16b"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.UIListLayout
G2L["16c"] = Instance.new("UIListLayout", G2L["16b"]);
G2L["16c"]["Padding"] = UDim.new(0, 12);
G2L["16c"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.TargetCard
G2L["16d"] = Instance.new("Frame", G2L["16b"]);
G2L["16d"]["BorderSizePixel"] = 0;
G2L["16d"]["BackgroundColor3"] = Color3.fromRGB(19, 14, 17);
G2L["16d"]["AutomaticSize"] = Enum.AutomaticSize.Y;
G2L["16d"]["Size"] = UDim2.new(1, 0, 0, 0);
G2L["16d"]["Name"] = [[TargetCard]];
G2L["16d"]["LayoutOrder"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.TargetCard.UICorner
G2L["16e"] = Instance.new("UICorner", G2L["16d"]);



-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.TargetCard.UIStroke
G2L["16f"] = Instance.new("UIStroke", G2L["16d"]);
G2L["16f"]["Thickness"] = 0.8;
G2L["16f"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.TargetCard.UIPadding
G2L["170"] = Instance.new("UIPadding", G2L["16d"]);
G2L["170"]["PaddingTop"] = UDim.new(0, 11);
G2L["170"]["PaddingRight"] = UDim.new(0, 12);
G2L["170"]["PaddingLeft"] = UDim.new(0, 12);
G2L["170"]["PaddingBottom"] = UDim.new(0, 13);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.TargetCard.UIListLayout
G2L["171"] = Instance.new("UIListLayout", G2L["16d"]);
G2L["171"]["Padding"] = UDim.new(0, 10);
G2L["171"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.TargetCard.Header
G2L["172"] = Instance.new("Frame", G2L["16d"]);
G2L["172"]["Active"] = true;
G2L["172"]["Size"] = UDim2.new(1, 0, 0, 18);
G2L["172"]["Name"] = [[Header]];
G2L["172"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.TargetCard.Header.Title
G2L["173"] = Instance.new("TextLabel", G2L["172"]);
G2L["173"]["TextSize"] = 12;
G2L["173"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["173"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["173"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["173"]["BackgroundTransparency"] = 1;
G2L["173"]["Size"] = UDim2.new(1, -20, 1, 0);
G2L["173"]["Text"] = [[Target]];
G2L["173"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.TargetCard.Header.Chevron
G2L["174"] = Instance.new("TextLabel", G2L["172"]);
G2L["174"]["TextSize"] = 14;
G2L["174"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["174"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["174"]["BackgroundTransparency"] = 1;
G2L["174"]["Size"] = UDim2.new(0, 16, 0, 16);
G2L["174"]["Text"] = [[▼]];
G2L["174"]["Name"] = [[Chevron]];
G2L["174"]["Position"] = UDim2.new(1, -22, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.TargetCard.Selector_Target Part
G2L["175"] = Instance.new("Frame", G2L["16d"]);
G2L["175"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["175"]["Name"] = [[Selector_Target Part]];
G2L["175"]["LayoutOrder"] = 5;
G2L["175"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.TargetCard.Selector_Target Part.Title
G2L["176"] = Instance.new("TextLabel", G2L["175"]);
G2L["176"]["TextSize"] = 11;
G2L["176"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["176"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["176"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["176"]["BackgroundTransparency"] = 1;
G2L["176"]["Size"] = UDim2.new(1, -110, 1, 0);
G2L["176"]["Text"] = [[Target Part]];
G2L["176"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.TargetCard.Selector_Target Part.SelectBtn
G2L["177"] = Instance.new("TextButton", G2L["175"]);
G2L["177"]["AutoButtonColor"] = false;
G2L["177"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["177"]["Size"] = UDim2.new(0, 100, 0, 17);
G2L["177"]["Text"] = [[]];
G2L["177"]["Name"] = [[SelectBtn]];
G2L["177"]["Position"] = UDim2.new(1, -100, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.TargetCard.Selector_Target Part.SelectBtn.UICorner
G2L["178"] = Instance.new("UICorner", G2L["177"]);
G2L["178"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.TargetCard.Selector_Target Part.SelectBtn.UIStroke
G2L["179"] = Instance.new("UIStroke", G2L["177"]);
G2L["179"]["Thickness"] = 0.8;
G2L["179"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.TargetCard.Selector_Target Part.SelectBtn.Label
G2L["17a"] = Instance.new("TextLabel", G2L["177"]);
G2L["17a"]["TextSize"] = 9;
G2L["17a"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["17a"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["17a"]["TextColor3"] = Color3.fromRGB(247, 93, 83);
G2L["17a"]["BackgroundTransparency"] = 1;
G2L["17a"]["Size"] = UDim2.new(1, -16, 1, 0);
G2L["17a"]["Text"] = [[Head]];
G2L["17a"]["Name"] = [[Label]];
G2L["17a"]["Position"] = UDim2.new(0, 8, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.TargetCard.Selector_Team Check
G2L["17b"] = Instance.new("Frame", G2L["16d"]);
G2L["17b"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["17b"]["Name"] = [[Selector_Team Check]];
G2L["17b"]["LayoutOrder"] = 6;
G2L["17b"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.TargetCard.Selector_Team Check.Title
G2L["17c"] = Instance.new("TextLabel", G2L["17b"]);
G2L["17c"]["TextSize"] = 11;
G2L["17c"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["17c"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["17c"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["17c"]["BackgroundTransparency"] = 1;
G2L["17c"]["Size"] = UDim2.new(1, -110, 1, 0);
G2L["17c"]["Text"] = [[Team Check]];
G2L["17c"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.TargetCard.Selector_Team Check.SelectBtn
G2L["17d"] = Instance.new("TextButton", G2L["17b"]);
G2L["17d"]["AutoButtonColor"] = false;
G2L["17d"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["17d"]["Size"] = UDim2.new(0, 100, 0, 17);
G2L["17d"]["Text"] = [[]];
G2L["17d"]["Name"] = [[SelectBtn]];
G2L["17d"]["Position"] = UDim2.new(1, -100, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.TargetCard.Selector_Team Check.SelectBtn.UICorner
G2L["17e"] = Instance.new("UICorner", G2L["17d"]);
G2L["17e"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.TargetCard.Selector_Team Check.SelectBtn.UIStroke
G2L["17f"] = Instance.new("UIStroke", G2L["17d"]);
G2L["17f"]["Thickness"] = 0.8;
G2L["17f"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.TargetCard.Selector_Team Check.SelectBtn.Label
G2L["180"] = Instance.new("TextLabel", G2L["17d"]);
G2L["180"]["TextSize"] = 9;
G2L["180"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["180"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["180"]["TextColor3"] = Color3.fromRGB(247, 93, 83);
G2L["180"]["BackgroundTransparency"] = 1;
G2L["180"]["Size"] = UDim2.new(1, -16, 1, 0);
G2L["180"]["Text"] = [[Enemy]];
G2L["180"]["Name"] = [[Label]];
G2L["180"]["Position"] = UDim2.new(0, 8, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard
G2L["181"] = Instance.new("Frame", G2L["16b"]);
G2L["181"]["BorderSizePixel"] = 0;
G2L["181"]["BackgroundColor3"] = Color3.fromRGB(19, 14, 17);
G2L["181"]["AutomaticSize"] = Enum.AutomaticSize.Y;
G2L["181"]["Size"] = UDim2.new(1, 0, 0, 0);
G2L["181"]["Name"] = [[AimIgnoreCard]];
G2L["181"]["LayoutOrder"] = 2;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.UICorner
G2L["182"] = Instance.new("UICorner", G2L["181"]);



-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.UIStroke
G2L["183"] = Instance.new("UIStroke", G2L["181"]);
G2L["183"]["Thickness"] = 0.8;
G2L["183"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.UIPadding
G2L["184"] = Instance.new("UIPadding", G2L["181"]);
G2L["184"]["PaddingTop"] = UDim.new(0, 11);
G2L["184"]["PaddingRight"] = UDim.new(0, 12);
G2L["184"]["PaddingLeft"] = UDim.new(0, 12);
G2L["184"]["PaddingBottom"] = UDim.new(0, 13);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.UIListLayout
G2L["185"] = Instance.new("UIListLayout", G2L["181"]);
G2L["185"]["Padding"] = UDim.new(0, 10);
G2L["185"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Header
G2L["186"] = Instance.new("Frame", G2L["181"]);
G2L["186"]["Active"] = true;
G2L["186"]["Size"] = UDim2.new(1, 0, 0, 18);
G2L["186"]["Name"] = [[Header]];
G2L["186"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Header.Title
G2L["187"] = Instance.new("TextLabel", G2L["186"]);
G2L["187"]["TextSize"] = 12;
G2L["187"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["187"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["187"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["187"]["BackgroundTransparency"] = 1;
G2L["187"]["Size"] = UDim2.new(1, -20, 1, 0);
G2L["187"]["Text"] = [[Ignore]];
G2L["187"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Header.Chevron
G2L["188"] = Instance.new("TextLabel", G2L["186"]);
G2L["188"]["TextSize"] = 14;
G2L["188"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["188"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["188"]["BackgroundTransparency"] = 1;
G2L["188"]["Size"] = UDim2.new(0, 16, 0, 16);
G2L["188"]["Text"] = [[▼]];
G2L["188"]["Name"] = [[Chevron]];
G2L["188"]["Position"] = UDim2.new(1, -22, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore Friends
G2L["189"] = Instance.new("Frame", G2L["181"]);
G2L["189"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["189"]["Name"] = [[Toggle_Aim Ignore Friends]];
G2L["189"]["LayoutOrder"] = 1;
G2L["189"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore Friends.AccentBar
G2L["18a"] = Instance.new("Frame", G2L["189"]);
G2L["18a"]["BorderSizePixel"] = 0;
G2L["18a"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["18a"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["18a"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["18a"]["Name"] = [[AccentBar]];
G2L["18a"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore Friends.AccentBar.UICorner
G2L["18b"] = Instance.new("UICorner", G2L["18a"]);
G2L["18b"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore Friends.TextContainer
G2L["18c"] = Instance.new("Frame", G2L["189"]);
G2L["18c"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["18c"]["Name"] = [[TextContainer]];
G2L["18c"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore Friends.TextContainer.Title
G2L["18d"] = Instance.new("TextLabel", G2L["18c"]);
G2L["18d"]["TextSize"] = 11;
G2L["18d"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["18d"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["18d"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["18d"]["BackgroundTransparency"] = 1;
G2L["18d"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["18d"]["Text"] = [[Ignore Friends]];
G2L["18d"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore Friends.KeyBadge
G2L["18e"] = Instance.new("TextButton", G2L["189"]);
G2L["18e"]["AutoButtonColor"] = false;
G2L["18e"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["18e"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["18e"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["18e"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["18e"]["Text"] = [[]];
G2L["18e"]["Name"] = [[KeyBadge]];
G2L["18e"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore Friends.KeyBadge.UICorner
G2L["18f"] = Instance.new("UICorner", G2L["18e"]);
G2L["18f"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore Friends.KeyBadge.UIStroke
G2L["190"] = Instance.new("UIStroke", G2L["18e"]);
G2L["190"]["Thickness"] = 0.8;
G2L["190"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore Friends.FavBtn
G2L["191"] = Instance.new("TextButton", G2L["189"]);
G2L["191"]["TextSize"] = 14;
G2L["191"]["AutoButtonColor"] = false;
G2L["191"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["191"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["191"]["BackgroundTransparency"] = 1;
G2L["191"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["191"]["Text"] = [[☆]];
G2L["191"]["Name"] = [[FavBtn]];
G2L["191"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore Friends.HelpBtn
G2L["192"] = Instance.new("TextButton", G2L["189"]);
G2L["192"]["TextSize"] = 11;
G2L["192"]["AutoButtonColor"] = false;
G2L["192"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["192"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["192"]["BackgroundTransparency"] = 1;
G2L["192"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["192"]["Text"] = [[?]];
G2L["192"]["Name"] = [[HelpBtn]];
G2L["192"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore Friends.Switch
G2L["193"] = Instance.new("TextButton", G2L["189"]);
G2L["193"]["AutoButtonColor"] = false;
G2L["193"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["193"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["193"]["Text"] = [[]];
G2L["193"]["Name"] = [[Switch]];
G2L["193"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore Friends.Switch.UICorner
G2L["194"] = Instance.new("UICorner", G2L["193"]);
G2L["194"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore Friends.Switch.Knob
G2L["195"] = Instance.new("Frame", G2L["193"]);
G2L["195"]["BorderSizePixel"] = 0;
G2L["195"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["195"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["195"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["195"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore Friends.Switch.Knob.UICorner
G2L["196"] = Instance.new("UICorner", G2L["195"]);
G2L["196"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore Dead
G2L["197"] = Instance.new("Frame", G2L["181"]);
G2L["197"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["197"]["Name"] = [[Toggle_Aim Ignore Dead]];
G2L["197"]["LayoutOrder"] = 2;
G2L["197"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore Dead.AccentBar
G2L["198"] = Instance.new("Frame", G2L["197"]);
G2L["198"]["BorderSizePixel"] = 0;
G2L["198"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["198"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["198"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["198"]["Name"] = [[AccentBar]];
G2L["198"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore Dead.AccentBar.UICorner
G2L["199"] = Instance.new("UICorner", G2L["198"]);
G2L["199"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore Dead.TextContainer
G2L["19a"] = Instance.new("Frame", G2L["197"]);
G2L["19a"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["19a"]["Name"] = [[TextContainer]];
G2L["19a"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore Dead.TextContainer.Title
G2L["19b"] = Instance.new("TextLabel", G2L["19a"]);
G2L["19b"]["TextSize"] = 11;
G2L["19b"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["19b"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["19b"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["19b"]["BackgroundTransparency"] = 1;
G2L["19b"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["19b"]["Text"] = [[Ignore Dead]];
G2L["19b"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore Dead.KeyBadge
G2L["19c"] = Instance.new("TextButton", G2L["197"]);
G2L["19c"]["AutoButtonColor"] = false;
G2L["19c"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["19c"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["19c"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["19c"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["19c"]["Text"] = [[]];
G2L["19c"]["Name"] = [[KeyBadge]];
G2L["19c"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore Dead.KeyBadge.UICorner
G2L["19d"] = Instance.new("UICorner", G2L["19c"]);
G2L["19d"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore Dead.KeyBadge.UIStroke
G2L["19e"] = Instance.new("UIStroke", G2L["19c"]);
G2L["19e"]["Thickness"] = 0.8;
G2L["19e"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore Dead.FavBtn
G2L["19f"] = Instance.new("TextButton", G2L["197"]);
G2L["19f"]["TextSize"] = 14;
G2L["19f"]["AutoButtonColor"] = false;
G2L["19f"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["19f"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["19f"]["BackgroundTransparency"] = 1;
G2L["19f"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["19f"]["Text"] = [[☆]];
G2L["19f"]["Name"] = [[FavBtn]];
G2L["19f"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore Dead.HelpBtn
G2L["1a0"] = Instance.new("TextButton", G2L["197"]);
G2L["1a0"]["TextSize"] = 11;
G2L["1a0"]["AutoButtonColor"] = false;
G2L["1a0"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["1a0"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["1a0"]["BackgroundTransparency"] = 1;
G2L["1a0"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["1a0"]["Text"] = [[?]];
G2L["1a0"]["Name"] = [[HelpBtn]];
G2L["1a0"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore Dead.Switch
G2L["1a1"] = Instance.new("TextButton", G2L["197"]);
G2L["1a1"]["AutoButtonColor"] = false;
G2L["1a1"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["1a1"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["1a1"]["Text"] = [[]];
G2L["1a1"]["Name"] = [[Switch]];
G2L["1a1"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore Dead.Switch.UICorner
G2L["1a2"] = Instance.new("UICorner", G2L["1a1"]);
G2L["1a2"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore Dead.Switch.Knob
G2L["1a3"] = Instance.new("Frame", G2L["1a1"]);
G2L["1a3"]["BorderSizePixel"] = 0;
G2L["1a3"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["1a3"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["1a3"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["1a3"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore Dead.Switch.Knob.UICorner
G2L["1a4"] = Instance.new("UICorner", G2L["1a3"]);
G2L["1a4"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore NPC
G2L["1a5"] = Instance.new("Frame", G2L["181"]);
G2L["1a5"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["1a5"]["Name"] = [[Toggle_Aim Ignore NPC]];
G2L["1a5"]["LayoutOrder"] = 3;
G2L["1a5"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore NPC.AccentBar
G2L["1a6"] = Instance.new("Frame", G2L["1a5"]);
G2L["1a6"]["BorderSizePixel"] = 0;
G2L["1a6"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["1a6"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["1a6"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["1a6"]["Name"] = [[AccentBar]];
G2L["1a6"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore NPC.AccentBar.UICorner
G2L["1a7"] = Instance.new("UICorner", G2L["1a6"]);
G2L["1a7"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore NPC.TextContainer
G2L["1a8"] = Instance.new("Frame", G2L["1a5"]);
G2L["1a8"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["1a8"]["Name"] = [[TextContainer]];
G2L["1a8"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore NPC.TextContainer.Title
G2L["1a9"] = Instance.new("TextLabel", G2L["1a8"]);
G2L["1a9"]["TextSize"] = 11;
G2L["1a9"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["1a9"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["1a9"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["1a9"]["BackgroundTransparency"] = 1;
G2L["1a9"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["1a9"]["Text"] = [[Ignore NPC]];
G2L["1a9"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore NPC.KeyBadge
G2L["1aa"] = Instance.new("TextButton", G2L["1a5"]);
G2L["1aa"]["AutoButtonColor"] = false;
G2L["1aa"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["1aa"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["1aa"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["1aa"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["1aa"]["Text"] = [[]];
G2L["1aa"]["Name"] = [[KeyBadge]];
G2L["1aa"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore NPC.KeyBadge.UICorner
G2L["1ab"] = Instance.new("UICorner", G2L["1aa"]);
G2L["1ab"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore NPC.KeyBadge.UIStroke
G2L["1ac"] = Instance.new("UIStroke", G2L["1aa"]);
G2L["1ac"]["Thickness"] = 0.8;
G2L["1ac"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore NPC.FavBtn
G2L["1ad"] = Instance.new("TextButton", G2L["1a5"]);
G2L["1ad"]["TextSize"] = 14;
G2L["1ad"]["AutoButtonColor"] = false;
G2L["1ad"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["1ad"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["1ad"]["BackgroundTransparency"] = 1;
G2L["1ad"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["1ad"]["Text"] = [[☆]];
G2L["1ad"]["Name"] = [[FavBtn]];
G2L["1ad"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore NPC.HelpBtn
G2L["1ae"] = Instance.new("TextButton", G2L["1a5"]);
G2L["1ae"]["TextSize"] = 11;
G2L["1ae"]["AutoButtonColor"] = false;
G2L["1ae"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["1ae"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["1ae"]["BackgroundTransparency"] = 1;
G2L["1ae"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["1ae"]["Text"] = [[?]];
G2L["1ae"]["Name"] = [[HelpBtn]];
G2L["1ae"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore NPC.Switch
G2L["1af"] = Instance.new("TextButton", G2L["1a5"]);
G2L["1af"]["AutoButtonColor"] = false;
G2L["1af"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["1af"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["1af"]["Text"] = [[]];
G2L["1af"]["Name"] = [[Switch]];
G2L["1af"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore NPC.Switch.UICorner
G2L["1b0"] = Instance.new("UICorner", G2L["1af"]);
G2L["1b0"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore NPC.Switch.Knob
G2L["1b1"] = Instance.new("Frame", G2L["1af"]);
G2L["1b1"]["BorderSizePixel"] = 0;
G2L["1b1"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["1b1"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["1b1"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["1b1"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.CombatPage.Col2.AimIgnoreCard.Toggle_Aim Ignore NPC.Switch.Knob.UICorner
G2L["1b2"] = Instance.new("UICorner", G2L["1b1"]);
G2L["1b2"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage
G2L["1b3"] = Instance.new("Frame", G2L["9d"]);
G2L["1b3"]["Visible"] = false;
G2L["1b3"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["1b3"]["Name"] = [[MovementPage]];
G2L["1b3"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1
G2L["1b4"] = Instance.new("ScrollingFrame", G2L["1b3"]);
G2L["1b4"]["CanvasSize"] = UDim2.new(0, 0, 0, 0);
G2L["1b4"]["Name"] = [[Col1]];
G2L["1b4"]["AutomaticCanvasSize"] = Enum.AutomaticSize.Y;
G2L["1b4"]["Size"] = UDim2.new(0.485, 0, 1, 0);
G2L["1b4"]["ScrollBarThickness"] = 0;
G2L["1b4"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.UIListLayout
G2L["1b5"] = Instance.new("UIListLayout", G2L["1b4"]);
G2L["1b5"]["Padding"] = UDim.new(0, 12);
G2L["1b5"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard
G2L["1b6"] = Instance.new("Frame", G2L["1b4"]);
G2L["1b6"]["BorderSizePixel"] = 0;
G2L["1b6"]["BackgroundColor3"] = Color3.fromRGB(19, 14, 17);
G2L["1b6"]["AutomaticSize"] = Enum.AutomaticSize.Y;
G2L["1b6"]["Size"] = UDim2.new(1, 0, 0, 0);
G2L["1b6"]["Name"] = [[MovementCard]];
G2L["1b6"]["LayoutOrder"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.UICorner
G2L["1b7"] = Instance.new("UICorner", G2L["1b6"]);



-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.UIStroke
G2L["1b8"] = Instance.new("UIStroke", G2L["1b6"]);
G2L["1b8"]["Thickness"] = 0.8;
G2L["1b8"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.UIPadding
G2L["1b9"] = Instance.new("UIPadding", G2L["1b6"]);
G2L["1b9"]["PaddingTop"] = UDim.new(0, 11);
G2L["1b9"]["PaddingRight"] = UDim.new(0, 12);
G2L["1b9"]["PaddingLeft"] = UDim.new(0, 12);
G2L["1b9"]["PaddingBottom"] = UDim.new(0, 13);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.UIListLayout
G2L["1ba"] = Instance.new("UIListLayout", G2L["1b6"]);
G2L["1ba"]["Padding"] = UDim.new(0, 10);
G2L["1ba"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Header
G2L["1bb"] = Instance.new("Frame", G2L["1b6"]);
G2L["1bb"]["Active"] = true;
G2L["1bb"]["Size"] = UDim2.new(1, 0, 0, 18);
G2L["1bb"]["Name"] = [[Header]];
G2L["1bb"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Header.Title
G2L["1bc"] = Instance.new("TextLabel", G2L["1bb"]);
G2L["1bc"]["TextSize"] = 12;
G2L["1bc"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["1bc"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["1bc"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["1bc"]["BackgroundTransparency"] = 1;
G2L["1bc"]["Size"] = UDim2.new(1, -20, 1, 0);
G2L["1bc"]["Text"] = [[Movement]];
G2L["1bc"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Header.Chevron
G2L["1bd"] = Instance.new("TextLabel", G2L["1bb"]);
G2L["1bd"]["TextSize"] = 14;
G2L["1bd"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["1bd"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["1bd"]["BackgroundTransparency"] = 1;
G2L["1bd"]["Size"] = UDim2.new(0, 16, 0, 16);
G2L["1bd"]["Text"] = [[▼]];
G2L["1bd"]["Name"] = [[Chevron]];
G2L["1bd"]["Position"] = UDim2.new(1, -22, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Infinite Jump
G2L["1be"] = Instance.new("Frame", G2L["1b6"]);
G2L["1be"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["1be"]["Name"] = [[Toggle_Infinite Jump]];
G2L["1be"]["LayoutOrder"] = 1;
G2L["1be"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Infinite Jump.AccentBar
G2L["1bf"] = Instance.new("Frame", G2L["1be"]);
G2L["1bf"]["BorderSizePixel"] = 0;
G2L["1bf"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["1bf"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["1bf"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["1bf"]["Name"] = [[AccentBar]];
G2L["1bf"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Infinite Jump.AccentBar.UICorner
G2L["1c0"] = Instance.new("UICorner", G2L["1bf"]);
G2L["1c0"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Infinite Jump.TextContainer
G2L["1c1"] = Instance.new("Frame", G2L["1be"]);
G2L["1c1"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["1c1"]["Name"] = [[TextContainer]];
G2L["1c1"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Infinite Jump.TextContainer.Title
G2L["1c2"] = Instance.new("TextLabel", G2L["1c1"]);
G2L["1c2"]["TextSize"] = 11;
G2L["1c2"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["1c2"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["1c2"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["1c2"]["BackgroundTransparency"] = 1;
G2L["1c2"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["1c2"]["Text"] = [[Infinite Jump]];
G2L["1c2"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Infinite Jump.KeyBadge
G2L["1c3"] = Instance.new("TextButton", G2L["1be"]);
G2L["1c3"]["AutoButtonColor"] = false;
G2L["1c3"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["1c3"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["1c3"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["1c3"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["1c3"]["Text"] = [[]];
G2L["1c3"]["Name"] = [[KeyBadge]];
G2L["1c3"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Infinite Jump.KeyBadge.UICorner
G2L["1c4"] = Instance.new("UICorner", G2L["1c3"]);
G2L["1c4"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Infinite Jump.KeyBadge.UIStroke
G2L["1c5"] = Instance.new("UIStroke", G2L["1c3"]);
G2L["1c5"]["Thickness"] = 0.8;
G2L["1c5"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Infinite Jump.FavBtn
G2L["1c6"] = Instance.new("TextButton", G2L["1be"]);
G2L["1c6"]["TextSize"] = 14;
G2L["1c6"]["AutoButtonColor"] = false;
G2L["1c6"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["1c6"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["1c6"]["BackgroundTransparency"] = 1;
G2L["1c6"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["1c6"]["Text"] = [[☆]];
G2L["1c6"]["Name"] = [[FavBtn]];
G2L["1c6"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Infinite Jump.HelpBtn
G2L["1c7"] = Instance.new("TextButton", G2L["1be"]);
G2L["1c7"]["TextSize"] = 11;
G2L["1c7"]["AutoButtonColor"] = false;
G2L["1c7"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["1c7"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["1c7"]["BackgroundTransparency"] = 1;
G2L["1c7"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["1c7"]["Text"] = [[?]];
G2L["1c7"]["Name"] = [[HelpBtn]];
G2L["1c7"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Infinite Jump.Switch
G2L["1c8"] = Instance.new("TextButton", G2L["1be"]);
G2L["1c8"]["AutoButtonColor"] = false;
G2L["1c8"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["1c8"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["1c8"]["Text"] = [[]];
G2L["1c8"]["Name"] = [[Switch]];
G2L["1c8"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Infinite Jump.Switch.UICorner
G2L["1c9"] = Instance.new("UICorner", G2L["1c8"]);
G2L["1c9"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Infinite Jump.Switch.Knob
G2L["1ca"] = Instance.new("Frame", G2L["1c8"]);
G2L["1ca"]["BorderSizePixel"] = 0;
G2L["1ca"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["1ca"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["1ca"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["1ca"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Infinite Jump.Switch.Knob.UICorner
G2L["1cb"] = Instance.new("UICorner", G2L["1ca"]);
G2L["1cb"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Fly
G2L["1cc"] = Instance.new("Frame", G2L["1b6"]);
G2L["1cc"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["1cc"]["Name"] = [[Toggle_Fly]];
G2L["1cc"]["LayoutOrder"] = 2;
G2L["1cc"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Fly.AccentBar
G2L["1cd"] = Instance.new("Frame", G2L["1cc"]);
G2L["1cd"]["BorderSizePixel"] = 0;
G2L["1cd"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["1cd"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["1cd"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["1cd"]["Name"] = [[AccentBar]];
G2L["1cd"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Fly.AccentBar.UICorner
G2L["1ce"] = Instance.new("UICorner", G2L["1cd"]);
G2L["1ce"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Fly.TextContainer
G2L["1cf"] = Instance.new("Frame", G2L["1cc"]);
G2L["1cf"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["1cf"]["Name"] = [[TextContainer]];
G2L["1cf"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Fly.TextContainer.Title
G2L["1d0"] = Instance.new("TextLabel", G2L["1cf"]);
G2L["1d0"]["TextSize"] = 11;
G2L["1d0"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["1d0"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["1d0"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["1d0"]["BackgroundTransparency"] = 1;
G2L["1d0"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["1d0"]["Text"] = [[Fly]];
G2L["1d0"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Fly.KeyBadge
G2L["1d1"] = Instance.new("TextButton", G2L["1cc"]);
G2L["1d1"]["AutoButtonColor"] = false;
G2L["1d1"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["1d1"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["1d1"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["1d1"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["1d1"]["Text"] = [[]];
G2L["1d1"]["Name"] = [[KeyBadge]];
G2L["1d1"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Fly.KeyBadge.UICorner
G2L["1d2"] = Instance.new("UICorner", G2L["1d1"]);
G2L["1d2"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Fly.KeyBadge.UIStroke
G2L["1d3"] = Instance.new("UIStroke", G2L["1d1"]);
G2L["1d3"]["Thickness"] = 0.8;
G2L["1d3"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Fly.FavBtn
G2L["1d4"] = Instance.new("TextButton", G2L["1cc"]);
G2L["1d4"]["TextSize"] = 14;
G2L["1d4"]["AutoButtonColor"] = false;
G2L["1d4"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["1d4"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["1d4"]["BackgroundTransparency"] = 1;
G2L["1d4"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["1d4"]["Text"] = [[☆]];
G2L["1d4"]["Name"] = [[FavBtn]];
G2L["1d4"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Fly.HelpBtn
G2L["1d5"] = Instance.new("TextButton", G2L["1cc"]);
G2L["1d5"]["TextSize"] = 11;
G2L["1d5"]["AutoButtonColor"] = false;
G2L["1d5"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["1d5"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["1d5"]["BackgroundTransparency"] = 1;
G2L["1d5"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["1d5"]["Text"] = [[?]];
G2L["1d5"]["Name"] = [[HelpBtn]];
G2L["1d5"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Fly.Switch
G2L["1d6"] = Instance.new("TextButton", G2L["1cc"]);
G2L["1d6"]["AutoButtonColor"] = false;
G2L["1d6"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["1d6"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["1d6"]["Text"] = [[]];
G2L["1d6"]["Name"] = [[Switch]];
G2L["1d6"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Fly.Switch.UICorner
G2L["1d7"] = Instance.new("UICorner", G2L["1d6"]);
G2L["1d7"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Fly.Switch.Knob
G2L["1d8"] = Instance.new("Frame", G2L["1d6"]);
G2L["1d8"]["BorderSizePixel"] = 0;
G2L["1d8"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["1d8"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["1d8"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["1d8"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Fly.Switch.Knob.UICorner
G2L["1d9"] = Instance.new("UICorner", G2L["1d8"]);
G2L["1d9"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Slider_Fly Speed
G2L["1da"] = Instance.new("Frame", G2L["1b6"]);
G2L["1da"]["Size"] = UDim2.new(1, 0, 0, 34);
G2L["1da"]["Name"] = [[Slider_Fly Speed]];
G2L["1da"]["LayoutOrder"] = 3;
G2L["1da"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Slider_Fly Speed.Title
G2L["1db"] = Instance.new("TextLabel", G2L["1da"]);
G2L["1db"]["TextSize"] = 11;
G2L["1db"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["1db"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["1db"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["1db"]["BackgroundTransparency"] = 1;
G2L["1db"]["Size"] = UDim2.new(1, -50, 0, 14);
G2L["1db"]["Text"] = [[Fly Speed]];
G2L["1db"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Slider_Fly Speed.ValueLabel
G2L["1dc"] = Instance.new("TextLabel", G2L["1da"]);
G2L["1dc"]["TextSize"] = 10;
G2L["1dc"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["1dc"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["1dc"]["TextColor3"] = Color3.fromRGB(247, 93, 83);
G2L["1dc"]["BackgroundTransparency"] = 1;
G2L["1dc"]["Size"] = UDim2.new(0, 46, 0, 14);
G2L["1dc"]["Text"] = [[60]];
G2L["1dc"]["Name"] = [[ValueLabel]];
G2L["1dc"]["Position"] = UDim2.new(1, -46, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Slider_Fly Speed.Track
G2L["1dd"] = Instance.new("Frame", G2L["1da"]);
G2L["1dd"]["BorderSizePixel"] = 0;
G2L["1dd"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["1dd"]["Size"] = UDim2.new(1, 0, 0, 6);
G2L["1dd"]["Position"] = UDim2.new(0, 0, 0, 20);
G2L["1dd"]["Name"] = [[Track]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Slider_Fly Speed.Track.UICorner
G2L["1de"] = Instance.new("UICorner", G2L["1dd"]);
G2L["1de"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Slider_Fly Speed.Track.Fill
G2L["1df"] = Instance.new("Frame", G2L["1dd"]);
G2L["1df"]["BorderSizePixel"] = 0;
G2L["1df"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["1df"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["1df"]["Name"] = [[Fill]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Slider_Fly Speed.Track.Fill.UICorner
G2L["1e0"] = Instance.new("UICorner", G2L["1df"]);
G2L["1e0"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Slider_Fly Speed.Track.Knob
G2L["1e1"] = Instance.new("Frame", G2L["1dd"]);
G2L["1e1"]["BorderSizePixel"] = 0;
G2L["1e1"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1e1"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["1e1"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["1e1"]["Position"] = UDim2.new(0, 0, 0.5, 0);
G2L["1e1"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Slider_Fly Speed.Track.Knob.UICorner
G2L["1e2"] = Instance.new("UICorner", G2L["1e1"]);
G2L["1e2"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Slider_Walk Speed
G2L["1e3"] = Instance.new("Frame", G2L["1b6"]);
G2L["1e3"]["Size"] = UDim2.new(1, 0, 0, 34);
G2L["1e3"]["Name"] = [[Slider_Walk Speed]];
G2L["1e3"]["LayoutOrder"] = 4;
G2L["1e3"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Slider_Walk Speed.Title
G2L["1e4"] = Instance.new("TextLabel", G2L["1e3"]);
G2L["1e4"]["TextSize"] = 11;
G2L["1e4"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["1e4"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["1e4"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["1e4"]["BackgroundTransparency"] = 1;
G2L["1e4"]["Size"] = UDim2.new(1, -50, 0, 14);
G2L["1e4"]["Text"] = [[Walk Speed]];
G2L["1e4"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Slider_Walk Speed.ValueLabel
G2L["1e5"] = Instance.new("TextLabel", G2L["1e3"]);
G2L["1e5"]["TextSize"] = 10;
G2L["1e5"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["1e5"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["1e5"]["TextColor3"] = Color3.fromRGB(247, 93, 83);
G2L["1e5"]["BackgroundTransparency"] = 1;
G2L["1e5"]["Size"] = UDim2.new(0, 46, 0, 14);
G2L["1e5"]["Text"] = [[16]];
G2L["1e5"]["Name"] = [[ValueLabel]];
G2L["1e5"]["Position"] = UDim2.new(1, -46, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Slider_Walk Speed.Track
G2L["1e6"] = Instance.new("Frame", G2L["1e3"]);
G2L["1e6"]["BorderSizePixel"] = 0;
G2L["1e6"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["1e6"]["Size"] = UDim2.new(1, 0, 0, 6);
G2L["1e6"]["Position"] = UDim2.new(0, 0, 0, 20);
G2L["1e6"]["Name"] = [[Track]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Slider_Walk Speed.Track.UICorner
G2L["1e7"] = Instance.new("UICorner", G2L["1e6"]);
G2L["1e7"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Slider_Walk Speed.Track.Fill
G2L["1e8"] = Instance.new("Frame", G2L["1e6"]);
G2L["1e8"]["BorderSizePixel"] = 0;
G2L["1e8"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["1e8"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["1e8"]["Name"] = [[Fill]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Slider_Walk Speed.Track.Fill.UICorner
G2L["1e9"] = Instance.new("UICorner", G2L["1e8"]);
G2L["1e9"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Slider_Walk Speed.Track.Knob
G2L["1ea"] = Instance.new("Frame", G2L["1e6"]);
G2L["1ea"]["BorderSizePixel"] = 0;
G2L["1ea"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1ea"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["1ea"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["1ea"]["Position"] = UDim2.new(0, 0, 0.5, 0);
G2L["1ea"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Slider_Walk Speed.Track.Knob.UICorner
G2L["1eb"] = Instance.new("UICorner", G2L["1ea"]);
G2L["1eb"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Slider_Jump Power
G2L["1ec"] = Instance.new("Frame", G2L["1b6"]);
G2L["1ec"]["Size"] = UDim2.new(1, 0, 0, 34);
G2L["1ec"]["Name"] = [[Slider_Jump Power]];
G2L["1ec"]["LayoutOrder"] = 5;
G2L["1ec"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Slider_Jump Power.Title
G2L["1ed"] = Instance.new("TextLabel", G2L["1ec"]);
G2L["1ed"]["TextSize"] = 11;
G2L["1ed"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["1ed"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["1ed"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["1ed"]["BackgroundTransparency"] = 1;
G2L["1ed"]["Size"] = UDim2.new(1, -50, 0, 14);
G2L["1ed"]["Text"] = [[Jump Power]];
G2L["1ed"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Slider_Jump Power.ValueLabel
G2L["1ee"] = Instance.new("TextLabel", G2L["1ec"]);
G2L["1ee"]["TextSize"] = 10;
G2L["1ee"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["1ee"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["1ee"]["TextColor3"] = Color3.fromRGB(247, 93, 83);
G2L["1ee"]["BackgroundTransparency"] = 1;
G2L["1ee"]["Size"] = UDim2.new(0, 46, 0, 14);
G2L["1ee"]["Text"] = [[50]];
G2L["1ee"]["Name"] = [[ValueLabel]];
G2L["1ee"]["Position"] = UDim2.new(1, -46, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Slider_Jump Power.Track
G2L["1ef"] = Instance.new("Frame", G2L["1ec"]);
G2L["1ef"]["BorderSizePixel"] = 0;
G2L["1ef"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["1ef"]["Size"] = UDim2.new(1, 0, 0, 6);
G2L["1ef"]["Position"] = UDim2.new(0, 0, 0, 20);
G2L["1ef"]["Name"] = [[Track]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Slider_Jump Power.Track.UICorner
G2L["1f0"] = Instance.new("UICorner", G2L["1ef"]);
G2L["1f0"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Slider_Jump Power.Track.Fill
G2L["1f1"] = Instance.new("Frame", G2L["1ef"]);
G2L["1f1"]["BorderSizePixel"] = 0;
G2L["1f1"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["1f1"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["1f1"]["Name"] = [[Fill]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Slider_Jump Power.Track.Fill.UICorner
G2L["1f2"] = Instance.new("UICorner", G2L["1f1"]);
G2L["1f2"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Slider_Jump Power.Track.Knob
G2L["1f3"] = Instance.new("Frame", G2L["1ef"]);
G2L["1f3"]["BorderSizePixel"] = 0;
G2L["1f3"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1f3"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["1f3"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["1f3"]["Position"] = UDim2.new(0, 0, 0.5, 0);
G2L["1f3"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Slider_Jump Power.Track.Knob.UICorner
G2L["1f4"] = Instance.new("UICorner", G2L["1f3"]);
G2L["1f4"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Sprint
G2L["1f5"] = Instance.new("Frame", G2L["1b6"]);
G2L["1f5"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["1f5"]["Name"] = [[Toggle_Sprint]];
G2L["1f5"]["LayoutOrder"] = 6;
G2L["1f5"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Sprint.AccentBar
G2L["1f6"] = Instance.new("Frame", G2L["1f5"]);
G2L["1f6"]["BorderSizePixel"] = 0;
G2L["1f6"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["1f6"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["1f6"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["1f6"]["Name"] = [[AccentBar]];
G2L["1f6"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Sprint.AccentBar.UICorner
G2L["1f7"] = Instance.new("UICorner", G2L["1f6"]);
G2L["1f7"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Sprint.TextContainer
G2L["1f8"] = Instance.new("Frame", G2L["1f5"]);
G2L["1f8"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["1f8"]["Name"] = [[TextContainer]];
G2L["1f8"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Sprint.TextContainer.Title
G2L["1f9"] = Instance.new("TextLabel", G2L["1f8"]);
G2L["1f9"]["TextSize"] = 11;
G2L["1f9"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["1f9"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["1f9"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["1f9"]["BackgroundTransparency"] = 1;
G2L["1f9"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["1f9"]["Text"] = [[Sprint]];
G2L["1f9"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Sprint.KeyBadge
G2L["1fa"] = Instance.new("TextButton", G2L["1f5"]);
G2L["1fa"]["AutoButtonColor"] = false;
G2L["1fa"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["1fa"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["1fa"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["1fa"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["1fa"]["Text"] = [[]];
G2L["1fa"]["Name"] = [[KeyBadge]];
G2L["1fa"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Sprint.KeyBadge.UICorner
G2L["1fb"] = Instance.new("UICorner", G2L["1fa"]);
G2L["1fb"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Sprint.KeyBadge.UIStroke
G2L["1fc"] = Instance.new("UIStroke", G2L["1fa"]);
G2L["1fc"]["Thickness"] = 0.8;
G2L["1fc"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Sprint.FavBtn
G2L["1fd"] = Instance.new("TextButton", G2L["1f5"]);
G2L["1fd"]["TextSize"] = 14;
G2L["1fd"]["AutoButtonColor"] = false;
G2L["1fd"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["1fd"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["1fd"]["BackgroundTransparency"] = 1;
G2L["1fd"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["1fd"]["Text"] = [[☆]];
G2L["1fd"]["Name"] = [[FavBtn]];
G2L["1fd"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Sprint.HelpBtn
G2L["1fe"] = Instance.new("TextButton", G2L["1f5"]);
G2L["1fe"]["TextSize"] = 11;
G2L["1fe"]["AutoButtonColor"] = false;
G2L["1fe"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["1fe"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["1fe"]["BackgroundTransparency"] = 1;
G2L["1fe"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["1fe"]["Text"] = [[?]];
G2L["1fe"]["Name"] = [[HelpBtn]];
G2L["1fe"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Sprint.Switch
G2L["1ff"] = Instance.new("TextButton", G2L["1f5"]);
G2L["1ff"]["AutoButtonColor"] = false;
G2L["1ff"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["1ff"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["1ff"]["Text"] = [[]];
G2L["1ff"]["Name"] = [[Switch]];
G2L["1ff"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Sprint.Switch.UICorner
G2L["200"] = Instance.new("UICorner", G2L["1ff"]);
G2L["200"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Sprint.Switch.Knob
G2L["201"] = Instance.new("Frame", G2L["1ff"]);
G2L["201"]["BorderSizePixel"] = 0;
G2L["201"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["201"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["201"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["201"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col1.MovementCard.Toggle_Sprint.Switch.Knob.UICorner
G2L["202"] = Instance.new("UICorner", G2L["201"]);
G2L["202"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col2
G2L["203"] = Instance.new("ScrollingFrame", G2L["1b3"]);
G2L["203"]["CanvasSize"] = UDim2.new(0, 0, 0, 0);
G2L["203"]["Name"] = [[Col2]];
G2L["203"]["AutomaticCanvasSize"] = Enum.AutomaticSize.Y;
G2L["203"]["Size"] = UDim2.new(0.485, 0, 1, 0);
G2L["203"]["Position"] = UDim2.new(0.515, 0, 0, 0);
G2L["203"]["ScrollBarThickness"] = 0;
G2L["203"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MovementPage.Col2.UIListLayout
G2L["204"] = Instance.new("UIListLayout", G2L["203"]);
G2L["204"]["Padding"] = UDim.new(0, 12);
G2L["204"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage
G2L["205"] = Instance.new("Frame", G2L["9d"]);
G2L["205"]["Visible"] = false;
G2L["205"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["205"]["Name"] = [[VisualsPage]];
G2L["205"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1
G2L["206"] = Instance.new("ScrollingFrame", G2L["205"]);
G2L["206"]["CanvasSize"] = UDim2.new(0, 0, 0, 0);
G2L["206"]["Name"] = [[Col1]];
G2L["206"]["AutomaticCanvasSize"] = Enum.AutomaticSize.Y;
G2L["206"]["Size"] = UDim2.new(0.485, 0, 1, 0);
G2L["206"]["ScrollBarThickness"] = 0;
G2L["206"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.UIListLayout
G2L["207"] = Instance.new("UIListLayout", G2L["206"]);
G2L["207"]["Padding"] = UDim.new(0, 12);
G2L["207"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard
G2L["208"] = Instance.new("Frame", G2L["206"]);
G2L["208"]["BorderSizePixel"] = 0;
G2L["208"]["BackgroundColor3"] = Color3.fromRGB(19, 14, 17);
G2L["208"]["AutomaticSize"] = Enum.AutomaticSize.Y;
G2L["208"]["Size"] = UDim2.new(1, 0, 0, 0);
G2L["208"]["Name"] = [[EspCard]];
G2L["208"]["LayoutOrder"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.UICorner
G2L["209"] = Instance.new("UICorner", G2L["208"]);



-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.UIStroke
G2L["20a"] = Instance.new("UIStroke", G2L["208"]);
G2L["20a"]["Thickness"] = 0.8;
G2L["20a"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.UIPadding
G2L["20b"] = Instance.new("UIPadding", G2L["208"]);
G2L["20b"]["PaddingTop"] = UDim.new(0, 11);
G2L["20b"]["PaddingRight"] = UDim.new(0, 12);
G2L["20b"]["PaddingLeft"] = UDim.new(0, 12);
G2L["20b"]["PaddingBottom"] = UDim.new(0, 13);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.UIListLayout
G2L["20c"] = Instance.new("UIListLayout", G2L["208"]);
G2L["20c"]["Padding"] = UDim.new(0, 10);
G2L["20c"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Header
G2L["20d"] = Instance.new("Frame", G2L["208"]);
G2L["20d"]["Active"] = true;
G2L["20d"]["Size"] = UDim2.new(1, 0, 0, 18);
G2L["20d"]["Name"] = [[Header]];
G2L["20d"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Header.Title
G2L["20e"] = Instance.new("TextLabel", G2L["20d"]);
G2L["20e"]["TextSize"] = 12;
G2L["20e"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["20e"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["20e"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["20e"]["BackgroundTransparency"] = 1;
G2L["20e"]["Size"] = UDim2.new(1, -20, 1, 0);
G2L["20e"]["Text"] = [[Esp]];
G2L["20e"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Header.Chevron
G2L["20f"] = Instance.new("TextLabel", G2L["20d"]);
G2L["20f"]["TextSize"] = 14;
G2L["20f"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["20f"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["20f"]["BackgroundTransparency"] = 1;
G2L["20f"]["Size"] = UDim2.new(0, 16, 0, 16);
G2L["20f"]["Text"] = [[▼]];
G2L["20f"]["Name"] = [[Chevron]];
G2L["20f"]["Position"] = UDim2.new(1, -22, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Outline ESP
G2L["210"] = Instance.new("Frame", G2L["208"]);
G2L["210"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["210"]["Name"] = [[Toggle_Outline ESP]];
G2L["210"]["LayoutOrder"] = 1;
G2L["210"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Outline ESP.AccentBar
G2L["211"] = Instance.new("Frame", G2L["210"]);
G2L["211"]["BorderSizePixel"] = 0;
G2L["211"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["211"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["211"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["211"]["Name"] = [[AccentBar]];
G2L["211"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Outline ESP.AccentBar.UICorner
G2L["212"] = Instance.new("UICorner", G2L["211"]);
G2L["212"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Outline ESP.TextContainer
G2L["213"] = Instance.new("Frame", G2L["210"]);
G2L["213"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["213"]["Name"] = [[TextContainer]];
G2L["213"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Outline ESP.TextContainer.Title
G2L["214"] = Instance.new("TextLabel", G2L["213"]);
G2L["214"]["TextSize"] = 11;
G2L["214"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["214"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["214"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["214"]["BackgroundTransparency"] = 1;
G2L["214"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["214"]["Text"] = [[Outline ESP]];
G2L["214"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Outline ESP.KeyBadge
G2L["215"] = Instance.new("TextButton", G2L["210"]);
G2L["215"]["AutoButtonColor"] = false;
G2L["215"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["215"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["215"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["215"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["215"]["Text"] = [[-]];
G2L["215"]["Name"] = [[KeyBadge]];
G2L["215"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Outline ESP.KeyBadge.UICorner
G2L["216"] = Instance.new("UICorner", G2L["215"]);
G2L["216"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Outline ESP.KeyBadge.UIStroke
G2L["217"] = Instance.new("UIStroke", G2L["215"]);
G2L["217"]["Thickness"] = 0.8;
G2L["217"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Outline ESP.FavBtn
G2L["218"] = Instance.new("TextButton", G2L["210"]);
G2L["218"]["TextSize"] = 14;
G2L["218"]["AutoButtonColor"] = false;
G2L["218"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["218"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["218"]["BackgroundTransparency"] = 1;
G2L["218"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["218"]["Text"] = [[☆]];
G2L["218"]["Name"] = [[FavBtn]];
G2L["218"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Outline ESP.HelpBtn
G2L["219"] = Instance.new("TextButton", G2L["210"]);
G2L["219"]["TextSize"] = 11;
G2L["219"]["AutoButtonColor"] = false;
G2L["219"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["219"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["219"]["BackgroundTransparency"] = 1;
G2L["219"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["219"]["Text"] = [[?]];
G2L["219"]["Name"] = [[HelpBtn]];
G2L["219"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Outline ESP.Switch
G2L["21a"] = Instance.new("TextButton", G2L["210"]);
G2L["21a"]["AutoButtonColor"] = false;
G2L["21a"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["21a"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["21a"]["Text"] = [[]];
G2L["21a"]["Name"] = [[Switch]];
G2L["21a"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Outline ESP.Switch.UICorner
G2L["21b"] = Instance.new("UICorner", G2L["21a"]);
G2L["21b"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Outline ESP.Switch.Knob
G2L["21c"] = Instance.new("Frame", G2L["21a"]);
G2L["21c"]["BorderSizePixel"] = 0;
G2L["21c"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["21c"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["21c"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["21c"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Outline ESP.Switch.Knob.UICorner
G2L["21d"] = Instance.new("UICorner", G2L["21c"]);
G2L["21d"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Name ESP
G2L["21e"] = Instance.new("Frame", G2L["208"]);
G2L["21e"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["21e"]["Name"] = [[Toggle_Name ESP]];
G2L["21e"]["LayoutOrder"] = 2;
G2L["21e"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Name ESP.AccentBar
G2L["21f"] = Instance.new("Frame", G2L["21e"]);
G2L["21f"]["BorderSizePixel"] = 0;
G2L["21f"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["21f"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["21f"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["21f"]["Name"] = [[AccentBar]];
G2L["21f"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Name ESP.AccentBar.UICorner
G2L["220"] = Instance.new("UICorner", G2L["21f"]);
G2L["220"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Name ESP.TextContainer
G2L["221"] = Instance.new("Frame", G2L["21e"]);
G2L["221"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["221"]["Name"] = [[TextContainer]];
G2L["221"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Name ESP.TextContainer.Title
G2L["222"] = Instance.new("TextLabel", G2L["221"]);
G2L["222"]["TextSize"] = 11;
G2L["222"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["222"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["222"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["222"]["BackgroundTransparency"] = 1;
G2L["222"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["222"]["Text"] = [[Name ESP]];
G2L["222"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Name ESP.KeyBadge
G2L["223"] = Instance.new("TextButton", G2L["21e"]);
G2L["223"]["AutoButtonColor"] = false;
G2L["223"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["223"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["223"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["223"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["223"]["Text"] = [[-]];
G2L["223"]["Name"] = [[KeyBadge]];
G2L["223"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Name ESP.KeyBadge.UICorner
G2L["224"] = Instance.new("UICorner", G2L["223"]);
G2L["224"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Name ESP.KeyBadge.UIStroke
G2L["225"] = Instance.new("UIStroke", G2L["223"]);
G2L["225"]["Thickness"] = 0.8;
G2L["225"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Name ESP.FavBtn
G2L["226"] = Instance.new("TextButton", G2L["21e"]);
G2L["226"]["TextSize"] = 14;
G2L["226"]["AutoButtonColor"] = false;
G2L["226"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["226"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["226"]["BackgroundTransparency"] = 1;
G2L["226"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["226"]["Text"] = [[☆]];
G2L["226"]["Name"] = [[FavBtn]];
G2L["226"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Name ESP.HelpBtn
G2L["227"] = Instance.new("TextButton", G2L["21e"]);
G2L["227"]["TextSize"] = 11;
G2L["227"]["AutoButtonColor"] = false;
G2L["227"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["227"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["227"]["BackgroundTransparency"] = 1;
G2L["227"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["227"]["Text"] = [[?]];
G2L["227"]["Name"] = [[HelpBtn]];
G2L["227"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Name ESP.Switch
G2L["228"] = Instance.new("TextButton", G2L["21e"]);
G2L["228"]["AutoButtonColor"] = false;
G2L["228"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["228"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["228"]["Text"] = [[]];
G2L["228"]["Name"] = [[Switch]];
G2L["228"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Name ESP.Switch.UICorner
G2L["229"] = Instance.new("UICorner", G2L["228"]);
G2L["229"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Name ESP.Switch.Knob
G2L["22a"] = Instance.new("Frame", G2L["228"]);
G2L["22a"]["BorderSizePixel"] = 0;
G2L["22a"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["22a"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["22a"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["22a"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Name ESP.Switch.Knob.UICorner
G2L["22b"] = Instance.new("UICorner", G2L["22a"]);
G2L["22b"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Distance ESP
G2L["22c"] = Instance.new("Frame", G2L["208"]);
G2L["22c"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["22c"]["Name"] = [[Toggle_Distance ESP]];
G2L["22c"]["LayoutOrder"] = 3;
G2L["22c"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Distance ESP.AccentBar
G2L["22d"] = Instance.new("Frame", G2L["22c"]);
G2L["22d"]["BorderSizePixel"] = 0;
G2L["22d"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["22d"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["22d"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["22d"]["Name"] = [[AccentBar]];
G2L["22d"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Distance ESP.AccentBar.UICorner
G2L["22e"] = Instance.new("UICorner", G2L["22d"]);
G2L["22e"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Distance ESP.TextContainer
G2L["22f"] = Instance.new("Frame", G2L["22c"]);
G2L["22f"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["22f"]["Name"] = [[TextContainer]];
G2L["22f"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Distance ESP.TextContainer.Title
G2L["230"] = Instance.new("TextLabel", G2L["22f"]);
G2L["230"]["TextSize"] = 11;
G2L["230"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["230"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["230"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["230"]["BackgroundTransparency"] = 1;
G2L["230"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["230"]["Text"] = [[Distance ESP]];
G2L["230"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Distance ESP.KeyBadge
G2L["231"] = Instance.new("TextButton", G2L["22c"]);
G2L["231"]["AutoButtonColor"] = false;
G2L["231"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["231"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["231"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["231"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["231"]["Text"] = [[-]];
G2L["231"]["Name"] = [[KeyBadge]];
G2L["231"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Distance ESP.KeyBadge.UICorner
G2L["232"] = Instance.new("UICorner", G2L["231"]);
G2L["232"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Distance ESP.KeyBadge.UIStroke
G2L["233"] = Instance.new("UIStroke", G2L["231"]);
G2L["233"]["Thickness"] = 0.8;
G2L["233"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Distance ESP.FavBtn
G2L["234"] = Instance.new("TextButton", G2L["22c"]);
G2L["234"]["TextSize"] = 14;
G2L["234"]["AutoButtonColor"] = false;
G2L["234"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["234"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["234"]["BackgroundTransparency"] = 1;
G2L["234"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["234"]["Text"] = [[☆]];
G2L["234"]["Name"] = [[FavBtn]];
G2L["234"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Distance ESP.HelpBtn
G2L["235"] = Instance.new("TextButton", G2L["22c"]);
G2L["235"]["TextSize"] = 11;
G2L["235"]["AutoButtonColor"] = false;
G2L["235"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["235"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["235"]["BackgroundTransparency"] = 1;
G2L["235"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["235"]["Text"] = [[?]];
G2L["235"]["Name"] = [[HelpBtn]];
G2L["235"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Distance ESP.Switch
G2L["236"] = Instance.new("TextButton", G2L["22c"]);
G2L["236"]["AutoButtonColor"] = false;
G2L["236"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["236"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["236"]["Text"] = [[]];
G2L["236"]["Name"] = [[Switch]];
G2L["236"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Distance ESP.Switch.UICorner
G2L["237"] = Instance.new("UICorner", G2L["236"]);
G2L["237"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Distance ESP.Switch.Knob
G2L["238"] = Instance.new("Frame", G2L["236"]);
G2L["238"]["BorderSizePixel"] = 0;
G2L["238"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["238"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["238"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["238"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Distance ESP.Switch.Knob.UICorner
G2L["239"] = Instance.new("UICorner", G2L["238"]);
G2L["239"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_ESP
G2L["23a"] = Instance.new("Frame", G2L["208"]);
G2L["23a"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["23a"]["Name"] = [[Toggle_ESP]];
G2L["23a"]["LayoutOrder"] = -10;
G2L["23a"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_ESP.AccentBar
G2L["23b"] = Instance.new("Frame", G2L["23a"]);
G2L["23b"]["BorderSizePixel"] = 0;
G2L["23b"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["23b"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["23b"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["23b"]["Name"] = [[AccentBar]];
G2L["23b"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_ESP.AccentBar.UICorner
G2L["23c"] = Instance.new("UICorner", G2L["23b"]);
G2L["23c"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_ESP.TextContainer
G2L["23d"] = Instance.new("Frame", G2L["23a"]);
G2L["23d"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["23d"]["Name"] = [[TextContainer]];
G2L["23d"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_ESP.TextContainer.Title
G2L["23e"] = Instance.new("TextLabel", G2L["23d"]);
G2L["23e"]["TextSize"] = 11;
G2L["23e"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["23e"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["23e"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["23e"]["BackgroundTransparency"] = 1;
G2L["23e"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["23e"]["Text"] = [[ESP]];
G2L["23e"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_ESP.KeyBadge
G2L["23f"] = Instance.new("TextButton", G2L["23a"]);
G2L["23f"]["AutoButtonColor"] = false;
G2L["23f"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["23f"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["23f"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["23f"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["23f"]["Text"] = [[]];
G2L["23f"]["Name"] = [[KeyBadge]];
G2L["23f"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_ESP.KeyBadge.UICorner
G2L["240"] = Instance.new("UICorner", G2L["23f"]);
G2L["240"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_ESP.KeyBadge.UIStroke
G2L["241"] = Instance.new("UIStroke", G2L["23f"]);
G2L["241"]["Thickness"] = 0.8;
G2L["241"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_ESP.FavBtn
G2L["242"] = Instance.new("TextButton", G2L["23a"]);
G2L["242"]["TextSize"] = 14;
G2L["242"]["AutoButtonColor"] = false;
G2L["242"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["242"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["242"]["BackgroundTransparency"] = 1;
G2L["242"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["242"]["Text"] = [[☆]];
G2L["242"]["Name"] = [[FavBtn]];
G2L["242"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_ESP.HelpBtn
G2L["243"] = Instance.new("TextButton", G2L["23a"]);
G2L["243"]["TextSize"] = 11;
G2L["243"]["AutoButtonColor"] = false;
G2L["243"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["243"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["243"]["BackgroundTransparency"] = 1;
G2L["243"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["243"]["Text"] = [[?]];
G2L["243"]["Name"] = [[HelpBtn]];
G2L["243"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_ESP.Switch
G2L["244"] = Instance.new("TextButton", G2L["23a"]);
G2L["244"]["AutoButtonColor"] = false;
G2L["244"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["244"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["244"]["Text"] = [[]];
G2L["244"]["Name"] = [[Switch]];
G2L["244"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_ESP.Switch.UICorner
G2L["245"] = Instance.new("UICorner", G2L["244"]);
G2L["245"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_ESP.Switch.Knob
G2L["246"] = Instance.new("Frame", G2L["244"]);
G2L["246"]["BorderSizePixel"] = 0;
G2L["246"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["246"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["246"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["246"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_ESP.Switch.Knob.UICorner
G2L["247"] = Instance.new("UICorner", G2L["246"]);
G2L["247"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Tool ESP
G2L["248"] = Instance.new("Frame", G2L["208"]);
G2L["248"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["248"]["Name"] = [[Toggle_Tool ESP]];
G2L["248"]["LayoutOrder"] = 4;
G2L["248"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Tool ESP.AccentBar
G2L["249"] = Instance.new("Frame", G2L["248"]);
G2L["249"]["BorderSizePixel"] = 0;
G2L["249"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["249"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["249"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["249"]["Name"] = [[AccentBar]];
G2L["249"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Tool ESP.AccentBar.UICorner
G2L["24a"] = Instance.new("UICorner", G2L["249"]);
G2L["24a"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Tool ESP.TextContainer
G2L["24b"] = Instance.new("Frame", G2L["248"]);
G2L["24b"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["24b"]["Name"] = [[TextContainer]];
G2L["24b"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Tool ESP.TextContainer.Title
G2L["24c"] = Instance.new("TextLabel", G2L["24b"]);
G2L["24c"]["TextSize"] = 11;
G2L["24c"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["24c"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["24c"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["24c"]["BackgroundTransparency"] = 1;
G2L["24c"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["24c"]["Text"] = [[Tool ESP]];
G2L["24c"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Tool ESP.KeyBadge
G2L["24d"] = Instance.new("TextButton", G2L["248"]);
G2L["24d"]["AutoButtonColor"] = false;
G2L["24d"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["24d"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["24d"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["24d"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["24d"]["Text"] = [[]];
G2L["24d"]["Name"] = [[KeyBadge]];
G2L["24d"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Tool ESP.KeyBadge.UICorner
G2L["24e"] = Instance.new("UICorner", G2L["24d"]);
G2L["24e"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Tool ESP.KeyBadge.UIStroke
G2L["24f"] = Instance.new("UIStroke", G2L["24d"]);
G2L["24f"]["Thickness"] = 0.8;
G2L["24f"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Tool ESP.FavBtn
G2L["250"] = Instance.new("TextButton", G2L["248"]);
G2L["250"]["TextSize"] = 14;
G2L["250"]["AutoButtonColor"] = false;
G2L["250"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["250"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["250"]["BackgroundTransparency"] = 1;
G2L["250"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["250"]["Text"] = [[☆]];
G2L["250"]["Name"] = [[FavBtn]];
G2L["250"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Tool ESP.HelpBtn
G2L["251"] = Instance.new("TextButton", G2L["248"]);
G2L["251"]["TextSize"] = 11;
G2L["251"]["AutoButtonColor"] = false;
G2L["251"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["251"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["251"]["BackgroundTransparency"] = 1;
G2L["251"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["251"]["Text"] = [[?]];
G2L["251"]["Name"] = [[HelpBtn]];
G2L["251"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Tool ESP.Switch
G2L["252"] = Instance.new("TextButton", G2L["248"]);
G2L["252"]["AutoButtonColor"] = false;
G2L["252"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["252"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["252"]["Text"] = [[]];
G2L["252"]["Name"] = [[Switch]];
G2L["252"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Tool ESP.Switch.UICorner
G2L["253"] = Instance.new("UICorner", G2L["252"]);
G2L["253"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Tool ESP.Switch.Knob
G2L["254"] = Instance.new("Frame", G2L["252"]);
G2L["254"]["BorderSizePixel"] = 0;
G2L["254"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["254"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["254"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["254"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Tool ESP.Switch.Knob.UICorner
G2L["255"] = Instance.new("UICorner", G2L["254"]);
G2L["255"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Box ESP
G2L["256"] = Instance.new("Frame", G2L["208"]);
G2L["256"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["256"]["Name"] = [[Toggle_Box ESP]];
G2L["256"]["LayoutOrder"] = 5;
G2L["256"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Box ESP.AccentBar
G2L["257"] = Instance.new("Frame", G2L["256"]);
G2L["257"]["BorderSizePixel"] = 0;
G2L["257"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["257"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["257"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["257"]["Name"] = [[AccentBar]];
G2L["257"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Box ESP.AccentBar.UICorner
G2L["258"] = Instance.new("UICorner", G2L["257"]);
G2L["258"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Box ESP.TextContainer
G2L["259"] = Instance.new("Frame", G2L["256"]);
G2L["259"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["259"]["Name"] = [[TextContainer]];
G2L["259"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Box ESP.TextContainer.Title
G2L["25a"] = Instance.new("TextLabel", G2L["259"]);
G2L["25a"]["TextSize"] = 11;
G2L["25a"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["25a"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["25a"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["25a"]["BackgroundTransparency"] = 1;
G2L["25a"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["25a"]["Text"] = [[Box ESP]];
G2L["25a"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Box ESP.KeyBadge
G2L["25b"] = Instance.new("TextButton", G2L["256"]);
G2L["25b"]["AutoButtonColor"] = false;
G2L["25b"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["25b"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["25b"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["25b"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["25b"]["Text"] = [[]];
G2L["25b"]["Name"] = [[KeyBadge]];
G2L["25b"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Box ESP.KeyBadge.UICorner
G2L["25c"] = Instance.new("UICorner", G2L["25b"]);
G2L["25c"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Box ESP.KeyBadge.UIStroke
G2L["25d"] = Instance.new("UIStroke", G2L["25b"]);
G2L["25d"]["Thickness"] = 0.8;
G2L["25d"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Box ESP.FavBtn
G2L["25e"] = Instance.new("TextButton", G2L["256"]);
G2L["25e"]["TextSize"] = 14;
G2L["25e"]["AutoButtonColor"] = false;
G2L["25e"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["25e"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["25e"]["BackgroundTransparency"] = 1;
G2L["25e"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["25e"]["Text"] = [[☆]];
G2L["25e"]["Name"] = [[FavBtn]];
G2L["25e"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Box ESP.HelpBtn
G2L["25f"] = Instance.new("TextButton", G2L["256"]);
G2L["25f"]["TextSize"] = 11;
G2L["25f"]["AutoButtonColor"] = false;
G2L["25f"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["25f"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["25f"]["BackgroundTransparency"] = 1;
G2L["25f"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["25f"]["Text"] = [[?]];
G2L["25f"]["Name"] = [[HelpBtn]];
G2L["25f"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Box ESP.Switch
G2L["260"] = Instance.new("TextButton", G2L["256"]);
G2L["260"]["AutoButtonColor"] = false;
G2L["260"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["260"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["260"]["Text"] = [[]];
G2L["260"]["Name"] = [[Switch]];
G2L["260"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Box ESP.Switch.UICorner
G2L["261"] = Instance.new("UICorner", G2L["260"]);
G2L["261"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Box ESP.Switch.Knob
G2L["262"] = Instance.new("Frame", G2L["260"]);
G2L["262"]["BorderSizePixel"] = 0;
G2L["262"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["262"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["262"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["262"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspCard.Toggle_Box ESP.Switch.Knob.UICorner
G2L["263"] = Instance.new("UICorner", G2L["262"]);
G2L["263"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard
G2L["264"] = Instance.new("Frame", G2L["206"]);
G2L["264"]["BorderSizePixel"] = 0;
G2L["264"]["BackgroundColor3"] = Color3.fromRGB(19, 14, 17);
G2L["264"]["AutomaticSize"] = Enum.AutomaticSize.Y;
G2L["264"]["Size"] = UDim2.new(1, 0, 0, 0);
G2L["264"]["Name"] = [[EspSettingsCard]];
G2L["264"]["LayoutOrder"] = 2;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.UICorner
G2L["265"] = Instance.new("UICorner", G2L["264"]);



-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.UIStroke
G2L["266"] = Instance.new("UIStroke", G2L["264"]);
G2L["266"]["Thickness"] = 0.8;
G2L["266"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.UIPadding
G2L["267"] = Instance.new("UIPadding", G2L["264"]);
G2L["267"]["PaddingTop"] = UDim.new(0, 11);
G2L["267"]["PaddingRight"] = UDim.new(0, 12);
G2L["267"]["PaddingLeft"] = UDim.new(0, 12);
G2L["267"]["PaddingBottom"] = UDim.new(0, 13);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.UIListLayout
G2L["268"] = Instance.new("UIListLayout", G2L["264"]);
G2L["268"]["Padding"] = UDim.new(0, 10);
G2L["268"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Header
G2L["269"] = Instance.new("Frame", G2L["264"]);
G2L["269"]["Active"] = true;
G2L["269"]["Size"] = UDim2.new(1, 0, 0, 18);
G2L["269"]["Name"] = [[Header]];
G2L["269"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Header.Title
G2L["26a"] = Instance.new("TextLabel", G2L["269"]);
G2L["26a"]["TextSize"] = 12;
G2L["26a"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["26a"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["26a"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["26a"]["BackgroundTransparency"] = 1;
G2L["26a"]["Size"] = UDim2.new(1, -20, 1, 0);
G2L["26a"]["Text"] = [[ESP Settings]];
G2L["26a"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Header.Chevron
G2L["26b"] = Instance.new("TextLabel", G2L["269"]);
G2L["26b"]["TextSize"] = 14;
G2L["26b"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["26b"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["26b"]["BackgroundTransparency"] = 1;
G2L["26b"]["Size"] = UDim2.new(0, 16, 0, 16);
G2L["26b"]["Text"] = [[▼]];
G2L["26b"]["Name"] = [[Chevron]];
G2L["26b"]["Position"] = UDim2.new(1, -22, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Health ESP
G2L["26c"] = Instance.new("Frame", G2L["264"]);
G2L["26c"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["26c"]["Name"] = [[Toggle_Health ESP]];
G2L["26c"]["LayoutOrder"] = 1;
G2L["26c"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Health ESP.AccentBar
G2L["26d"] = Instance.new("Frame", G2L["26c"]);
G2L["26d"]["BorderSizePixel"] = 0;
G2L["26d"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["26d"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["26d"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["26d"]["Name"] = [[AccentBar]];
G2L["26d"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Health ESP.AccentBar.UICorner
G2L["26e"] = Instance.new("UICorner", G2L["26d"]);
G2L["26e"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Health ESP.TextContainer
G2L["26f"] = Instance.new("Frame", G2L["26c"]);
G2L["26f"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["26f"]["Name"] = [[TextContainer]];
G2L["26f"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Health ESP.TextContainer.Title
G2L["270"] = Instance.new("TextLabel", G2L["26f"]);
G2L["270"]["TextSize"] = 11;
G2L["270"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["270"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["270"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["270"]["BackgroundTransparency"] = 1;
G2L["270"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["270"]["Text"] = [[Health ESP]];
G2L["270"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Health ESP.KeyBadge
G2L["271"] = Instance.new("TextButton", G2L["26c"]);
G2L["271"]["AutoButtonColor"] = false;
G2L["271"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["271"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["271"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["271"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["271"]["Text"] = [[]];
G2L["271"]["Name"] = [[KeyBadge]];
G2L["271"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Health ESP.KeyBadge.UICorner
G2L["272"] = Instance.new("UICorner", G2L["271"]);
G2L["272"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Health ESP.KeyBadge.UIStroke
G2L["273"] = Instance.new("UIStroke", G2L["271"]);
G2L["273"]["Thickness"] = 0.8;
G2L["273"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Health ESP.FavBtn
G2L["274"] = Instance.new("TextButton", G2L["26c"]);
G2L["274"]["TextSize"] = 14;
G2L["274"]["AutoButtonColor"] = false;
G2L["274"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["274"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["274"]["BackgroundTransparency"] = 1;
G2L["274"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["274"]["Text"] = [[☆]];
G2L["274"]["Name"] = [[FavBtn]];
G2L["274"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Health ESP.HelpBtn
G2L["275"] = Instance.new("TextButton", G2L["26c"]);
G2L["275"]["TextSize"] = 11;
G2L["275"]["AutoButtonColor"] = false;
G2L["275"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["275"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["275"]["BackgroundTransparency"] = 1;
G2L["275"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["275"]["Text"] = [[?]];
G2L["275"]["Name"] = [[HelpBtn]];
G2L["275"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Health ESP.Switch
G2L["276"] = Instance.new("TextButton", G2L["26c"]);
G2L["276"]["AutoButtonColor"] = false;
G2L["276"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["276"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["276"]["Text"] = [[]];
G2L["276"]["Name"] = [[Switch]];
G2L["276"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Health ESP.Switch.UICorner
G2L["277"] = Instance.new("UICorner", G2L["276"]);
G2L["277"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Health ESP.Switch.Knob
G2L["278"] = Instance.new("Frame", G2L["276"]);
G2L["278"]["BorderSizePixel"] = 0;
G2L["278"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["278"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["278"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["278"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Health ESP.Switch.Knob.UICorner
G2L["279"] = Instance.new("UICorner", G2L["278"]);
G2L["279"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Tracer ESP
G2L["27a"] = Instance.new("Frame", G2L["264"]);
G2L["27a"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["27a"]["Name"] = [[Toggle_Tracer ESP]];
G2L["27a"]["LayoutOrder"] = 2;
G2L["27a"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Tracer ESP.AccentBar
G2L["27b"] = Instance.new("Frame", G2L["27a"]);
G2L["27b"]["BorderSizePixel"] = 0;
G2L["27b"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["27b"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["27b"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["27b"]["Name"] = [[AccentBar]];
G2L["27b"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Tracer ESP.AccentBar.UICorner
G2L["27c"] = Instance.new("UICorner", G2L["27b"]);
G2L["27c"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Tracer ESP.TextContainer
G2L["27d"] = Instance.new("Frame", G2L["27a"]);
G2L["27d"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["27d"]["Name"] = [[TextContainer]];
G2L["27d"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Tracer ESP.TextContainer.Title
G2L["27e"] = Instance.new("TextLabel", G2L["27d"]);
G2L["27e"]["TextSize"] = 11;
G2L["27e"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["27e"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["27e"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["27e"]["BackgroundTransparency"] = 1;
G2L["27e"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["27e"]["Text"] = [[Tracer ESP]];
G2L["27e"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Tracer ESP.KeyBadge
G2L["27f"] = Instance.new("TextButton", G2L["27a"]);
G2L["27f"]["AutoButtonColor"] = false;
G2L["27f"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["27f"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["27f"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["27f"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["27f"]["Text"] = [[]];
G2L["27f"]["Name"] = [[KeyBadge]];
G2L["27f"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Tracer ESP.KeyBadge.UICorner
G2L["280"] = Instance.new("UICorner", G2L["27f"]);
G2L["280"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Tracer ESP.KeyBadge.UIStroke
G2L["281"] = Instance.new("UIStroke", G2L["27f"]);
G2L["281"]["Thickness"] = 0.8;
G2L["281"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Tracer ESP.FavBtn
G2L["282"] = Instance.new("TextButton", G2L["27a"]);
G2L["282"]["TextSize"] = 14;
G2L["282"]["AutoButtonColor"] = false;
G2L["282"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["282"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["282"]["BackgroundTransparency"] = 1;
G2L["282"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["282"]["Text"] = [[☆]];
G2L["282"]["Name"] = [[FavBtn]];
G2L["282"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Tracer ESP.HelpBtn
G2L["283"] = Instance.new("TextButton", G2L["27a"]);
G2L["283"]["TextSize"] = 11;
G2L["283"]["AutoButtonColor"] = false;
G2L["283"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["283"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["283"]["BackgroundTransparency"] = 1;
G2L["283"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["283"]["Text"] = [[?]];
G2L["283"]["Name"] = [[HelpBtn]];
G2L["283"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Tracer ESP.Switch
G2L["284"] = Instance.new("TextButton", G2L["27a"]);
G2L["284"]["AutoButtonColor"] = false;
G2L["284"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["284"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["284"]["Text"] = [[]];
G2L["284"]["Name"] = [[Switch]];
G2L["284"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Tracer ESP.Switch.UICorner
G2L["285"] = Instance.new("UICorner", G2L["284"]);
G2L["285"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Tracer ESP.Switch.Knob
G2L["286"] = Instance.new("Frame", G2L["284"]);
G2L["286"]["BorderSizePixel"] = 0;
G2L["286"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["286"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["286"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["286"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Tracer ESP.Switch.Knob.UICorner
G2L["287"] = Instance.new("UICorner", G2L["286"]);
G2L["287"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Chams
G2L["288"] = Instance.new("Frame", G2L["264"]);
G2L["288"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["288"]["Name"] = [[Toggle_Chams]];
G2L["288"]["LayoutOrder"] = 3;
G2L["288"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Chams.AccentBar
G2L["289"] = Instance.new("Frame", G2L["288"]);
G2L["289"]["BorderSizePixel"] = 0;
G2L["289"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["289"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["289"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["289"]["Name"] = [[AccentBar]];
G2L["289"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Chams.AccentBar.UICorner
G2L["28a"] = Instance.new("UICorner", G2L["289"]);
G2L["28a"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Chams.TextContainer
G2L["28b"] = Instance.new("Frame", G2L["288"]);
G2L["28b"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["28b"]["Name"] = [[TextContainer]];
G2L["28b"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Chams.TextContainer.Title
G2L["28c"] = Instance.new("TextLabel", G2L["28b"]);
G2L["28c"]["TextSize"] = 11;
G2L["28c"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["28c"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["28c"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["28c"]["BackgroundTransparency"] = 1;
G2L["28c"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["28c"]["Text"] = [[Chams]];
G2L["28c"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Chams.KeyBadge
G2L["28d"] = Instance.new("TextButton", G2L["288"]);
G2L["28d"]["AutoButtonColor"] = false;
G2L["28d"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["28d"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["28d"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["28d"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["28d"]["Text"] = [[]];
G2L["28d"]["Name"] = [[KeyBadge]];
G2L["28d"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Chams.KeyBadge.UICorner
G2L["28e"] = Instance.new("UICorner", G2L["28d"]);
G2L["28e"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Chams.KeyBadge.UIStroke
G2L["28f"] = Instance.new("UIStroke", G2L["28d"]);
G2L["28f"]["Thickness"] = 0.8;
G2L["28f"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Chams.FavBtn
G2L["290"] = Instance.new("TextButton", G2L["288"]);
G2L["290"]["TextSize"] = 14;
G2L["290"]["AutoButtonColor"] = false;
G2L["290"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["290"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["290"]["BackgroundTransparency"] = 1;
G2L["290"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["290"]["Text"] = [[☆]];
G2L["290"]["Name"] = [[FavBtn]];
G2L["290"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Chams.HelpBtn
G2L["291"] = Instance.new("TextButton", G2L["288"]);
G2L["291"]["TextSize"] = 11;
G2L["291"]["AutoButtonColor"] = false;
G2L["291"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["291"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["291"]["BackgroundTransparency"] = 1;
G2L["291"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["291"]["Text"] = [[?]];
G2L["291"]["Name"] = [[HelpBtn]];
G2L["291"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Chams.Switch
G2L["292"] = Instance.new("TextButton", G2L["288"]);
G2L["292"]["AutoButtonColor"] = false;
G2L["292"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["292"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["292"]["Text"] = [[]];
G2L["292"]["Name"] = [[Switch]];
G2L["292"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Chams.Switch.UICorner
G2L["293"] = Instance.new("UICorner", G2L["292"]);
G2L["293"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Chams.Switch.Knob
G2L["294"] = Instance.new("Frame", G2L["292"]);
G2L["294"]["BorderSizePixel"] = 0;
G2L["294"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["294"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["294"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["294"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Chams.Switch.Knob.UICorner
G2L["295"] = Instance.new("UICorner", G2L["294"]);
G2L["295"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Team Colors
G2L["296"] = Instance.new("Frame", G2L["264"]);
G2L["296"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["296"]["Name"] = [[Toggle_Team Colors]];
G2L["296"]["LayoutOrder"] = 4;
G2L["296"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Team Colors.AccentBar
G2L["297"] = Instance.new("Frame", G2L["296"]);
G2L["297"]["BorderSizePixel"] = 0;
G2L["297"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["297"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["297"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["297"]["Name"] = [[AccentBar]];
G2L["297"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Team Colors.AccentBar.UICorner
G2L["298"] = Instance.new("UICorner", G2L["297"]);
G2L["298"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Team Colors.TextContainer
G2L["299"] = Instance.new("Frame", G2L["296"]);
G2L["299"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["299"]["Name"] = [[TextContainer]];
G2L["299"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Team Colors.TextContainer.Title
G2L["29a"] = Instance.new("TextLabel", G2L["299"]);
G2L["29a"]["TextSize"] = 11;
G2L["29a"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["29a"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["29a"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["29a"]["BackgroundTransparency"] = 1;
G2L["29a"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["29a"]["Text"] = [[Team Colors]];
G2L["29a"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Team Colors.KeyBadge
G2L["29b"] = Instance.new("TextButton", G2L["296"]);
G2L["29b"]["AutoButtonColor"] = false;
G2L["29b"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["29b"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["29b"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["29b"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["29b"]["Text"] = [[]];
G2L["29b"]["Name"] = [[KeyBadge]];
G2L["29b"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Team Colors.KeyBadge.UICorner
G2L["29c"] = Instance.new("UICorner", G2L["29b"]);
G2L["29c"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Team Colors.KeyBadge.UIStroke
G2L["29d"] = Instance.new("UIStroke", G2L["29b"]);
G2L["29d"]["Thickness"] = 0.8;
G2L["29d"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Team Colors.FavBtn
G2L["29e"] = Instance.new("TextButton", G2L["296"]);
G2L["29e"]["TextSize"] = 14;
G2L["29e"]["AutoButtonColor"] = false;
G2L["29e"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["29e"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["29e"]["BackgroundTransparency"] = 1;
G2L["29e"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["29e"]["Text"] = [[☆]];
G2L["29e"]["Name"] = [[FavBtn]];
G2L["29e"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Team Colors.HelpBtn
G2L["29f"] = Instance.new("TextButton", G2L["296"]);
G2L["29f"]["TextSize"] = 11;
G2L["29f"]["AutoButtonColor"] = false;
G2L["29f"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["29f"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["29f"]["BackgroundTransparency"] = 1;
G2L["29f"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["29f"]["Text"] = [[?]];
G2L["29f"]["Name"] = [[HelpBtn]];
G2L["29f"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Team Colors.Switch
G2L["2a0"] = Instance.new("TextButton", G2L["296"]);
G2L["2a0"]["AutoButtonColor"] = false;
G2L["2a0"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["2a0"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["2a0"]["Text"] = [[]];
G2L["2a0"]["Name"] = [[Switch]];
G2L["2a0"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Team Colors.Switch.UICorner
G2L["2a1"] = Instance.new("UICorner", G2L["2a0"]);
G2L["2a1"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Team Colors.Switch.Knob
G2L["2a2"] = Instance.new("Frame", G2L["2a0"]);
G2L["2a2"]["BorderSizePixel"] = 0;
G2L["2a2"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["2a2"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["2a2"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["2a2"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Team Colors.Switch.Knob.UICorner
G2L["2a3"] = Instance.new("UICorner", G2L["2a2"]);
G2L["2a3"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Slider_ESP Text Size
G2L["2a4"] = Instance.new("Frame", G2L["264"]);
G2L["2a4"]["Size"] = UDim2.new(1, 0, 0, 34);
G2L["2a4"]["Name"] = [[Slider_ESP Text Size]];
G2L["2a4"]["LayoutOrder"] = 5;
G2L["2a4"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Slider_ESP Text Size.Title
G2L["2a5"] = Instance.new("TextLabel", G2L["2a4"]);
G2L["2a5"]["TextSize"] = 11;
G2L["2a5"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["2a5"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["2a5"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["2a5"]["BackgroundTransparency"] = 1;
G2L["2a5"]["Size"] = UDim2.new(1, -50, 0, 14);
G2L["2a5"]["Text"] = [[ESP Text Size]];
G2L["2a5"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Slider_ESP Text Size.ValueLabel
G2L["2a6"] = Instance.new("TextLabel", G2L["2a4"]);
G2L["2a6"]["TextSize"] = 10;
G2L["2a6"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["2a6"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["2a6"]["TextColor3"] = Color3.fromRGB(247, 93, 83);
G2L["2a6"]["BackgroundTransparency"] = 1;
G2L["2a6"]["Size"] = UDim2.new(0, 46, 0, 14);
G2L["2a6"]["Text"] = [[0.25]];
G2L["2a6"]["Name"] = [[ValueLabel]];
G2L["2a6"]["Position"] = UDim2.new(1, -46, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Slider_ESP Text Size.Track
G2L["2a7"] = Instance.new("Frame", G2L["2a4"]);
G2L["2a7"]["BorderSizePixel"] = 0;
G2L["2a7"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["2a7"]["Size"] = UDim2.new(1, 0, 0, 6);
G2L["2a7"]["Position"] = UDim2.new(0, 0, 0, 20);
G2L["2a7"]["Name"] = [[Track]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Slider_ESP Text Size.Track.UICorner
G2L["2a8"] = Instance.new("UICorner", G2L["2a7"]);
G2L["2a8"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Slider_ESP Text Size.Track.Fill
G2L["2a9"] = Instance.new("Frame", G2L["2a7"]);
G2L["2a9"]["BorderSizePixel"] = 0;
G2L["2a9"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["2a9"]["Size"] = UDim2.new(0.21053, 0, 1, 0);
G2L["2a9"]["Name"] = [[Fill]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Slider_ESP Text Size.Track.Fill.UICorner
G2L["2aa"] = Instance.new("UICorner", G2L["2a9"]);
G2L["2aa"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Slider_ESP Text Size.Track.Knob
G2L["2ab"] = Instance.new("Frame", G2L["2a7"]);
G2L["2ab"]["BorderSizePixel"] = 0;
G2L["2ab"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["2ab"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["2ab"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["2ab"]["Position"] = UDim2.new(0.21053, 0, 0.5, 0);
G2L["2ab"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Slider_ESP Text Size.Track.Knob.UICorner
G2L["2ac"] = Instance.new("UICorner", G2L["2ab"]);
G2L["2ac"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Slider_ESP Max Distance
G2L["2ad"] = Instance.new("Frame", G2L["264"]);
G2L["2ad"]["Size"] = UDim2.new(1, 0, 0, 34);
G2L["2ad"]["Name"] = [[Slider_ESP Max Distance]];
G2L["2ad"]["LayoutOrder"] = 6;
G2L["2ad"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Slider_ESP Max Distance.Title
G2L["2ae"] = Instance.new("TextLabel", G2L["2ad"]);
G2L["2ae"]["TextSize"] = 11;
G2L["2ae"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["2ae"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["2ae"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["2ae"]["BackgroundTransparency"] = 1;
G2L["2ae"]["Size"] = UDim2.new(1, -50, 0, 14);
G2L["2ae"]["Text"] = [[ESP Max Distance]];
G2L["2ae"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Slider_ESP Max Distance.ValueLabel
G2L["2af"] = Instance.new("TextLabel", G2L["2ad"]);
G2L["2af"]["TextSize"] = 10;
G2L["2af"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["2af"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["2af"]["TextColor3"] = Color3.fromRGB(247, 93, 83);
G2L["2af"]["BackgroundTransparency"] = 1;
G2L["2af"]["Size"] = UDim2.new(0, 46, 0, 14);
G2L["2af"]["Text"] = [[0.25]];
G2L["2af"]["Name"] = [[ValueLabel]];
G2L["2af"]["Position"] = UDim2.new(1, -46, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Slider_ESP Max Distance.Track
G2L["2b0"] = Instance.new("Frame", G2L["2ad"]);
G2L["2b0"]["BorderSizePixel"] = 0;
G2L["2b0"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["2b0"]["Size"] = UDim2.new(1, 0, 0, 6);
G2L["2b0"]["Position"] = UDim2.new(0, 0, 0, 20);
G2L["2b0"]["Name"] = [[Track]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Slider_ESP Max Distance.Track.UICorner
G2L["2b1"] = Instance.new("UICorner", G2L["2b0"]);
G2L["2b1"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Slider_ESP Max Distance.Track.Fill
G2L["2b2"] = Instance.new("Frame", G2L["2b0"]);
G2L["2b2"]["BorderSizePixel"] = 0;
G2L["2b2"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["2b2"]["Size"] = UDim2.new(0.21053, 0, 1, 0);
G2L["2b2"]["Name"] = [[Fill]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Slider_ESP Max Distance.Track.Fill.UICorner
G2L["2b3"] = Instance.new("UICorner", G2L["2b2"]);
G2L["2b3"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Slider_ESP Max Distance.Track.Knob
G2L["2b4"] = Instance.new("Frame", G2L["2b0"]);
G2L["2b4"]["BorderSizePixel"] = 0;
G2L["2b4"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["2b4"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["2b4"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["2b4"]["Position"] = UDim2.new(0.21053, 0, 0.5, 0);
G2L["2b4"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Slider_ESP Max Distance.Track.Knob.UICorner
G2L["2b5"] = Instance.new("UICorner", G2L["2b4"]);
G2L["2b5"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Skeleton ESP
G2L["2b6"] = Instance.new("Frame", G2L["264"]);
G2L["2b6"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["2b6"]["Name"] = [[Toggle_Skeleton ESP]];
G2L["2b6"]["LayoutOrder"] = 7;
G2L["2b6"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Skeleton ESP.AccentBar
G2L["2b7"] = Instance.new("Frame", G2L["2b6"]);
G2L["2b7"]["BorderSizePixel"] = 0;
G2L["2b7"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["2b7"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["2b7"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["2b7"]["Name"] = [[AccentBar]];
G2L["2b7"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Skeleton ESP.AccentBar.UICorner
G2L["2b8"] = Instance.new("UICorner", G2L["2b7"]);
G2L["2b8"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Skeleton ESP.TextContainer
G2L["2b9"] = Instance.new("Frame", G2L["2b6"]);
G2L["2b9"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["2b9"]["Name"] = [[TextContainer]];
G2L["2b9"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Skeleton ESP.TextContainer.Title
G2L["2ba"] = Instance.new("TextLabel", G2L["2b9"]);
G2L["2ba"]["TextSize"] = 11;
G2L["2ba"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["2ba"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["2ba"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["2ba"]["BackgroundTransparency"] = 1;
G2L["2ba"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["2ba"]["Text"] = [[Skeleton ESP]];
G2L["2ba"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Skeleton ESP.KeyBadge
G2L["2bb"] = Instance.new("TextButton", G2L["2b6"]);
G2L["2bb"]["AutoButtonColor"] = false;
G2L["2bb"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["2bb"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["2bb"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["2bb"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["2bb"]["Text"] = [[]];
G2L["2bb"]["Name"] = [[KeyBadge]];
G2L["2bb"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Skeleton ESP.KeyBadge.UICorner
G2L["2bc"] = Instance.new("UICorner", G2L["2bb"]);
G2L["2bc"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Skeleton ESP.KeyBadge.UIStroke
G2L["2bd"] = Instance.new("UIStroke", G2L["2bb"]);
G2L["2bd"]["Thickness"] = 0.8;
G2L["2bd"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Skeleton ESP.FavBtn
G2L["2be"] = Instance.new("TextButton", G2L["2b6"]);
G2L["2be"]["TextSize"] = 14;
G2L["2be"]["AutoButtonColor"] = false;
G2L["2be"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["2be"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["2be"]["BackgroundTransparency"] = 1;
G2L["2be"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["2be"]["Text"] = [[☆]];
G2L["2be"]["Name"] = [[FavBtn]];
G2L["2be"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Skeleton ESP.HelpBtn
G2L["2bf"] = Instance.new("TextButton", G2L["2b6"]);
G2L["2bf"]["TextSize"] = 11;
G2L["2bf"]["AutoButtonColor"] = false;
G2L["2bf"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["2bf"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["2bf"]["BackgroundTransparency"] = 1;
G2L["2bf"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["2bf"]["Text"] = [[?]];
G2L["2bf"]["Name"] = [[HelpBtn]];
G2L["2bf"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Skeleton ESP.Switch
G2L["2c0"] = Instance.new("TextButton", G2L["2b6"]);
G2L["2c0"]["AutoButtonColor"] = false;
G2L["2c0"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["2c0"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["2c0"]["Text"] = [[]];
G2L["2c0"]["Name"] = [[Switch]];
G2L["2c0"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Skeleton ESP.Switch.UICorner
G2L["2c1"] = Instance.new("UICorner", G2L["2c0"]);
G2L["2c1"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Skeleton ESP.Switch.Knob
G2L["2c2"] = Instance.new("Frame", G2L["2c0"]);
G2L["2c2"]["BorderSizePixel"] = 0;
G2L["2c2"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["2c2"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["2c2"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["2c2"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspSettingsCard.Toggle_Skeleton ESP.Switch.Knob.UICorner
G2L["2c3"] = Instance.new("UICorner", G2L["2c2"]);
G2L["2c3"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard
G2L["2c4"] = Instance.new("Frame", G2L["206"]);
G2L["2c4"]["BorderSizePixel"] = 0;
G2L["2c4"]["BackgroundColor3"] = Color3.fromRGB(19, 14, 17);
G2L["2c4"]["AutomaticSize"] = Enum.AutomaticSize.Y;
G2L["2c4"]["Size"] = UDim2.new(1, 0, 0, 0);
G2L["2c4"]["Name"] = [[EspColorsCard]];
G2L["2c4"]["LayoutOrder"] = 3;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.UICorner
G2L["2c5"] = Instance.new("UICorner", G2L["2c4"]);



-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.UIStroke
G2L["2c6"] = Instance.new("UIStroke", G2L["2c4"]);
G2L["2c6"]["Thickness"] = 0.8;
G2L["2c6"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.UIPadding
G2L["2c7"] = Instance.new("UIPadding", G2L["2c4"]);
G2L["2c7"]["PaddingTop"] = UDim.new(0, 11);
G2L["2c7"]["PaddingRight"] = UDim.new(0, 12);
G2L["2c7"]["PaddingLeft"] = UDim.new(0, 12);
G2L["2c7"]["PaddingBottom"] = UDim.new(0, 13);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.UIListLayout
G2L["2c8"] = Instance.new("UIListLayout", G2L["2c4"]);
G2L["2c8"]["Padding"] = UDim.new(0, 10);
G2L["2c8"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.Header
G2L["2c9"] = Instance.new("Frame", G2L["2c4"]);
G2L["2c9"]["Active"] = true;
G2L["2c9"]["Size"] = UDim2.new(1, 0, 0, 18);
G2L["2c9"]["Name"] = [[Header]];
G2L["2c9"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.Header.Title
G2L["2ca"] = Instance.new("TextLabel", G2L["2c9"]);
G2L["2ca"]["TextSize"] = 12;
G2L["2ca"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["2ca"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["2ca"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["2ca"]["BackgroundTransparency"] = 1;
G2L["2ca"]["Size"] = UDim2.new(1, -20, 1, 0);
G2L["2ca"]["Text"] = [[ESP Colors]];
G2L["2ca"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.Header.Chevron
G2L["2cb"] = Instance.new("TextLabel", G2L["2c9"]);
G2L["2cb"]["TextSize"] = 14;
G2L["2cb"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["2cb"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["2cb"]["BackgroundTransparency"] = 1;
G2L["2cb"]["Size"] = UDim2.new(0, 16, 0, 16);
G2L["2cb"]["Text"] = [[▼]];
G2L["2cb"]["Name"] = [[Chevron]];
G2L["2cb"]["Position"] = UDim2.new(1, -22, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Outline
G2L["2cc"] = Instance.new("Frame", G2L["2c4"]);
G2L["2cc"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["2cc"]["Name"] = [[ColorRow_Outline]];
G2L["2cc"]["LayoutOrder"] = 1;
G2L["2cc"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Outline.Title
G2L["2cd"] = Instance.new("TextLabel", G2L["2cc"]);
G2L["2cd"]["TextSize"] = 11;
G2L["2cd"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["2cd"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["2cd"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["2cd"]["BackgroundTransparency"] = 1;
G2L["2cd"]["Size"] = UDim2.new(0, 92, 1, 0);
G2L["2cd"]["Text"] = [[Outline Color]];
G2L["2cd"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Outline.Swatches
G2L["2ce"] = Instance.new("Frame", G2L["2cc"]);
G2L["2ce"]["AnchorPoint"] = Vector2.new(1, 0.5);
G2L["2ce"]["AutomaticSize"] = Enum.AutomaticSize.X;
G2L["2ce"]["Size"] = UDim2.new(0, 0, 0, 14);
G2L["2ce"]["Position"] = UDim2.new(1, 0, 0.5, 0);
G2L["2ce"]["Name"] = [[Swatches]];
G2L["2ce"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Outline.Swatches.UIListLayout
G2L["2cf"] = Instance.new("UIListLayout", G2L["2ce"]);
G2L["2cf"]["Padding"] = UDim.new(0, 4);
G2L["2cf"]["VerticalAlignment"] = Enum.VerticalAlignment.Center;
G2L["2cf"]["SortOrder"] = Enum.SortOrder.LayoutOrder;
G2L["2cf"]["FillDirection"] = Enum.FillDirection.Horizontal;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Outline.Swatches.White
G2L["2d0"] = Instance.new("TextButton", G2L["2ce"]);
G2L["2d0"]["AutoButtonColor"] = false;
G2L["2d0"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["2d0"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["2d0"]["LayoutOrder"] = 1;
G2L["2d0"]["Text"] = [[]];
G2L["2d0"]["Name"] = [[White]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Outline.Swatches.White.UICorner
G2L["2d1"] = Instance.new("UICorner", G2L["2d0"]);
G2L["2d1"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Outline.Swatches.White.SelStroke
G2L["2d2"] = Instance.new("UIStroke", G2L["2d0"]);
G2L["2d2"]["Transparency"] = 1;
G2L["2d2"]["Thickness"] = 1.5;
G2L["2d2"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["2d2"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Outline.Swatches.Red
G2L["2d3"] = Instance.new("TextButton", G2L["2ce"]);
G2L["2d3"]["AutoButtonColor"] = false;
G2L["2d3"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["2d3"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["2d3"]["LayoutOrder"] = 2;
G2L["2d3"]["Text"] = [[]];
G2L["2d3"]["Name"] = [[Red]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Outline.Swatches.Red.UICorner
G2L["2d4"] = Instance.new("UICorner", G2L["2d3"]);
G2L["2d4"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Outline.Swatches.Red.SelStroke
G2L["2d5"] = Instance.new("UIStroke", G2L["2d3"]);
G2L["2d5"]["Transparency"] = 1;
G2L["2d5"]["Thickness"] = 1.5;
G2L["2d5"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["2d5"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Outline.Swatches.Orange
G2L["2d6"] = Instance.new("TextButton", G2L["2ce"]);
G2L["2d6"]["AutoButtonColor"] = false;
G2L["2d6"]["BackgroundColor3"] = Color3.fromRGB(255, 153, 67);
G2L["2d6"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["2d6"]["LayoutOrder"] = 3;
G2L["2d6"]["Text"] = [[]];
G2L["2d6"]["Name"] = [[Orange]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Outline.Swatches.Orange.UICorner
G2L["2d7"] = Instance.new("UICorner", G2L["2d6"]);
G2L["2d7"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Outline.Swatches.Orange.SelStroke
G2L["2d8"] = Instance.new("UIStroke", G2L["2d6"]);
G2L["2d8"]["Transparency"] = 1;
G2L["2d8"]["Thickness"] = 1.5;
G2L["2d8"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["2d8"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Outline.Swatches.Yellow
G2L["2d9"] = Instance.new("TextButton", G2L["2ce"]);
G2L["2d9"]["AutoButtonColor"] = false;
G2L["2d9"]["BackgroundColor3"] = Color3.fromRGB(255, 215, 65);
G2L["2d9"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["2d9"]["LayoutOrder"] = 4;
G2L["2d9"]["Text"] = [[]];
G2L["2d9"]["Name"] = [[Yellow]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Outline.Swatches.Yellow.UICorner
G2L["2da"] = Instance.new("UICorner", G2L["2d9"]);
G2L["2da"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Outline.Swatches.Yellow.SelStroke
G2L["2db"] = Instance.new("UIStroke", G2L["2d9"]);
G2L["2db"]["Transparency"] = 1;
G2L["2db"]["Thickness"] = 1.5;
G2L["2db"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["2db"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Outline.Swatches.Green
G2L["2dc"] = Instance.new("TextButton", G2L["2ce"]);
G2L["2dc"]["AutoButtonColor"] = false;
G2L["2dc"]["BackgroundColor3"] = Color3.fromRGB(97, 215, 129);
G2L["2dc"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["2dc"]["LayoutOrder"] = 5;
G2L["2dc"]["Text"] = [[]];
G2L["2dc"]["Name"] = [[Green]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Outline.Swatches.Green.UICorner
G2L["2dd"] = Instance.new("UICorner", G2L["2dc"]);
G2L["2dd"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Outline.Swatches.Green.SelStroke
G2L["2de"] = Instance.new("UIStroke", G2L["2dc"]);
G2L["2de"]["Transparency"] = 1;
G2L["2de"]["Thickness"] = 1.5;
G2L["2de"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["2de"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Outline.Swatches.Cyan
G2L["2df"] = Instance.new("TextButton", G2L["2ce"]);
G2L["2df"]["AutoButtonColor"] = false;
G2L["2df"]["BackgroundColor3"] = Color3.fromRGB(65, 225, 209);
G2L["2df"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["2df"]["LayoutOrder"] = 6;
G2L["2df"]["Text"] = [[]];
G2L["2df"]["Name"] = [[Cyan]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Outline.Swatches.Cyan.UICorner
G2L["2e0"] = Instance.new("UICorner", G2L["2df"]);
G2L["2e0"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Outline.Swatches.Cyan.SelStroke
G2L["2e1"] = Instance.new("UIStroke", G2L["2df"]);
G2L["2e1"]["Transparency"] = 1;
G2L["2e1"]["Thickness"] = 1.5;
G2L["2e1"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["2e1"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Outline.Swatches.Blue
G2L["2e2"] = Instance.new("TextButton", G2L["2ce"]);
G2L["2e2"]["AutoButtonColor"] = false;
G2L["2e2"]["BackgroundColor3"] = Color3.fromRGB(89, 149, 255);
G2L["2e2"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["2e2"]["LayoutOrder"] = 7;
G2L["2e2"]["Text"] = [[]];
G2L["2e2"]["Name"] = [[Blue]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Outline.Swatches.Blue.UICorner
G2L["2e3"] = Instance.new("UICorner", G2L["2e2"]);
G2L["2e3"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Outline.Swatches.Blue.SelStroke
G2L["2e4"] = Instance.new("UIStroke", G2L["2e2"]);
G2L["2e4"]["Transparency"] = 1;
G2L["2e4"]["Thickness"] = 1.5;
G2L["2e4"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["2e4"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Outline.Swatches.Pink
G2L["2e5"] = Instance.new("TextButton", G2L["2ce"]);
G2L["2e5"]["AutoButtonColor"] = false;
G2L["2e5"]["BackgroundColor3"] = Color3.fromRGB(255, 121, 191);
G2L["2e5"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["2e5"]["LayoutOrder"] = 8;
G2L["2e5"]["Text"] = [[]];
G2L["2e5"]["Name"] = [[Pink]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Outline.Swatches.Pink.UICorner
G2L["2e6"] = Instance.new("UICorner", G2L["2e5"]);
G2L["2e6"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Outline.Swatches.Pink.SelStroke
G2L["2e7"] = Instance.new("UIStroke", G2L["2e5"]);
G2L["2e7"]["Transparency"] = 1;
G2L["2e7"]["Thickness"] = 1.5;
G2L["2e7"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["2e7"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Name
G2L["2e8"] = Instance.new("Frame", G2L["2c4"]);
G2L["2e8"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["2e8"]["Name"] = [[ColorRow_Name]];
G2L["2e8"]["LayoutOrder"] = 2;
G2L["2e8"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Name.Title
G2L["2e9"] = Instance.new("TextLabel", G2L["2e8"]);
G2L["2e9"]["TextSize"] = 11;
G2L["2e9"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["2e9"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["2e9"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["2e9"]["BackgroundTransparency"] = 1;
G2L["2e9"]["Size"] = UDim2.new(0, 92, 1, 0);
G2L["2e9"]["Text"] = [[Name Color]];
G2L["2e9"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Name.Swatches
G2L["2ea"] = Instance.new("Frame", G2L["2e8"]);
G2L["2ea"]["AnchorPoint"] = Vector2.new(1, 0.5);
G2L["2ea"]["AutomaticSize"] = Enum.AutomaticSize.X;
G2L["2ea"]["Size"] = UDim2.new(0, 0, 0, 14);
G2L["2ea"]["Position"] = UDim2.new(1, 0, 0.5, 0);
G2L["2ea"]["Name"] = [[Swatches]];
G2L["2ea"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Name.Swatches.UIListLayout
G2L["2eb"] = Instance.new("UIListLayout", G2L["2ea"]);
G2L["2eb"]["Padding"] = UDim.new(0, 4);
G2L["2eb"]["VerticalAlignment"] = Enum.VerticalAlignment.Center;
G2L["2eb"]["SortOrder"] = Enum.SortOrder.LayoutOrder;
G2L["2eb"]["FillDirection"] = Enum.FillDirection.Horizontal;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Name.Swatches.White
G2L["2ec"] = Instance.new("TextButton", G2L["2ea"]);
G2L["2ec"]["AutoButtonColor"] = false;
G2L["2ec"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["2ec"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["2ec"]["LayoutOrder"] = 1;
G2L["2ec"]["Text"] = [[]];
G2L["2ec"]["Name"] = [[White]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Name.Swatches.White.UICorner
G2L["2ed"] = Instance.new("UICorner", G2L["2ec"]);
G2L["2ed"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Name.Swatches.White.SelStroke
G2L["2ee"] = Instance.new("UIStroke", G2L["2ec"]);
G2L["2ee"]["Transparency"] = 1;
G2L["2ee"]["Thickness"] = 1.5;
G2L["2ee"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["2ee"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Name.Swatches.Red
G2L["2ef"] = Instance.new("TextButton", G2L["2ea"]);
G2L["2ef"]["AutoButtonColor"] = false;
G2L["2ef"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["2ef"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["2ef"]["LayoutOrder"] = 2;
G2L["2ef"]["Text"] = [[]];
G2L["2ef"]["Name"] = [[Red]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Name.Swatches.Red.UICorner
G2L["2f0"] = Instance.new("UICorner", G2L["2ef"]);
G2L["2f0"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Name.Swatches.Red.SelStroke
G2L["2f1"] = Instance.new("UIStroke", G2L["2ef"]);
G2L["2f1"]["Transparency"] = 1;
G2L["2f1"]["Thickness"] = 1.5;
G2L["2f1"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["2f1"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Name.Swatches.Orange
G2L["2f2"] = Instance.new("TextButton", G2L["2ea"]);
G2L["2f2"]["AutoButtonColor"] = false;
G2L["2f2"]["BackgroundColor3"] = Color3.fromRGB(255, 153, 67);
G2L["2f2"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["2f2"]["LayoutOrder"] = 3;
G2L["2f2"]["Text"] = [[]];
G2L["2f2"]["Name"] = [[Orange]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Name.Swatches.Orange.UICorner
G2L["2f3"] = Instance.new("UICorner", G2L["2f2"]);
G2L["2f3"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Name.Swatches.Orange.SelStroke
G2L["2f4"] = Instance.new("UIStroke", G2L["2f2"]);
G2L["2f4"]["Transparency"] = 1;
G2L["2f4"]["Thickness"] = 1.5;
G2L["2f4"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["2f4"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Name.Swatches.Yellow
G2L["2f5"] = Instance.new("TextButton", G2L["2ea"]);
G2L["2f5"]["AutoButtonColor"] = false;
G2L["2f5"]["BackgroundColor3"] = Color3.fromRGB(255, 215, 65);
G2L["2f5"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["2f5"]["LayoutOrder"] = 4;
G2L["2f5"]["Text"] = [[]];
G2L["2f5"]["Name"] = [[Yellow]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Name.Swatches.Yellow.UICorner
G2L["2f6"] = Instance.new("UICorner", G2L["2f5"]);
G2L["2f6"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Name.Swatches.Yellow.SelStroke
G2L["2f7"] = Instance.new("UIStroke", G2L["2f5"]);
G2L["2f7"]["Transparency"] = 1;
G2L["2f7"]["Thickness"] = 1.5;
G2L["2f7"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["2f7"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Name.Swatches.Green
G2L["2f8"] = Instance.new("TextButton", G2L["2ea"]);
G2L["2f8"]["AutoButtonColor"] = false;
G2L["2f8"]["BackgroundColor3"] = Color3.fromRGB(97, 215, 129);
G2L["2f8"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["2f8"]["LayoutOrder"] = 5;
G2L["2f8"]["Text"] = [[]];
G2L["2f8"]["Name"] = [[Green]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Name.Swatches.Green.UICorner
G2L["2f9"] = Instance.new("UICorner", G2L["2f8"]);
G2L["2f9"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Name.Swatches.Green.SelStroke
G2L["2fa"] = Instance.new("UIStroke", G2L["2f8"]);
G2L["2fa"]["Transparency"] = 1;
G2L["2fa"]["Thickness"] = 1.5;
G2L["2fa"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["2fa"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Name.Swatches.Cyan
G2L["2fb"] = Instance.new("TextButton", G2L["2ea"]);
G2L["2fb"]["AutoButtonColor"] = false;
G2L["2fb"]["BackgroundColor3"] = Color3.fromRGB(65, 225, 209);
G2L["2fb"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["2fb"]["LayoutOrder"] = 6;
G2L["2fb"]["Text"] = [[]];
G2L["2fb"]["Name"] = [[Cyan]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Name.Swatches.Cyan.UICorner
G2L["2fc"] = Instance.new("UICorner", G2L["2fb"]);
G2L["2fc"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Name.Swatches.Cyan.SelStroke
G2L["2fd"] = Instance.new("UIStroke", G2L["2fb"]);
G2L["2fd"]["Transparency"] = 1;
G2L["2fd"]["Thickness"] = 1.5;
G2L["2fd"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["2fd"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Name.Swatches.Blue
G2L["2fe"] = Instance.new("TextButton", G2L["2ea"]);
G2L["2fe"]["AutoButtonColor"] = false;
G2L["2fe"]["BackgroundColor3"] = Color3.fromRGB(89, 149, 255);
G2L["2fe"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["2fe"]["LayoutOrder"] = 7;
G2L["2fe"]["Text"] = [[]];
G2L["2fe"]["Name"] = [[Blue]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Name.Swatches.Blue.UICorner
G2L["2ff"] = Instance.new("UICorner", G2L["2fe"]);
G2L["2ff"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Name.Swatches.Blue.SelStroke
G2L["300"] = Instance.new("UIStroke", G2L["2fe"]);
G2L["300"]["Transparency"] = 1;
G2L["300"]["Thickness"] = 1.5;
G2L["300"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["300"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Name.Swatches.Pink
G2L["301"] = Instance.new("TextButton", G2L["2ea"]);
G2L["301"]["AutoButtonColor"] = false;
G2L["301"]["BackgroundColor3"] = Color3.fromRGB(255, 121, 191);
G2L["301"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["301"]["LayoutOrder"] = 8;
G2L["301"]["Text"] = [[]];
G2L["301"]["Name"] = [[Pink]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Name.Swatches.Pink.UICorner
G2L["302"] = Instance.new("UICorner", G2L["301"]);
G2L["302"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Name.Swatches.Pink.SelStroke
G2L["303"] = Instance.new("UIStroke", G2L["301"]);
G2L["303"]["Transparency"] = 1;
G2L["303"]["Thickness"] = 1.5;
G2L["303"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["303"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Distance
G2L["304"] = Instance.new("Frame", G2L["2c4"]);
G2L["304"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["304"]["Name"] = [[ColorRow_Distance]];
G2L["304"]["LayoutOrder"] = 3;
G2L["304"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Distance.Title
G2L["305"] = Instance.new("TextLabel", G2L["304"]);
G2L["305"]["TextSize"] = 11;
G2L["305"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["305"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["305"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["305"]["BackgroundTransparency"] = 1;
G2L["305"]["Size"] = UDim2.new(0, 92, 1, 0);
G2L["305"]["Text"] = [[Distance Color]];
G2L["305"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Distance.Swatches
G2L["306"] = Instance.new("Frame", G2L["304"]);
G2L["306"]["AnchorPoint"] = Vector2.new(1, 0.5);
G2L["306"]["AutomaticSize"] = Enum.AutomaticSize.X;
G2L["306"]["Size"] = UDim2.new(0, 0, 0, 14);
G2L["306"]["Position"] = UDim2.new(1, 0, 0.5, 0);
G2L["306"]["Name"] = [[Swatches]];
G2L["306"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Distance.Swatches.UIListLayout
G2L["307"] = Instance.new("UIListLayout", G2L["306"]);
G2L["307"]["Padding"] = UDim.new(0, 4);
G2L["307"]["VerticalAlignment"] = Enum.VerticalAlignment.Center;
G2L["307"]["SortOrder"] = Enum.SortOrder.LayoutOrder;
G2L["307"]["FillDirection"] = Enum.FillDirection.Horizontal;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Distance.Swatches.White
G2L["308"] = Instance.new("TextButton", G2L["306"]);
G2L["308"]["AutoButtonColor"] = false;
G2L["308"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["308"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["308"]["LayoutOrder"] = 1;
G2L["308"]["Text"] = [[]];
G2L["308"]["Name"] = [[White]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Distance.Swatches.White.UICorner
G2L["309"] = Instance.new("UICorner", G2L["308"]);
G2L["309"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Distance.Swatches.White.SelStroke
G2L["30a"] = Instance.new("UIStroke", G2L["308"]);
G2L["30a"]["Transparency"] = 1;
G2L["30a"]["Thickness"] = 1.5;
G2L["30a"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["30a"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Distance.Swatches.Red
G2L["30b"] = Instance.new("TextButton", G2L["306"]);
G2L["30b"]["AutoButtonColor"] = false;
G2L["30b"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["30b"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["30b"]["LayoutOrder"] = 2;
G2L["30b"]["Text"] = [[]];
G2L["30b"]["Name"] = [[Red]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Distance.Swatches.Red.UICorner
G2L["30c"] = Instance.new("UICorner", G2L["30b"]);
G2L["30c"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Distance.Swatches.Red.SelStroke
G2L["30d"] = Instance.new("UIStroke", G2L["30b"]);
G2L["30d"]["Transparency"] = 1;
G2L["30d"]["Thickness"] = 1.5;
G2L["30d"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["30d"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Distance.Swatches.Orange
G2L["30e"] = Instance.new("TextButton", G2L["306"]);
G2L["30e"]["AutoButtonColor"] = false;
G2L["30e"]["BackgroundColor3"] = Color3.fromRGB(255, 153, 67);
G2L["30e"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["30e"]["LayoutOrder"] = 3;
G2L["30e"]["Text"] = [[]];
G2L["30e"]["Name"] = [[Orange]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Distance.Swatches.Orange.UICorner
G2L["30f"] = Instance.new("UICorner", G2L["30e"]);
G2L["30f"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Distance.Swatches.Orange.SelStroke
G2L["310"] = Instance.new("UIStroke", G2L["30e"]);
G2L["310"]["Transparency"] = 1;
G2L["310"]["Thickness"] = 1.5;
G2L["310"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["310"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Distance.Swatches.Yellow
G2L["311"] = Instance.new("TextButton", G2L["306"]);
G2L["311"]["AutoButtonColor"] = false;
G2L["311"]["BackgroundColor3"] = Color3.fromRGB(255, 215, 65);
G2L["311"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["311"]["LayoutOrder"] = 4;
G2L["311"]["Text"] = [[]];
G2L["311"]["Name"] = [[Yellow]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Distance.Swatches.Yellow.UICorner
G2L["312"] = Instance.new("UICorner", G2L["311"]);
G2L["312"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Distance.Swatches.Yellow.SelStroke
G2L["313"] = Instance.new("UIStroke", G2L["311"]);
G2L["313"]["Transparency"] = 1;
G2L["313"]["Thickness"] = 1.5;
G2L["313"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["313"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Distance.Swatches.Green
G2L["314"] = Instance.new("TextButton", G2L["306"]);
G2L["314"]["AutoButtonColor"] = false;
G2L["314"]["BackgroundColor3"] = Color3.fromRGB(97, 215, 129);
G2L["314"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["314"]["LayoutOrder"] = 5;
G2L["314"]["Text"] = [[]];
G2L["314"]["Name"] = [[Green]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Distance.Swatches.Green.UICorner
G2L["315"] = Instance.new("UICorner", G2L["314"]);
G2L["315"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Distance.Swatches.Green.SelStroke
G2L["316"] = Instance.new("UIStroke", G2L["314"]);
G2L["316"]["Transparency"] = 1;
G2L["316"]["Thickness"] = 1.5;
G2L["316"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["316"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Distance.Swatches.Cyan
G2L["317"] = Instance.new("TextButton", G2L["306"]);
G2L["317"]["AutoButtonColor"] = false;
G2L["317"]["BackgroundColor3"] = Color3.fromRGB(65, 225, 209);
G2L["317"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["317"]["LayoutOrder"] = 6;
G2L["317"]["Text"] = [[]];
G2L["317"]["Name"] = [[Cyan]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Distance.Swatches.Cyan.UICorner
G2L["318"] = Instance.new("UICorner", G2L["317"]);
G2L["318"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Distance.Swatches.Cyan.SelStroke
G2L["319"] = Instance.new("UIStroke", G2L["317"]);
G2L["319"]["Transparency"] = 1;
G2L["319"]["Thickness"] = 1.5;
G2L["319"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["319"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Distance.Swatches.Blue
G2L["31a"] = Instance.new("TextButton", G2L["306"]);
G2L["31a"]["AutoButtonColor"] = false;
G2L["31a"]["BackgroundColor3"] = Color3.fromRGB(89, 149, 255);
G2L["31a"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["31a"]["LayoutOrder"] = 7;
G2L["31a"]["Text"] = [[]];
G2L["31a"]["Name"] = [[Blue]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Distance.Swatches.Blue.UICorner
G2L["31b"] = Instance.new("UICorner", G2L["31a"]);
G2L["31b"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Distance.Swatches.Blue.SelStroke
G2L["31c"] = Instance.new("UIStroke", G2L["31a"]);
G2L["31c"]["Transparency"] = 1;
G2L["31c"]["Thickness"] = 1.5;
G2L["31c"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["31c"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Distance.Swatches.Pink
G2L["31d"] = Instance.new("TextButton", G2L["306"]);
G2L["31d"]["AutoButtonColor"] = false;
G2L["31d"]["BackgroundColor3"] = Color3.fromRGB(255, 121, 191);
G2L["31d"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["31d"]["LayoutOrder"] = 8;
G2L["31d"]["Text"] = [[]];
G2L["31d"]["Name"] = [[Pink]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Distance.Swatches.Pink.UICorner
G2L["31e"] = Instance.new("UICorner", G2L["31d"]);
G2L["31e"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Distance.Swatches.Pink.SelStroke
G2L["31f"] = Instance.new("UIStroke", G2L["31d"]);
G2L["31f"]["Transparency"] = 1;
G2L["31f"]["Thickness"] = 1.5;
G2L["31f"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["31f"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Health
G2L["320"] = Instance.new("Frame", G2L["2c4"]);
G2L["320"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["320"]["Name"] = [[ColorRow_Health]];
G2L["320"]["LayoutOrder"] = 4;
G2L["320"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Health.Title
G2L["321"] = Instance.new("TextLabel", G2L["320"]);
G2L["321"]["TextSize"] = 11;
G2L["321"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["321"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["321"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["321"]["BackgroundTransparency"] = 1;
G2L["321"]["Size"] = UDim2.new(0, 92, 1, 0);
G2L["321"]["Text"] = [[Health Color]];
G2L["321"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Health.Swatches
G2L["322"] = Instance.new("Frame", G2L["320"]);
G2L["322"]["AnchorPoint"] = Vector2.new(1, 0.5);
G2L["322"]["AutomaticSize"] = Enum.AutomaticSize.X;
G2L["322"]["Size"] = UDim2.new(0, 0, 0, 14);
G2L["322"]["Position"] = UDim2.new(1, 0, 0.5, 0);
G2L["322"]["Name"] = [[Swatches]];
G2L["322"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Health.Swatches.UIListLayout
G2L["323"] = Instance.new("UIListLayout", G2L["322"]);
G2L["323"]["Padding"] = UDim.new(0, 4);
G2L["323"]["VerticalAlignment"] = Enum.VerticalAlignment.Center;
G2L["323"]["SortOrder"] = Enum.SortOrder.LayoutOrder;
G2L["323"]["FillDirection"] = Enum.FillDirection.Horizontal;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Health.Swatches.White
G2L["324"] = Instance.new("TextButton", G2L["322"]);
G2L["324"]["AutoButtonColor"] = false;
G2L["324"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["324"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["324"]["LayoutOrder"] = 1;
G2L["324"]["Text"] = [[]];
G2L["324"]["Name"] = [[White]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Health.Swatches.White.UICorner
G2L["325"] = Instance.new("UICorner", G2L["324"]);
G2L["325"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Health.Swatches.White.SelStroke
G2L["326"] = Instance.new("UIStroke", G2L["324"]);
G2L["326"]["Transparency"] = 1;
G2L["326"]["Thickness"] = 1.5;
G2L["326"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["326"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Health.Swatches.Red
G2L["327"] = Instance.new("TextButton", G2L["322"]);
G2L["327"]["AutoButtonColor"] = false;
G2L["327"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["327"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["327"]["LayoutOrder"] = 2;
G2L["327"]["Text"] = [[]];
G2L["327"]["Name"] = [[Red]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Health.Swatches.Red.UICorner
G2L["328"] = Instance.new("UICorner", G2L["327"]);
G2L["328"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Health.Swatches.Red.SelStroke
G2L["329"] = Instance.new("UIStroke", G2L["327"]);
G2L["329"]["Transparency"] = 1;
G2L["329"]["Thickness"] = 1.5;
G2L["329"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["329"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Health.Swatches.Orange
G2L["32a"] = Instance.new("TextButton", G2L["322"]);
G2L["32a"]["AutoButtonColor"] = false;
G2L["32a"]["BackgroundColor3"] = Color3.fromRGB(255, 153, 67);
G2L["32a"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["32a"]["LayoutOrder"] = 3;
G2L["32a"]["Text"] = [[]];
G2L["32a"]["Name"] = [[Orange]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Health.Swatches.Orange.UICorner
G2L["32b"] = Instance.new("UICorner", G2L["32a"]);
G2L["32b"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Health.Swatches.Orange.SelStroke
G2L["32c"] = Instance.new("UIStroke", G2L["32a"]);
G2L["32c"]["Transparency"] = 1;
G2L["32c"]["Thickness"] = 1.5;
G2L["32c"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["32c"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Health.Swatches.Yellow
G2L["32d"] = Instance.new("TextButton", G2L["322"]);
G2L["32d"]["AutoButtonColor"] = false;
G2L["32d"]["BackgroundColor3"] = Color3.fromRGB(255, 215, 65);
G2L["32d"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["32d"]["LayoutOrder"] = 4;
G2L["32d"]["Text"] = [[]];
G2L["32d"]["Name"] = [[Yellow]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Health.Swatches.Yellow.UICorner
G2L["32e"] = Instance.new("UICorner", G2L["32d"]);
G2L["32e"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Health.Swatches.Yellow.SelStroke
G2L["32f"] = Instance.new("UIStroke", G2L["32d"]);
G2L["32f"]["Transparency"] = 1;
G2L["32f"]["Thickness"] = 1.5;
G2L["32f"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["32f"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Health.Swatches.Green
G2L["330"] = Instance.new("TextButton", G2L["322"]);
G2L["330"]["AutoButtonColor"] = false;
G2L["330"]["BackgroundColor3"] = Color3.fromRGB(97, 215, 129);
G2L["330"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["330"]["LayoutOrder"] = 5;
G2L["330"]["Text"] = [[]];
G2L["330"]["Name"] = [[Green]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Health.Swatches.Green.UICorner
G2L["331"] = Instance.new("UICorner", G2L["330"]);
G2L["331"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Health.Swatches.Green.SelStroke
G2L["332"] = Instance.new("UIStroke", G2L["330"]);
G2L["332"]["Transparency"] = 1;
G2L["332"]["Thickness"] = 1.5;
G2L["332"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["332"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Health.Swatches.Cyan
G2L["333"] = Instance.new("TextButton", G2L["322"]);
G2L["333"]["AutoButtonColor"] = false;
G2L["333"]["BackgroundColor3"] = Color3.fromRGB(65, 225, 209);
G2L["333"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["333"]["LayoutOrder"] = 6;
G2L["333"]["Text"] = [[]];
G2L["333"]["Name"] = [[Cyan]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Health.Swatches.Cyan.UICorner
G2L["334"] = Instance.new("UICorner", G2L["333"]);
G2L["334"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Health.Swatches.Cyan.SelStroke
G2L["335"] = Instance.new("UIStroke", G2L["333"]);
G2L["335"]["Transparency"] = 1;
G2L["335"]["Thickness"] = 1.5;
G2L["335"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["335"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Health.Swatches.Blue
G2L["336"] = Instance.new("TextButton", G2L["322"]);
G2L["336"]["AutoButtonColor"] = false;
G2L["336"]["BackgroundColor3"] = Color3.fromRGB(89, 149, 255);
G2L["336"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["336"]["LayoutOrder"] = 7;
G2L["336"]["Text"] = [[]];
G2L["336"]["Name"] = [[Blue]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Health.Swatches.Blue.UICorner
G2L["337"] = Instance.new("UICorner", G2L["336"]);
G2L["337"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Health.Swatches.Blue.SelStroke
G2L["338"] = Instance.new("UIStroke", G2L["336"]);
G2L["338"]["Transparency"] = 1;
G2L["338"]["Thickness"] = 1.5;
G2L["338"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["338"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Health.Swatches.Pink
G2L["339"] = Instance.new("TextButton", G2L["322"]);
G2L["339"]["AutoButtonColor"] = false;
G2L["339"]["BackgroundColor3"] = Color3.fromRGB(255, 121, 191);
G2L["339"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["339"]["LayoutOrder"] = 8;
G2L["339"]["Text"] = [[]];
G2L["339"]["Name"] = [[Pink]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Health.Swatches.Pink.UICorner
G2L["33a"] = Instance.new("UICorner", G2L["339"]);
G2L["33a"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Health.Swatches.Pink.SelStroke
G2L["33b"] = Instance.new("UIStroke", G2L["339"]);
G2L["33b"]["Transparency"] = 1;
G2L["33b"]["Thickness"] = 1.5;
G2L["33b"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["33b"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Tracer
G2L["33c"] = Instance.new("Frame", G2L["2c4"]);
G2L["33c"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["33c"]["Name"] = [[ColorRow_Tracer]];
G2L["33c"]["LayoutOrder"] = 5;
G2L["33c"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Tracer.Title
G2L["33d"] = Instance.new("TextLabel", G2L["33c"]);
G2L["33d"]["TextSize"] = 11;
G2L["33d"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["33d"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["33d"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["33d"]["BackgroundTransparency"] = 1;
G2L["33d"]["Size"] = UDim2.new(0, 92, 1, 0);
G2L["33d"]["Text"] = [[Tracer Color]];
G2L["33d"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Tracer.Swatches
G2L["33e"] = Instance.new("Frame", G2L["33c"]);
G2L["33e"]["AnchorPoint"] = Vector2.new(1, 0.5);
G2L["33e"]["AutomaticSize"] = Enum.AutomaticSize.X;
G2L["33e"]["Size"] = UDim2.new(0, 0, 0, 14);
G2L["33e"]["Position"] = UDim2.new(1, 0, 0.5, 0);
G2L["33e"]["Name"] = [[Swatches]];
G2L["33e"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Tracer.Swatches.UIListLayout
G2L["33f"] = Instance.new("UIListLayout", G2L["33e"]);
G2L["33f"]["Padding"] = UDim.new(0, 4);
G2L["33f"]["VerticalAlignment"] = Enum.VerticalAlignment.Center;
G2L["33f"]["SortOrder"] = Enum.SortOrder.LayoutOrder;
G2L["33f"]["FillDirection"] = Enum.FillDirection.Horizontal;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Tracer.Swatches.White
G2L["340"] = Instance.new("TextButton", G2L["33e"]);
G2L["340"]["AutoButtonColor"] = false;
G2L["340"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["340"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["340"]["LayoutOrder"] = 1;
G2L["340"]["Text"] = [[]];
G2L["340"]["Name"] = [[White]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Tracer.Swatches.White.UICorner
G2L["341"] = Instance.new("UICorner", G2L["340"]);
G2L["341"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Tracer.Swatches.White.SelStroke
G2L["342"] = Instance.new("UIStroke", G2L["340"]);
G2L["342"]["Transparency"] = 1;
G2L["342"]["Thickness"] = 1.5;
G2L["342"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["342"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Tracer.Swatches.Red
G2L["343"] = Instance.new("TextButton", G2L["33e"]);
G2L["343"]["AutoButtonColor"] = false;
G2L["343"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["343"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["343"]["LayoutOrder"] = 2;
G2L["343"]["Text"] = [[]];
G2L["343"]["Name"] = [[Red]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Tracer.Swatches.Red.UICorner
G2L["344"] = Instance.new("UICorner", G2L["343"]);
G2L["344"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Tracer.Swatches.Red.SelStroke
G2L["345"] = Instance.new("UIStroke", G2L["343"]);
G2L["345"]["Transparency"] = 1;
G2L["345"]["Thickness"] = 1.5;
G2L["345"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["345"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Tracer.Swatches.Orange
G2L["346"] = Instance.new("TextButton", G2L["33e"]);
G2L["346"]["AutoButtonColor"] = false;
G2L["346"]["BackgroundColor3"] = Color3.fromRGB(255, 153, 67);
G2L["346"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["346"]["LayoutOrder"] = 3;
G2L["346"]["Text"] = [[]];
G2L["346"]["Name"] = [[Orange]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Tracer.Swatches.Orange.UICorner
G2L["347"] = Instance.new("UICorner", G2L["346"]);
G2L["347"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Tracer.Swatches.Orange.SelStroke
G2L["348"] = Instance.new("UIStroke", G2L["346"]);
G2L["348"]["Transparency"] = 1;
G2L["348"]["Thickness"] = 1.5;
G2L["348"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["348"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Tracer.Swatches.Yellow
G2L["349"] = Instance.new("TextButton", G2L["33e"]);
G2L["349"]["AutoButtonColor"] = false;
G2L["349"]["BackgroundColor3"] = Color3.fromRGB(255, 215, 65);
G2L["349"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["349"]["LayoutOrder"] = 4;
G2L["349"]["Text"] = [[]];
G2L["349"]["Name"] = [[Yellow]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Tracer.Swatches.Yellow.UICorner
G2L["34a"] = Instance.new("UICorner", G2L["349"]);
G2L["34a"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Tracer.Swatches.Yellow.SelStroke
G2L["34b"] = Instance.new("UIStroke", G2L["349"]);
G2L["34b"]["Transparency"] = 1;
G2L["34b"]["Thickness"] = 1.5;
G2L["34b"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["34b"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Tracer.Swatches.Green
G2L["34c"] = Instance.new("TextButton", G2L["33e"]);
G2L["34c"]["AutoButtonColor"] = false;
G2L["34c"]["BackgroundColor3"] = Color3.fromRGB(97, 215, 129);
G2L["34c"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["34c"]["LayoutOrder"] = 5;
G2L["34c"]["Text"] = [[]];
G2L["34c"]["Name"] = [[Green]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Tracer.Swatches.Green.UICorner
G2L["34d"] = Instance.new("UICorner", G2L["34c"]);
G2L["34d"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Tracer.Swatches.Green.SelStroke
G2L["34e"] = Instance.new("UIStroke", G2L["34c"]);
G2L["34e"]["Transparency"] = 1;
G2L["34e"]["Thickness"] = 1.5;
G2L["34e"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["34e"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Tracer.Swatches.Cyan
G2L["34f"] = Instance.new("TextButton", G2L["33e"]);
G2L["34f"]["AutoButtonColor"] = false;
G2L["34f"]["BackgroundColor3"] = Color3.fromRGB(65, 225, 209);
G2L["34f"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["34f"]["LayoutOrder"] = 6;
G2L["34f"]["Text"] = [[]];
G2L["34f"]["Name"] = [[Cyan]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Tracer.Swatches.Cyan.UICorner
G2L["350"] = Instance.new("UICorner", G2L["34f"]);
G2L["350"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Tracer.Swatches.Cyan.SelStroke
G2L["351"] = Instance.new("UIStroke", G2L["34f"]);
G2L["351"]["Transparency"] = 1;
G2L["351"]["Thickness"] = 1.5;
G2L["351"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["351"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Tracer.Swatches.Blue
G2L["352"] = Instance.new("TextButton", G2L["33e"]);
G2L["352"]["AutoButtonColor"] = false;
G2L["352"]["BackgroundColor3"] = Color3.fromRGB(89, 149, 255);
G2L["352"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["352"]["LayoutOrder"] = 7;
G2L["352"]["Text"] = [[]];
G2L["352"]["Name"] = [[Blue]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Tracer.Swatches.Blue.UICorner
G2L["353"] = Instance.new("UICorner", G2L["352"]);
G2L["353"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Tracer.Swatches.Blue.SelStroke
G2L["354"] = Instance.new("UIStroke", G2L["352"]);
G2L["354"]["Transparency"] = 1;
G2L["354"]["Thickness"] = 1.5;
G2L["354"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["354"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Tracer.Swatches.Pink
G2L["355"] = Instance.new("TextButton", G2L["33e"]);
G2L["355"]["AutoButtonColor"] = false;
G2L["355"]["BackgroundColor3"] = Color3.fromRGB(255, 121, 191);
G2L["355"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["355"]["LayoutOrder"] = 8;
G2L["355"]["Text"] = [[]];
G2L["355"]["Name"] = [[Pink]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Tracer.Swatches.Pink.UICorner
G2L["356"] = Instance.new("UICorner", G2L["355"]);
G2L["356"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.EspColorsCard.ColorRow_Tracer.Swatches.Pink.SelStroke
G2L["357"] = Instance.new("UIStroke", G2L["355"]);
G2L["357"]["Transparency"] = 1;
G2L["357"]["Thickness"] = 1.5;
G2L["357"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["357"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard
G2L["358"] = Instance.new("Frame", G2L["206"]);
G2L["358"]["BorderSizePixel"] = 0;
G2L["358"]["BackgroundColor3"] = Color3.fromRGB(19, 14, 17);
G2L["358"]["AutomaticSize"] = Enum.AutomaticSize.Y;
G2L["358"]["Size"] = UDim2.new(1, 0, 0, 0);
G2L["358"]["Name"] = [[WorldCard]];
G2L["358"]["LayoutOrder"] = 4;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.UICorner
G2L["359"] = Instance.new("UICorner", G2L["358"]);



-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.UIStroke
G2L["35a"] = Instance.new("UIStroke", G2L["358"]);
G2L["35a"]["Thickness"] = 0.8;
G2L["35a"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.UIPadding
G2L["35b"] = Instance.new("UIPadding", G2L["358"]);
G2L["35b"]["PaddingTop"] = UDim.new(0, 11);
G2L["35b"]["PaddingRight"] = UDim.new(0, 12);
G2L["35b"]["PaddingLeft"] = UDim.new(0, 12);
G2L["35b"]["PaddingBottom"] = UDim.new(0, 13);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.UIListLayout
G2L["35c"] = Instance.new("UIListLayout", G2L["358"]);
G2L["35c"]["Padding"] = UDim.new(0, 10);
G2L["35c"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Header
G2L["35d"] = Instance.new("Frame", G2L["358"]);
G2L["35d"]["Active"] = true;
G2L["35d"]["Size"] = UDim2.new(1, 0, 0, 18);
G2L["35d"]["Name"] = [[Header]];
G2L["35d"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Header.Title
G2L["35e"] = Instance.new("TextLabel", G2L["35d"]);
G2L["35e"]["TextSize"] = 12;
G2L["35e"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["35e"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["35e"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["35e"]["BackgroundTransparency"] = 1;
G2L["35e"]["Size"] = UDim2.new(1, -20, 1, 0);
G2L["35e"]["Text"] = [[World]];
G2L["35e"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Header.Chevron
G2L["35f"] = Instance.new("TextLabel", G2L["35d"]);
G2L["35f"]["TextSize"] = 14;
G2L["35f"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["35f"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["35f"]["BackgroundTransparency"] = 1;
G2L["35f"]["Size"] = UDim2.new(0, 16, 0, 16);
G2L["35f"]["Text"] = [[▼]];
G2L["35f"]["Name"] = [[Chevron]];
G2L["35f"]["Position"] = UDim2.new(1, -22, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Toggle_Fullbright
G2L["360"] = Instance.new("Frame", G2L["358"]);
G2L["360"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["360"]["Name"] = [[Toggle_Fullbright]];
G2L["360"]["LayoutOrder"] = 1;
G2L["360"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Toggle_Fullbright.AccentBar
G2L["361"] = Instance.new("Frame", G2L["360"]);
G2L["361"]["BorderSizePixel"] = 0;
G2L["361"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["361"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["361"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["361"]["Name"] = [[AccentBar]];
G2L["361"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Toggle_Fullbright.AccentBar.UICorner
G2L["362"] = Instance.new("UICorner", G2L["361"]);
G2L["362"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Toggle_Fullbright.TextContainer
G2L["363"] = Instance.new("Frame", G2L["360"]);
G2L["363"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["363"]["Name"] = [[TextContainer]];
G2L["363"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Toggle_Fullbright.TextContainer.Title
G2L["364"] = Instance.new("TextLabel", G2L["363"]);
G2L["364"]["TextSize"] = 11;
G2L["364"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["364"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["364"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["364"]["BackgroundTransparency"] = 1;
G2L["364"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["364"]["Text"] = [[Fullbright]];
G2L["364"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Toggle_Fullbright.KeyBadge
G2L["365"] = Instance.new("TextButton", G2L["360"]);
G2L["365"]["AutoButtonColor"] = false;
G2L["365"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["365"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["365"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["365"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["365"]["Text"] = [[]];
G2L["365"]["Name"] = [[KeyBadge]];
G2L["365"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Toggle_Fullbright.KeyBadge.UICorner
G2L["366"] = Instance.new("UICorner", G2L["365"]);
G2L["366"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Toggle_Fullbright.KeyBadge.UIStroke
G2L["367"] = Instance.new("UIStroke", G2L["365"]);
G2L["367"]["Thickness"] = 0.8;
G2L["367"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Toggle_Fullbright.FavBtn
G2L["368"] = Instance.new("TextButton", G2L["360"]);
G2L["368"]["TextSize"] = 14;
G2L["368"]["AutoButtonColor"] = false;
G2L["368"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["368"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["368"]["BackgroundTransparency"] = 1;
G2L["368"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["368"]["Text"] = [[☆]];
G2L["368"]["Name"] = [[FavBtn]];
G2L["368"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Toggle_Fullbright.HelpBtn
G2L["369"] = Instance.new("TextButton", G2L["360"]);
G2L["369"]["TextSize"] = 11;
G2L["369"]["AutoButtonColor"] = false;
G2L["369"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["369"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["369"]["BackgroundTransparency"] = 1;
G2L["369"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["369"]["Text"] = [[?]];
G2L["369"]["Name"] = [[HelpBtn]];
G2L["369"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Toggle_Fullbright.Switch
G2L["36a"] = Instance.new("TextButton", G2L["360"]);
G2L["36a"]["AutoButtonColor"] = false;
G2L["36a"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["36a"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["36a"]["Text"] = [[]];
G2L["36a"]["Name"] = [[Switch]];
G2L["36a"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Toggle_Fullbright.Switch.UICorner
G2L["36b"] = Instance.new("UICorner", G2L["36a"]);
G2L["36b"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Toggle_Fullbright.Switch.Knob
G2L["36c"] = Instance.new("Frame", G2L["36a"]);
G2L["36c"]["BorderSizePixel"] = 0;
G2L["36c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["36c"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["36c"]["Position"] = UDim2.new(1, -14, 0.5, -6);
G2L["36c"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Toggle_Fullbright.Switch.Knob.UICorner
G2L["36d"] = Instance.new("UICorner", G2L["36c"]);
G2L["36d"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Selector_Skybox
G2L["36e"] = Instance.new("Frame", G2L["358"]);
G2L["36e"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["36e"]["Name"] = [[Selector_Skybox]];
G2L["36e"]["LayoutOrder"] = 2;
G2L["36e"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Selector_Skybox.Title
G2L["36f"] = Instance.new("TextLabel", G2L["36e"]);
G2L["36f"]["TextSize"] = 11;
G2L["36f"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["36f"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["36f"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["36f"]["BackgroundTransparency"] = 1;
G2L["36f"]["Size"] = UDim2.new(1, -110, 1, 0);
G2L["36f"]["Text"] = [[Skybox]];
G2L["36f"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Selector_Skybox.SelectBtn
G2L["370"] = Instance.new("TextButton", G2L["36e"]);
G2L["370"]["AutoButtonColor"] = false;
G2L["370"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["370"]["Size"] = UDim2.new(0, 100, 0, 17);
G2L["370"]["Text"] = [[]];
G2L["370"]["Name"] = [[SelectBtn]];
G2L["370"]["Position"] = UDim2.new(1, -100, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Selector_Skybox.SelectBtn.UICorner
G2L["371"] = Instance.new("UICorner", G2L["370"]);
G2L["371"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Selector_Skybox.SelectBtn.UIStroke
G2L["372"] = Instance.new("UIStroke", G2L["370"]);
G2L["372"]["Thickness"] = 0.8;
G2L["372"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Selector_Skybox.SelectBtn.Label
G2L["373"] = Instance.new("TextLabel", G2L["370"]);
G2L["373"]["TextSize"] = 9;
G2L["373"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["373"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["373"]["TextColor3"] = Color3.fromRGB(247, 93, 83);
G2L["373"]["BackgroundTransparency"] = 1;
G2L["373"]["Size"] = UDim2.new(1, -16, 1, 0);
G2L["373"]["Text"] = [[]];
G2L["373"]["Name"] = [[Label]];
G2L["373"]["Position"] = UDim2.new(0, 8, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Slider_Time of Day
G2L["374"] = Instance.new("Frame", G2L["358"]);
G2L["374"]["Size"] = UDim2.new(1, 0, 0, 34);
G2L["374"]["Name"] = [[Slider_Time of Day]];
G2L["374"]["LayoutOrder"] = 3;
G2L["374"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Slider_Time of Day.Title
G2L["375"] = Instance.new("TextLabel", G2L["374"]);
G2L["375"]["TextSize"] = 11;
G2L["375"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["375"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["375"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["375"]["BackgroundTransparency"] = 1;
G2L["375"]["Size"] = UDim2.new(1, -50, 0, 14);
G2L["375"]["Text"] = [[Time of Day]];
G2L["375"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Slider_Time of Day.ValueLabel
G2L["376"] = Instance.new("TextLabel", G2L["374"]);
G2L["376"]["TextSize"] = 10;
G2L["376"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["376"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["376"]["TextColor3"] = Color3.fromRGB(247, 93, 83);
G2L["376"]["BackgroundTransparency"] = 1;
G2L["376"]["Size"] = UDim2.new(0, 46, 0, 14);
G2L["376"]["Text"] = [[]];
G2L["376"]["Name"] = [[ValueLabel]];
G2L["376"]["Position"] = UDim2.new(1, -46, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Slider_Time of Day.Track
G2L["377"] = Instance.new("Frame", G2L["374"]);
G2L["377"]["BorderSizePixel"] = 0;
G2L["377"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["377"]["Size"] = UDim2.new(1, 0, 0, 6);
G2L["377"]["Position"] = UDim2.new(0, 0, 0, 20);
G2L["377"]["Name"] = [[Track]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Slider_Time of Day.Track.UICorner
G2L["378"] = Instance.new("UICorner", G2L["377"]);
G2L["378"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Slider_Time of Day.Track.Fill
G2L["379"] = Instance.new("Frame", G2L["377"]);
G2L["379"]["BorderSizePixel"] = 0;
G2L["379"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["379"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["379"]["Name"] = [[Fill]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Slider_Time of Day.Track.Fill.UICorner
G2L["37a"] = Instance.new("UICorner", G2L["379"]);
G2L["37a"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Slider_Time of Day.Track.Knob
G2L["37b"] = Instance.new("Frame", G2L["377"]);
G2L["37b"]["BorderSizePixel"] = 0;
G2L["37b"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["37b"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["37b"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["37b"]["Position"] = UDim2.new(0, 0, 0.5, 0);
G2L["37b"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Slider_Time of Day.Track.Knob.UICorner
G2L["37c"] = Instance.new("UICorner", G2L["37b"]);
G2L["37c"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Ambient
G2L["37d"] = Instance.new("Frame", G2L["358"]);
G2L["37d"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["37d"]["Name"] = [[ColorRow_Ambient]];
G2L["37d"]["LayoutOrder"] = 4;
G2L["37d"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Ambient.Title
G2L["37e"] = Instance.new("TextLabel", G2L["37d"]);
G2L["37e"]["TextSize"] = 11;
G2L["37e"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["37e"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["37e"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["37e"]["BackgroundTransparency"] = 1;
G2L["37e"]["Size"] = UDim2.new(0, 92, 1, 0);
G2L["37e"]["Text"] = [[Ambient Color]];
G2L["37e"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Ambient.Swatches
G2L["37f"] = Instance.new("Frame", G2L["37d"]);
G2L["37f"]["AnchorPoint"] = Vector2.new(1, 0.5);
G2L["37f"]["AutomaticSize"] = Enum.AutomaticSize.X;
G2L["37f"]["Size"] = UDim2.new(0, 0, 0, 14);
G2L["37f"]["Position"] = UDim2.new(1, 0, 0.5, 0);
G2L["37f"]["Name"] = [[Swatches]];
G2L["37f"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Ambient.Swatches.UIListLayout
G2L["380"] = Instance.new("UIListLayout", G2L["37f"]);
G2L["380"]["Padding"] = UDim.new(0, 4);
G2L["380"]["VerticalAlignment"] = Enum.VerticalAlignment.Center;
G2L["380"]["SortOrder"] = Enum.SortOrder.LayoutOrder;
G2L["380"]["FillDirection"] = Enum.FillDirection.Horizontal;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Ambient.Swatches.White
G2L["381"] = Instance.new("TextButton", G2L["37f"]);
G2L["381"]["AutoButtonColor"] = false;
G2L["381"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["381"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["381"]["LayoutOrder"] = 1;
G2L["381"]["Text"] = [[]];
G2L["381"]["Name"] = [[White]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Ambient.Swatches.White.UICorner
G2L["382"] = Instance.new("UICorner", G2L["381"]);
G2L["382"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Ambient.Swatches.White.SelStroke
G2L["383"] = Instance.new("UIStroke", G2L["381"]);
G2L["383"]["Transparency"] = 1;
G2L["383"]["Thickness"] = 1.5;
G2L["383"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["383"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Ambient.Swatches.Red
G2L["384"] = Instance.new("TextButton", G2L["37f"]);
G2L["384"]["AutoButtonColor"] = false;
G2L["384"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["384"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["384"]["LayoutOrder"] = 2;
G2L["384"]["Text"] = [[]];
G2L["384"]["Name"] = [[Red]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Ambient.Swatches.Red.UICorner
G2L["385"] = Instance.new("UICorner", G2L["384"]);
G2L["385"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Ambient.Swatches.Red.SelStroke
G2L["386"] = Instance.new("UIStroke", G2L["384"]);
G2L["386"]["Transparency"] = 1;
G2L["386"]["Thickness"] = 1.5;
G2L["386"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["386"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Ambient.Swatches.Orange
G2L["387"] = Instance.new("TextButton", G2L["37f"]);
G2L["387"]["AutoButtonColor"] = false;
G2L["387"]["BackgroundColor3"] = Color3.fromRGB(255, 153, 67);
G2L["387"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["387"]["LayoutOrder"] = 3;
G2L["387"]["Text"] = [[]];
G2L["387"]["Name"] = [[Orange]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Ambient.Swatches.Orange.UICorner
G2L["388"] = Instance.new("UICorner", G2L["387"]);
G2L["388"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Ambient.Swatches.Orange.SelStroke
G2L["389"] = Instance.new("UIStroke", G2L["387"]);
G2L["389"]["Transparency"] = 1;
G2L["389"]["Thickness"] = 1.5;
G2L["389"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["389"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Ambient.Swatches.Yellow
G2L["38a"] = Instance.new("TextButton", G2L["37f"]);
G2L["38a"]["AutoButtonColor"] = false;
G2L["38a"]["BackgroundColor3"] = Color3.fromRGB(255, 215, 65);
G2L["38a"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["38a"]["LayoutOrder"] = 4;
G2L["38a"]["Text"] = [[]];
G2L["38a"]["Name"] = [[Yellow]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Ambient.Swatches.Yellow.UICorner
G2L["38b"] = Instance.new("UICorner", G2L["38a"]);
G2L["38b"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Ambient.Swatches.Yellow.SelStroke
G2L["38c"] = Instance.new("UIStroke", G2L["38a"]);
G2L["38c"]["Transparency"] = 1;
G2L["38c"]["Thickness"] = 1.5;
G2L["38c"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["38c"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Ambient.Swatches.Green
G2L["38d"] = Instance.new("TextButton", G2L["37f"]);
G2L["38d"]["AutoButtonColor"] = false;
G2L["38d"]["BackgroundColor3"] = Color3.fromRGB(97, 215, 129);
G2L["38d"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["38d"]["LayoutOrder"] = 5;
G2L["38d"]["Text"] = [[]];
G2L["38d"]["Name"] = [[Green]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Ambient.Swatches.Green.UICorner
G2L["38e"] = Instance.new("UICorner", G2L["38d"]);
G2L["38e"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Ambient.Swatches.Green.SelStroke
G2L["38f"] = Instance.new("UIStroke", G2L["38d"]);
G2L["38f"]["Transparency"] = 1;
G2L["38f"]["Thickness"] = 1.5;
G2L["38f"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["38f"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Ambient.Swatches.Cyan
G2L["390"] = Instance.new("TextButton", G2L["37f"]);
G2L["390"]["AutoButtonColor"] = false;
G2L["390"]["BackgroundColor3"] = Color3.fromRGB(65, 225, 209);
G2L["390"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["390"]["LayoutOrder"] = 6;
G2L["390"]["Text"] = [[]];
G2L["390"]["Name"] = [[Cyan]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Ambient.Swatches.Cyan.UICorner
G2L["391"] = Instance.new("UICorner", G2L["390"]);
G2L["391"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Ambient.Swatches.Cyan.SelStroke
G2L["392"] = Instance.new("UIStroke", G2L["390"]);
G2L["392"]["Transparency"] = 1;
G2L["392"]["Thickness"] = 1.5;
G2L["392"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["392"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Ambient.Swatches.Blue
G2L["393"] = Instance.new("TextButton", G2L["37f"]);
G2L["393"]["AutoButtonColor"] = false;
G2L["393"]["BackgroundColor3"] = Color3.fromRGB(89, 149, 255);
G2L["393"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["393"]["LayoutOrder"] = 7;
G2L["393"]["Text"] = [[]];
G2L["393"]["Name"] = [[Blue]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Ambient.Swatches.Blue.UICorner
G2L["394"] = Instance.new("UICorner", G2L["393"]);
G2L["394"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Ambient.Swatches.Blue.SelStroke
G2L["395"] = Instance.new("UIStroke", G2L["393"]);
G2L["395"]["Transparency"] = 1;
G2L["395"]["Thickness"] = 1.5;
G2L["395"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["395"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Ambient.Swatches.Pink
G2L["396"] = Instance.new("TextButton", G2L["37f"]);
G2L["396"]["AutoButtonColor"] = false;
G2L["396"]["BackgroundColor3"] = Color3.fromRGB(255, 121, 191);
G2L["396"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["396"]["LayoutOrder"] = 8;
G2L["396"]["Text"] = [[]];
G2L["396"]["Name"] = [[Pink]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Ambient.Swatches.Pink.UICorner
G2L["397"] = Instance.new("UICorner", G2L["396"]);
G2L["397"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Ambient.Swatches.Pink.SelStroke
G2L["398"] = Instance.new("UIStroke", G2L["396"]);
G2L["398"]["Transparency"] = 1;
G2L["398"]["Thickness"] = 1.5;
G2L["398"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["398"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Outdoor Ambient
G2L["399"] = Instance.new("Frame", G2L["358"]);
G2L["399"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["399"]["Name"] = [[ColorRow_Outdoor Ambient]];
G2L["399"]["LayoutOrder"] = 5;
G2L["399"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Outdoor Ambient.Title
G2L["39a"] = Instance.new("TextLabel", G2L["399"]);
G2L["39a"]["TextSize"] = 11;
G2L["39a"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["39a"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["39a"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["39a"]["BackgroundTransparency"] = 1;
G2L["39a"]["Size"] = UDim2.new(0, 92, 1, 0);
G2L["39a"]["Text"] = [[Outdoor Ambient]];
G2L["39a"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Outdoor Ambient.Swatches
G2L["39b"] = Instance.new("Frame", G2L["399"]);
G2L["39b"]["AnchorPoint"] = Vector2.new(1, 0.5);
G2L["39b"]["AutomaticSize"] = Enum.AutomaticSize.X;
G2L["39b"]["Size"] = UDim2.new(0, 0, 0, 14);
G2L["39b"]["Position"] = UDim2.new(1, 0, 0.5, 0);
G2L["39b"]["Name"] = [[Swatches]];
G2L["39b"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Outdoor Ambient.Swatches.UIListLayout
G2L["39c"] = Instance.new("UIListLayout", G2L["39b"]);
G2L["39c"]["Padding"] = UDim.new(0, 4);
G2L["39c"]["VerticalAlignment"] = Enum.VerticalAlignment.Center;
G2L["39c"]["SortOrder"] = Enum.SortOrder.LayoutOrder;
G2L["39c"]["FillDirection"] = Enum.FillDirection.Horizontal;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Outdoor Ambient.Swatches.White
G2L["39d"] = Instance.new("TextButton", G2L["39b"]);
G2L["39d"]["AutoButtonColor"] = false;
G2L["39d"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["39d"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["39d"]["LayoutOrder"] = 1;
G2L["39d"]["Text"] = [[]];
G2L["39d"]["Name"] = [[White]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Outdoor Ambient.Swatches.White.UICorner
G2L["39e"] = Instance.new("UICorner", G2L["39d"]);
G2L["39e"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Outdoor Ambient.Swatches.White.SelStroke
G2L["39f"] = Instance.new("UIStroke", G2L["39d"]);
G2L["39f"]["Transparency"] = 1;
G2L["39f"]["Thickness"] = 1.5;
G2L["39f"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["39f"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Outdoor Ambient.Swatches.Red
G2L["3a0"] = Instance.new("TextButton", G2L["39b"]);
G2L["3a0"]["AutoButtonColor"] = false;
G2L["3a0"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["3a0"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["3a0"]["LayoutOrder"] = 2;
G2L["3a0"]["Text"] = [[]];
G2L["3a0"]["Name"] = [[Red]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Outdoor Ambient.Swatches.Red.UICorner
G2L["3a1"] = Instance.new("UICorner", G2L["3a0"]);
G2L["3a1"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Outdoor Ambient.Swatches.Red.SelStroke
G2L["3a2"] = Instance.new("UIStroke", G2L["3a0"]);
G2L["3a2"]["Transparency"] = 1;
G2L["3a2"]["Thickness"] = 1.5;
G2L["3a2"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["3a2"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Outdoor Ambient.Swatches.Orange
G2L["3a3"] = Instance.new("TextButton", G2L["39b"]);
G2L["3a3"]["AutoButtonColor"] = false;
G2L["3a3"]["BackgroundColor3"] = Color3.fromRGB(255, 153, 67);
G2L["3a3"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["3a3"]["LayoutOrder"] = 3;
G2L["3a3"]["Text"] = [[]];
G2L["3a3"]["Name"] = [[Orange]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Outdoor Ambient.Swatches.Orange.UICorner
G2L["3a4"] = Instance.new("UICorner", G2L["3a3"]);
G2L["3a4"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Outdoor Ambient.Swatches.Orange.SelStroke
G2L["3a5"] = Instance.new("UIStroke", G2L["3a3"]);
G2L["3a5"]["Transparency"] = 1;
G2L["3a5"]["Thickness"] = 1.5;
G2L["3a5"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["3a5"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Outdoor Ambient.Swatches.Yellow
G2L["3a6"] = Instance.new("TextButton", G2L["39b"]);
G2L["3a6"]["AutoButtonColor"] = false;
G2L["3a6"]["BackgroundColor3"] = Color3.fromRGB(255, 215, 65);
G2L["3a6"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["3a6"]["LayoutOrder"] = 4;
G2L["3a6"]["Text"] = [[]];
G2L["3a6"]["Name"] = [[Yellow]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Outdoor Ambient.Swatches.Yellow.UICorner
G2L["3a7"] = Instance.new("UICorner", G2L["3a6"]);
G2L["3a7"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Outdoor Ambient.Swatches.Yellow.SelStroke
G2L["3a8"] = Instance.new("UIStroke", G2L["3a6"]);
G2L["3a8"]["Transparency"] = 1;
G2L["3a8"]["Thickness"] = 1.5;
G2L["3a8"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["3a8"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Outdoor Ambient.Swatches.Green
G2L["3a9"] = Instance.new("TextButton", G2L["39b"]);
G2L["3a9"]["AutoButtonColor"] = false;
G2L["3a9"]["BackgroundColor3"] = Color3.fromRGB(97, 215, 129);
G2L["3a9"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["3a9"]["LayoutOrder"] = 5;
G2L["3a9"]["Text"] = [[]];
G2L["3a9"]["Name"] = [[Green]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Outdoor Ambient.Swatches.Green.UICorner
G2L["3aa"] = Instance.new("UICorner", G2L["3a9"]);
G2L["3aa"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Outdoor Ambient.Swatches.Green.SelStroke
G2L["3ab"] = Instance.new("UIStroke", G2L["3a9"]);
G2L["3ab"]["Transparency"] = 1;
G2L["3ab"]["Thickness"] = 1.5;
G2L["3ab"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["3ab"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Outdoor Ambient.Swatches.Cyan
G2L["3ac"] = Instance.new("TextButton", G2L["39b"]);
G2L["3ac"]["AutoButtonColor"] = false;
G2L["3ac"]["BackgroundColor3"] = Color3.fromRGB(65, 225, 209);
G2L["3ac"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["3ac"]["LayoutOrder"] = 6;
G2L["3ac"]["Text"] = [[]];
G2L["3ac"]["Name"] = [[Cyan]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Outdoor Ambient.Swatches.Cyan.UICorner
G2L["3ad"] = Instance.new("UICorner", G2L["3ac"]);
G2L["3ad"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Outdoor Ambient.Swatches.Cyan.SelStroke
G2L["3ae"] = Instance.new("UIStroke", G2L["3ac"]);
G2L["3ae"]["Transparency"] = 1;
G2L["3ae"]["Thickness"] = 1.5;
G2L["3ae"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["3ae"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Outdoor Ambient.Swatches.Blue
G2L["3af"] = Instance.new("TextButton", G2L["39b"]);
G2L["3af"]["AutoButtonColor"] = false;
G2L["3af"]["BackgroundColor3"] = Color3.fromRGB(89, 149, 255);
G2L["3af"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["3af"]["LayoutOrder"] = 7;
G2L["3af"]["Text"] = [[]];
G2L["3af"]["Name"] = [[Blue]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Outdoor Ambient.Swatches.Blue.UICorner
G2L["3b0"] = Instance.new("UICorner", G2L["3af"]);
G2L["3b0"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Outdoor Ambient.Swatches.Blue.SelStroke
G2L["3b1"] = Instance.new("UIStroke", G2L["3af"]);
G2L["3b1"]["Transparency"] = 1;
G2L["3b1"]["Thickness"] = 1.5;
G2L["3b1"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["3b1"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Outdoor Ambient.Swatches.Pink
G2L["3b2"] = Instance.new("TextButton", G2L["39b"]);
G2L["3b2"]["AutoButtonColor"] = false;
G2L["3b2"]["BackgroundColor3"] = Color3.fromRGB(255, 121, 191);
G2L["3b2"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["3b2"]["LayoutOrder"] = 8;
G2L["3b2"]["Text"] = [[]];
G2L["3b2"]["Name"] = [[Pink]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Outdoor Ambient.Swatches.Pink.UICorner
G2L["3b3"] = Instance.new("UICorner", G2L["3b2"]);
G2L["3b3"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.ColorRow_Outdoor Ambient.Swatches.Pink.SelStroke
G2L["3b4"] = Instance.new("UIStroke", G2L["3b2"]);
G2L["3b4"]["Transparency"] = 1;
G2L["3b4"]["Thickness"] = 1.5;
G2L["3b4"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["3b4"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Toggle_Remove Textures
G2L["3b5"] = Instance.new("Frame", G2L["358"]);
G2L["3b5"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["3b5"]["Name"] = [[Toggle_Remove Textures]];
G2L["3b5"]["LayoutOrder"] = 6;
G2L["3b5"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Toggle_Remove Textures.AccentBar
G2L["3b6"] = Instance.new("Frame", G2L["3b5"]);
G2L["3b6"]["BorderSizePixel"] = 0;
G2L["3b6"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["3b6"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["3b6"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["3b6"]["Name"] = [[AccentBar]];
G2L["3b6"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Toggle_Remove Textures.AccentBar.UICorner
G2L["3b7"] = Instance.new("UICorner", G2L["3b6"]);
G2L["3b7"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Toggle_Remove Textures.TextContainer
G2L["3b8"] = Instance.new("Frame", G2L["3b5"]);
G2L["3b8"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["3b8"]["Name"] = [[TextContainer]];
G2L["3b8"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Toggle_Remove Textures.TextContainer.Title
G2L["3b9"] = Instance.new("TextLabel", G2L["3b8"]);
G2L["3b9"]["TextSize"] = 11;
G2L["3b9"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["3b9"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["3b9"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["3b9"]["BackgroundTransparency"] = 1;
G2L["3b9"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["3b9"]["Text"] = [[Remove Textures]];
G2L["3b9"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Toggle_Remove Textures.KeyBadge
G2L["3ba"] = Instance.new("TextButton", G2L["3b5"]);
G2L["3ba"]["AutoButtonColor"] = false;
G2L["3ba"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["3ba"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["3ba"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["3ba"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["3ba"]["Text"] = [[]];
G2L["3ba"]["Name"] = [[KeyBadge]];
G2L["3ba"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Toggle_Remove Textures.KeyBadge.UICorner
G2L["3bb"] = Instance.new("UICorner", G2L["3ba"]);
G2L["3bb"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Toggle_Remove Textures.KeyBadge.UIStroke
G2L["3bc"] = Instance.new("UIStroke", G2L["3ba"]);
G2L["3bc"]["Thickness"] = 0.8;
G2L["3bc"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Toggle_Remove Textures.FavBtn
G2L["3bd"] = Instance.new("TextButton", G2L["3b5"]);
G2L["3bd"]["TextSize"] = 14;
G2L["3bd"]["AutoButtonColor"] = false;
G2L["3bd"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["3bd"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["3bd"]["BackgroundTransparency"] = 1;
G2L["3bd"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["3bd"]["Text"] = [[☆]];
G2L["3bd"]["Name"] = [[FavBtn]];
G2L["3bd"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Toggle_Remove Textures.HelpBtn
G2L["3be"] = Instance.new("TextButton", G2L["3b5"]);
G2L["3be"]["TextSize"] = 11;
G2L["3be"]["AutoButtonColor"] = false;
G2L["3be"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["3be"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["3be"]["BackgroundTransparency"] = 1;
G2L["3be"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["3be"]["Text"] = [[?]];
G2L["3be"]["Name"] = [[HelpBtn]];
G2L["3be"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Toggle_Remove Textures.Switch
G2L["3bf"] = Instance.new("TextButton", G2L["3b5"]);
G2L["3bf"]["AutoButtonColor"] = false;
G2L["3bf"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["3bf"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["3bf"]["Text"] = [[]];
G2L["3bf"]["Name"] = [[Switch]];
G2L["3bf"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Toggle_Remove Textures.Switch.UICorner
G2L["3c0"] = Instance.new("UICorner", G2L["3bf"]);
G2L["3c0"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Toggle_Remove Textures.Switch.Knob
G2L["3c1"] = Instance.new("Frame", G2L["3bf"]);
G2L["3c1"]["BorderSizePixel"] = 0;
G2L["3c1"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["3c1"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["3c1"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["3c1"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.WorldCard.Toggle_Remove Textures.Switch.Knob.UICorner
G2L["3c2"] = Instance.new("UICorner", G2L["3c1"]);
G2L["3c2"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard
G2L["3c3"] = Instance.new("Frame", G2L["206"]);
G2L["3c3"]["BorderSizePixel"] = 0;
G2L["3c3"]["BackgroundColor3"] = Color3.fromRGB(19, 14, 17);
G2L["3c3"]["AutomaticSize"] = Enum.AutomaticSize.Y;
G2L["3c3"]["Size"] = UDim2.new(1, 0, 0, 0);
G2L["3c3"]["Name"] = [[CrosshairCard]];
G2L["3c3"]["LayoutOrder"] = 5;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.UICorner
G2L["3c4"] = Instance.new("UICorner", G2L["3c3"]);



-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.UIStroke
G2L["3c5"] = Instance.new("UIStroke", G2L["3c3"]);
G2L["3c5"]["Thickness"] = 0.8;
G2L["3c5"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.UIPadding
G2L["3c6"] = Instance.new("UIPadding", G2L["3c3"]);
G2L["3c6"]["PaddingTop"] = UDim.new(0, 11);
G2L["3c6"]["PaddingRight"] = UDim.new(0, 12);
G2L["3c6"]["PaddingLeft"] = UDim.new(0, 12);
G2L["3c6"]["PaddingBottom"] = UDim.new(0, 13);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.UIListLayout
G2L["3c7"] = Instance.new("UIListLayout", G2L["3c3"]);
G2L["3c7"]["Padding"] = UDim.new(0, 10);
G2L["3c7"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Header
G2L["3c8"] = Instance.new("Frame", G2L["3c3"]);
G2L["3c8"]["Active"] = true;
G2L["3c8"]["Size"] = UDim2.new(1, 0, 0, 18);
G2L["3c8"]["Name"] = [[Header]];
G2L["3c8"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Header.Title
G2L["3c9"] = Instance.new("TextLabel", G2L["3c8"]);
G2L["3c9"]["TextSize"] = 12;
G2L["3c9"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["3c9"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["3c9"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["3c9"]["BackgroundTransparency"] = 1;
G2L["3c9"]["Size"] = UDim2.new(1, -20, 1, 0);
G2L["3c9"]["Text"] = [[Crosshair]];
G2L["3c9"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Header.Chevron
G2L["3ca"] = Instance.new("TextLabel", G2L["3c8"]);
G2L["3ca"]["TextSize"] = 14;
G2L["3ca"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["3ca"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["3ca"]["BackgroundTransparency"] = 1;
G2L["3ca"]["Size"] = UDim2.new(0, 16, 0, 16);
G2L["3ca"]["Text"] = [[▼]];
G2L["3ca"]["Name"] = [[Chevron]];
G2L["3ca"]["Position"] = UDim2.new(1, -22, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Toggle_Crosshair
G2L["3cb"] = Instance.new("Frame", G2L["3c3"]);
G2L["3cb"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["3cb"]["Name"] = [[Toggle_Crosshair]];
G2L["3cb"]["LayoutOrder"] = 1;
G2L["3cb"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Toggle_Crosshair.AccentBar
G2L["3cc"] = Instance.new("Frame", G2L["3cb"]);
G2L["3cc"]["BorderSizePixel"] = 0;
G2L["3cc"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["3cc"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["3cc"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["3cc"]["Name"] = [[AccentBar]];
G2L["3cc"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Toggle_Crosshair.AccentBar.UICorner
G2L["3cd"] = Instance.new("UICorner", G2L["3cc"]);
G2L["3cd"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Toggle_Crosshair.TextContainer
G2L["3ce"] = Instance.new("Frame", G2L["3cb"]);
G2L["3ce"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["3ce"]["Name"] = [[TextContainer]];
G2L["3ce"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Toggle_Crosshair.TextContainer.Title
G2L["3cf"] = Instance.new("TextLabel", G2L["3ce"]);
G2L["3cf"]["TextSize"] = 11;
G2L["3cf"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["3cf"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["3cf"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["3cf"]["BackgroundTransparency"] = 1;
G2L["3cf"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["3cf"]["Text"] = [[Crosshair]];
G2L["3cf"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Toggle_Crosshair.KeyBadge
G2L["3d0"] = Instance.new("TextButton", G2L["3cb"]);
G2L["3d0"]["AutoButtonColor"] = false;
G2L["3d0"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["3d0"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["3d0"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["3d0"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["3d0"]["Text"] = [[]];
G2L["3d0"]["Name"] = [[KeyBadge]];
G2L["3d0"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Toggle_Crosshair.KeyBadge.UICorner
G2L["3d1"] = Instance.new("UICorner", G2L["3d0"]);
G2L["3d1"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Toggle_Crosshair.KeyBadge.UIStroke
G2L["3d2"] = Instance.new("UIStroke", G2L["3d0"]);
G2L["3d2"]["Thickness"] = 0.8;
G2L["3d2"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Toggle_Crosshair.FavBtn
G2L["3d3"] = Instance.new("TextButton", G2L["3cb"]);
G2L["3d3"]["TextSize"] = 14;
G2L["3d3"]["AutoButtonColor"] = false;
G2L["3d3"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["3d3"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["3d3"]["BackgroundTransparency"] = 1;
G2L["3d3"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["3d3"]["Text"] = [[☆]];
G2L["3d3"]["Name"] = [[FavBtn]];
G2L["3d3"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Toggle_Crosshair.HelpBtn
G2L["3d4"] = Instance.new("TextButton", G2L["3cb"]);
G2L["3d4"]["TextSize"] = 11;
G2L["3d4"]["AutoButtonColor"] = false;
G2L["3d4"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["3d4"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["3d4"]["BackgroundTransparency"] = 1;
G2L["3d4"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["3d4"]["Text"] = [[?]];
G2L["3d4"]["Name"] = [[HelpBtn]];
G2L["3d4"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Toggle_Crosshair.Switch
G2L["3d5"] = Instance.new("TextButton", G2L["3cb"]);
G2L["3d5"]["AutoButtonColor"] = false;
G2L["3d5"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["3d5"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["3d5"]["Text"] = [[]];
G2L["3d5"]["Name"] = [[Switch]];
G2L["3d5"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Toggle_Crosshair.Switch.UICorner
G2L["3d6"] = Instance.new("UICorner", G2L["3d5"]);
G2L["3d6"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Toggle_Crosshair.Switch.Knob
G2L["3d7"] = Instance.new("Frame", G2L["3d5"]);
G2L["3d7"]["BorderSizePixel"] = 0;
G2L["3d7"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["3d7"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["3d7"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["3d7"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Toggle_Crosshair.Switch.Knob.UICorner
G2L["3d8"] = Instance.new("UICorner", G2L["3d7"]);
G2L["3d8"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Selector_Crosshair Style
G2L["3d9"] = Instance.new("Frame", G2L["3c3"]);
G2L["3d9"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["3d9"]["Name"] = [[Selector_Crosshair Style]];
G2L["3d9"]["LayoutOrder"] = 2;
G2L["3d9"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Selector_Crosshair Style.Title
G2L["3da"] = Instance.new("TextLabel", G2L["3d9"]);
G2L["3da"]["TextSize"] = 11;
G2L["3da"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["3da"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["3da"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["3da"]["BackgroundTransparency"] = 1;
G2L["3da"]["Size"] = UDim2.new(1, -110, 1, 0);
G2L["3da"]["Text"] = [[Crosshair Style]];
G2L["3da"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Selector_Crosshair Style.SelectBtn
G2L["3db"] = Instance.new("TextButton", G2L["3d9"]);
G2L["3db"]["AutoButtonColor"] = false;
G2L["3db"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["3db"]["Size"] = UDim2.new(0, 100, 0, 17);
G2L["3db"]["Text"] = [[]];
G2L["3db"]["Name"] = [[SelectBtn]];
G2L["3db"]["Position"] = UDim2.new(1, -100, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Selector_Crosshair Style.SelectBtn.UICorner
G2L["3dc"] = Instance.new("UICorner", G2L["3db"]);
G2L["3dc"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Selector_Crosshair Style.SelectBtn.UIStroke
G2L["3dd"] = Instance.new("UIStroke", G2L["3db"]);
G2L["3dd"]["Thickness"] = 0.8;
G2L["3dd"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Selector_Crosshair Style.SelectBtn.Label
G2L["3de"] = Instance.new("TextLabel", G2L["3db"]);
G2L["3de"]["TextSize"] = 9;
G2L["3de"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["3de"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["3de"]["TextColor3"] = Color3.fromRGB(247, 93, 83);
G2L["3de"]["BackgroundTransparency"] = 1;
G2L["3de"]["Size"] = UDim2.new(1, -16, 1, 0);
G2L["3de"]["Text"] = [[]];
G2L["3de"]["Name"] = [[Label]];
G2L["3de"]["Position"] = UDim2.new(0, 8, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.ColorRow_Crosshair
G2L["3df"] = Instance.new("Frame", G2L["3c3"]);
G2L["3df"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["3df"]["Name"] = [[ColorRow_Crosshair]];
G2L["3df"]["LayoutOrder"] = 3;
G2L["3df"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.ColorRow_Crosshair.Title
G2L["3e0"] = Instance.new("TextLabel", G2L["3df"]);
G2L["3e0"]["TextSize"] = 11;
G2L["3e0"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["3e0"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["3e0"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["3e0"]["BackgroundTransparency"] = 1;
G2L["3e0"]["Size"] = UDim2.new(0, 92, 1, 0);
G2L["3e0"]["Text"] = [[Crosshair Color]];
G2L["3e0"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.ColorRow_Crosshair.Swatches
G2L["3e1"] = Instance.new("Frame", G2L["3df"]);
G2L["3e1"]["AnchorPoint"] = Vector2.new(1, 0.5);
G2L["3e1"]["AutomaticSize"] = Enum.AutomaticSize.X;
G2L["3e1"]["Size"] = UDim2.new(0, 0, 0, 14);
G2L["3e1"]["Position"] = UDim2.new(1, 0, 0.5, 0);
G2L["3e1"]["Name"] = [[Swatches]];
G2L["3e1"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.ColorRow_Crosshair.Swatches.UIListLayout
G2L["3e2"] = Instance.new("UIListLayout", G2L["3e1"]);
G2L["3e2"]["Padding"] = UDim.new(0, 4);
G2L["3e2"]["VerticalAlignment"] = Enum.VerticalAlignment.Center;
G2L["3e2"]["SortOrder"] = Enum.SortOrder.LayoutOrder;
G2L["3e2"]["FillDirection"] = Enum.FillDirection.Horizontal;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.ColorRow_Crosshair.Swatches.White
G2L["3e3"] = Instance.new("TextButton", G2L["3e1"]);
G2L["3e3"]["AutoButtonColor"] = false;
G2L["3e3"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["3e3"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["3e3"]["LayoutOrder"] = 1;
G2L["3e3"]["Text"] = [[]];
G2L["3e3"]["Name"] = [[White]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.ColorRow_Crosshair.Swatches.White.UICorner
G2L["3e4"] = Instance.new("UICorner", G2L["3e3"]);
G2L["3e4"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.ColorRow_Crosshair.Swatches.White.SelStroke
G2L["3e5"] = Instance.new("UIStroke", G2L["3e3"]);
G2L["3e5"]["Transparency"] = 1;
G2L["3e5"]["Thickness"] = 1.5;
G2L["3e5"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["3e5"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.ColorRow_Crosshair.Swatches.Red
G2L["3e6"] = Instance.new("TextButton", G2L["3e1"]);
G2L["3e6"]["AutoButtonColor"] = false;
G2L["3e6"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["3e6"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["3e6"]["LayoutOrder"] = 2;
G2L["3e6"]["Text"] = [[]];
G2L["3e6"]["Name"] = [[Red]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.ColorRow_Crosshair.Swatches.Red.UICorner
G2L["3e7"] = Instance.new("UICorner", G2L["3e6"]);
G2L["3e7"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.ColorRow_Crosshair.Swatches.Red.SelStroke
G2L["3e8"] = Instance.new("UIStroke", G2L["3e6"]);
G2L["3e8"]["Transparency"] = 1;
G2L["3e8"]["Thickness"] = 1.5;
G2L["3e8"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["3e8"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.ColorRow_Crosshair.Swatches.Orange
G2L["3e9"] = Instance.new("TextButton", G2L["3e1"]);
G2L["3e9"]["AutoButtonColor"] = false;
G2L["3e9"]["BackgroundColor3"] = Color3.fromRGB(255, 153, 67);
G2L["3e9"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["3e9"]["LayoutOrder"] = 3;
G2L["3e9"]["Text"] = [[]];
G2L["3e9"]["Name"] = [[Orange]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.ColorRow_Crosshair.Swatches.Orange.UICorner
G2L["3ea"] = Instance.new("UICorner", G2L["3e9"]);
G2L["3ea"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.ColorRow_Crosshair.Swatches.Orange.SelStroke
G2L["3eb"] = Instance.new("UIStroke", G2L["3e9"]);
G2L["3eb"]["Transparency"] = 1;
G2L["3eb"]["Thickness"] = 1.5;
G2L["3eb"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["3eb"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.ColorRow_Crosshair.Swatches.Yellow
G2L["3ec"] = Instance.new("TextButton", G2L["3e1"]);
G2L["3ec"]["AutoButtonColor"] = false;
G2L["3ec"]["BackgroundColor3"] = Color3.fromRGB(255, 215, 65);
G2L["3ec"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["3ec"]["LayoutOrder"] = 4;
G2L["3ec"]["Text"] = [[]];
G2L["3ec"]["Name"] = [[Yellow]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.ColorRow_Crosshair.Swatches.Yellow.UICorner
G2L["3ed"] = Instance.new("UICorner", G2L["3ec"]);
G2L["3ed"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.ColorRow_Crosshair.Swatches.Yellow.SelStroke
G2L["3ee"] = Instance.new("UIStroke", G2L["3ec"]);
G2L["3ee"]["Transparency"] = 1;
G2L["3ee"]["Thickness"] = 1.5;
G2L["3ee"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["3ee"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.ColorRow_Crosshair.Swatches.Green
G2L["3ef"] = Instance.new("TextButton", G2L["3e1"]);
G2L["3ef"]["AutoButtonColor"] = false;
G2L["3ef"]["BackgroundColor3"] = Color3.fromRGB(97, 215, 129);
G2L["3ef"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["3ef"]["LayoutOrder"] = 5;
G2L["3ef"]["Text"] = [[]];
G2L["3ef"]["Name"] = [[Green]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.ColorRow_Crosshair.Swatches.Green.UICorner
G2L["3f0"] = Instance.new("UICorner", G2L["3ef"]);
G2L["3f0"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.ColorRow_Crosshair.Swatches.Green.SelStroke
G2L["3f1"] = Instance.new("UIStroke", G2L["3ef"]);
G2L["3f1"]["Transparency"] = 1;
G2L["3f1"]["Thickness"] = 1.5;
G2L["3f1"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["3f1"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.ColorRow_Crosshair.Swatches.Cyan
G2L["3f2"] = Instance.new("TextButton", G2L["3e1"]);
G2L["3f2"]["AutoButtonColor"] = false;
G2L["3f2"]["BackgroundColor3"] = Color3.fromRGB(65, 225, 209);
G2L["3f2"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["3f2"]["LayoutOrder"] = 6;
G2L["3f2"]["Text"] = [[]];
G2L["3f2"]["Name"] = [[Cyan]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.ColorRow_Crosshair.Swatches.Cyan.UICorner
G2L["3f3"] = Instance.new("UICorner", G2L["3f2"]);
G2L["3f3"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.ColorRow_Crosshair.Swatches.Cyan.SelStroke
G2L["3f4"] = Instance.new("UIStroke", G2L["3f2"]);
G2L["3f4"]["Transparency"] = 1;
G2L["3f4"]["Thickness"] = 1.5;
G2L["3f4"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["3f4"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.ColorRow_Crosshair.Swatches.Blue
G2L["3f5"] = Instance.new("TextButton", G2L["3e1"]);
G2L["3f5"]["AutoButtonColor"] = false;
G2L["3f5"]["BackgroundColor3"] = Color3.fromRGB(89, 149, 255);
G2L["3f5"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["3f5"]["LayoutOrder"] = 7;
G2L["3f5"]["Text"] = [[]];
G2L["3f5"]["Name"] = [[Blue]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.ColorRow_Crosshair.Swatches.Blue.UICorner
G2L["3f6"] = Instance.new("UICorner", G2L["3f5"]);
G2L["3f6"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.ColorRow_Crosshair.Swatches.Blue.SelStroke
G2L["3f7"] = Instance.new("UIStroke", G2L["3f5"]);
G2L["3f7"]["Transparency"] = 1;
G2L["3f7"]["Thickness"] = 1.5;
G2L["3f7"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["3f7"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.ColorRow_Crosshair.Swatches.Pink
G2L["3f8"] = Instance.new("TextButton", G2L["3e1"]);
G2L["3f8"]["AutoButtonColor"] = false;
G2L["3f8"]["BackgroundColor3"] = Color3.fromRGB(255, 121, 191);
G2L["3f8"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["3f8"]["LayoutOrder"] = 8;
G2L["3f8"]["Text"] = [[]];
G2L["3f8"]["Name"] = [[Pink]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.ColorRow_Crosshair.Swatches.Pink.UICorner
G2L["3f9"] = Instance.new("UICorner", G2L["3f8"]);
G2L["3f9"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.ColorRow_Crosshair.Swatches.Pink.SelStroke
G2L["3fa"] = Instance.new("UIStroke", G2L["3f8"]);
G2L["3fa"]["Transparency"] = 1;
G2L["3fa"]["Thickness"] = 1.5;
G2L["3fa"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["3fa"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Slider_Crosshair Size
G2L["3fb"] = Instance.new("Frame", G2L["3c3"]);
G2L["3fb"]["Size"] = UDim2.new(1, 0, 0, 34);
G2L["3fb"]["Name"] = [[Slider_Crosshair Size]];
G2L["3fb"]["LayoutOrder"] = 4;
G2L["3fb"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Slider_Crosshair Size.Title
G2L["3fc"] = Instance.new("TextLabel", G2L["3fb"]);
G2L["3fc"]["TextSize"] = 11;
G2L["3fc"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["3fc"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["3fc"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["3fc"]["BackgroundTransparency"] = 1;
G2L["3fc"]["Size"] = UDim2.new(1, -50, 0, 14);
G2L["3fc"]["Text"] = [[Crosshair Size]];
G2L["3fc"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Slider_Crosshair Size.ValueLabel
G2L["3fd"] = Instance.new("TextLabel", G2L["3fb"]);
G2L["3fd"]["TextSize"] = 10;
G2L["3fd"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["3fd"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["3fd"]["TextColor3"] = Color3.fromRGB(247, 93, 83);
G2L["3fd"]["BackgroundTransparency"] = 1;
G2L["3fd"]["Size"] = UDim2.new(0, 46, 0, 14);
G2L["3fd"]["Text"] = [[]];
G2L["3fd"]["Name"] = [[ValueLabel]];
G2L["3fd"]["Position"] = UDim2.new(1, -46, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Slider_Crosshair Size.Track
G2L["3fe"] = Instance.new("Frame", G2L["3fb"]);
G2L["3fe"]["BorderSizePixel"] = 0;
G2L["3fe"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["3fe"]["Size"] = UDim2.new(1, 0, 0, 6);
G2L["3fe"]["Position"] = UDim2.new(0, 0, 0, 20);
G2L["3fe"]["Name"] = [[Track]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Slider_Crosshair Size.Track.UICorner
G2L["3ff"] = Instance.new("UICorner", G2L["3fe"]);
G2L["3ff"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Slider_Crosshair Size.Track.Fill
G2L["400"] = Instance.new("Frame", G2L["3fe"]);
G2L["400"]["BorderSizePixel"] = 0;
G2L["400"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["400"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["400"]["Name"] = [[Fill]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Slider_Crosshair Size.Track.Fill.UICorner
G2L["401"] = Instance.new("UICorner", G2L["400"]);
G2L["401"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Slider_Crosshair Size.Track.Knob
G2L["402"] = Instance.new("Frame", G2L["3fe"]);
G2L["402"]["BorderSizePixel"] = 0;
G2L["402"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["402"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["402"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["402"]["Position"] = UDim2.new(0, 0, 0.5, 0);
G2L["402"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Slider_Crosshair Size.Track.Knob.UICorner
G2L["403"] = Instance.new("UICorner", G2L["402"]);
G2L["403"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Slider_Crosshair Transparency
G2L["404"] = Instance.new("Frame", G2L["3c3"]);
G2L["404"]["Size"] = UDim2.new(1, 0, 0, 34);
G2L["404"]["Name"] = [[Slider_Crosshair Transparency]];
G2L["404"]["LayoutOrder"] = 5;
G2L["404"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Slider_Crosshair Transparency.Title
G2L["405"] = Instance.new("TextLabel", G2L["404"]);
G2L["405"]["TextSize"] = 11;
G2L["405"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["405"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["405"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["405"]["BackgroundTransparency"] = 1;
G2L["405"]["Size"] = UDim2.new(1, -50, 0, 14);
G2L["405"]["Text"] = [[Crosshair Transparency]];
G2L["405"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Slider_Crosshair Transparency.ValueLabel
G2L["406"] = Instance.new("TextLabel", G2L["404"]);
G2L["406"]["TextSize"] = 10;
G2L["406"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["406"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["406"]["TextColor3"] = Color3.fromRGB(247, 93, 83);
G2L["406"]["BackgroundTransparency"] = 1;
G2L["406"]["Size"] = UDim2.new(0, 46, 0, 14);
G2L["406"]["Text"] = [[]];
G2L["406"]["Name"] = [[ValueLabel]];
G2L["406"]["Position"] = UDim2.new(1, -46, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Slider_Crosshair Transparency.Track
G2L["407"] = Instance.new("Frame", G2L["404"]);
G2L["407"]["BorderSizePixel"] = 0;
G2L["407"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["407"]["Size"] = UDim2.new(1, 0, 0, 6);
G2L["407"]["Position"] = UDim2.new(0, 0, 0, 20);
G2L["407"]["Name"] = [[Track]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Slider_Crosshair Transparency.Track.UICorner
G2L["408"] = Instance.new("UICorner", G2L["407"]);
G2L["408"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Slider_Crosshair Transparency.Track.Fill
G2L["409"] = Instance.new("Frame", G2L["407"]);
G2L["409"]["BorderSizePixel"] = 0;
G2L["409"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["409"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["409"]["Name"] = [[Fill]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Slider_Crosshair Transparency.Track.Fill.UICorner
G2L["40a"] = Instance.new("UICorner", G2L["409"]);
G2L["40a"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Slider_Crosshair Transparency.Track.Knob
G2L["40b"] = Instance.new("Frame", G2L["407"]);
G2L["40b"]["BorderSizePixel"] = 0;
G2L["40b"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["40b"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["40b"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["40b"]["Position"] = UDim2.new(0, 0, 0.5, 0);
G2L["40b"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.CrosshairCard.Slider_Crosshair Transparency.Track.Knob.UICorner
G2L["40c"] = Instance.new("UICorner", G2L["40b"]);
G2L["40c"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard
G2L["40d"] = Instance.new("Frame", G2L["206"]);
G2L["40d"]["BorderSizePixel"] = 0;
G2L["40d"]["BackgroundColor3"] = Color3.fromRGB(19, 14, 17);
G2L["40d"]["AutomaticSize"] = Enum.AutomaticSize.Y;
G2L["40d"]["Size"] = UDim2.new(1, 0, 0, 0);
G2L["40d"]["Name"] = [[FeedbackCard]];
G2L["40d"]["LayoutOrder"] = 6;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.UICorner
G2L["40e"] = Instance.new("UICorner", G2L["40d"]);



-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.UIStroke
G2L["40f"] = Instance.new("UIStroke", G2L["40d"]);
G2L["40f"]["Thickness"] = 0.8;
G2L["40f"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.UIPadding
G2L["410"] = Instance.new("UIPadding", G2L["40d"]);
G2L["410"]["PaddingTop"] = UDim.new(0, 11);
G2L["410"]["PaddingRight"] = UDim.new(0, 12);
G2L["410"]["PaddingLeft"] = UDim.new(0, 12);
G2L["410"]["PaddingBottom"] = UDim.new(0, 13);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.UIListLayout
G2L["411"] = Instance.new("UIListLayout", G2L["40d"]);
G2L["411"]["Padding"] = UDim.new(0, 10);
G2L["411"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Header
G2L["412"] = Instance.new("Frame", G2L["40d"]);
G2L["412"]["Active"] = true;
G2L["412"]["Size"] = UDim2.new(1, 0, 0, 18);
G2L["412"]["Name"] = [[Header]];
G2L["412"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Header.Title
G2L["413"] = Instance.new("TextLabel", G2L["412"]);
G2L["413"]["TextSize"] = 12;
G2L["413"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["413"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["413"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["413"]["BackgroundTransparency"] = 1;
G2L["413"]["Size"] = UDim2.new(1, -20, 1, 0);
G2L["413"]["Text"] = [[Feedback]];
G2L["413"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Header.Chevron
G2L["414"] = Instance.new("TextLabel", G2L["412"]);
G2L["414"]["TextSize"] = 14;
G2L["414"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["414"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["414"]["BackgroundTransparency"] = 1;
G2L["414"]["Size"] = UDim2.new(0, 16, 0, 16);
G2L["414"]["Text"] = [[▼]];
G2L["414"]["Name"] = [[Chevron]];
G2L["414"]["Position"] = UDim2.new(1, -22, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Hitmarker
G2L["415"] = Instance.new("Frame", G2L["40d"]);
G2L["415"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["415"]["Name"] = [[Toggle_Hitmarker]];
G2L["415"]["LayoutOrder"] = 1;
G2L["415"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Hitmarker.AccentBar
G2L["416"] = Instance.new("Frame", G2L["415"]);
G2L["416"]["BorderSizePixel"] = 0;
G2L["416"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["416"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["416"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["416"]["Name"] = [[AccentBar]];
G2L["416"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Hitmarker.AccentBar.UICorner
G2L["417"] = Instance.new("UICorner", G2L["416"]);
G2L["417"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Hitmarker.TextContainer
G2L["418"] = Instance.new("Frame", G2L["415"]);
G2L["418"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["418"]["Name"] = [[TextContainer]];
G2L["418"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Hitmarker.TextContainer.Title
G2L["419"] = Instance.new("TextLabel", G2L["418"]);
G2L["419"]["TextSize"] = 11;
G2L["419"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["419"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["419"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["419"]["BackgroundTransparency"] = 1;
G2L["419"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["419"]["Text"] = [[Hitmarker]];
G2L["419"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Hitmarker.KeyBadge
G2L["41a"] = Instance.new("TextButton", G2L["415"]);
G2L["41a"]["AutoButtonColor"] = false;
G2L["41a"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["41a"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["41a"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["41a"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["41a"]["Text"] = [[]];
G2L["41a"]["Name"] = [[KeyBadge]];
G2L["41a"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Hitmarker.KeyBadge.UICorner
G2L["41b"] = Instance.new("UICorner", G2L["41a"]);
G2L["41b"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Hitmarker.KeyBadge.UIStroke
G2L["41c"] = Instance.new("UIStroke", G2L["41a"]);
G2L["41c"]["Thickness"] = 0.8;
G2L["41c"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Hitmarker.FavBtn
G2L["41d"] = Instance.new("TextButton", G2L["415"]);
G2L["41d"]["TextSize"] = 14;
G2L["41d"]["AutoButtonColor"] = false;
G2L["41d"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["41d"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["41d"]["BackgroundTransparency"] = 1;
G2L["41d"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["41d"]["Text"] = [[☆]];
G2L["41d"]["Name"] = [[FavBtn]];
G2L["41d"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Hitmarker.HelpBtn
G2L["41e"] = Instance.new("TextButton", G2L["415"]);
G2L["41e"]["TextSize"] = 11;
G2L["41e"]["AutoButtonColor"] = false;
G2L["41e"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["41e"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["41e"]["BackgroundTransparency"] = 1;
G2L["41e"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["41e"]["Text"] = [[?]];
G2L["41e"]["Name"] = [[HelpBtn]];
G2L["41e"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Hitmarker.Switch
G2L["41f"] = Instance.new("TextButton", G2L["415"]);
G2L["41f"]["AutoButtonColor"] = false;
G2L["41f"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["41f"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["41f"]["Text"] = [[]];
G2L["41f"]["Name"] = [[Switch]];
G2L["41f"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Hitmarker.Switch.UICorner
G2L["420"] = Instance.new("UICorner", G2L["41f"]);
G2L["420"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Hitmarker.Switch.Knob
G2L["421"] = Instance.new("Frame", G2L["41f"]);
G2L["421"]["BorderSizePixel"] = 0;
G2L["421"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["421"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["421"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["421"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Hitmarker.Switch.Knob.UICorner
G2L["422"] = Instance.new("UICorner", G2L["421"]);
G2L["422"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Selector_Hitmarker Sound
G2L["423"] = Instance.new("Frame", G2L["40d"]);
G2L["423"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["423"]["Name"] = [[Selector_Hitmarker Sound]];
G2L["423"]["LayoutOrder"] = 2;
G2L["423"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Selector_Hitmarker Sound.Title
G2L["424"] = Instance.new("TextLabel", G2L["423"]);
G2L["424"]["TextSize"] = 11;
G2L["424"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["424"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["424"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["424"]["BackgroundTransparency"] = 1;
G2L["424"]["Size"] = UDim2.new(1, -110, 1, 0);
G2L["424"]["Text"] = [[Hitmarker Sound]];
G2L["424"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Selector_Hitmarker Sound.SelectBtn
G2L["425"] = Instance.new("TextButton", G2L["423"]);
G2L["425"]["AutoButtonColor"] = false;
G2L["425"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["425"]["Size"] = UDim2.new(0, 100, 0, 17);
G2L["425"]["Text"] = [[]];
G2L["425"]["Name"] = [[SelectBtn]];
G2L["425"]["Position"] = UDim2.new(1, -100, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Selector_Hitmarker Sound.SelectBtn.UICorner
G2L["426"] = Instance.new("UICorner", G2L["425"]);
G2L["426"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Selector_Hitmarker Sound.SelectBtn.UIStroke
G2L["427"] = Instance.new("UIStroke", G2L["425"]);
G2L["427"]["Thickness"] = 0.8;
G2L["427"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Selector_Hitmarker Sound.SelectBtn.Label
G2L["428"] = Instance.new("TextLabel", G2L["425"]);
G2L["428"]["TextSize"] = 9;
G2L["428"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["428"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["428"]["TextColor3"] = Color3.fromRGB(247, 93, 83);
G2L["428"]["BackgroundTransparency"] = 1;
G2L["428"]["Size"] = UDim2.new(1, -16, 1, 0);
G2L["428"]["Text"] = [[]];
G2L["428"]["Name"] = [[Label]];
G2L["428"]["Position"] = UDim2.new(0, 8, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Hitmarker
G2L["429"] = Instance.new("Frame", G2L["40d"]);
G2L["429"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["429"]["Name"] = [[ColorRow_Hitmarker]];
G2L["429"]["LayoutOrder"] = 3;
G2L["429"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Hitmarker.Title
G2L["42a"] = Instance.new("TextLabel", G2L["429"]);
G2L["42a"]["TextSize"] = 11;
G2L["42a"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["42a"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["42a"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["42a"]["BackgroundTransparency"] = 1;
G2L["42a"]["Size"] = UDim2.new(0, 92, 1, 0);
G2L["42a"]["Text"] = [[Hitmarker Color]];
G2L["42a"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Hitmarker.Swatches
G2L["42b"] = Instance.new("Frame", G2L["429"]);
G2L["42b"]["AnchorPoint"] = Vector2.new(1, 0.5);
G2L["42b"]["AutomaticSize"] = Enum.AutomaticSize.X;
G2L["42b"]["Size"] = UDim2.new(0, 0, 0, 14);
G2L["42b"]["Position"] = UDim2.new(1, 0, 0.5, 0);
G2L["42b"]["Name"] = [[Swatches]];
G2L["42b"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Hitmarker.Swatches.UIListLayout
G2L["42c"] = Instance.new("UIListLayout", G2L["42b"]);
G2L["42c"]["Padding"] = UDim.new(0, 4);
G2L["42c"]["VerticalAlignment"] = Enum.VerticalAlignment.Center;
G2L["42c"]["SortOrder"] = Enum.SortOrder.LayoutOrder;
G2L["42c"]["FillDirection"] = Enum.FillDirection.Horizontal;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Hitmarker.Swatches.White
G2L["42d"] = Instance.new("TextButton", G2L["42b"]);
G2L["42d"]["AutoButtonColor"] = false;
G2L["42d"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["42d"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["42d"]["LayoutOrder"] = 1;
G2L["42d"]["Text"] = [[]];
G2L["42d"]["Name"] = [[White]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Hitmarker.Swatches.White.UICorner
G2L["42e"] = Instance.new("UICorner", G2L["42d"]);
G2L["42e"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Hitmarker.Swatches.White.SelStroke
G2L["42f"] = Instance.new("UIStroke", G2L["42d"]);
G2L["42f"]["Transparency"] = 1;
G2L["42f"]["Thickness"] = 1.5;
G2L["42f"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["42f"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Hitmarker.Swatches.Red
G2L["430"] = Instance.new("TextButton", G2L["42b"]);
G2L["430"]["AutoButtonColor"] = false;
G2L["430"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["430"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["430"]["LayoutOrder"] = 2;
G2L["430"]["Text"] = [[]];
G2L["430"]["Name"] = [[Red]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Hitmarker.Swatches.Red.UICorner
G2L["431"] = Instance.new("UICorner", G2L["430"]);
G2L["431"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Hitmarker.Swatches.Red.SelStroke
G2L["432"] = Instance.new("UIStroke", G2L["430"]);
G2L["432"]["Transparency"] = 1;
G2L["432"]["Thickness"] = 1.5;
G2L["432"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["432"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Hitmarker.Swatches.Orange
G2L["433"] = Instance.new("TextButton", G2L["42b"]);
G2L["433"]["AutoButtonColor"] = false;
G2L["433"]["BackgroundColor3"] = Color3.fromRGB(255, 153, 67);
G2L["433"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["433"]["LayoutOrder"] = 3;
G2L["433"]["Text"] = [[]];
G2L["433"]["Name"] = [[Orange]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Hitmarker.Swatches.Orange.UICorner
G2L["434"] = Instance.new("UICorner", G2L["433"]);
G2L["434"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Hitmarker.Swatches.Orange.SelStroke
G2L["435"] = Instance.new("UIStroke", G2L["433"]);
G2L["435"]["Transparency"] = 1;
G2L["435"]["Thickness"] = 1.5;
G2L["435"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["435"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Hitmarker.Swatches.Yellow
G2L["436"] = Instance.new("TextButton", G2L["42b"]);
G2L["436"]["AutoButtonColor"] = false;
G2L["436"]["BackgroundColor3"] = Color3.fromRGB(255, 215, 65);
G2L["436"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["436"]["LayoutOrder"] = 4;
G2L["436"]["Text"] = [[]];
G2L["436"]["Name"] = [[Yellow]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Hitmarker.Swatches.Yellow.UICorner
G2L["437"] = Instance.new("UICorner", G2L["436"]);
G2L["437"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Hitmarker.Swatches.Yellow.SelStroke
G2L["438"] = Instance.new("UIStroke", G2L["436"]);
G2L["438"]["Transparency"] = 1;
G2L["438"]["Thickness"] = 1.5;
G2L["438"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["438"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Hitmarker.Swatches.Green
G2L["439"] = Instance.new("TextButton", G2L["42b"]);
G2L["439"]["AutoButtonColor"] = false;
G2L["439"]["BackgroundColor3"] = Color3.fromRGB(97, 215, 129);
G2L["439"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["439"]["LayoutOrder"] = 5;
G2L["439"]["Text"] = [[]];
G2L["439"]["Name"] = [[Green]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Hitmarker.Swatches.Green.UICorner
G2L["43a"] = Instance.new("UICorner", G2L["439"]);
G2L["43a"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Hitmarker.Swatches.Green.SelStroke
G2L["43b"] = Instance.new("UIStroke", G2L["439"]);
G2L["43b"]["Transparency"] = 1;
G2L["43b"]["Thickness"] = 1.5;
G2L["43b"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["43b"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Hitmarker.Swatches.Cyan
G2L["43c"] = Instance.new("TextButton", G2L["42b"]);
G2L["43c"]["AutoButtonColor"] = false;
G2L["43c"]["BackgroundColor3"] = Color3.fromRGB(65, 225, 209);
G2L["43c"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["43c"]["LayoutOrder"] = 6;
G2L["43c"]["Text"] = [[]];
G2L["43c"]["Name"] = [[Cyan]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Hitmarker.Swatches.Cyan.UICorner
G2L["43d"] = Instance.new("UICorner", G2L["43c"]);
G2L["43d"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Hitmarker.Swatches.Cyan.SelStroke
G2L["43e"] = Instance.new("UIStroke", G2L["43c"]);
G2L["43e"]["Transparency"] = 1;
G2L["43e"]["Thickness"] = 1.5;
G2L["43e"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["43e"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Hitmarker.Swatches.Blue
G2L["43f"] = Instance.new("TextButton", G2L["42b"]);
G2L["43f"]["AutoButtonColor"] = false;
G2L["43f"]["BackgroundColor3"] = Color3.fromRGB(89, 149, 255);
G2L["43f"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["43f"]["LayoutOrder"] = 7;
G2L["43f"]["Text"] = [[]];
G2L["43f"]["Name"] = [[Blue]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Hitmarker.Swatches.Blue.UICorner
G2L["440"] = Instance.new("UICorner", G2L["43f"]);
G2L["440"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Hitmarker.Swatches.Blue.SelStroke
G2L["441"] = Instance.new("UIStroke", G2L["43f"]);
G2L["441"]["Transparency"] = 1;
G2L["441"]["Thickness"] = 1.5;
G2L["441"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["441"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Hitmarker.Swatches.Pink
G2L["442"] = Instance.new("TextButton", G2L["42b"]);
G2L["442"]["AutoButtonColor"] = false;
G2L["442"]["BackgroundColor3"] = Color3.fromRGB(255, 121, 191);
G2L["442"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["442"]["LayoutOrder"] = 8;
G2L["442"]["Text"] = [[]];
G2L["442"]["Name"] = [[Pink]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Hitmarker.Swatches.Pink.UICorner
G2L["443"] = Instance.new("UICorner", G2L["442"]);
G2L["443"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Hitmarker.Swatches.Pink.SelStroke
G2L["444"] = Instance.new("UIStroke", G2L["442"]);
G2L["444"]["Transparency"] = 1;
G2L["444"]["Thickness"] = 1.5;
G2L["444"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["444"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Damage Indicator
G2L["445"] = Instance.new("Frame", G2L["40d"]);
G2L["445"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["445"]["Name"] = [[Toggle_Damage Indicator]];
G2L["445"]["LayoutOrder"] = 4;
G2L["445"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Damage Indicator.AccentBar
G2L["446"] = Instance.new("Frame", G2L["445"]);
G2L["446"]["BorderSizePixel"] = 0;
G2L["446"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["446"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["446"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["446"]["Name"] = [[AccentBar]];
G2L["446"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Damage Indicator.AccentBar.UICorner
G2L["447"] = Instance.new("UICorner", G2L["446"]);
G2L["447"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Damage Indicator.TextContainer
G2L["448"] = Instance.new("Frame", G2L["445"]);
G2L["448"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["448"]["Name"] = [[TextContainer]];
G2L["448"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Damage Indicator.TextContainer.Title
G2L["449"] = Instance.new("TextLabel", G2L["448"]);
G2L["449"]["TextSize"] = 11;
G2L["449"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["449"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["449"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["449"]["BackgroundTransparency"] = 1;
G2L["449"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["449"]["Text"] = [[Damage Indicator]];
G2L["449"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Damage Indicator.KeyBadge
G2L["44a"] = Instance.new("TextButton", G2L["445"]);
G2L["44a"]["AutoButtonColor"] = false;
G2L["44a"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["44a"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["44a"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["44a"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["44a"]["Text"] = [[]];
G2L["44a"]["Name"] = [[KeyBadge]];
G2L["44a"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Damage Indicator.KeyBadge.UICorner
G2L["44b"] = Instance.new("UICorner", G2L["44a"]);
G2L["44b"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Damage Indicator.KeyBadge.UIStroke
G2L["44c"] = Instance.new("UIStroke", G2L["44a"]);
G2L["44c"]["Thickness"] = 0.8;
G2L["44c"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Damage Indicator.FavBtn
G2L["44d"] = Instance.new("TextButton", G2L["445"]);
G2L["44d"]["TextSize"] = 14;
G2L["44d"]["AutoButtonColor"] = false;
G2L["44d"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["44d"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["44d"]["BackgroundTransparency"] = 1;
G2L["44d"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["44d"]["Text"] = [[☆]];
G2L["44d"]["Name"] = [[FavBtn]];
G2L["44d"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Damage Indicator.HelpBtn
G2L["44e"] = Instance.new("TextButton", G2L["445"]);
G2L["44e"]["TextSize"] = 11;
G2L["44e"]["AutoButtonColor"] = false;
G2L["44e"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["44e"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["44e"]["BackgroundTransparency"] = 1;
G2L["44e"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["44e"]["Text"] = [[?]];
G2L["44e"]["Name"] = [[HelpBtn]];
G2L["44e"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Damage Indicator.Switch
G2L["44f"] = Instance.new("TextButton", G2L["445"]);
G2L["44f"]["AutoButtonColor"] = false;
G2L["44f"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["44f"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["44f"]["Text"] = [[]];
G2L["44f"]["Name"] = [[Switch]];
G2L["44f"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Damage Indicator.Switch.UICorner
G2L["450"] = Instance.new("UICorner", G2L["44f"]);
G2L["450"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Damage Indicator.Switch.Knob
G2L["451"] = Instance.new("Frame", G2L["44f"]);
G2L["451"]["BorderSizePixel"] = 0;
G2L["451"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["451"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["451"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["451"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Damage Indicator.Switch.Knob.UICorner
G2L["452"] = Instance.new("UICorner", G2L["451"]);
G2L["452"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Bullet Tracer
G2L["453"] = Instance.new("Frame", G2L["40d"]);
G2L["453"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["453"]["Name"] = [[Toggle_Bullet Tracer]];
G2L["453"]["LayoutOrder"] = 5;
G2L["453"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Bullet Tracer.AccentBar
G2L["454"] = Instance.new("Frame", G2L["453"]);
G2L["454"]["BorderSizePixel"] = 0;
G2L["454"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["454"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["454"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["454"]["Name"] = [[AccentBar]];
G2L["454"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Bullet Tracer.AccentBar.UICorner
G2L["455"] = Instance.new("UICorner", G2L["454"]);
G2L["455"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Bullet Tracer.TextContainer
G2L["456"] = Instance.new("Frame", G2L["453"]);
G2L["456"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["456"]["Name"] = [[TextContainer]];
G2L["456"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Bullet Tracer.TextContainer.Title
G2L["457"] = Instance.new("TextLabel", G2L["456"]);
G2L["457"]["TextSize"] = 11;
G2L["457"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["457"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["457"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["457"]["BackgroundTransparency"] = 1;
G2L["457"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["457"]["Text"] = [[Bullet Tracer]];
G2L["457"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Bullet Tracer.KeyBadge
G2L["458"] = Instance.new("TextButton", G2L["453"]);
G2L["458"]["AutoButtonColor"] = false;
G2L["458"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["458"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["458"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["458"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["458"]["Text"] = [[]];
G2L["458"]["Name"] = [[KeyBadge]];
G2L["458"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Bullet Tracer.KeyBadge.UICorner
G2L["459"] = Instance.new("UICorner", G2L["458"]);
G2L["459"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Bullet Tracer.KeyBadge.UIStroke
G2L["45a"] = Instance.new("UIStroke", G2L["458"]);
G2L["45a"]["Thickness"] = 0.8;
G2L["45a"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Bullet Tracer.FavBtn
G2L["45b"] = Instance.new("TextButton", G2L["453"]);
G2L["45b"]["TextSize"] = 14;
G2L["45b"]["AutoButtonColor"] = false;
G2L["45b"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["45b"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["45b"]["BackgroundTransparency"] = 1;
G2L["45b"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["45b"]["Text"] = [[☆]];
G2L["45b"]["Name"] = [[FavBtn]];
G2L["45b"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Bullet Tracer.HelpBtn
G2L["45c"] = Instance.new("TextButton", G2L["453"]);
G2L["45c"]["TextSize"] = 11;
G2L["45c"]["AutoButtonColor"] = false;
G2L["45c"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["45c"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["45c"]["BackgroundTransparency"] = 1;
G2L["45c"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["45c"]["Text"] = [[?]];
G2L["45c"]["Name"] = [[HelpBtn]];
G2L["45c"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Bullet Tracer.Switch
G2L["45d"] = Instance.new("TextButton", G2L["453"]);
G2L["45d"]["AutoButtonColor"] = false;
G2L["45d"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["45d"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["45d"]["Text"] = [[]];
G2L["45d"]["Name"] = [[Switch]];
G2L["45d"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Bullet Tracer.Switch.UICorner
G2L["45e"] = Instance.new("UICorner", G2L["45d"]);
G2L["45e"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Bullet Tracer.Switch.Knob
G2L["45f"] = Instance.new("Frame", G2L["45d"]);
G2L["45f"]["BorderSizePixel"] = 0;
G2L["45f"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["45f"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["45f"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["45f"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Toggle_Bullet Tracer.Switch.Knob.UICorner
G2L["460"] = Instance.new("UICorner", G2L["45f"]);
G2L["460"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Tracer Color
G2L["461"] = Instance.new("Frame", G2L["40d"]);
G2L["461"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["461"]["Name"] = [[ColorRow_Tracer Color]];
G2L["461"]["LayoutOrder"] = 6;
G2L["461"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Tracer Color.Title
G2L["462"] = Instance.new("TextLabel", G2L["461"]);
G2L["462"]["TextSize"] = 11;
G2L["462"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["462"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["462"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["462"]["BackgroundTransparency"] = 1;
G2L["462"]["Size"] = UDim2.new(0, 92, 1, 0);
G2L["462"]["Text"] = [[Tracer Color]];
G2L["462"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Tracer Color.Swatches
G2L["463"] = Instance.new("Frame", G2L["461"]);
G2L["463"]["AnchorPoint"] = Vector2.new(1, 0.5);
G2L["463"]["AutomaticSize"] = Enum.AutomaticSize.X;
G2L["463"]["Size"] = UDim2.new(0, 0, 0, 14);
G2L["463"]["Position"] = UDim2.new(1, 0, 0.5, 0);
G2L["463"]["Name"] = [[Swatches]];
G2L["463"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Tracer Color.Swatches.UIListLayout
G2L["464"] = Instance.new("UIListLayout", G2L["463"]);
G2L["464"]["Padding"] = UDim.new(0, 4);
G2L["464"]["VerticalAlignment"] = Enum.VerticalAlignment.Center;
G2L["464"]["SortOrder"] = Enum.SortOrder.LayoutOrder;
G2L["464"]["FillDirection"] = Enum.FillDirection.Horizontal;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Tracer Color.Swatches.White
G2L["465"] = Instance.new("TextButton", G2L["463"]);
G2L["465"]["AutoButtonColor"] = false;
G2L["465"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["465"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["465"]["LayoutOrder"] = 1;
G2L["465"]["Text"] = [[]];
G2L["465"]["Name"] = [[White]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Tracer Color.Swatches.White.UICorner
G2L["466"] = Instance.new("UICorner", G2L["465"]);
G2L["466"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Tracer Color.Swatches.White.SelStroke
G2L["467"] = Instance.new("UIStroke", G2L["465"]);
G2L["467"]["Transparency"] = 1;
G2L["467"]["Thickness"] = 1.5;
G2L["467"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["467"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Tracer Color.Swatches.Red
G2L["468"] = Instance.new("TextButton", G2L["463"]);
G2L["468"]["AutoButtonColor"] = false;
G2L["468"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["468"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["468"]["LayoutOrder"] = 2;
G2L["468"]["Text"] = [[]];
G2L["468"]["Name"] = [[Red]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Tracer Color.Swatches.Red.UICorner
G2L["469"] = Instance.new("UICorner", G2L["468"]);
G2L["469"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Tracer Color.Swatches.Red.SelStroke
G2L["46a"] = Instance.new("UIStroke", G2L["468"]);
G2L["46a"]["Transparency"] = 1;
G2L["46a"]["Thickness"] = 1.5;
G2L["46a"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["46a"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Tracer Color.Swatches.Orange
G2L["46b"] = Instance.new("TextButton", G2L["463"]);
G2L["46b"]["AutoButtonColor"] = false;
G2L["46b"]["BackgroundColor3"] = Color3.fromRGB(255, 153, 67);
G2L["46b"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["46b"]["LayoutOrder"] = 3;
G2L["46b"]["Text"] = [[]];
G2L["46b"]["Name"] = [[Orange]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Tracer Color.Swatches.Orange.UICorner
G2L["46c"] = Instance.new("UICorner", G2L["46b"]);
G2L["46c"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Tracer Color.Swatches.Orange.SelStroke
G2L["46d"] = Instance.new("UIStroke", G2L["46b"]);
G2L["46d"]["Transparency"] = 1;
G2L["46d"]["Thickness"] = 1.5;
G2L["46d"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["46d"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Tracer Color.Swatches.Yellow
G2L["46e"] = Instance.new("TextButton", G2L["463"]);
G2L["46e"]["AutoButtonColor"] = false;
G2L["46e"]["BackgroundColor3"] = Color3.fromRGB(255, 215, 65);
G2L["46e"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["46e"]["LayoutOrder"] = 4;
G2L["46e"]["Text"] = [[]];
G2L["46e"]["Name"] = [[Yellow]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Tracer Color.Swatches.Yellow.UICorner
G2L["46f"] = Instance.new("UICorner", G2L["46e"]);
G2L["46f"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Tracer Color.Swatches.Yellow.SelStroke
G2L["470"] = Instance.new("UIStroke", G2L["46e"]);
G2L["470"]["Transparency"] = 1;
G2L["470"]["Thickness"] = 1.5;
G2L["470"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["470"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Tracer Color.Swatches.Green
G2L["471"] = Instance.new("TextButton", G2L["463"]);
G2L["471"]["AutoButtonColor"] = false;
G2L["471"]["BackgroundColor3"] = Color3.fromRGB(97, 215, 129);
G2L["471"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["471"]["LayoutOrder"] = 5;
G2L["471"]["Text"] = [[]];
G2L["471"]["Name"] = [[Green]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Tracer Color.Swatches.Green.UICorner
G2L["472"] = Instance.new("UICorner", G2L["471"]);
G2L["472"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Tracer Color.Swatches.Green.SelStroke
G2L["473"] = Instance.new("UIStroke", G2L["471"]);
G2L["473"]["Transparency"] = 1;
G2L["473"]["Thickness"] = 1.5;
G2L["473"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["473"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Tracer Color.Swatches.Cyan
G2L["474"] = Instance.new("TextButton", G2L["463"]);
G2L["474"]["AutoButtonColor"] = false;
G2L["474"]["BackgroundColor3"] = Color3.fromRGB(65, 225, 209);
G2L["474"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["474"]["LayoutOrder"] = 6;
G2L["474"]["Text"] = [[]];
G2L["474"]["Name"] = [[Cyan]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Tracer Color.Swatches.Cyan.UICorner
G2L["475"] = Instance.new("UICorner", G2L["474"]);
G2L["475"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Tracer Color.Swatches.Cyan.SelStroke
G2L["476"] = Instance.new("UIStroke", G2L["474"]);
G2L["476"]["Transparency"] = 1;
G2L["476"]["Thickness"] = 1.5;
G2L["476"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["476"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Tracer Color.Swatches.Blue
G2L["477"] = Instance.new("TextButton", G2L["463"]);
G2L["477"]["AutoButtonColor"] = false;
G2L["477"]["BackgroundColor3"] = Color3.fromRGB(89, 149, 255);
G2L["477"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["477"]["LayoutOrder"] = 7;
G2L["477"]["Text"] = [[]];
G2L["477"]["Name"] = [[Blue]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Tracer Color.Swatches.Blue.UICorner
G2L["478"] = Instance.new("UICorner", G2L["477"]);
G2L["478"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Tracer Color.Swatches.Blue.SelStroke
G2L["479"] = Instance.new("UIStroke", G2L["477"]);
G2L["479"]["Transparency"] = 1;
G2L["479"]["Thickness"] = 1.5;
G2L["479"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["479"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Tracer Color.Swatches.Pink
G2L["47a"] = Instance.new("TextButton", G2L["463"]);
G2L["47a"]["AutoButtonColor"] = false;
G2L["47a"]["BackgroundColor3"] = Color3.fromRGB(255, 121, 191);
G2L["47a"]["Size"] = UDim2.new(0, 13, 0, 13);
G2L["47a"]["LayoutOrder"] = 8;
G2L["47a"]["Text"] = [[]];
G2L["47a"]["Name"] = [[Pink]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Tracer Color.Swatches.Pink.UICorner
G2L["47b"] = Instance.new("UICorner", G2L["47a"]);
G2L["47b"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.ColorRow_Tracer Color.Swatches.Pink.SelStroke
G2L["47c"] = Instance.new("UIStroke", G2L["47a"]);
G2L["47c"]["Transparency"] = 1;
G2L["47c"]["Thickness"] = 1.5;
G2L["47c"]["Color"] = Color3.fromRGB(236, 236, 236);
G2L["47c"]["Name"] = [[SelStroke]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Slider_Tracer Thickness
G2L["47d"] = Instance.new("Frame", G2L["40d"]);
G2L["47d"]["Size"] = UDim2.new(1, 0, 0, 34);
G2L["47d"]["Name"] = [[Slider_Tracer Thickness]];
G2L["47d"]["LayoutOrder"] = 7;
G2L["47d"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Slider_Tracer Thickness.Title
G2L["47e"] = Instance.new("TextLabel", G2L["47d"]);
G2L["47e"]["TextSize"] = 11;
G2L["47e"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["47e"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["47e"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["47e"]["BackgroundTransparency"] = 1;
G2L["47e"]["Size"] = UDim2.new(1, -50, 0, 14);
G2L["47e"]["Text"] = [[Tracer Thickness]];
G2L["47e"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Slider_Tracer Thickness.ValueLabel
G2L["47f"] = Instance.new("TextLabel", G2L["47d"]);
G2L["47f"]["TextSize"] = 10;
G2L["47f"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["47f"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["47f"]["TextColor3"] = Color3.fromRGB(247, 93, 83);
G2L["47f"]["BackgroundTransparency"] = 1;
G2L["47f"]["Size"] = UDim2.new(0, 46, 0, 14);
G2L["47f"]["Text"] = [[]];
G2L["47f"]["Name"] = [[ValueLabel]];
G2L["47f"]["Position"] = UDim2.new(1, -46, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Slider_Tracer Thickness.Track
G2L["480"] = Instance.new("Frame", G2L["47d"]);
G2L["480"]["BorderSizePixel"] = 0;
G2L["480"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["480"]["Size"] = UDim2.new(1, 0, 0, 6);
G2L["480"]["Position"] = UDim2.new(0, 0, 0, 20);
G2L["480"]["Name"] = [[Track]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Slider_Tracer Thickness.Track.UICorner
G2L["481"] = Instance.new("UICorner", G2L["480"]);
G2L["481"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Slider_Tracer Thickness.Track.Fill
G2L["482"] = Instance.new("Frame", G2L["480"]);
G2L["482"]["BorderSizePixel"] = 0;
G2L["482"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["482"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["482"]["Name"] = [[Fill]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Slider_Tracer Thickness.Track.Fill.UICorner
G2L["483"] = Instance.new("UICorner", G2L["482"]);
G2L["483"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Slider_Tracer Thickness.Track.Knob
G2L["484"] = Instance.new("Frame", G2L["480"]);
G2L["484"]["BorderSizePixel"] = 0;
G2L["484"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["484"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["484"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["484"]["Position"] = UDim2.new(0, 0, 0.5, 0);
G2L["484"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Slider_Tracer Thickness.Track.Knob.UICorner
G2L["485"] = Instance.new("UICorner", G2L["484"]);
G2L["485"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Slider_Tracer Fade Time
G2L["486"] = Instance.new("Frame", G2L["40d"]);
G2L["486"]["Size"] = UDim2.new(1, 0, 0, 34);
G2L["486"]["Name"] = [[Slider_Tracer Fade Time]];
G2L["486"]["LayoutOrder"] = 8;
G2L["486"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Slider_Tracer Fade Time.Title
G2L["487"] = Instance.new("TextLabel", G2L["486"]);
G2L["487"]["TextSize"] = 11;
G2L["487"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["487"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["487"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["487"]["BackgroundTransparency"] = 1;
G2L["487"]["Size"] = UDim2.new(1, -50, 0, 14);
G2L["487"]["Text"] = [[Tracer Fade Time]];
G2L["487"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Slider_Tracer Fade Time.ValueLabel
G2L["488"] = Instance.new("TextLabel", G2L["486"]);
G2L["488"]["TextSize"] = 10;
G2L["488"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["488"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["488"]["TextColor3"] = Color3.fromRGB(247, 93, 83);
G2L["488"]["BackgroundTransparency"] = 1;
G2L["488"]["Size"] = UDim2.new(0, 46, 0, 14);
G2L["488"]["Text"] = [[]];
G2L["488"]["Name"] = [[ValueLabel]];
G2L["488"]["Position"] = UDim2.new(1, -46, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Slider_Tracer Fade Time.Track
G2L["489"] = Instance.new("Frame", G2L["486"]);
G2L["489"]["BorderSizePixel"] = 0;
G2L["489"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["489"]["Size"] = UDim2.new(1, 0, 0, 6);
G2L["489"]["Position"] = UDim2.new(0, 0, 0, 20);
G2L["489"]["Name"] = [[Track]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Slider_Tracer Fade Time.Track.UICorner
G2L["48a"] = Instance.new("UICorner", G2L["489"]);
G2L["48a"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Slider_Tracer Fade Time.Track.Fill
G2L["48b"] = Instance.new("Frame", G2L["489"]);
G2L["48b"]["BorderSizePixel"] = 0;
G2L["48b"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["48b"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["48b"]["Name"] = [[Fill]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Slider_Tracer Fade Time.Track.Fill.UICorner
G2L["48c"] = Instance.new("UICorner", G2L["48b"]);
G2L["48c"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Slider_Tracer Fade Time.Track.Knob
G2L["48d"] = Instance.new("Frame", G2L["489"]);
G2L["48d"]["BorderSizePixel"] = 0;
G2L["48d"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["48d"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["48d"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["48d"]["Position"] = UDim2.new(0, 0, 0.5, 0);
G2L["48d"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.FeedbackCard.Slider_Tracer Fade Time.Track.Knob.UICorner
G2L["48e"] = Instance.new("UICorner", G2L["48d"]);
G2L["48e"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard
G2L["48f"] = Instance.new("Frame", G2L["206"]);
G2L["48f"]["BorderSizePixel"] = 0;
G2L["48f"]["BackgroundColor3"] = Color3.fromRGB(19, 14, 17);
G2L["48f"]["AutomaticSize"] = Enum.AutomaticSize.Y;
G2L["48f"]["Size"] = UDim2.new(1, 0, 0, 0);
G2L["48f"]["Name"] = [[BacktrackCard]];
G2L["48f"]["LayoutOrder"] = 7;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.UICorner
G2L["490"] = Instance.new("UICorner", G2L["48f"]);



-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.UIStroke
G2L["491"] = Instance.new("UIStroke", G2L["48f"]);
G2L["491"]["Thickness"] = 0.8;
G2L["491"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.UIPadding
G2L["492"] = Instance.new("UIPadding", G2L["48f"]);
G2L["492"]["PaddingTop"] = UDim.new(0, 11);
G2L["492"]["PaddingRight"] = UDim.new(0, 12);
G2L["492"]["PaddingLeft"] = UDim.new(0, 12);
G2L["492"]["PaddingBottom"] = UDim.new(0, 13);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.UIListLayout
G2L["493"] = Instance.new("UIListLayout", G2L["48f"]);
G2L["493"]["Padding"] = UDim.new(0, 10);
G2L["493"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.Header
G2L["494"] = Instance.new("Frame", G2L["48f"]);
G2L["494"]["Active"] = true;
G2L["494"]["Size"] = UDim2.new(1, 0, 0, 18);
G2L["494"]["Name"] = [[Header]];
G2L["494"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.Header.Title
G2L["495"] = Instance.new("TextLabel", G2L["494"]);
G2L["495"]["TextSize"] = 12;
G2L["495"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["495"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["495"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["495"]["BackgroundTransparency"] = 1;
G2L["495"]["Size"] = UDim2.new(1, -20, 1, 0);
G2L["495"]["Text"] = [[Backtrack]];
G2L["495"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.Header.Chevron
G2L["496"] = Instance.new("TextLabel", G2L["494"]);
G2L["496"]["TextSize"] = 14;
G2L["496"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["496"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["496"]["BackgroundTransparency"] = 1;
G2L["496"]["Size"] = UDim2.new(0, 16, 0, 16);
G2L["496"]["Text"] = [[▼]];
G2L["496"]["Name"] = [[Chevron]];
G2L["496"]["Position"] = UDim2.new(1, -22, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.Toggle_Backtrack
G2L["497"] = Instance.new("Frame", G2L["48f"]);
G2L["497"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["497"]["Name"] = [[Toggle_Backtrack]];
G2L["497"]["LayoutOrder"] = 1;
G2L["497"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.Toggle_Backtrack.AccentBar
G2L["498"] = Instance.new("Frame", G2L["497"]);
G2L["498"]["BorderSizePixel"] = 0;
G2L["498"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["498"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["498"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["498"]["Name"] = [[AccentBar]];
G2L["498"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.Toggle_Backtrack.AccentBar.UICorner
G2L["499"] = Instance.new("UICorner", G2L["498"]);
G2L["499"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.Toggle_Backtrack.TextContainer
G2L["49a"] = Instance.new("Frame", G2L["497"]);
G2L["49a"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["49a"]["Name"] = [[TextContainer]];
G2L["49a"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.Toggle_Backtrack.TextContainer.Title
G2L["49b"] = Instance.new("TextLabel", G2L["49a"]);
G2L["49b"]["TextSize"] = 11;
G2L["49b"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["49b"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["49b"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["49b"]["BackgroundTransparency"] = 1;
G2L["49b"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["49b"]["Text"] = [[Backtrack]];
G2L["49b"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.Toggle_Backtrack.KeyBadge
G2L["49c"] = Instance.new("TextButton", G2L["497"]);
G2L["49c"]["AutoButtonColor"] = false;
G2L["49c"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["49c"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["49c"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["49c"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["49c"]["Text"] = [[]];
G2L["49c"]["Name"] = [[KeyBadge]];
G2L["49c"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.Toggle_Backtrack.KeyBadge.UICorner
G2L["49d"] = Instance.new("UICorner", G2L["49c"]);
G2L["49d"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.Toggle_Backtrack.KeyBadge.UIStroke
G2L["49e"] = Instance.new("UIStroke", G2L["49c"]);
G2L["49e"]["Thickness"] = 0.8;
G2L["49e"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.Toggle_Backtrack.FavBtn
G2L["49f"] = Instance.new("TextButton", G2L["497"]);
G2L["49f"]["TextSize"] = 14;
G2L["49f"]["AutoButtonColor"] = false;
G2L["49f"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["49f"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["49f"]["BackgroundTransparency"] = 1;
G2L["49f"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["49f"]["Text"] = [[☆]];
G2L["49f"]["Name"] = [[FavBtn]];
G2L["49f"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.Toggle_Backtrack.HelpBtn
G2L["4a0"] = Instance.new("TextButton", G2L["497"]);
G2L["4a0"]["TextSize"] = 11;
G2L["4a0"]["AutoButtonColor"] = false;
G2L["4a0"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["4a0"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["4a0"]["BackgroundTransparency"] = 1;
G2L["4a0"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["4a0"]["Text"] = [[?]];
G2L["4a0"]["Name"] = [[HelpBtn]];
G2L["4a0"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.Toggle_Backtrack.Switch
G2L["4a1"] = Instance.new("TextButton", G2L["497"]);
G2L["4a1"]["AutoButtonColor"] = false;
G2L["4a1"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["4a1"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["4a1"]["Text"] = [[]];
G2L["4a1"]["Name"] = [[Switch]];
G2L["4a1"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.Toggle_Backtrack.Switch.UICorner
G2L["4a2"] = Instance.new("UICorner", G2L["4a1"]);
G2L["4a2"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.Toggle_Backtrack.Switch.Knob
G2L["4a3"] = Instance.new("Frame", G2L["4a1"]);
G2L["4a3"]["BorderSizePixel"] = 0;
G2L["4a3"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["4a3"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["4a3"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["4a3"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.Toggle_Backtrack.Switch.Knob.UICorner
G2L["4a4"] = Instance.new("UICorner", G2L["4a3"]);
G2L["4a4"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.Slider_Backtrack Trails
G2L["4a5"] = Instance.new("Frame", G2L["48f"]);
G2L["4a5"]["Size"] = UDim2.new(1, 0, 0, 34);
G2L["4a5"]["Name"] = [[Slider_Backtrack Trails]];
G2L["4a5"]["LayoutOrder"] = 2;
G2L["4a5"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.Slider_Backtrack Trails.Title
G2L["4a6"] = Instance.new("TextLabel", G2L["4a5"]);
G2L["4a6"]["TextSize"] = 11;
G2L["4a6"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["4a6"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["4a6"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["4a6"]["BackgroundTransparency"] = 1;
G2L["4a6"]["Size"] = UDim2.new(1, -50, 0, 14);
G2L["4a6"]["Text"] = [[Backtrack Trails]];
G2L["4a6"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.Slider_Backtrack Trails.ValueLabel
G2L["4a7"] = Instance.new("TextLabel", G2L["4a5"]);
G2L["4a7"]["TextSize"] = 10;
G2L["4a7"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["4a7"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["4a7"]["TextColor3"] = Color3.fromRGB(247, 93, 83);
G2L["4a7"]["BackgroundTransparency"] = 1;
G2L["4a7"]["Size"] = UDim2.new(0, 46, 0, 14);
G2L["4a7"]["Text"] = [[]];
G2L["4a7"]["Name"] = [[ValueLabel]];
G2L["4a7"]["Position"] = UDim2.new(1, -46, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.Slider_Backtrack Trails.Track
G2L["4a8"] = Instance.new("Frame", G2L["4a5"]);
G2L["4a8"]["BorderSizePixel"] = 0;
G2L["4a8"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["4a8"]["Size"] = UDim2.new(1, 0, 0, 6);
G2L["4a8"]["Position"] = UDim2.new(0, 0, 0, 20);
G2L["4a8"]["Name"] = [[Track]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.Slider_Backtrack Trails.Track.UICorner
G2L["4a9"] = Instance.new("UICorner", G2L["4a8"]);
G2L["4a9"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.Slider_Backtrack Trails.Track.Fill
G2L["4aa"] = Instance.new("Frame", G2L["4a8"]);
G2L["4aa"]["BorderSizePixel"] = 0;
G2L["4aa"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["4aa"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["4aa"]["Name"] = [[Fill]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.Slider_Backtrack Trails.Track.Fill.UICorner
G2L["4ab"] = Instance.new("UICorner", G2L["4aa"]);
G2L["4ab"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.Slider_Backtrack Trails.Track.Knob
G2L["4ac"] = Instance.new("Frame", G2L["4a8"]);
G2L["4ac"]["BorderSizePixel"] = 0;
G2L["4ac"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["4ac"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["4ac"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["4ac"]["Position"] = UDim2.new(0, 0, 0.5, 0);
G2L["4ac"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.Slider_Backtrack Trails.Track.Knob.UICorner
G2L["4ad"] = Instance.new("UICorner", G2L["4ac"]);
G2L["4ad"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.Slider_Backtrack Delay
G2L["4ae"] = Instance.new("Frame", G2L["48f"]);
G2L["4ae"]["Size"] = UDim2.new(1, 0, 0, 34);
G2L["4ae"]["Name"] = [[Slider_Backtrack Delay]];
G2L["4ae"]["LayoutOrder"] = 3;
G2L["4ae"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.Slider_Backtrack Delay.Title
G2L["4af"] = Instance.new("TextLabel", G2L["4ae"]);
G2L["4af"]["TextSize"] = 11;
G2L["4af"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["4af"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["4af"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["4af"]["BackgroundTransparency"] = 1;
G2L["4af"]["Size"] = UDim2.new(1, -50, 0, 14);
G2L["4af"]["Text"] = [[Backtrack Delay]];
G2L["4af"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.Slider_Backtrack Delay.ValueLabel
G2L["4b0"] = Instance.new("TextLabel", G2L["4ae"]);
G2L["4b0"]["TextSize"] = 10;
G2L["4b0"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["4b0"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["4b0"]["TextColor3"] = Color3.fromRGB(247, 93, 83);
G2L["4b0"]["BackgroundTransparency"] = 1;
G2L["4b0"]["Size"] = UDim2.new(0, 46, 0, 14);
G2L["4b0"]["Text"] = [[]];
G2L["4b0"]["Name"] = [[ValueLabel]];
G2L["4b0"]["Position"] = UDim2.new(1, -46, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.Slider_Backtrack Delay.Track
G2L["4b1"] = Instance.new("Frame", G2L["4ae"]);
G2L["4b1"]["BorderSizePixel"] = 0;
G2L["4b1"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["4b1"]["Size"] = UDim2.new(1, 0, 0, 6);
G2L["4b1"]["Position"] = UDim2.new(0, 0, 0, 20);
G2L["4b1"]["Name"] = [[Track]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.Slider_Backtrack Delay.Track.UICorner
G2L["4b2"] = Instance.new("UICorner", G2L["4b1"]);
G2L["4b2"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.Slider_Backtrack Delay.Track.Fill
G2L["4b3"] = Instance.new("Frame", G2L["4b1"]);
G2L["4b3"]["BorderSizePixel"] = 0;
G2L["4b3"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["4b3"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["4b3"]["Name"] = [[Fill]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.Slider_Backtrack Delay.Track.Fill.UICorner
G2L["4b4"] = Instance.new("UICorner", G2L["4b3"]);
G2L["4b4"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.Slider_Backtrack Delay.Track.Knob
G2L["4b5"] = Instance.new("Frame", G2L["4b1"]);
G2L["4b5"]["BorderSizePixel"] = 0;
G2L["4b5"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["4b5"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["4b5"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["4b5"]["Position"] = UDim2.new(0, 0, 0.5, 0);
G2L["4b5"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.BacktrackCard.Slider_Backtrack Delay.Track.Knob.UICorner
G2L["4b6"] = Instance.new("UICorner", G2L["4b5"]);
G2L["4b6"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.PlayersCard
G2L["4b7"] = Instance.new("Frame", G2L["206"]);
G2L["4b7"]["BorderSizePixel"] = 0;
G2L["4b7"]["BackgroundColor3"] = Color3.fromRGB(19, 14, 17);
G2L["4b7"]["AutomaticSize"] = Enum.AutomaticSize.Y;
G2L["4b7"]["Size"] = UDim2.new(1, 0, 0, 0);
G2L["4b7"]["Name"] = [[PlayersCard]];
G2L["4b7"]["LayoutOrder"] = 8;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.PlayersCard.UICorner
G2L["4b8"] = Instance.new("UICorner", G2L["4b7"]);



-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.PlayersCard.UIStroke
G2L["4b9"] = Instance.new("UIStroke", G2L["4b7"]);
G2L["4b9"]["Thickness"] = 0.8;
G2L["4b9"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.PlayersCard.UIPadding
G2L["4ba"] = Instance.new("UIPadding", G2L["4b7"]);
G2L["4ba"]["PaddingTop"] = UDim.new(0, 11);
G2L["4ba"]["PaddingRight"] = UDim.new(0, 12);
G2L["4ba"]["PaddingLeft"] = UDim.new(0, 12);
G2L["4ba"]["PaddingBottom"] = UDim.new(0, 13);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.PlayersCard.UIListLayout
G2L["4bb"] = Instance.new("UIListLayout", G2L["4b7"]);
G2L["4bb"]["Padding"] = UDim.new(0, 10);
G2L["4bb"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.PlayersCard.Header
G2L["4bc"] = Instance.new("Frame", G2L["4b7"]);
G2L["4bc"]["Active"] = true;
G2L["4bc"]["Size"] = UDim2.new(1, 0, 0, 18);
G2L["4bc"]["Name"] = [[Header]];
G2L["4bc"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.PlayersCard.Header.Title
G2L["4bd"] = Instance.new("TextLabel", G2L["4bc"]);
G2L["4bd"]["TextSize"] = 12;
G2L["4bd"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["4bd"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["4bd"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["4bd"]["BackgroundTransparency"] = 1;
G2L["4bd"]["Size"] = UDim2.new(1, -20, 1, 0);
G2L["4bd"]["Text"] = [[Player List]];
G2L["4bd"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.PlayersCard.Header.Chevron
G2L["4be"] = Instance.new("TextLabel", G2L["4bc"]);
G2L["4be"]["TextSize"] = 14;
G2L["4be"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["4be"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["4be"]["BackgroundTransparency"] = 1;
G2L["4be"]["Size"] = UDim2.new(0, 16, 0, 16);
G2L["4be"]["Text"] = [[▼]];
G2L["4be"]["Name"] = [[Chevron]];
G2L["4be"]["Position"] = UDim2.new(1, -22, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col1.PlayersCard.PlayerList
G2L["4bf"] = Instance.new("Frame", G2L["4b7"]);
G2L["4bf"]["AutomaticSize"] = Enum.AutomaticSize.Y;
G2L["4bf"]["Size"] = UDim2.new(1, 0, 0, 200);
G2L["4bf"]["Position"] = UDim2.new(0, 0, 0, 40);
G2L["4bf"]["Name"] = [[PlayerList]];
G2L["4bf"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2
G2L["4c0"] = Instance.new("ScrollingFrame", G2L["205"]);
G2L["4c0"]["CanvasSize"] = UDim2.new(0, 0, 0, 0);
G2L["4c0"]["Name"] = [[Col2]];
G2L["4c0"]["AutomaticCanvasSize"] = Enum.AutomaticSize.Y;
G2L["4c0"]["Size"] = UDim2.new(0.485, 0, 1, 0);
G2L["4c0"]["Position"] = UDim2.new(0.515, 0, 0, 0);
G2L["4c0"]["ScrollBarThickness"] = 0;
G2L["4c0"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.UIListLayout
G2L["4c1"] = Instance.new("UIListLayout", G2L["4c0"]);
G2L["4c1"]["Padding"] = UDim.new(0, 12);
G2L["4c1"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard
G2L["4c2"] = Instance.new("Frame", G2L["4c0"]);
G2L["4c2"]["BorderSizePixel"] = 0;
G2L["4c2"]["BackgroundColor3"] = Color3.fromRGB(19, 14, 17);
G2L["4c2"]["AutomaticSize"] = Enum.AutomaticSize.Y;
G2L["4c2"]["Size"] = UDim2.new(1, 0, 0, 0);
G2L["4c2"]["Name"] = [[IgnoreCard]];
G2L["4c2"]["LayoutOrder"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.UICorner
G2L["4c3"] = Instance.new("UICorner", G2L["4c2"]);



-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.UIStroke
G2L["4c4"] = Instance.new("UIStroke", G2L["4c2"]);
G2L["4c4"]["Thickness"] = 0.8;
G2L["4c4"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.UIPadding
G2L["4c5"] = Instance.new("UIPadding", G2L["4c2"]);
G2L["4c5"]["PaddingTop"] = UDim.new(0, 11);
G2L["4c5"]["PaddingRight"] = UDim.new(0, 12);
G2L["4c5"]["PaddingLeft"] = UDim.new(0, 12);
G2L["4c5"]["PaddingBottom"] = UDim.new(0, 13);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.UIListLayout
G2L["4c6"] = Instance.new("UIListLayout", G2L["4c2"]);
G2L["4c6"]["Padding"] = UDim.new(0, 10);
G2L["4c6"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Header
G2L["4c7"] = Instance.new("Frame", G2L["4c2"]);
G2L["4c7"]["Active"] = true;
G2L["4c7"]["Size"] = UDim2.new(1, 0, 0, 18);
G2L["4c7"]["Name"] = [[Header]];
G2L["4c7"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Header.Title
G2L["4c8"] = Instance.new("TextLabel", G2L["4c7"]);
G2L["4c8"]["TextSize"] = 12;
G2L["4c8"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["4c8"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["4c8"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["4c8"]["BackgroundTransparency"] = 1;
G2L["4c8"]["Size"] = UDim2.new(1, -20, 1, 0);
G2L["4c8"]["Text"] = [[Ignored]];
G2L["4c8"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Header.Chevron
G2L["4c9"] = Instance.new("TextLabel", G2L["4c7"]);
G2L["4c9"]["TextSize"] = 14;
G2L["4c9"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["4c9"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["4c9"]["BackgroundTransparency"] = 1;
G2L["4c9"]["Size"] = UDim2.new(0, 16, 0, 16);
G2L["4c9"]["Text"] = [[▼]];
G2L["4c9"]["Name"] = [[Chevron]];
G2L["4c9"]["Position"] = UDim2.new(1, -22, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore Friends
G2L["4ca"] = Instance.new("Frame", G2L["4c2"]);
G2L["4ca"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["4ca"]["Name"] = [[Toggle_Ignore Friends]];
G2L["4ca"]["LayoutOrder"] = 1;
G2L["4ca"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore Friends.AccentBar
G2L["4cb"] = Instance.new("Frame", G2L["4ca"]);
G2L["4cb"]["BorderSizePixel"] = 0;
G2L["4cb"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["4cb"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["4cb"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["4cb"]["Name"] = [[AccentBar]];
G2L["4cb"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore Friends.AccentBar.UICorner
G2L["4cc"] = Instance.new("UICorner", G2L["4cb"]);
G2L["4cc"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore Friends.TextContainer
G2L["4cd"] = Instance.new("Frame", G2L["4ca"]);
G2L["4cd"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["4cd"]["Name"] = [[TextContainer]];
G2L["4cd"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore Friends.TextContainer.Title
G2L["4ce"] = Instance.new("TextLabel", G2L["4cd"]);
G2L["4ce"]["TextSize"] = 11;
G2L["4ce"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["4ce"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["4ce"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["4ce"]["BackgroundTransparency"] = 1;
G2L["4ce"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["4ce"]["Text"] = [[Ignore Friends]];
G2L["4ce"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore Friends.KeyBadge
G2L["4cf"] = Instance.new("TextButton", G2L["4ca"]);
G2L["4cf"]["AutoButtonColor"] = false;
G2L["4cf"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["4cf"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["4cf"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["4cf"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["4cf"]["Text"] = [[-]];
G2L["4cf"]["Name"] = [[KeyBadge]];
G2L["4cf"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore Friends.KeyBadge.UICorner
G2L["4d0"] = Instance.new("UICorner", G2L["4cf"]);
G2L["4d0"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore Friends.KeyBadge.UIStroke
G2L["4d1"] = Instance.new("UIStroke", G2L["4cf"]);
G2L["4d1"]["Thickness"] = 0.8;
G2L["4d1"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore Friends.FavBtn
G2L["4d2"] = Instance.new("TextButton", G2L["4ca"]);
G2L["4d2"]["TextSize"] = 14;
G2L["4d2"]["AutoButtonColor"] = false;
G2L["4d2"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["4d2"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["4d2"]["BackgroundTransparency"] = 1;
G2L["4d2"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["4d2"]["Text"] = [[☆]];
G2L["4d2"]["Name"] = [[FavBtn]];
G2L["4d2"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore Friends.HelpBtn
G2L["4d3"] = Instance.new("TextButton", G2L["4ca"]);
G2L["4d3"]["TextSize"] = 11;
G2L["4d3"]["AutoButtonColor"] = false;
G2L["4d3"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["4d3"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["4d3"]["BackgroundTransparency"] = 1;
G2L["4d3"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["4d3"]["Text"] = [[?]];
G2L["4d3"]["Name"] = [[HelpBtn]];
G2L["4d3"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore Friends.Switch
G2L["4d4"] = Instance.new("TextButton", G2L["4ca"]);
G2L["4d4"]["AutoButtonColor"] = false;
G2L["4d4"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["4d4"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["4d4"]["Text"] = [[]];
G2L["4d4"]["Name"] = [[Switch]];
G2L["4d4"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore Friends.Switch.UICorner
G2L["4d5"] = Instance.new("UICorner", G2L["4d4"]);
G2L["4d5"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore Friends.Switch.Knob
G2L["4d6"] = Instance.new("Frame", G2L["4d4"]);
G2L["4d6"]["BorderSizePixel"] = 0;
G2L["4d6"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["4d6"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["4d6"]["Position"] = UDim2.new(1, -14, 0.5, -6);
G2L["4d6"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore Friends.Switch.Knob.UICorner
G2L["4d7"] = Instance.new("UICorner", G2L["4d6"]);
G2L["4d7"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore Dead
G2L["4d8"] = Instance.new("Frame", G2L["4c2"]);
G2L["4d8"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["4d8"]["Name"] = [[Toggle_Ignore Dead]];
G2L["4d8"]["LayoutOrder"] = 2;
G2L["4d8"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore Dead.AccentBar
G2L["4d9"] = Instance.new("Frame", G2L["4d8"]);
G2L["4d9"]["BorderSizePixel"] = 0;
G2L["4d9"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["4d9"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["4d9"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["4d9"]["Name"] = [[AccentBar]];
G2L["4d9"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore Dead.AccentBar.UICorner
G2L["4da"] = Instance.new("UICorner", G2L["4d9"]);
G2L["4da"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore Dead.TextContainer
G2L["4db"] = Instance.new("Frame", G2L["4d8"]);
G2L["4db"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["4db"]["Name"] = [[TextContainer]];
G2L["4db"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore Dead.TextContainer.Title
G2L["4dc"] = Instance.new("TextLabel", G2L["4db"]);
G2L["4dc"]["TextSize"] = 11;
G2L["4dc"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["4dc"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["4dc"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["4dc"]["BackgroundTransparency"] = 1;
G2L["4dc"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["4dc"]["Text"] = [[Ignore Dead]];
G2L["4dc"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore Dead.KeyBadge
G2L["4dd"] = Instance.new("TextButton", G2L["4d8"]);
G2L["4dd"]["AutoButtonColor"] = false;
G2L["4dd"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["4dd"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["4dd"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["4dd"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["4dd"]["Text"] = [[-]];
G2L["4dd"]["Name"] = [[KeyBadge]];
G2L["4dd"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore Dead.KeyBadge.UICorner
G2L["4de"] = Instance.new("UICorner", G2L["4dd"]);
G2L["4de"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore Dead.KeyBadge.UIStroke
G2L["4df"] = Instance.new("UIStroke", G2L["4dd"]);
G2L["4df"]["Thickness"] = 0.8;
G2L["4df"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore Dead.FavBtn
G2L["4e0"] = Instance.new("TextButton", G2L["4d8"]);
G2L["4e0"]["TextSize"] = 14;
G2L["4e0"]["AutoButtonColor"] = false;
G2L["4e0"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["4e0"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["4e0"]["BackgroundTransparency"] = 1;
G2L["4e0"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["4e0"]["Text"] = [[☆]];
G2L["4e0"]["Name"] = [[FavBtn]];
G2L["4e0"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore Dead.HelpBtn
G2L["4e1"] = Instance.new("TextButton", G2L["4d8"]);
G2L["4e1"]["TextSize"] = 11;
G2L["4e1"]["AutoButtonColor"] = false;
G2L["4e1"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["4e1"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["4e1"]["BackgroundTransparency"] = 1;
G2L["4e1"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["4e1"]["Text"] = [[?]];
G2L["4e1"]["Name"] = [[HelpBtn]];
G2L["4e1"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore Dead.Switch
G2L["4e2"] = Instance.new("TextButton", G2L["4d8"]);
G2L["4e2"]["AutoButtonColor"] = false;
G2L["4e2"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["4e2"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["4e2"]["Text"] = [[]];
G2L["4e2"]["Name"] = [[Switch]];
G2L["4e2"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore Dead.Switch.UICorner
G2L["4e3"] = Instance.new("UICorner", G2L["4e2"]);
G2L["4e3"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore Dead.Switch.Knob
G2L["4e4"] = Instance.new("Frame", G2L["4e2"]);
G2L["4e4"]["BorderSizePixel"] = 0;
G2L["4e4"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["4e4"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["4e4"]["Position"] = UDim2.new(1, -14, 0.5, -6);
G2L["4e4"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore Dead.Switch.Knob.UICorner
G2L["4e5"] = Instance.new("UICorner", G2L["4e4"]);
G2L["4e5"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore NPC
G2L["4e6"] = Instance.new("Frame", G2L["4c2"]);
G2L["4e6"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["4e6"]["Name"] = [[Toggle_Ignore NPC]];
G2L["4e6"]["LayoutOrder"] = 3;
G2L["4e6"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore NPC.AccentBar
G2L["4e7"] = Instance.new("Frame", G2L["4e6"]);
G2L["4e7"]["BorderSizePixel"] = 0;
G2L["4e7"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["4e7"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["4e7"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["4e7"]["Name"] = [[AccentBar]];
G2L["4e7"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore NPC.AccentBar.UICorner
G2L["4e8"] = Instance.new("UICorner", G2L["4e7"]);
G2L["4e8"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore NPC.TextContainer
G2L["4e9"] = Instance.new("Frame", G2L["4e6"]);
G2L["4e9"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["4e9"]["Name"] = [[TextContainer]];
G2L["4e9"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore NPC.TextContainer.Title
G2L["4ea"] = Instance.new("TextLabel", G2L["4e9"]);
G2L["4ea"]["TextSize"] = 11;
G2L["4ea"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["4ea"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["4ea"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["4ea"]["BackgroundTransparency"] = 1;
G2L["4ea"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["4ea"]["Text"] = [[Ignore NPC]];
G2L["4ea"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore NPC.KeyBadge
G2L["4eb"] = Instance.new("TextButton", G2L["4e6"]);
G2L["4eb"]["AutoButtonColor"] = false;
G2L["4eb"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["4eb"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["4eb"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["4eb"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["4eb"]["Text"] = [[-]];
G2L["4eb"]["Name"] = [[KeyBadge]];
G2L["4eb"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore NPC.KeyBadge.UICorner
G2L["4ec"] = Instance.new("UICorner", G2L["4eb"]);
G2L["4ec"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore NPC.KeyBadge.UIStroke
G2L["4ed"] = Instance.new("UIStroke", G2L["4eb"]);
G2L["4ed"]["Thickness"] = 0.8;
G2L["4ed"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore NPC.FavBtn
G2L["4ee"] = Instance.new("TextButton", G2L["4e6"]);
G2L["4ee"]["TextSize"] = 14;
G2L["4ee"]["AutoButtonColor"] = false;
G2L["4ee"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["4ee"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["4ee"]["BackgroundTransparency"] = 1;
G2L["4ee"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["4ee"]["Text"] = [[☆]];
G2L["4ee"]["Name"] = [[FavBtn]];
G2L["4ee"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore NPC.HelpBtn
G2L["4ef"] = Instance.new("TextButton", G2L["4e6"]);
G2L["4ef"]["TextSize"] = 11;
G2L["4ef"]["AutoButtonColor"] = false;
G2L["4ef"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["4ef"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["4ef"]["BackgroundTransparency"] = 1;
G2L["4ef"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["4ef"]["Text"] = [[?]];
G2L["4ef"]["Name"] = [[HelpBtn]];
G2L["4ef"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore NPC.Switch
G2L["4f0"] = Instance.new("TextButton", G2L["4e6"]);
G2L["4f0"]["AutoButtonColor"] = false;
G2L["4f0"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["4f0"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["4f0"]["Text"] = [[]];
G2L["4f0"]["Name"] = [[Switch]];
G2L["4f0"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore NPC.Switch.UICorner
G2L["4f1"] = Instance.new("UICorner", G2L["4f0"]);
G2L["4f1"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore NPC.Switch.Knob
G2L["4f2"] = Instance.new("Frame", G2L["4f0"]);
G2L["4f2"]["BorderSizePixel"] = 0;
G2L["4f2"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["4f2"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["4f2"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["4f2"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.VisualsPage.Col2.IgnoreCard.Toggle_Ignore NPC.Switch.Knob.UICorner
G2L["4f3"] = Instance.new("UICorner", G2L["4f2"]);
G2L["4f3"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage
G2L["4f4"] = Instance.new("Frame", G2L["9d"]);
G2L["4f4"]["Visible"] = false;
G2L["4f4"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["4f4"]["Name"] = [[PlayerPage]];
G2L["4f4"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1
G2L["4f5"] = Instance.new("ScrollingFrame", G2L["4f4"]);
G2L["4f5"]["CanvasSize"] = UDim2.new(0, 0, 0, 0);
G2L["4f5"]["Name"] = [[Col1]];
G2L["4f5"]["AutomaticCanvasSize"] = Enum.AutomaticSize.Y;
G2L["4f5"]["Size"] = UDim2.new(0.485, 0, 1, 0);
G2L["4f5"]["ScrollBarThickness"] = 0;
G2L["4f5"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.UIListLayout
G2L["4f6"] = Instance.new("UIListLayout", G2L["4f5"]);
G2L["4f6"]["Padding"] = UDim.new(0, 12);
G2L["4f6"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard
G2L["4f7"] = Instance.new("Frame", G2L["4f5"]);
G2L["4f7"]["BorderSizePixel"] = 0;
G2L["4f7"]["BackgroundColor3"] = Color3.fromRGB(19, 14, 17);
G2L["4f7"]["AutomaticSize"] = Enum.AutomaticSize.Y;
G2L["4f7"]["Size"] = UDim2.new(1, 0, 0, 0);
G2L["4f7"]["Name"] = [[PlayerCard]];
G2L["4f7"]["LayoutOrder"] = 2;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.UICorner
G2L["4f8"] = Instance.new("UICorner", G2L["4f7"]);



-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.UIStroke
G2L["4f9"] = Instance.new("UIStroke", G2L["4f7"]);
G2L["4f9"]["Thickness"] = 0.8;
G2L["4f9"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.UIPadding
G2L["4fa"] = Instance.new("UIPadding", G2L["4f7"]);
G2L["4fa"]["PaddingTop"] = UDim.new(0, 11);
G2L["4fa"]["PaddingRight"] = UDim.new(0, 12);
G2L["4fa"]["PaddingLeft"] = UDim.new(0, 12);
G2L["4fa"]["PaddingBottom"] = UDim.new(0, 13);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.UIListLayout
G2L["4fb"] = Instance.new("UIListLayout", G2L["4f7"]);
G2L["4fb"]["Padding"] = UDim.new(0, 10);
G2L["4fb"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Header
G2L["4fc"] = Instance.new("Frame", G2L["4f7"]);
G2L["4fc"]["Active"] = true;
G2L["4fc"]["Size"] = UDim2.new(1, 0, 0, 18);
G2L["4fc"]["Name"] = [[Header]];
G2L["4fc"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Header.Title
G2L["4fd"] = Instance.new("TextLabel", G2L["4fc"]);
G2L["4fd"]["TextSize"] = 12;
G2L["4fd"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["4fd"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["4fd"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["4fd"]["BackgroundTransparency"] = 1;
G2L["4fd"]["Size"] = UDim2.new(1, -20, 1, 0);
G2L["4fd"]["Text"] = [[Player]];
G2L["4fd"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Header.Chevron
G2L["4fe"] = Instance.new("TextLabel", G2L["4fc"]);
G2L["4fe"]["TextSize"] = 14;
G2L["4fe"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["4fe"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["4fe"]["BackgroundTransparency"] = 1;
G2L["4fe"]["Size"] = UDim2.new(0, 16, 0, 16);
G2L["4fe"]["Text"] = [[▼]];
G2L["4fe"]["Name"] = [[Chevron]];
G2L["4fe"]["Position"] = UDim2.new(1, -22, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Toggle_FOV Changer
G2L["4ff"] = Instance.new("Frame", G2L["4f7"]);
G2L["4ff"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["4ff"]["Name"] = [[Toggle_FOV Changer]];
G2L["4ff"]["LayoutOrder"] = 1;
G2L["4ff"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Toggle_FOV Changer.AccentBar
G2L["500"] = Instance.new("Frame", G2L["4ff"]);
G2L["500"]["BorderSizePixel"] = 0;
G2L["500"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["500"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["500"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["500"]["Name"] = [[AccentBar]];
G2L["500"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Toggle_FOV Changer.AccentBar.UICorner
G2L["501"] = Instance.new("UICorner", G2L["500"]);
G2L["501"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Toggle_FOV Changer.TextContainer
G2L["502"] = Instance.new("Frame", G2L["4ff"]);
G2L["502"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["502"]["Name"] = [[TextContainer]];
G2L["502"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Toggle_FOV Changer.TextContainer.Title
G2L["503"] = Instance.new("TextLabel", G2L["502"]);
G2L["503"]["TextSize"] = 11;
G2L["503"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["503"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["503"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["503"]["BackgroundTransparency"] = 1;
G2L["503"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["503"]["Text"] = [[FOV Changer]];
G2L["503"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Toggle_FOV Changer.KeyBadge
G2L["504"] = Instance.new("TextButton", G2L["4ff"]);
G2L["504"]["AutoButtonColor"] = false;
G2L["504"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["504"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["504"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["504"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["504"]["Text"] = [[]];
G2L["504"]["Name"] = [[KeyBadge]];
G2L["504"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Toggle_FOV Changer.KeyBadge.UICorner
G2L["505"] = Instance.new("UICorner", G2L["504"]);
G2L["505"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Toggle_FOV Changer.KeyBadge.UIStroke
G2L["506"] = Instance.new("UIStroke", G2L["504"]);
G2L["506"]["Thickness"] = 0.8;
G2L["506"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Toggle_FOV Changer.FavBtn
G2L["507"] = Instance.new("TextButton", G2L["4ff"]);
G2L["507"]["TextSize"] = 14;
G2L["507"]["AutoButtonColor"] = false;
G2L["507"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["507"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["507"]["BackgroundTransparency"] = 1;
G2L["507"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["507"]["Text"] = [[☆]];
G2L["507"]["Name"] = [[FavBtn]];
G2L["507"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Toggle_FOV Changer.HelpBtn
G2L["508"] = Instance.new("TextButton", G2L["4ff"]);
G2L["508"]["TextSize"] = 11;
G2L["508"]["AutoButtonColor"] = false;
G2L["508"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["508"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["508"]["BackgroundTransparency"] = 1;
G2L["508"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["508"]["Text"] = [[?]];
G2L["508"]["Name"] = [[HelpBtn]];
G2L["508"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Toggle_FOV Changer.Switch
G2L["509"] = Instance.new("TextButton", G2L["4ff"]);
G2L["509"]["AutoButtonColor"] = false;
G2L["509"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["509"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["509"]["Text"] = [[]];
G2L["509"]["Name"] = [[Switch]];
G2L["509"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Toggle_FOV Changer.Switch.UICorner
G2L["50a"] = Instance.new("UICorner", G2L["509"]);
G2L["50a"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Toggle_FOV Changer.Switch.Knob
G2L["50b"] = Instance.new("Frame", G2L["509"]);
G2L["50b"]["BorderSizePixel"] = 0;
G2L["50b"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["50b"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["50b"]["Position"] = UDim2.new(1, -14, 0.5, -6);
G2L["50b"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Toggle_FOV Changer.Switch.Knob.UICorner
G2L["50c"] = Instance.new("UICorner", G2L["50b"]);
G2L["50c"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Slider_Camera FOV
G2L["50d"] = Instance.new("Frame", G2L["4f7"]);
G2L["50d"]["Size"] = UDim2.new(1, 0, 0, 34);
G2L["50d"]["Name"] = [[Slider_Camera FOV]];
G2L["50d"]["LayoutOrder"] = 2;
G2L["50d"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Slider_Camera FOV.Title
G2L["50e"] = Instance.new("TextLabel", G2L["50d"]);
G2L["50e"]["TextSize"] = 11;
G2L["50e"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["50e"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["50e"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["50e"]["BackgroundTransparency"] = 1;
G2L["50e"]["Size"] = UDim2.new(1, -50, 0, 14);
G2L["50e"]["Text"] = [[Camera FOV]];
G2L["50e"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Slider_Camera FOV.ValueLabel
G2L["50f"] = Instance.new("TextLabel", G2L["50d"]);
G2L["50f"]["TextSize"] = 10;
G2L["50f"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["50f"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["50f"]["TextColor3"] = Color3.fromRGB(247, 93, 83);
G2L["50f"]["BackgroundTransparency"] = 1;
G2L["50f"]["Size"] = UDim2.new(0, 46, 0, 14);
G2L["50f"]["Text"] = [[0.25]];
G2L["50f"]["Name"] = [[ValueLabel]];
G2L["50f"]["Position"] = UDim2.new(1, -46, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Slider_Camera FOV.Track
G2L["510"] = Instance.new("Frame", G2L["50d"]);
G2L["510"]["BorderSizePixel"] = 0;
G2L["510"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["510"]["Size"] = UDim2.new(1, 0, 0, 6);
G2L["510"]["Position"] = UDim2.new(0, 0, 0, 20);
G2L["510"]["Name"] = [[Track]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Slider_Camera FOV.Track.UICorner
G2L["511"] = Instance.new("UICorner", G2L["510"]);
G2L["511"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Slider_Camera FOV.Track.Fill
G2L["512"] = Instance.new("Frame", G2L["510"]);
G2L["512"]["BorderSizePixel"] = 0;
G2L["512"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["512"]["Size"] = UDim2.new(0.21053, 0, 1, 0);
G2L["512"]["Name"] = [[Fill]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Slider_Camera FOV.Track.Fill.UICorner
G2L["513"] = Instance.new("UICorner", G2L["512"]);
G2L["513"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Slider_Camera FOV.Track.Knob
G2L["514"] = Instance.new("Frame", G2L["510"]);
G2L["514"]["BorderSizePixel"] = 0;
G2L["514"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["514"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["514"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["514"]["Position"] = UDim2.new(0.21053, 0, 0.5, 0);
G2L["514"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Slider_Camera FOV.Track.Knob.UICorner
G2L["515"] = Instance.new("UICorner", G2L["514"]);
G2L["515"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Slider_Zoom Distance
G2L["516"] = Instance.new("Frame", G2L["4f7"]);
G2L["516"]["Size"] = UDim2.new(1, 0, 0, 34);
G2L["516"]["Name"] = [[Slider_Zoom Distance]];
G2L["516"]["LayoutOrder"] = 3;
G2L["516"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Slider_Zoom Distance.Title
G2L["517"] = Instance.new("TextLabel", G2L["516"]);
G2L["517"]["TextSize"] = 11;
G2L["517"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["517"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["517"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["517"]["BackgroundTransparency"] = 1;
G2L["517"]["Size"] = UDim2.new(1, -50, 0, 14);
G2L["517"]["Text"] = [[Zoom Distance]];
G2L["517"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Slider_Zoom Distance.ValueLabel
G2L["518"] = Instance.new("TextLabel", G2L["516"]);
G2L["518"]["TextSize"] = 10;
G2L["518"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["518"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["518"]["TextColor3"] = Color3.fromRGB(247, 93, 83);
G2L["518"]["BackgroundTransparency"] = 1;
G2L["518"]["Size"] = UDim2.new(0, 46, 0, 14);
G2L["518"]["Text"] = [[0.25]];
G2L["518"]["Name"] = [[ValueLabel]];
G2L["518"]["Position"] = UDim2.new(1, -46, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Slider_Zoom Distance.Track
G2L["519"] = Instance.new("Frame", G2L["516"]);
G2L["519"]["BorderSizePixel"] = 0;
G2L["519"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["519"]["Size"] = UDim2.new(1, 0, 0, 6);
G2L["519"]["Position"] = UDim2.new(0, 0, 0, 20);
G2L["519"]["Name"] = [[Track]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Slider_Zoom Distance.Track.UICorner
G2L["51a"] = Instance.new("UICorner", G2L["519"]);
G2L["51a"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Slider_Zoom Distance.Track.Fill
G2L["51b"] = Instance.new("Frame", G2L["519"]);
G2L["51b"]["BorderSizePixel"] = 0;
G2L["51b"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["51b"]["Size"] = UDim2.new(0.21053, 0, 1, 0);
G2L["51b"]["Name"] = [[Fill]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Slider_Zoom Distance.Track.Fill.UICorner
G2L["51c"] = Instance.new("UICorner", G2L["51b"]);
G2L["51c"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Slider_Zoom Distance.Track.Knob
G2L["51d"] = Instance.new("Frame", G2L["519"]);
G2L["51d"]["BorderSizePixel"] = 0;
G2L["51d"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["51d"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["51d"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["51d"]["Position"] = UDim2.new(0.21053, 0, 0.5, 0);
G2L["51d"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Slider_Zoom Distance.Track.Knob.UICorner
G2L["51e"] = Instance.new("UICorner", G2L["51d"]);
G2L["51e"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Toggle_Animated Nametag
G2L["51f"] = Instance.new("Frame", G2L["4f7"]);
G2L["51f"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["51f"]["Name"] = [[Toggle_Animated Nametag]];
G2L["51f"]["LayoutOrder"] = 4;
G2L["51f"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Toggle_Animated Nametag.AccentBar
G2L["520"] = Instance.new("Frame", G2L["51f"]);
G2L["520"]["BorderSizePixel"] = 0;
G2L["520"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["520"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["520"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["520"]["Name"] = [[AccentBar]];
G2L["520"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Toggle_Animated Nametag.AccentBar.UICorner
G2L["521"] = Instance.new("UICorner", G2L["520"]);
G2L["521"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Toggle_Animated Nametag.TextContainer
G2L["522"] = Instance.new("Frame", G2L["51f"]);
G2L["522"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["522"]["Name"] = [[TextContainer]];
G2L["522"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Toggle_Animated Nametag.TextContainer.Title
G2L["523"] = Instance.new("TextLabel", G2L["522"]);
G2L["523"]["TextSize"] = 11;
G2L["523"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["523"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["523"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["523"]["BackgroundTransparency"] = 1;
G2L["523"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["523"]["Text"] = [[Animated Nametag]];
G2L["523"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Toggle_Animated Nametag.KeyBadge
G2L["524"] = Instance.new("TextButton", G2L["51f"]);
G2L["524"]["AutoButtonColor"] = false;
G2L["524"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["524"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["524"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["524"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["524"]["Text"] = [[]];
G2L["524"]["Name"] = [[KeyBadge]];
G2L["524"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Toggle_Animated Nametag.KeyBadge.UICorner
G2L["525"] = Instance.new("UICorner", G2L["524"]);
G2L["525"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Toggle_Animated Nametag.KeyBadge.UIStroke
G2L["526"] = Instance.new("UIStroke", G2L["524"]);
G2L["526"]["Thickness"] = 0.8;
G2L["526"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Toggle_Animated Nametag.FavBtn
G2L["527"] = Instance.new("TextButton", G2L["51f"]);
G2L["527"]["TextSize"] = 14;
G2L["527"]["AutoButtonColor"] = false;
G2L["527"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["527"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["527"]["BackgroundTransparency"] = 1;
G2L["527"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["527"]["Text"] = [[☆]];
G2L["527"]["Name"] = [[FavBtn]];
G2L["527"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Toggle_Animated Nametag.HelpBtn
G2L["528"] = Instance.new("TextButton", G2L["51f"]);
G2L["528"]["TextSize"] = 11;
G2L["528"]["AutoButtonColor"] = false;
G2L["528"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["528"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["528"]["BackgroundTransparency"] = 1;
G2L["528"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["528"]["Text"] = [[?]];
G2L["528"]["Name"] = [[HelpBtn]];
G2L["528"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Toggle_Animated Nametag.Switch
G2L["529"] = Instance.new("TextButton", G2L["51f"]);
G2L["529"]["AutoButtonColor"] = false;
G2L["529"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["529"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["529"]["Text"] = [[]];
G2L["529"]["Name"] = [[Switch]];
G2L["529"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Toggle_Animated Nametag.Switch.UICorner
G2L["52a"] = Instance.new("UICorner", G2L["529"]);
G2L["52a"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Toggle_Animated Nametag.Switch.Knob
G2L["52b"] = Instance.new("Frame", G2L["529"]);
G2L["52b"]["BorderSizePixel"] = 0;
G2L["52b"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["52b"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["52b"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["52b"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col1.PlayerCard.Toggle_Animated Nametag.Switch.Knob.UICorner
G2L["52c"] = Instance.new("UICorner", G2L["52b"]);
G2L["52c"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col2
G2L["52d"] = Instance.new("ScrollingFrame", G2L["4f4"]);
G2L["52d"]["CanvasSize"] = UDim2.new(0, 0, 0, 0);
G2L["52d"]["Name"] = [[Col2]];
G2L["52d"]["AutomaticCanvasSize"] = Enum.AutomaticSize.Y;
G2L["52d"]["Size"] = UDim2.new(0.485, 0, 1, 0);
G2L["52d"]["Position"] = UDim2.new(0.515, 0, 0, 0);
G2L["52d"]["ScrollBarThickness"] = 0;
G2L["52d"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PlayerPage.Col2.UIListLayout
G2L["52e"] = Instance.new("UIListLayout", G2L["52d"]);
G2L["52e"]["Padding"] = UDim.new(0, 12);
G2L["52e"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage
G2L["52f"] = Instance.new("Frame", G2L["9d"]);
G2L["52f"]["Visible"] = false;
G2L["52f"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["52f"]["Name"] = [[MiscPage]];
G2L["52f"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1
G2L["530"] = Instance.new("ScrollingFrame", G2L["52f"]);
G2L["530"]["CanvasSize"] = UDim2.new(0, 0, 0, 0);
G2L["530"]["Name"] = [[Col1]];
G2L["530"]["AutomaticCanvasSize"] = Enum.AutomaticSize.Y;
G2L["530"]["Size"] = UDim2.new(0.485, 0, 1, 0);
G2L["530"]["ScrollBarThickness"] = 0;
G2L["530"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.UIListLayout
G2L["531"] = Instance.new("UIListLayout", G2L["530"]);
G2L["531"]["Padding"] = UDim.new(0, 12);
G2L["531"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard
G2L["532"] = Instance.new("Frame", G2L["530"]);
G2L["532"]["BorderSizePixel"] = 0;
G2L["532"]["BackgroundColor3"] = Color3.fromRGB(19, 14, 17);
G2L["532"]["AutomaticSize"] = Enum.AutomaticSize.Y;
G2L["532"]["Size"] = UDim2.new(1, 0, 0, 0);
G2L["532"]["Name"] = [[StealthCard]];
G2L["532"]["LayoutOrder"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.UICorner
G2L["533"] = Instance.new("UICorner", G2L["532"]);



-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.UIStroke
G2L["534"] = Instance.new("UIStroke", G2L["532"]);
G2L["534"]["Thickness"] = 0.8;
G2L["534"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.UIPadding
G2L["535"] = Instance.new("UIPadding", G2L["532"]);
G2L["535"]["PaddingTop"] = UDim.new(0, 11);
G2L["535"]["PaddingRight"] = UDim.new(0, 12);
G2L["535"]["PaddingLeft"] = UDim.new(0, 12);
G2L["535"]["PaddingBottom"] = UDim.new(0, 13);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.UIListLayout
G2L["536"] = Instance.new("UIListLayout", G2L["532"]);
G2L["536"]["Padding"] = UDim.new(0, 10);
G2L["536"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Header
G2L["537"] = Instance.new("Frame", G2L["532"]);
G2L["537"]["Active"] = true;
G2L["537"]["Size"] = UDim2.new(1, 0, 0, 18);
G2L["537"]["Name"] = [[Header]];
G2L["537"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Header.Title
G2L["538"] = Instance.new("TextLabel", G2L["537"]);
G2L["538"]["TextSize"] = 12;
G2L["538"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["538"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["538"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["538"]["BackgroundTransparency"] = 1;
G2L["538"]["Size"] = UDim2.new(1, -20, 1, 0);
G2L["538"]["Text"] = [[Stealth]];
G2L["538"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Header.Chevron
G2L["539"] = Instance.new("TextLabel", G2L["537"]);
G2L["539"]["TextSize"] = 14;
G2L["539"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["539"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["539"]["BackgroundTransparency"] = 1;
G2L["539"]["Size"] = UDim2.new(0, 16, 0, 16);
G2L["539"]["Text"] = [[▼]];
G2L["539"]["Name"] = [[Chevron]];
G2L["539"]["Position"] = UDim2.new(1, -22, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_Stealth Mode
G2L["53a"] = Instance.new("Frame", G2L["532"]);
G2L["53a"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["53a"]["Name"] = [[Toggle_Stealth Mode]];
G2L["53a"]["LayoutOrder"] = 1;
G2L["53a"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_Stealth Mode.AccentBar
G2L["53b"] = Instance.new("Frame", G2L["53a"]);
G2L["53b"]["BorderSizePixel"] = 0;
G2L["53b"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["53b"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["53b"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["53b"]["Name"] = [[AccentBar]];
G2L["53b"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_Stealth Mode.AccentBar.UICorner
G2L["53c"] = Instance.new("UICorner", G2L["53b"]);
G2L["53c"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_Stealth Mode.TextContainer
G2L["53d"] = Instance.new("Frame", G2L["53a"]);
G2L["53d"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["53d"]["Name"] = [[TextContainer]];
G2L["53d"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_Stealth Mode.TextContainer.Title
G2L["53e"] = Instance.new("TextLabel", G2L["53d"]);
G2L["53e"]["TextSize"] = 11;
G2L["53e"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["53e"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["53e"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["53e"]["BackgroundTransparency"] = 1;
G2L["53e"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["53e"]["Text"] = [[Stealth Mode]];
G2L["53e"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_Stealth Mode.KeyBadge
G2L["53f"] = Instance.new("TextButton", G2L["53a"]);
G2L["53f"]["AutoButtonColor"] = false;
G2L["53f"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["53f"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["53f"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["53f"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["53f"]["Text"] = [[-]];
G2L["53f"]["Name"] = [[KeyBadge]];
G2L["53f"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_Stealth Mode.KeyBadge.UICorner
G2L["540"] = Instance.new("UICorner", G2L["53f"]);
G2L["540"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_Stealth Mode.KeyBadge.UIStroke
G2L["541"] = Instance.new("UIStroke", G2L["53f"]);
G2L["541"]["Thickness"] = 0.8;
G2L["541"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_Stealth Mode.FavBtn
G2L["542"] = Instance.new("TextButton", G2L["53a"]);
G2L["542"]["TextSize"] = 14;
G2L["542"]["AutoButtonColor"] = false;
G2L["542"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["542"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["542"]["BackgroundTransparency"] = 1;
G2L["542"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["542"]["Text"] = [[☆]];
G2L["542"]["Name"] = [[FavBtn]];
G2L["542"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_Stealth Mode.HelpBtn
G2L["543"] = Instance.new("TextButton", G2L["53a"]);
G2L["543"]["TextSize"] = 11;
G2L["543"]["AutoButtonColor"] = false;
G2L["543"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["543"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["543"]["BackgroundTransparency"] = 1;
G2L["543"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["543"]["Text"] = [[?]];
G2L["543"]["Name"] = [[HelpBtn]];
G2L["543"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_Stealth Mode.Switch
G2L["544"] = Instance.new("TextButton", G2L["53a"]);
G2L["544"]["AutoButtonColor"] = false;
G2L["544"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["544"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["544"]["Text"] = [[]];
G2L["544"]["Name"] = [[Switch]];
G2L["544"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_Stealth Mode.Switch.UICorner
G2L["545"] = Instance.new("UICorner", G2L["544"]);
G2L["545"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_Stealth Mode.Switch.Knob
G2L["546"] = Instance.new("Frame", G2L["544"]);
G2L["546"]["BorderSizePixel"] = 0;
G2L["546"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["546"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["546"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["546"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_Stealth Mode.Switch.Knob.UICorner
G2L["547"] = Instance.new("UICorner", G2L["546"]);
G2L["547"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_Noname
G2L["548"] = Instance.new("Frame", G2L["532"]);
G2L["548"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["548"]["Name"] = [[Toggle_Noname]];
G2L["548"]["LayoutOrder"] = 2;
G2L["548"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_Noname.AccentBar
G2L["549"] = Instance.new("Frame", G2L["548"]);
G2L["549"]["BorderSizePixel"] = 0;
G2L["549"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["549"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["549"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["549"]["Name"] = [[AccentBar]];
G2L["549"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_Noname.AccentBar.UICorner
G2L["54a"] = Instance.new("UICorner", G2L["549"]);
G2L["54a"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_Noname.TextContainer
G2L["54b"] = Instance.new("Frame", G2L["548"]);
G2L["54b"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["54b"]["Name"] = [[TextContainer]];
G2L["54b"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_Noname.TextContainer.Title
G2L["54c"] = Instance.new("TextLabel", G2L["54b"]);
G2L["54c"]["TextSize"] = 11;
G2L["54c"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["54c"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["54c"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["54c"]["BackgroundTransparency"] = 1;
G2L["54c"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["54c"]["Text"] = [[Noname]];
G2L["54c"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_Noname.KeyBadge
G2L["54d"] = Instance.new("TextButton", G2L["548"]);
G2L["54d"]["AutoButtonColor"] = false;
G2L["54d"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["54d"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["54d"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["54d"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["54d"]["Text"] = [[-]];
G2L["54d"]["Name"] = [[KeyBadge]];
G2L["54d"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_Noname.KeyBadge.UICorner
G2L["54e"] = Instance.new("UICorner", G2L["54d"]);
G2L["54e"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_Noname.KeyBadge.UIStroke
G2L["54f"] = Instance.new("UIStroke", G2L["54d"]);
G2L["54f"]["Thickness"] = 0.8;
G2L["54f"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_Noname.FavBtn
G2L["550"] = Instance.new("TextButton", G2L["548"]);
G2L["550"]["TextSize"] = 14;
G2L["550"]["AutoButtonColor"] = false;
G2L["550"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["550"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["550"]["BackgroundTransparency"] = 1;
G2L["550"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["550"]["Text"] = [[☆]];
G2L["550"]["Name"] = [[FavBtn]];
G2L["550"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_Noname.HelpBtn
G2L["551"] = Instance.new("TextButton", G2L["548"]);
G2L["551"]["TextSize"] = 11;
G2L["551"]["AutoButtonColor"] = false;
G2L["551"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["551"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["551"]["BackgroundTransparency"] = 1;
G2L["551"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["551"]["Text"] = [[?]];
G2L["551"]["Name"] = [[HelpBtn]];
G2L["551"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_Noname.Switch
G2L["552"] = Instance.new("TextButton", G2L["548"]);
G2L["552"]["AutoButtonColor"] = false;
G2L["552"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["552"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["552"]["Text"] = [[]];
G2L["552"]["Name"] = [[Switch]];
G2L["552"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_Noname.Switch.UICorner
G2L["553"] = Instance.new("UICorner", G2L["552"]);
G2L["553"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_Noname.Switch.Knob
G2L["554"] = Instance.new("Frame", G2L["552"]);
G2L["554"]["BorderSizePixel"] = 0;
G2L["554"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["554"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["554"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["554"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_Noname.Switch.Knob.UICorner
G2L["555"] = Instance.new("UICorner", G2L["554"]);
G2L["555"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_NoSkin
G2L["556"] = Instance.new("Frame", G2L["532"]);
G2L["556"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["556"]["Name"] = [[Toggle_NoSkin]];
G2L["556"]["LayoutOrder"] = 3;
G2L["556"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_NoSkin.AccentBar
G2L["557"] = Instance.new("Frame", G2L["556"]);
G2L["557"]["BorderSizePixel"] = 0;
G2L["557"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["557"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["557"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["557"]["Name"] = [[AccentBar]];
G2L["557"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_NoSkin.AccentBar.UICorner
G2L["558"] = Instance.new("UICorner", G2L["557"]);
G2L["558"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_NoSkin.TextContainer
G2L["559"] = Instance.new("Frame", G2L["556"]);
G2L["559"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["559"]["Name"] = [[TextContainer]];
G2L["559"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_NoSkin.TextContainer.Title
G2L["55a"] = Instance.new("TextLabel", G2L["559"]);
G2L["55a"]["TextSize"] = 11;
G2L["55a"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["55a"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["55a"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["55a"]["BackgroundTransparency"] = 1;
G2L["55a"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["55a"]["Text"] = [[NoSkin]];
G2L["55a"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_NoSkin.KeyBadge
G2L["55b"] = Instance.new("TextButton", G2L["556"]);
G2L["55b"]["AutoButtonColor"] = false;
G2L["55b"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["55b"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["55b"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["55b"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["55b"]["Text"] = [[]];
G2L["55b"]["Name"] = [[KeyBadge]];
G2L["55b"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_NoSkin.KeyBadge.UICorner
G2L["55c"] = Instance.new("UICorner", G2L["55b"]);
G2L["55c"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_NoSkin.KeyBadge.UIStroke
G2L["55d"] = Instance.new("UIStroke", G2L["55b"]);
G2L["55d"]["Thickness"] = 0.8;
G2L["55d"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_NoSkin.FavBtn
G2L["55e"] = Instance.new("TextButton", G2L["556"]);
G2L["55e"]["TextSize"] = 14;
G2L["55e"]["AutoButtonColor"] = false;
G2L["55e"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["55e"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["55e"]["BackgroundTransparency"] = 1;
G2L["55e"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["55e"]["Text"] = [[☆]];
G2L["55e"]["Name"] = [[FavBtn]];
G2L["55e"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_NoSkin.HelpBtn
G2L["55f"] = Instance.new("TextButton", G2L["556"]);
G2L["55f"]["TextSize"] = 11;
G2L["55f"]["AutoButtonColor"] = false;
G2L["55f"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["55f"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["55f"]["BackgroundTransparency"] = 1;
G2L["55f"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["55f"]["Text"] = [[?]];
G2L["55f"]["Name"] = [[HelpBtn]];
G2L["55f"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_NoSkin.Switch
G2L["560"] = Instance.new("TextButton", G2L["556"]);
G2L["560"]["AutoButtonColor"] = false;
G2L["560"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["560"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["560"]["Text"] = [[]];
G2L["560"]["Name"] = [[Switch]];
G2L["560"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_NoSkin.Switch.UICorner
G2L["561"] = Instance.new("UICorner", G2L["560"]);
G2L["561"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_NoSkin.Switch.Knob
G2L["562"] = Instance.new("Frame", G2L["560"]);
G2L["562"]["BorderSizePixel"] = 0;
G2L["562"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["562"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["562"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["562"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.StealthCard.Toggle_NoSkin.Switch.Knob.UICorner
G2L["563"] = Instance.new("UICorner", G2L["562"]);
G2L["563"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.ServerCard
G2L["564"] = Instance.new("Frame", G2L["530"]);
G2L["564"]["BorderSizePixel"] = 0;
G2L["564"]["BackgroundColor3"] = Color3.fromRGB(19, 14, 17);
G2L["564"]["AutomaticSize"] = Enum.AutomaticSize.Y;
G2L["564"]["Size"] = UDim2.new(1, 0, 0, 0);
G2L["564"]["Name"] = [[ServerCard]];
G2L["564"]["LayoutOrder"] = 2;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.ServerCard.UICorner
G2L["565"] = Instance.new("UICorner", G2L["564"]);



-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.ServerCard.UIStroke
G2L["566"] = Instance.new("UIStroke", G2L["564"]);
G2L["566"]["Thickness"] = 0.8;
G2L["566"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.ServerCard.UIPadding
G2L["567"] = Instance.new("UIPadding", G2L["564"]);
G2L["567"]["PaddingTop"] = UDim.new(0, 11);
G2L["567"]["PaddingRight"] = UDim.new(0, 12);
G2L["567"]["PaddingLeft"] = UDim.new(0, 12);
G2L["567"]["PaddingBottom"] = UDim.new(0, 13);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.ServerCard.UIListLayout
G2L["568"] = Instance.new("UIListLayout", G2L["564"]);
G2L["568"]["Padding"] = UDim.new(0, 10);
G2L["568"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.ServerCard.Header
G2L["569"] = Instance.new("Frame", G2L["564"]);
G2L["569"]["Active"] = true;
G2L["569"]["Size"] = UDim2.new(1, 0, 0, 18);
G2L["569"]["Name"] = [[Header]];
G2L["569"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.ServerCard.Header.Title
G2L["56a"] = Instance.new("TextLabel", G2L["569"]);
G2L["56a"]["TextSize"] = 12;
G2L["56a"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["56a"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["56a"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["56a"]["BackgroundTransparency"] = 1;
G2L["56a"]["Size"] = UDim2.new(1, -20, 1, 0);
G2L["56a"]["Text"] = [[Server]];
G2L["56a"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.ServerCard.Header.Chevron
G2L["56b"] = Instance.new("TextLabel", G2L["569"]);
G2L["56b"]["TextSize"] = 14;
G2L["56b"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["56b"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["56b"]["BackgroundTransparency"] = 1;
G2L["56b"]["Size"] = UDim2.new(0, 16, 0, 16);
G2L["56b"]["Text"] = [[▼]];
G2L["56b"]["Name"] = [[Chevron]];
G2L["56b"]["Position"] = UDim2.new(1, -22, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.ServerCard.Btn_Server Hop
G2L["56c"] = Instance.new("TextButton", G2L["564"]);
G2L["56c"]["AutoButtonColor"] = false;
G2L["56c"]["BackgroundTransparency"] = 1;
G2L["56c"]["Size"] = UDim2.new(1, 0, 0, 30);
G2L["56c"]["LayoutOrder"] = 1;
G2L["56c"]["Text"] = [[]];
G2L["56c"]["Name"] = [[Btn_Server Hop]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.ServerCard.Btn_Server Hop.Title
G2L["56d"] = Instance.new("TextLabel", G2L["56c"]);
G2L["56d"]["TextSize"] = 11;
G2L["56d"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["56d"]["TextYAlignment"] = Enum.TextYAlignment.Top;
G2L["56d"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["56d"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["56d"]["BackgroundTransparency"] = 1;
G2L["56d"]["Size"] = UDim2.new(1, -90, 0, 14);
G2L["56d"]["Text"] = [[Server Hop]];
G2L["56d"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.ServerCard.Btn_Server Hop.Desc
G2L["56e"] = Instance.new("TextLabel", G2L["56c"]);
G2L["56e"]["TextSize"] = 9;
G2L["56e"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["56e"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["56e"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["56e"]["BackgroundTransparency"] = 1;
G2L["56e"]["Size"] = UDim2.new(1, -90, 0, 12);
G2L["56e"]["Text"] = [[Teleport to another server]];
G2L["56e"]["Name"] = [[Desc]];
G2L["56e"]["Position"] = UDim2.new(0, 0, 0, 15);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.ServerCard.Btn_Rejoin
G2L["56f"] = Instance.new("TextButton", G2L["564"]);
G2L["56f"]["AutoButtonColor"] = false;
G2L["56f"]["BackgroundTransparency"] = 1;
G2L["56f"]["Size"] = UDim2.new(1, 0, 0, 30);
G2L["56f"]["LayoutOrder"] = 2;
G2L["56f"]["Text"] = [[]];
G2L["56f"]["Name"] = [[Btn_Rejoin]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.ServerCard.Btn_Rejoin.Title
G2L["570"] = Instance.new("TextLabel", G2L["56f"]);
G2L["570"]["TextSize"] = 11;
G2L["570"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["570"]["TextYAlignment"] = Enum.TextYAlignment.Top;
G2L["570"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["570"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["570"]["BackgroundTransparency"] = 1;
G2L["570"]["Size"] = UDim2.new(1, -90, 0, 14);
G2L["570"]["Text"] = [[Rejoin]];
G2L["570"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col1.ServerCard.Btn_Rejoin.Desc
G2L["571"] = Instance.new("TextLabel", G2L["56f"]);
G2L["571"]["TextSize"] = 9;
G2L["571"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["571"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["571"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["571"]["BackgroundTransparency"] = 1;
G2L["571"]["Size"] = UDim2.new(1, -90, 0, 12);
G2L["571"]["Text"] = [[Reconnect to this server]];
G2L["571"]["Name"] = [[Desc]];
G2L["571"]["Position"] = UDim2.new(0, 0, 0, 15);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col2
G2L["572"] = Instance.new("ScrollingFrame", G2L["52f"]);
G2L["572"]["CanvasSize"] = UDim2.new(0, 0, 0, 0);
G2L["572"]["Name"] = [[Col2]];
G2L["572"]["AutomaticCanvasSize"] = Enum.AutomaticSize.Y;
G2L["572"]["Size"] = UDim2.new(0.485, 0, 1, 0);
G2L["572"]["Position"] = UDim2.new(0.515, 0, 0, 0);
G2L["572"]["ScrollBarThickness"] = 0;
G2L["572"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.MiscPage.Col2.UIListLayout
G2L["573"] = Instance.new("UIListLayout", G2L["572"]);
G2L["573"]["Padding"] = UDim.new(0, 12);
G2L["573"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.KeybindsPage
G2L["574"] = Instance.new("Frame", G2L["9d"]);
G2L["574"]["Visible"] = false;
G2L["574"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["574"]["Name"] = [[KeybindsPage]];
G2L["574"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.KeybindsPage.Col1
G2L["575"] = Instance.new("ScrollingFrame", G2L["574"]);
G2L["575"]["CanvasSize"] = UDim2.new(0, 0, 0, 0);
G2L["575"]["Name"] = [[Col1]];
G2L["575"]["AutomaticCanvasSize"] = Enum.AutomaticSize.Y;
G2L["575"]["Size"] = UDim2.new(0.485, 0, 1, 0);
G2L["575"]["ScrollBarThickness"] = 0;
G2L["575"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.KeybindsPage.Col1.UIListLayout
G2L["576"] = Instance.new("UIListLayout", G2L["575"]);
G2L["576"]["Padding"] = UDim.new(0, 12);
G2L["576"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.KeybindsPage.Col1.FavoritesCard
G2L["577"] = Instance.new("Frame", G2L["575"]);
G2L["577"]["BorderSizePixel"] = 0;
G2L["577"]["BackgroundColor3"] = Color3.fromRGB(19, 14, 17);
G2L["577"]["AutomaticSize"] = Enum.AutomaticSize.Y;
G2L["577"]["Size"] = UDim2.new(1, 0, 0, 0);
G2L["577"]["Name"] = [[FavoritesCard]];
G2L["577"]["LayoutOrder"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.KeybindsPage.Col1.FavoritesCard.UICorner
G2L["578"] = Instance.new("UICorner", G2L["577"]);



-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.KeybindsPage.Col1.FavoritesCard.UIStroke
G2L["579"] = Instance.new("UIStroke", G2L["577"]);
G2L["579"]["Thickness"] = 0.8;
G2L["579"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.KeybindsPage.Col1.FavoritesCard.UIPadding
G2L["57a"] = Instance.new("UIPadding", G2L["577"]);
G2L["57a"]["PaddingTop"] = UDim.new(0, 11);
G2L["57a"]["PaddingRight"] = UDim.new(0, 12);
G2L["57a"]["PaddingLeft"] = UDim.new(0, 12);
G2L["57a"]["PaddingBottom"] = UDim.new(0, 13);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.KeybindsPage.Col1.FavoritesCard.UIListLayout
G2L["57b"] = Instance.new("UIListLayout", G2L["577"]);
G2L["57b"]["Padding"] = UDim.new(0, 10);
G2L["57b"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.KeybindsPage.Col1.FavoritesCard.Header
G2L["57c"] = Instance.new("Frame", G2L["577"]);
G2L["57c"]["Active"] = true;
G2L["57c"]["Size"] = UDim2.new(1, 0, 0, 18);
G2L["57c"]["Name"] = [[Header]];
G2L["57c"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.KeybindsPage.Col1.FavoritesCard.Header.Title
G2L["57d"] = Instance.new("TextLabel", G2L["57c"]);
G2L["57d"]["TextSize"] = 12;
G2L["57d"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["57d"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["57d"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["57d"]["BackgroundTransparency"] = 1;
G2L["57d"]["Size"] = UDim2.new(1, -20, 1, 0);
G2L["57d"]["Text"] = [[Favorites]];
G2L["57d"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.KeybindsPage.Col1.FavoritesCard.Header.Chevron
G2L["57e"] = Instance.new("TextLabel", G2L["57c"]);
G2L["57e"]["TextSize"] = 14;
G2L["57e"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["57e"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["57e"]["BackgroundTransparency"] = 1;
G2L["57e"]["Size"] = UDim2.new(0, 16, 0, 16);
G2L["57e"]["Text"] = [[▼]];
G2L["57e"]["Name"] = [[Chevron]];
G2L["57e"]["Position"] = UDim2.new(1, -22, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.KeybindsPage.Col1.FavoritesCard.FavRowsHolder
G2L["57f"] = Instance.new("Frame", G2L["577"]);
G2L["57f"]["AutomaticSize"] = Enum.AutomaticSize.Y;
G2L["57f"]["Size"] = UDim2.new(1, 0, 0, 0);
G2L["57f"]["Name"] = [[FavRowsHolder]];
G2L["57f"]["LayoutOrder"] = 1;
G2L["57f"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.KeybindsPage.Col1.FavoritesCard.FavRowsHolder.UIListLayout
G2L["580"] = Instance.new("UIListLayout", G2L["57f"]);
G2L["580"]["Padding"] = UDim.new(0, 6);
G2L["580"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.KeybindsPage.Col1.Active KeybindsCard
G2L["581"] = Instance.new("Frame", G2L["575"]);
G2L["581"]["BorderSizePixel"] = 0;
G2L["581"]["BackgroundColor3"] = Color3.fromRGB(19, 14, 17);
G2L["581"]["AutomaticSize"] = Enum.AutomaticSize.Y;
G2L["581"]["Size"] = UDim2.new(1, 0, 0, 0);
G2L["581"]["Name"] = [[Active KeybindsCard]];
G2L["581"]["LayoutOrder"] = 2;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.KeybindsPage.Col1.Active KeybindsCard.UICorner
G2L["582"] = Instance.new("UICorner", G2L["581"]);



-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.KeybindsPage.Col1.Active KeybindsCard.UIStroke
G2L["583"] = Instance.new("UIStroke", G2L["581"]);
G2L["583"]["Thickness"] = 0.8;
G2L["583"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.KeybindsPage.Col1.Active KeybindsCard.UIPadding
G2L["584"] = Instance.new("UIPadding", G2L["581"]);
G2L["584"]["PaddingTop"] = UDim.new(0, 11);
G2L["584"]["PaddingRight"] = UDim.new(0, 12);
G2L["584"]["PaddingLeft"] = UDim.new(0, 12);
G2L["584"]["PaddingBottom"] = UDim.new(0, 13);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.KeybindsPage.Col1.Active KeybindsCard.UIListLayout
G2L["585"] = Instance.new("UIListLayout", G2L["581"]);
G2L["585"]["Padding"] = UDim.new(0, 10);
G2L["585"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.KeybindsPage.Col1.Active KeybindsCard.Header
G2L["586"] = Instance.new("Frame", G2L["581"]);
G2L["586"]["Active"] = true;
G2L["586"]["Size"] = UDim2.new(1, 0, 0, 18);
G2L["586"]["Name"] = [[Header]];
G2L["586"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.KeybindsPage.Col1.Active KeybindsCard.Header.Title
G2L["587"] = Instance.new("TextLabel", G2L["586"]);
G2L["587"]["TextSize"] = 12;
G2L["587"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["587"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["587"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["587"]["BackgroundTransparency"] = 1;
G2L["587"]["Size"] = UDim2.new(1, -20, 1, 0);
G2L["587"]["Text"] = [[Active Keybinds]];
G2L["587"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.KeybindsPage.Col1.Active KeybindsCard.Header.Chevron
G2L["588"] = Instance.new("TextLabel", G2L["586"]);
G2L["588"]["TextSize"] = 14;
G2L["588"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["588"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["588"]["BackgroundTransparency"] = 1;
G2L["588"]["Size"] = UDim2.new(0, 16, 0, 16);
G2L["588"]["Text"] = [[▼]];
G2L["588"]["Name"] = [[Chevron]];
G2L["588"]["Position"] = UDim2.new(1, -22, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.KeybindsPage.Col1.Active KeybindsCard.KeybindRowsHolder
G2L["589"] = Instance.new("Frame", G2L["581"]);
G2L["589"]["AutomaticSize"] = Enum.AutomaticSize.Y;
G2L["589"]["Size"] = UDim2.new(1, 0, 0, 0);
G2L["589"]["Name"] = [[KeybindRowsHolder]];
G2L["589"]["LayoutOrder"] = 1;
G2L["589"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.KeybindsPage.Col1.Active KeybindsCard.KeybindRowsHolder.UIListLayout
G2L["58a"] = Instance.new("UIListLayout", G2L["589"]);
G2L["58a"]["Padding"] = UDim.new(0, 6);
G2L["58a"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.KeybindsPage.Col2
G2L["58b"] = Instance.new("ScrollingFrame", G2L["574"]);
G2L["58b"]["CanvasSize"] = UDim2.new(0, 0, 0, 0);
G2L["58b"]["Name"] = [[Col2]];
G2L["58b"]["AutomaticCanvasSize"] = Enum.AutomaticSize.Y;
G2L["58b"]["Size"] = UDim2.new(0.485, 0, 1, 0);
G2L["58b"]["Position"] = UDim2.new(0.515, 0, 0, 0);
G2L["58b"]["ScrollBarThickness"] = 0;
G2L["58b"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.KeybindsPage.Col2.UIListLayout
G2L["58c"] = Instance.new("UIListLayout", G2L["58b"]);
G2L["58c"]["Padding"] = UDim.new(0, 12);
G2L["58c"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage
G2L["58d"] = Instance.new("Frame", G2L["9d"]);
G2L["58d"]["Visible"] = false;
G2L["58d"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["58d"]["Name"] = [[AccountPage]];
G2L["58d"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1
G2L["58e"] = Instance.new("ScrollingFrame", G2L["58d"]);
G2L["58e"]["CanvasSize"] = UDim2.new(0, 0, 0, 0);
G2L["58e"]["Name"] = [[Col1]];
G2L["58e"]["AutomaticCanvasSize"] = Enum.AutomaticSize.Y;
G2L["58e"]["Size"] = UDim2.new(0.485, 0, 1, 0);
G2L["58e"]["ScrollBarThickness"] = 0;
G2L["58e"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.UIListLayout
G2L["58f"] = Instance.new("UIListLayout", G2L["58e"]);
G2L["58f"]["Padding"] = UDim.new(0, 12);
G2L["58f"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard
G2L["590"] = Instance.new("Frame", G2L["58e"]);
G2L["590"]["BorderSizePixel"] = 0;
G2L["590"]["BackgroundColor3"] = Color3.fromRGB(19, 14, 17);
G2L["590"]["AutomaticSize"] = Enum.AutomaticSize.Y;
G2L["590"]["Size"] = UDim2.new(1, 0, 0, 0);
G2L["590"]["Name"] = [[Account InfoCard]];
G2L["590"]["LayoutOrder"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.UICorner
G2L["591"] = Instance.new("UICorner", G2L["590"]);



-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.UIStroke
G2L["592"] = Instance.new("UIStroke", G2L["590"]);
G2L["592"]["Thickness"] = 0.8;
G2L["592"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.UIPadding
G2L["593"] = Instance.new("UIPadding", G2L["590"]);
G2L["593"]["PaddingTop"] = UDim.new(0, 11);
G2L["593"]["PaddingRight"] = UDim.new(0, 12);
G2L["593"]["PaddingLeft"] = UDim.new(0, 12);
G2L["593"]["PaddingBottom"] = UDim.new(0, 13);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.UIListLayout
G2L["594"] = Instance.new("UIListLayout", G2L["590"]);
G2L["594"]["Padding"] = UDim.new(0, 10);
G2L["594"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.Header
G2L["595"] = Instance.new("Frame", G2L["590"]);
G2L["595"]["Active"] = true;
G2L["595"]["Size"] = UDim2.new(1, 0, 0, 18);
G2L["595"]["Name"] = [[Header]];
G2L["595"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.Header.Title
G2L["596"] = Instance.new("TextLabel", G2L["595"]);
G2L["596"]["TextSize"] = 12;
G2L["596"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["596"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["596"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["596"]["BackgroundTransparency"] = 1;
G2L["596"]["Size"] = UDim2.new(1, -20, 1, 0);
G2L["596"]["Text"] = [[Account Info]];
G2L["596"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.Header.Chevron
G2L["597"] = Instance.new("TextLabel", G2L["595"]);
G2L["597"]["TextSize"] = 14;
G2L["597"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["597"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["597"]["BackgroundTransparency"] = 1;
G2L["597"]["Size"] = UDim2.new(0, 16, 0, 16);
G2L["597"]["Text"] = [[▼]];
G2L["597"]["Name"] = [[Chevron]];
G2L["597"]["Position"] = UDim2.new(1, -22, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.AvatarWrap
G2L["598"] = Instance.new("Frame", G2L["590"]);
G2L["598"]["Size"] = UDim2.new(1, 0, 0, 76);
G2L["598"]["Name"] = [[AvatarWrap]];
G2L["598"]["LayoutOrder"] = 1;
G2L["598"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.AvatarWrap.AvatarHolder
G2L["599"] = Instance.new("Frame", G2L["598"]);
G2L["599"]["BorderSizePixel"] = 0;
G2L["599"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["599"]["Size"] = UDim2.new(0, 72, 0, 72);
G2L["599"]["Position"] = UDim2.new(0.5, -36, 0, 0);
G2L["599"]["Name"] = [[AvatarHolder]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.AvatarWrap.AvatarHolder.UICorner
G2L["59a"] = Instance.new("UICorner", G2L["599"]);
G2L["59a"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.AvatarWrap.AvatarHolder.UIStroke
G2L["59b"] = Instance.new("UIStroke", G2L["599"]);
G2L["59b"]["Thickness"] = 1.5;
G2L["59b"]["Color"] = Color3.fromRGB(171, 81, 83);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.AvatarWrap.AvatarHolder.Avatar
G2L["59c"] = Instance.new("ImageLabel", G2L["599"]);
G2L["59c"]["ScaleType"] = Enum.ScaleType.Crop;
G2L["59c"]["Size"] = UDim2.new(1, -4, 1, -4);
G2L["59c"]["BackgroundTransparency"] = 1;
G2L["59c"]["Name"] = [[Avatar]];
G2L["59c"]["Position"] = UDim2.new(0, 2, 0, 2);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.AvatarWrap.AvatarHolder.Avatar.UICorner
G2L["59d"] = Instance.new("UICorner", G2L["59c"]);
G2L["59d"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.DisplayName
G2L["59e"] = Instance.new("TextLabel", G2L["590"]);
G2L["59e"]["TextSize"] = 14;
G2L["59e"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["59e"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["59e"]["BackgroundTransparency"] = 1;
G2L["59e"]["Size"] = UDim2.new(1, 0, 0, 18);
G2L["59e"]["Text"] = [[Display Name]];
G2L["59e"]["LayoutOrder"] = 2;
G2L["59e"]["Name"] = [[DisplayName]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.Username
G2L["59f"] = Instance.new("TextLabel", G2L["590"]);
G2L["59f"]["TextSize"] = 10;
G2L["59f"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["59f"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["59f"]["BackgroundTransparency"] = 1;
G2L["59f"]["Size"] = UDim2.new(1, 0, 0, 13);
G2L["59f"]["Text"] = [[@username]];
G2L["59f"]["LayoutOrder"] = 3;
G2L["59f"]["Name"] = [[Username]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.Divider
G2L["5a0"] = Instance.new("Frame", G2L["590"]);
G2L["5a0"]["BorderSizePixel"] = 0;
G2L["5a0"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["5a0"]["Size"] = UDim2.new(1, 0, 0, 1);
G2L["5a0"]["Name"] = [[Divider]];
G2L["5a0"]["LayoutOrder"] = 4;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.Info_Username
G2L["5a1"] = Instance.new("Frame", G2L["590"]);
G2L["5a1"]["Size"] = UDim2.new(1, 0, 0, 16);
G2L["5a1"]["Name"] = [[Info_Username]];
G2L["5a1"]["LayoutOrder"] = 5;
G2L["5a1"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.Info_Username.Label
G2L["5a2"] = Instance.new("TextLabel", G2L["5a1"]);
G2L["5a2"]["TextSize"] = 10;
G2L["5a2"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["5a2"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["5a2"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["5a2"]["BackgroundTransparency"] = 1;
G2L["5a2"]["Size"] = UDim2.new(0.5, 0, 1, 0);
G2L["5a2"]["Text"] = [[Username]];
G2L["5a2"]["Name"] = [[Label]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.Info_Username.Value
G2L["5a3"] = Instance.new("TextLabel", G2L["5a1"]);
G2L["5a3"]["TextTruncate"] = Enum.TextTruncate.AtEnd;
G2L["5a3"]["TextSize"] = 10;
G2L["5a3"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["5a3"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["5a3"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["5a3"]["BackgroundTransparency"] = 1;
G2L["5a3"]["Size"] = UDim2.new(0.5, 0, 1, 0);
G2L["5a3"]["Text"] = [[username]];
G2L["5a3"]["Name"] = [[Value]];
G2L["5a3"]["Position"] = UDim2.new(0.5, 0, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.Info_User ID
G2L["5a4"] = Instance.new("Frame", G2L["590"]);
G2L["5a4"]["Size"] = UDim2.new(1, 0, 0, 16);
G2L["5a4"]["Name"] = [[Info_User ID]];
G2L["5a4"]["LayoutOrder"] = 6;
G2L["5a4"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.Info_User ID.Label
G2L["5a5"] = Instance.new("TextLabel", G2L["5a4"]);
G2L["5a5"]["TextSize"] = 10;
G2L["5a5"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["5a5"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["5a5"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["5a5"]["BackgroundTransparency"] = 1;
G2L["5a5"]["Size"] = UDim2.new(0.5, 0, 1, 0);
G2L["5a5"]["Text"] = [[User ID]];
G2L["5a5"]["Name"] = [[Label]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.Info_User ID.Value
G2L["5a6"] = Instance.new("TextLabel", G2L["5a4"]);
G2L["5a6"]["TextTruncate"] = Enum.TextTruncate.AtEnd;
G2L["5a6"]["TextSize"] = 10;
G2L["5a6"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["5a6"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["5a6"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["5a6"]["BackgroundTransparency"] = 1;
G2L["5a6"]["Size"] = UDim2.new(0.5, 0, 1, 0);
G2L["5a6"]["Text"] = [[0]];
G2L["5a6"]["Name"] = [[Value]];
G2L["5a6"]["Position"] = UDim2.new(0.5, 0, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.Info_Account Age
G2L["5a7"] = Instance.new("Frame", G2L["590"]);
G2L["5a7"]["Size"] = UDim2.new(1, 0, 0, 16);
G2L["5a7"]["Name"] = [[Info_Account Age]];
G2L["5a7"]["LayoutOrder"] = 7;
G2L["5a7"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.Info_Account Age.Label
G2L["5a8"] = Instance.new("TextLabel", G2L["5a7"]);
G2L["5a8"]["TextSize"] = 10;
G2L["5a8"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["5a8"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["5a8"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["5a8"]["BackgroundTransparency"] = 1;
G2L["5a8"]["Size"] = UDim2.new(0.5, 0, 1, 0);
G2L["5a8"]["Text"] = [[Account Age]];
G2L["5a8"]["Name"] = [[Label]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.Info_Account Age.Value
G2L["5a9"] = Instance.new("TextLabel", G2L["5a7"]);
G2L["5a9"]["TextTruncate"] = Enum.TextTruncate.AtEnd;
G2L["5a9"]["TextSize"] = 10;
G2L["5a9"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["5a9"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["5a9"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["5a9"]["BackgroundTransparency"] = 1;
G2L["5a9"]["Size"] = UDim2.new(0.5, 0, 1, 0);
G2L["5a9"]["Text"] = [[0 days]];
G2L["5a9"]["Name"] = [[Value]];
G2L["5a9"]["Position"] = UDim2.new(0.5, 0, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.Info_Created
G2L["5aa"] = Instance.new("Frame", G2L["590"]);
G2L["5aa"]["Size"] = UDim2.new(1, 0, 0, 16);
G2L["5aa"]["Name"] = [[Info_Created]];
G2L["5aa"]["LayoutOrder"] = 8;
G2L["5aa"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.Info_Created.Label
G2L["5ab"] = Instance.new("TextLabel", G2L["5aa"]);
G2L["5ab"]["TextSize"] = 10;
G2L["5ab"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["5ab"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["5ab"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["5ab"]["BackgroundTransparency"] = 1;
G2L["5ab"]["Size"] = UDim2.new(0.5, 0, 1, 0);
G2L["5ab"]["Text"] = [[Created]];
G2L["5ab"]["Name"] = [[Label]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.Info_Created.Value
G2L["5ac"] = Instance.new("TextLabel", G2L["5aa"]);
G2L["5ac"]["TextTruncate"] = Enum.TextTruncate.AtEnd;
G2L["5ac"]["TextSize"] = 10;
G2L["5ac"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["5ac"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["5ac"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["5ac"]["BackgroundTransparency"] = 1;
G2L["5ac"]["Size"] = UDim2.new(0.5, 0, 1, 0);
G2L["5ac"]["Text"] = [[-]];
G2L["5ac"]["Name"] = [[Value]];
G2L["5ac"]["Position"] = UDim2.new(0.5, 0, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.Info_Membership
G2L["5ad"] = Instance.new("Frame", G2L["590"]);
G2L["5ad"]["Size"] = UDim2.new(1, 0, 0, 16);
G2L["5ad"]["Name"] = [[Info_Membership]];
G2L["5ad"]["LayoutOrder"] = 9;
G2L["5ad"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.Info_Membership.Label
G2L["5ae"] = Instance.new("TextLabel", G2L["5ad"]);
G2L["5ae"]["TextSize"] = 10;
G2L["5ae"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["5ae"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["5ae"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["5ae"]["BackgroundTransparency"] = 1;
G2L["5ae"]["Size"] = UDim2.new(0.5, 0, 1, 0);
G2L["5ae"]["Text"] = [[Membership]];
G2L["5ae"]["Name"] = [[Label]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.Info_Membership.Value
G2L["5af"] = Instance.new("TextLabel", G2L["5ad"]);
G2L["5af"]["TextTruncate"] = Enum.TextTruncate.AtEnd;
G2L["5af"]["TextSize"] = 10;
G2L["5af"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["5af"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["5af"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["5af"]["BackgroundTransparency"] = 1;
G2L["5af"]["Size"] = UDim2.new(0.5, 0, 1, 0);
G2L["5af"]["Text"] = [[No]];
G2L["5af"]["Name"] = [[Value]];
G2L["5af"]["Position"] = UDim2.new(0.5, 0, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.Info_Ping
G2L["5b0"] = Instance.new("Frame", G2L["590"]);
G2L["5b0"]["Size"] = UDim2.new(1, 0, 0, 16);
G2L["5b0"]["Name"] = [[Info_Ping]];
G2L["5b0"]["LayoutOrder"] = 10;
G2L["5b0"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.Info_Ping.Label
G2L["5b1"] = Instance.new("TextLabel", G2L["5b0"]);
G2L["5b1"]["TextSize"] = 10;
G2L["5b1"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["5b1"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["5b1"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["5b1"]["BackgroundTransparency"] = 1;
G2L["5b1"]["Size"] = UDim2.new(0.5, 0, 1, 0);
G2L["5b1"]["Text"] = [[Ping]];
G2L["5b1"]["Name"] = [[Label]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.Info_Ping.Value
G2L["5b2"] = Instance.new("TextLabel", G2L["5b0"]);
G2L["5b2"]["TextTruncate"] = Enum.TextTruncate.AtEnd;
G2L["5b2"]["TextSize"] = 10;
G2L["5b2"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["5b2"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["5b2"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["5b2"]["BackgroundTransparency"] = 1;
G2L["5b2"]["Size"] = UDim2.new(0.5, 0, 1, 0);
G2L["5b2"]["Text"] = [[0 ms]];
G2L["5b2"]["Name"] = [[Value]];
G2L["5b2"]["Position"] = UDim2.new(0.5, 0, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.Info_Friends
G2L["5b3"] = Instance.new("Frame", G2L["590"]);
G2L["5b3"]["Size"] = UDim2.new(1, 0, 0, 16);
G2L["5b3"]["Name"] = [[Info_Friends]];
G2L["5b3"]["LayoutOrder"] = 11;
G2L["5b3"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.Info_Friends.Label
G2L["5b4"] = Instance.new("TextLabel", G2L["5b3"]);
G2L["5b4"]["TextSize"] = 10;
G2L["5b4"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["5b4"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["5b4"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["5b4"]["BackgroundTransparency"] = 1;
G2L["5b4"]["Size"] = UDim2.new(0.5, 0, 1, 0);
G2L["5b4"]["Text"] = [[Friends]];
G2L["5b4"]["Name"] = [[Label]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.Info_Friends.Value
G2L["5b5"] = Instance.new("TextLabel", G2L["5b3"]);
G2L["5b5"]["TextTruncate"] = Enum.TextTruncate.AtEnd;
G2L["5b5"]["TextSize"] = 10;
G2L["5b5"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["5b5"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["5b5"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["5b5"]["BackgroundTransparency"] = 1;
G2L["5b5"]["Size"] = UDim2.new(0.5, 0, 1, 0);
G2L["5b5"]["Text"] = [[?]];
G2L["5b5"]["Name"] = [[Value]];
G2L["5b5"]["Position"] = UDim2.new(0.5, 0, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.Info_Followers
G2L["5b6"] = Instance.new("Frame", G2L["590"]);
G2L["5b6"]["Size"] = UDim2.new(1, 0, 0, 16);
G2L["5b6"]["Name"] = [[Info_Followers]];
G2L["5b6"]["LayoutOrder"] = 12;
G2L["5b6"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.Info_Followers.Label
G2L["5b7"] = Instance.new("TextLabel", G2L["5b6"]);
G2L["5b7"]["TextSize"] = 10;
G2L["5b7"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["5b7"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["5b7"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["5b7"]["BackgroundTransparency"] = 1;
G2L["5b7"]["Size"] = UDim2.new(0.5, 0, 1, 0);
G2L["5b7"]["Text"] = [[Followers]];
G2L["5b7"]["Name"] = [[Label]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col1.Account InfoCard.Info_Followers.Value
G2L["5b8"] = Instance.new("TextLabel", G2L["5b6"]);
G2L["5b8"]["TextTruncate"] = Enum.TextTruncate.AtEnd;
G2L["5b8"]["TextSize"] = 10;
G2L["5b8"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["5b8"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["5b8"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["5b8"]["BackgroundTransparency"] = 1;
G2L["5b8"]["Size"] = UDim2.new(0.5, 0, 1, 0);
G2L["5b8"]["Text"] = [[?]];
G2L["5b8"]["Name"] = [[Value]];
G2L["5b8"]["Position"] = UDim2.new(0.5, 0, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col2
G2L["5b9"] = Instance.new("ScrollingFrame", G2L["58d"]);
G2L["5b9"]["CanvasSize"] = UDim2.new(0, 0, 0, 0);
G2L["5b9"]["Name"] = [[Col2]];
G2L["5b9"]["AutomaticCanvasSize"] = Enum.AutomaticSize.Y;
G2L["5b9"]["Size"] = UDim2.new(0.485, 0, 1, 0);
G2L["5b9"]["Position"] = UDim2.new(0.515, 0, 0, 0);
G2L["5b9"]["ScrollBarThickness"] = 0;
G2L["5b9"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col2.UIListLayout
G2L["5ba"] = Instance.new("UIListLayout", G2L["5b9"]);
G2L["5ba"]["Padding"] = UDim.new(0, 12);
G2L["5ba"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col2.SessionCard
G2L["5bb"] = Instance.new("Frame", G2L["5b9"]);
G2L["5bb"]["BorderSizePixel"] = 0;
G2L["5bb"]["BackgroundColor3"] = Color3.fromRGB(19, 14, 17);
G2L["5bb"]["AutomaticSize"] = Enum.AutomaticSize.Y;
G2L["5bb"]["Size"] = UDim2.new(1, 0, 0, 0);
G2L["5bb"]["Name"] = [[SessionCard]];
G2L["5bb"]["LayoutOrder"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col2.SessionCard.UICorner
G2L["5bc"] = Instance.new("UICorner", G2L["5bb"]);



-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col2.SessionCard.UIStroke
G2L["5bd"] = Instance.new("UIStroke", G2L["5bb"]);
G2L["5bd"]["Thickness"] = 0.8;
G2L["5bd"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col2.SessionCard.UIPadding
G2L["5be"] = Instance.new("UIPadding", G2L["5bb"]);
G2L["5be"]["PaddingTop"] = UDim.new(0, 11);
G2L["5be"]["PaddingRight"] = UDim.new(0, 12);
G2L["5be"]["PaddingLeft"] = UDim.new(0, 12);
G2L["5be"]["PaddingBottom"] = UDim.new(0, 13);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col2.SessionCard.UIListLayout
G2L["5bf"] = Instance.new("UIListLayout", G2L["5bb"]);
G2L["5bf"]["Padding"] = UDim.new(0, 10);
G2L["5bf"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col2.SessionCard.Header
G2L["5c0"] = Instance.new("Frame", G2L["5bb"]);
G2L["5c0"]["Active"] = true;
G2L["5c0"]["Size"] = UDim2.new(1, 0, 0, 18);
G2L["5c0"]["Name"] = [[Header]];
G2L["5c0"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col2.SessionCard.Header.Title
G2L["5c1"] = Instance.new("TextLabel", G2L["5c0"]);
G2L["5c1"]["TextSize"] = 12;
G2L["5c1"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["5c1"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["5c1"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["5c1"]["BackgroundTransparency"] = 1;
G2L["5c1"]["Size"] = UDim2.new(1, -20, 1, 0);
G2L["5c1"]["Text"] = [[Session]];
G2L["5c1"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col2.SessionCard.Header.Chevron
G2L["5c2"] = Instance.new("TextLabel", G2L["5c0"]);
G2L["5c2"]["TextSize"] = 14;
G2L["5c2"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["5c2"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["5c2"]["BackgroundTransparency"] = 1;
G2L["5c2"]["Size"] = UDim2.new(0, 16, 0, 16);
G2L["5c2"]["Text"] = [[▼]];
G2L["5c2"]["Name"] = [[Chevron]];
G2L["5c2"]["Position"] = UDim2.new(1, -22, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col2.SessionCard.Info_Uptime
G2L["5c3"] = Instance.new("Frame", G2L["5bb"]);
G2L["5c3"]["Size"] = UDim2.new(1, 0, 0, 16);
G2L["5c3"]["Name"] = [[Info_Uptime]];
G2L["5c3"]["LayoutOrder"] = 1;
G2L["5c3"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col2.SessionCard.Info_Uptime.Label
G2L["5c4"] = Instance.new("TextLabel", G2L["5c3"]);
G2L["5c4"]["TextSize"] = 10;
G2L["5c4"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["5c4"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["5c4"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["5c4"]["BackgroundTransparency"] = 1;
G2L["5c4"]["Size"] = UDim2.new(0.5, 0, 1, 0);
G2L["5c4"]["Text"] = [[Uptime]];
G2L["5c4"]["Name"] = [[Label]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col2.SessionCard.Info_Uptime.Value
G2L["5c5"] = Instance.new("TextLabel", G2L["5c3"]);
G2L["5c5"]["TextTruncate"] = Enum.TextTruncate.AtEnd;
G2L["5c5"]["TextSize"] = 10;
G2L["5c5"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["5c5"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["5c5"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["5c5"]["BackgroundTransparency"] = 1;
G2L["5c5"]["Size"] = UDim2.new(0.5, 0, 1, 0);
G2L["5c5"]["Text"] = [[00:00:00]];
G2L["5c5"]["Name"] = [[Value]];
G2L["5c5"]["Position"] = UDim2.new(0.5, 0, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col2.SessionCard.Info_Place ID
G2L["5c6"] = Instance.new("Frame", G2L["5bb"]);
G2L["5c6"]["Size"] = UDim2.new(1, 0, 0, 16);
G2L["5c6"]["Name"] = [[Info_Place ID]];
G2L["5c6"]["LayoutOrder"] = 2;
G2L["5c6"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col2.SessionCard.Info_Place ID.Label
G2L["5c7"] = Instance.new("TextLabel", G2L["5c6"]);
G2L["5c7"]["TextSize"] = 10;
G2L["5c7"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["5c7"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["5c7"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["5c7"]["BackgroundTransparency"] = 1;
G2L["5c7"]["Size"] = UDim2.new(0.5, 0, 1, 0);
G2L["5c7"]["Text"] = [[Place ID]];
G2L["5c7"]["Name"] = [[Label]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col2.SessionCard.Info_Place ID.Value
G2L["5c8"] = Instance.new("TextLabel", G2L["5c6"]);
G2L["5c8"]["TextTruncate"] = Enum.TextTruncate.AtEnd;
G2L["5c8"]["TextSize"] = 10;
G2L["5c8"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["5c8"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["5c8"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["5c8"]["BackgroundTransparency"] = 1;
G2L["5c8"]["Size"] = UDim2.new(0.5, 0, 1, 0);
G2L["5c8"]["Text"] = [[0]];
G2L["5c8"]["Name"] = [[Value]];
G2L["5c8"]["Position"] = UDim2.new(0.5, 0, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col2.SessionCard.Info_Job ID
G2L["5c9"] = Instance.new("Frame", G2L["5bb"]);
G2L["5c9"]["Size"] = UDim2.new(1, 0, 0, 16);
G2L["5c9"]["Name"] = [[Info_Job ID]];
G2L["5c9"]["LayoutOrder"] = 3;
G2L["5c9"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col2.SessionCard.Info_Job ID.Label
G2L["5ca"] = Instance.new("TextLabel", G2L["5c9"]);
G2L["5ca"]["TextSize"] = 10;
G2L["5ca"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["5ca"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["5ca"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["5ca"]["BackgroundTransparency"] = 1;
G2L["5ca"]["Size"] = UDim2.new(0.5, 0, 1, 0);
G2L["5ca"]["Text"] = [[Job ID]];
G2L["5ca"]["Name"] = [[Label]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col2.SessionCard.Info_Job ID.Value
G2L["5cb"] = Instance.new("TextLabel", G2L["5c9"]);
G2L["5cb"]["TextTruncate"] = Enum.TextTruncate.AtEnd;
G2L["5cb"]["TextSize"] = 10;
G2L["5cb"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["5cb"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["5cb"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["5cb"]["BackgroundTransparency"] = 1;
G2L["5cb"]["Size"] = UDim2.new(0.5, 0, 1, 0);
G2L["5cb"]["Text"] = [[-]];
G2L["5cb"]["Name"] = [[Value]];
G2L["5cb"]["Position"] = UDim2.new(0.5, 0, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col2.CreditsCard
G2L["5cc"] = Instance.new("Frame", G2L["5b9"]);
G2L["5cc"]["BorderSizePixel"] = 0;
G2L["5cc"]["BackgroundColor3"] = Color3.fromRGB(19, 14, 17);
G2L["5cc"]["AutomaticSize"] = Enum.AutomaticSize.Y;
G2L["5cc"]["Size"] = UDim2.new(1, 0, 0, 0);
G2L["5cc"]["Name"] = [[CreditsCard]];
G2L["5cc"]["LayoutOrder"] = 2;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col2.CreditsCard.UICorner
G2L["5cd"] = Instance.new("UICorner", G2L["5cc"]);



-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col2.CreditsCard.UIStroke
G2L["5ce"] = Instance.new("UIStroke", G2L["5cc"]);
G2L["5ce"]["Thickness"] = 0.8;
G2L["5ce"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col2.CreditsCard.UIPadding
G2L["5cf"] = Instance.new("UIPadding", G2L["5cc"]);
G2L["5cf"]["PaddingTop"] = UDim.new(0, 11);
G2L["5cf"]["PaddingRight"] = UDim.new(0, 12);
G2L["5cf"]["PaddingLeft"] = UDim.new(0, 12);
G2L["5cf"]["PaddingBottom"] = UDim.new(0, 13);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col2.CreditsCard.UIListLayout
G2L["5d0"] = Instance.new("UIListLayout", G2L["5cc"]);
G2L["5d0"]["Padding"] = UDim.new(0, 10);
G2L["5d0"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col2.CreditsCard.Header
G2L["5d1"] = Instance.new("Frame", G2L["5cc"]);
G2L["5d1"]["Active"] = true;
G2L["5d1"]["Size"] = UDim2.new(1, 0, 0, 18);
G2L["5d1"]["Name"] = [[Header]];
G2L["5d1"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col2.CreditsCard.Header.Title
G2L["5d2"] = Instance.new("TextLabel", G2L["5d1"]);
G2L["5d2"]["TextSize"] = 12;
G2L["5d2"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["5d2"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["5d2"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["5d2"]["BackgroundTransparency"] = 1;
G2L["5d2"]["Size"] = UDim2.new(1, -20, 1, 0);
G2L["5d2"]["Text"] = [[Credits]];
G2L["5d2"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col2.CreditsCard.Header.Chevron
G2L["5d3"] = Instance.new("TextLabel", G2L["5d1"]);
G2L["5d3"]["TextSize"] = 14;
G2L["5d3"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["5d3"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["5d3"]["BackgroundTransparency"] = 1;
G2L["5d3"]["Size"] = UDim2.new(0, 16, 0, 16);
G2L["5d3"]["Text"] = [[▼]];
G2L["5d3"]["Name"] = [[Chevron]];
G2L["5d3"]["Position"] = UDim2.new(1, -22, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col2.CreditsCard.Info_Made by
G2L["5d4"] = Instance.new("Frame", G2L["5cc"]);
G2L["5d4"]["Size"] = UDim2.new(1, 0, 0, 16);
G2L["5d4"]["Name"] = [[Info_Made by]];
G2L["5d4"]["LayoutOrder"] = 1;
G2L["5d4"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col2.CreditsCard.Info_Made by.Label
G2L["5d5"] = Instance.new("TextLabel", G2L["5d4"]);
G2L["5d5"]["TextSize"] = 10;
G2L["5d5"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["5d5"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["5d5"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["5d5"]["BackgroundTransparency"] = 1;
G2L["5d5"]["Size"] = UDim2.new(0.5, 0, 1, 0);
G2L["5d5"]["Text"] = [[Made by]];
G2L["5d5"]["Name"] = [[Label]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col2.CreditsCard.Info_Made by.Value
G2L["5d6"] = Instance.new("TextLabel", G2L["5d4"]);
G2L["5d6"]["TextTruncate"] = Enum.TextTruncate.AtEnd;
G2L["5d6"]["TextSize"] = 10;
G2L["5d6"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["5d6"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["5d6"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["5d6"]["BackgroundTransparency"] = 1;
G2L["5d6"]["Size"] = UDim2.new(0.5, 0, 1, 0);
G2L["5d6"]["Text"] = [[juicovss]];
G2L["5d6"]["Name"] = [[Value]];
G2L["5d6"]["Position"] = UDim2.new(0.5, 0, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col2.CreditsCard.Info_Roblox
G2L["5d7"] = Instance.new("Frame", G2L["5cc"]);
G2L["5d7"]["Size"] = UDim2.new(1, 0, 0, 16);
G2L["5d7"]["Name"] = [[Info_Roblox]];
G2L["5d7"]["LayoutOrder"] = 2;
G2L["5d7"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col2.CreditsCard.Info_Roblox.Label
G2L["5d8"] = Instance.new("TextLabel", G2L["5d7"]);
G2L["5d8"]["TextSize"] = 10;
G2L["5d8"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["5d8"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["5d8"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["5d8"]["BackgroundTransparency"] = 1;
G2L["5d8"]["Size"] = UDim2.new(0.5, 0, 1, 0);
G2L["5d8"]["Text"] = [[Roblox]];
G2L["5d8"]["Name"] = [[Label]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col2.CreditsCard.Info_Roblox.Value
G2L["5d9"] = Instance.new("TextLabel", G2L["5d7"]);
G2L["5d9"]["TextTruncate"] = Enum.TextTruncate.AtEnd;
G2L["5d9"]["TextSize"] = 10;
G2L["5d9"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["5d9"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["5d9"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["5d9"]["BackgroundTransparency"] = 1;
G2L["5d9"]["Size"] = UDim2.new(0.5, 0, 1, 0);
G2L["5d9"]["Text"] = [[juicovss]];
G2L["5d9"]["Name"] = [[Value]];
G2L["5d9"]["Position"] = UDim2.new(0.5, 0, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col2.CreditsCard.Info_TikTok
G2L["5da"] = Instance.new("Frame", G2L["5cc"]);
G2L["5da"]["Size"] = UDim2.new(1, 0, 0, 16);
G2L["5da"]["Name"] = [[Info_TikTok]];
G2L["5da"]["LayoutOrder"] = 3;
G2L["5da"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col2.CreditsCard.Info_TikTok.Label
G2L["5db"] = Instance.new("TextLabel", G2L["5da"]);
G2L["5db"]["TextSize"] = 10;
G2L["5db"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["5db"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["5db"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["5db"]["BackgroundTransparency"] = 1;
G2L["5db"]["Size"] = UDim2.new(0.5, 0, 1, 0);
G2L["5db"]["Text"] = [[TikTok]];
G2L["5db"]["Name"] = [[Label]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AccountPage.Col2.CreditsCard.Info_TikTok.Value
G2L["5dc"] = Instance.new("TextLabel", G2L["5da"]);
G2L["5dc"]["TextTruncate"] = Enum.TextTruncate.AtEnd;
G2L["5dc"]["TextSize"] = 10;
G2L["5dc"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["5dc"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["5dc"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["5dc"]["BackgroundTransparency"] = 1;
G2L["5dc"]["Size"] = UDim2.new(0.5, 0, 1, 0);
G2L["5dc"]["Text"] = [[c00lbr0_t34mzz]];
G2L["5dc"]["Name"] = [[Value]];
G2L["5dc"]["Position"] = UDim2.new(0.5, 0, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage
G2L["5dd"] = Instance.new("Frame", G2L["9d"]);
G2L["5dd"]["Visible"] = false;
G2L["5dd"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["5dd"]["Name"] = [[SettingsPage]];
G2L["5dd"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1
G2L["5de"] = Instance.new("ScrollingFrame", G2L["5dd"]);
G2L["5de"]["CanvasSize"] = UDim2.new(0, 0, 0, 0);
G2L["5de"]["Name"] = [[Col1]];
G2L["5de"]["AutomaticCanvasSize"] = Enum.AutomaticSize.Y;
G2L["5de"]["Size"] = UDim2.new(0.485, 0, 1, 0);
G2L["5de"]["ScrollBarThickness"] = 0;
G2L["5de"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.UIListLayout
G2L["5df"] = Instance.new("UIListLayout", G2L["5de"]);
G2L["5df"]["Padding"] = UDim.new(0, 12);
G2L["5df"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard
G2L["5e0"] = Instance.new("Frame", G2L["5de"]);
G2L["5e0"]["BorderSizePixel"] = 0;
G2L["5e0"]["BackgroundColor3"] = Color3.fromRGB(19, 14, 17);
G2L["5e0"]["AutomaticSize"] = Enum.AutomaticSize.Y;
G2L["5e0"]["Size"] = UDim2.new(1, 0, 0, 0);
G2L["5e0"]["Name"] = [[InterfaceCard]];
G2L["5e0"]["LayoutOrder"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.UICorner
G2L["5e1"] = Instance.new("UICorner", G2L["5e0"]);



-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.UIStroke
G2L["5e2"] = Instance.new("UIStroke", G2L["5e0"]);
G2L["5e2"]["Thickness"] = 0.8;
G2L["5e2"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.UIPadding
G2L["5e3"] = Instance.new("UIPadding", G2L["5e0"]);
G2L["5e3"]["PaddingTop"] = UDim.new(0, 11);
G2L["5e3"]["PaddingRight"] = UDim.new(0, 12);
G2L["5e3"]["PaddingLeft"] = UDim.new(0, 12);
G2L["5e3"]["PaddingBottom"] = UDim.new(0, 13);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.UIListLayout
G2L["5e4"] = Instance.new("UIListLayout", G2L["5e0"]);
G2L["5e4"]["Padding"] = UDim.new(0, 10);
G2L["5e4"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Header
G2L["5e5"] = Instance.new("Frame", G2L["5e0"]);
G2L["5e5"]["Active"] = true;
G2L["5e5"]["Size"] = UDim2.new(1, 0, 0, 18);
G2L["5e5"]["Name"] = [[Header]];
G2L["5e5"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Header.Title
G2L["5e6"] = Instance.new("TextLabel", G2L["5e5"]);
G2L["5e6"]["TextSize"] = 12;
G2L["5e6"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["5e6"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["5e6"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["5e6"]["BackgroundTransparency"] = 1;
G2L["5e6"]["Size"] = UDim2.new(1, -20, 1, 0);
G2L["5e6"]["Text"] = [[Interface]];
G2L["5e6"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Header.Chevron
G2L["5e7"] = Instance.new("TextLabel", G2L["5e5"]);
G2L["5e7"]["TextSize"] = 14;
G2L["5e7"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["5e7"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["5e7"]["BackgroundTransparency"] = 1;
G2L["5e7"]["Size"] = UDim2.new(0, 16, 0, 16);
G2L["5e7"]["Text"] = [[▼]];
G2L["5e7"]["Name"] = [[Chevron]];
G2L["5e7"]["Position"] = UDim2.new(1, -22, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Btn_Toggle Key
G2L["5e8"] = Instance.new("TextButton", G2L["5e0"]);
G2L["5e8"]["AutoButtonColor"] = false;
G2L["5e8"]["BackgroundTransparency"] = 1;
G2L["5e8"]["Size"] = UDim2.new(1, 0, 0, 30);
G2L["5e8"]["LayoutOrder"] = 1;
G2L["5e8"]["Text"] = [[]];
G2L["5e8"]["Name"] = [[Btn_Toggle Key]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Btn_Toggle Key.Title
G2L["5e9"] = Instance.new("TextLabel", G2L["5e8"]);
G2L["5e9"]["TextSize"] = 11;
G2L["5e9"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["5e9"]["TextYAlignment"] = Enum.TextYAlignment.Top;
G2L["5e9"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["5e9"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["5e9"]["BackgroundTransparency"] = 1;
G2L["5e9"]["Size"] = UDim2.new(1, -90, 0, 14);
G2L["5e9"]["Text"] = [[Toggle Key]];
G2L["5e9"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Btn_Toggle Key.Desc
G2L["5ea"] = Instance.new("TextLabel", G2L["5e8"]);
G2L["5ea"]["TextSize"] = 9;
G2L["5ea"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["5ea"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["5ea"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["5ea"]["BackgroundTransparency"] = 1;
G2L["5ea"]["Size"] = UDim2.new(1, -90, 0, 12);
G2L["5ea"]["Text"] = [[Current: RightControl]];
G2L["5ea"]["Name"] = [[Desc]];
G2L["5ea"]["Position"] = UDim2.new(0, 0, 0, 15);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Btn_Toggle Key.KeyBadge
G2L["5eb"] = Instance.new("TextLabel", G2L["5e8"]);
G2L["5eb"]["TextSize"] = 9;
G2L["5eb"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["5eb"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["5eb"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["5eb"]["Size"] = UDim2.new(0, 70, 0, 16);
G2L["5eb"]["Text"] = [[RightControl]];
G2L["5eb"]["Name"] = [[KeyBadge]];
G2L["5eb"]["Position"] = UDim2.new(1, -86, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Btn_Toggle Key.KeyBadge.UICorner
G2L["5ec"] = Instance.new("UICorner", G2L["5eb"]);
G2L["5ec"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Btn_Toggle Key.KeyBadge.UIStroke
G2L["5ed"] = Instance.new("UIStroke", G2L["5eb"]);
G2L["5ed"]["Thickness"] = 0.8;
G2L["5ed"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Btn_Reset UI Position
G2L["5ee"] = Instance.new("TextButton", G2L["5e0"]);
G2L["5ee"]["AutoButtonColor"] = false;
G2L["5ee"]["BackgroundTransparency"] = 1;
G2L["5ee"]["Size"] = UDim2.new(1, 0, 0, 30);
G2L["5ee"]["LayoutOrder"] = 2;
G2L["5ee"]["Text"] = [[]];
G2L["5ee"]["Name"] = [[Btn_Reset UI Position]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Btn_Reset UI Position.Title
G2L["5ef"] = Instance.new("TextLabel", G2L["5ee"]);
G2L["5ef"]["TextSize"] = 11;
G2L["5ef"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["5ef"]["TextYAlignment"] = Enum.TextYAlignment.Top;
G2L["5ef"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["5ef"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["5ef"]["BackgroundTransparency"] = 1;
G2L["5ef"]["Size"] = UDim2.new(1, -90, 0, 14);
G2L["5ef"]["Text"] = [[Reset UI Position]];
G2L["5ef"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Btn_Reset UI Position.Desc
G2L["5f0"] = Instance.new("TextLabel", G2L["5ee"]);
G2L["5f0"]["TextSize"] = 9;
G2L["5f0"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["5f0"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["5f0"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["5f0"]["BackgroundTransparency"] = 1;
G2L["5f0"]["Size"] = UDim2.new(1, -90, 0, 12);
G2L["5f0"]["Text"] = [[Center the window]];
G2L["5f0"]["Name"] = [[Desc]];
G2L["5f0"]["Position"] = UDim2.new(0, 0, 0, 15);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Light Mode
G2L["5f1"] = Instance.new("Frame", G2L["5e0"]);
G2L["5f1"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["5f1"]["Name"] = [[Toggle_Light Mode]];
G2L["5f1"]["LayoutOrder"] = 10;
G2L["5f1"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Light Mode.AccentBar
G2L["5f2"] = Instance.new("Frame", G2L["5f1"]);
G2L["5f2"]["BorderSizePixel"] = 0;
G2L["5f2"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["5f2"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["5f2"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["5f2"]["Name"] = [[AccentBar]];
G2L["5f2"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Light Mode.AccentBar.UICorner
G2L["5f3"] = Instance.new("UICorner", G2L["5f2"]);
G2L["5f3"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Light Mode.TextContainer
G2L["5f4"] = Instance.new("Frame", G2L["5f1"]);
G2L["5f4"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["5f4"]["Name"] = [[TextContainer]];
G2L["5f4"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Light Mode.TextContainer.Title
G2L["5f5"] = Instance.new("TextLabel", G2L["5f4"]);
G2L["5f5"]["TextSize"] = 11;
G2L["5f5"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["5f5"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["5f5"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["5f5"]["BackgroundTransparency"] = 1;
G2L["5f5"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["5f5"]["Text"] = [[Light Mode]];
G2L["5f5"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Light Mode.KeyBadge
G2L["5f6"] = Instance.new("TextButton", G2L["5f1"]);
G2L["5f6"]["AutoButtonColor"] = false;
G2L["5f6"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["5f6"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["5f6"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["5f6"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["5f6"]["Text"] = [[]];
G2L["5f6"]["Name"] = [[KeyBadge]];
G2L["5f6"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Light Mode.KeyBadge.UICorner
G2L["5f7"] = Instance.new("UICorner", G2L["5f6"]);
G2L["5f7"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Light Mode.KeyBadge.UIStroke
G2L["5f8"] = Instance.new("UIStroke", G2L["5f6"]);
G2L["5f8"]["Thickness"] = 0.8;
G2L["5f8"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Light Mode.FavBtn
G2L["5f9"] = Instance.new("TextButton", G2L["5f1"]);
G2L["5f9"]["TextSize"] = 14;
G2L["5f9"]["AutoButtonColor"] = false;
G2L["5f9"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["5f9"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["5f9"]["BackgroundTransparency"] = 1;
G2L["5f9"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["5f9"]["Text"] = [[☆]];
G2L["5f9"]["Name"] = [[FavBtn]];
G2L["5f9"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Light Mode.HelpBtn
G2L["5fa"] = Instance.new("TextButton", G2L["5f1"]);
G2L["5fa"]["TextSize"] = 11;
G2L["5fa"]["AutoButtonColor"] = false;
G2L["5fa"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["5fa"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["5fa"]["BackgroundTransparency"] = 1;
G2L["5fa"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["5fa"]["Text"] = [[?]];
G2L["5fa"]["Name"] = [[HelpBtn]];
G2L["5fa"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Light Mode.Switch
G2L["5fb"] = Instance.new("TextButton", G2L["5f1"]);
G2L["5fb"]["AutoButtonColor"] = false;
G2L["5fb"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["5fb"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["5fb"]["Text"] = [[]];
G2L["5fb"]["Name"] = [[Switch]];
G2L["5fb"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Light Mode.Switch.UICorner
G2L["5fc"] = Instance.new("UICorner", G2L["5fb"]);
G2L["5fc"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Light Mode.Switch.Knob
G2L["5fd"] = Instance.new("Frame", G2L["5fb"]);
G2L["5fd"]["BorderSizePixel"] = 0;
G2L["5fd"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["5fd"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["5fd"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["5fd"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Light Mode.Switch.Knob.UICorner
G2L["5fe"] = Instance.new("UICorner", G2L["5fd"]);
G2L["5fe"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Show GIF
G2L["5ff"] = Instance.new("Frame", G2L["5e0"]);
G2L["5ff"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["5ff"]["Name"] = [[Toggle_Show GIF]];
G2L["5ff"]["LayoutOrder"] = 11;
G2L["5ff"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Show GIF.AccentBar
G2L["600"] = Instance.new("Frame", G2L["5ff"]);
G2L["600"]["BorderSizePixel"] = 0;
G2L["600"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["600"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["600"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["600"]["Name"] = [[AccentBar]];
G2L["600"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Show GIF.AccentBar.UICorner
G2L["601"] = Instance.new("UICorner", G2L["600"]);
G2L["601"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Show GIF.TextContainer
G2L["602"] = Instance.new("Frame", G2L["5ff"]);
G2L["602"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["602"]["Name"] = [[TextContainer]];
G2L["602"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Show GIF.TextContainer.Title
G2L["603"] = Instance.new("TextLabel", G2L["602"]);
G2L["603"]["TextSize"] = 11;
G2L["603"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["603"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["603"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["603"]["BackgroundTransparency"] = 1;
G2L["603"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["603"]["Text"] = [[Show GIF]];
G2L["603"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Show GIF.KeyBadge
G2L["604"] = Instance.new("TextButton", G2L["5ff"]);
G2L["604"]["AutoButtonColor"] = false;
G2L["604"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["604"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["604"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["604"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["604"]["Text"] = [[]];
G2L["604"]["Name"] = [[KeyBadge]];
G2L["604"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Show GIF.KeyBadge.UICorner
G2L["605"] = Instance.new("UICorner", G2L["604"]);
G2L["605"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Show GIF.KeyBadge.UIStroke
G2L["606"] = Instance.new("UIStroke", G2L["604"]);
G2L["606"]["Thickness"] = 0.8;
G2L["606"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Show GIF.FavBtn
G2L["607"] = Instance.new("TextButton", G2L["5ff"]);
G2L["607"]["TextSize"] = 14;
G2L["607"]["AutoButtonColor"] = false;
G2L["607"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["607"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["607"]["BackgroundTransparency"] = 1;
G2L["607"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["607"]["Text"] = [[☆]];
G2L["607"]["Name"] = [[FavBtn]];
G2L["607"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Show GIF.HelpBtn
G2L["608"] = Instance.new("TextButton", G2L["5ff"]);
G2L["608"]["TextSize"] = 11;
G2L["608"]["AutoButtonColor"] = false;
G2L["608"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["608"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["608"]["BackgroundTransparency"] = 1;
G2L["608"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["608"]["Text"] = [[?]];
G2L["608"]["Name"] = [[HelpBtn]];
G2L["608"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Show GIF.Switch
G2L["609"] = Instance.new("TextButton", G2L["5ff"]);
G2L["609"]["AutoButtonColor"] = false;
G2L["609"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["609"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["609"]["Text"] = [[]];
G2L["609"]["Name"] = [[Switch]];
G2L["609"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Show GIF.Switch.UICorner
G2L["60a"] = Instance.new("UICorner", G2L["609"]);
G2L["60a"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Show GIF.Switch.Knob
G2L["60b"] = Instance.new("Frame", G2L["609"]);
G2L["60b"]["BorderSizePixel"] = 0;
G2L["60b"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["60b"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["60b"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["60b"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Show GIF.Switch.Knob.UICorner
G2L["60c"] = Instance.new("UICorner", G2L["60b"]);
G2L["60c"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Selector_GIF
G2L["60d"] = Instance.new("Frame", G2L["5e0"]);
G2L["60d"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["60d"]["Name"] = [[Selector_GIF]];
G2L["60d"]["LayoutOrder"] = 12;
G2L["60d"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Selector_GIF.Title
G2L["60e"] = Instance.new("TextLabel", G2L["60d"]);
G2L["60e"]["TextSize"] = 11;
G2L["60e"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["60e"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["60e"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["60e"]["BackgroundTransparency"] = 1;
G2L["60e"]["Size"] = UDim2.new(1, -110, 1, 0);
G2L["60e"]["Text"] = [[GIF]];
G2L["60e"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Selector_GIF.SelectBtn
G2L["60f"] = Instance.new("TextButton", G2L["60d"]);
G2L["60f"]["AutoButtonColor"] = false;
G2L["60f"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["60f"]["Size"] = UDim2.new(0, 100, 0, 17);
G2L["60f"]["Text"] = [[]];
G2L["60f"]["Name"] = [[SelectBtn]];
G2L["60f"]["Position"] = UDim2.new(1, -100, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Selector_GIF.SelectBtn.UICorner
G2L["610"] = Instance.new("UICorner", G2L["60f"]);
G2L["610"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Selector_GIF.SelectBtn.UIStroke
G2L["611"] = Instance.new("UIStroke", G2L["60f"]);
G2L["611"]["Thickness"] = 0.8;
G2L["611"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Selector_GIF.SelectBtn.Label
G2L["612"] = Instance.new("TextLabel", G2L["60f"]);
G2L["612"]["TextSize"] = 9;
G2L["612"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["612"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["612"]["TextColor3"] = Color3.fromRGB(247, 93, 83);
G2L["612"]["BackgroundTransparency"] = 1;
G2L["612"]["Size"] = UDim2.new(1, -16, 1, 0);
G2L["612"]["Text"] = [[GIF 1]];
G2L["612"]["Name"] = [[Label]];
G2L["612"]["Position"] = UDim2.new(0, 8, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_GIF Speed
G2L["613"] = Instance.new("Frame", G2L["5e0"]);
G2L["613"]["Size"] = UDim2.new(1, 0, 0, 34);
G2L["613"]["Name"] = [[Slider_GIF Speed]];
G2L["613"]["LayoutOrder"] = 13;
G2L["613"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_GIF Speed.Title
G2L["614"] = Instance.new("TextLabel", G2L["613"]);
G2L["614"]["TextSize"] = 11;
G2L["614"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["614"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["614"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["614"]["BackgroundTransparency"] = 1;
G2L["614"]["Size"] = UDim2.new(1, -50, 0, 14);
G2L["614"]["Text"] = [[GIF Speed]];
G2L["614"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_GIF Speed.ValueLabel
G2L["615"] = Instance.new("TextLabel", G2L["613"]);
G2L["615"]["TextSize"] = 10;
G2L["615"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["615"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["615"]["TextColor3"] = Color3.fromRGB(247, 93, 83);
G2L["615"]["BackgroundTransparency"] = 1;
G2L["615"]["Size"] = UDim2.new(0, 46, 0, 14);
G2L["615"]["Text"] = [[10]];
G2L["615"]["Name"] = [[ValueLabel]];
G2L["615"]["Position"] = UDim2.new(1, -46, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_GIF Speed.Track
G2L["616"] = Instance.new("Frame", G2L["613"]);
G2L["616"]["BorderSizePixel"] = 0;
G2L["616"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["616"]["Size"] = UDim2.new(1, 0, 0, 6);
G2L["616"]["Position"] = UDim2.new(0, 0, 0, 20);
G2L["616"]["Name"] = [[Track]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_GIF Speed.Track.UICorner
G2L["617"] = Instance.new("UICorner", G2L["616"]);
G2L["617"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_GIF Speed.Track.Fill
G2L["618"] = Instance.new("Frame", G2L["616"]);
G2L["618"]["BorderSizePixel"] = 0;
G2L["618"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["618"]["Size"] = UDim2.new(0.28571, 0, 1, 0);
G2L["618"]["Name"] = [[Fill]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_GIF Speed.Track.Fill.UICorner
G2L["619"] = Instance.new("UICorner", G2L["618"]);
G2L["619"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_GIF Speed.Track.Knob
G2L["61a"] = Instance.new("Frame", G2L["616"]);
G2L["61a"]["BorderSizePixel"] = 0;
G2L["61a"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["61a"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["61a"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["61a"]["Position"] = UDim2.new(0.28571, 0, 0.5, 0);
G2L["61a"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_GIF Speed.Track.Knob.UICorner
G2L["61b"] = Instance.new("UICorner", G2L["61a"]);
G2L["61b"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_UI Scale
G2L["61c"] = Instance.new("Frame", G2L["5e0"]);
G2L["61c"]["Size"] = UDim2.new(1, 0, 0, 34);
G2L["61c"]["Name"] = [[Slider_UI Scale]];
G2L["61c"]["LayoutOrder"] = 14;
G2L["61c"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_UI Scale.Title
G2L["61d"] = Instance.new("TextLabel", G2L["61c"]);
G2L["61d"]["TextSize"] = 11;
G2L["61d"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["61d"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["61d"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["61d"]["BackgroundTransparency"] = 1;
G2L["61d"]["Size"] = UDim2.new(1, -50, 0, 14);
G2L["61d"]["Text"] = [[UI Scale]];
G2L["61d"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_UI Scale.ValueLabel
G2L["61e"] = Instance.new("TextLabel", G2L["61c"]);
G2L["61e"]["TextSize"] = 10;
G2L["61e"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["61e"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["61e"]["TextColor3"] = Color3.fromRGB(247, 93, 83);
G2L["61e"]["BackgroundTransparency"] = 1;
G2L["61e"]["Size"] = UDim2.new(0, 46, 0, 14);
G2L["61e"]["Text"] = [[]];
G2L["61e"]["Name"] = [[ValueLabel]];
G2L["61e"]["Position"] = UDim2.new(1, -46, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_UI Scale.Track
G2L["61f"] = Instance.new("Frame", G2L["61c"]);
G2L["61f"]["BorderSizePixel"] = 0;
G2L["61f"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["61f"]["Size"] = UDim2.new(1, 0, 0, 6);
G2L["61f"]["Position"] = UDim2.new(0, 0, 0, 20);
G2L["61f"]["Name"] = [[Track]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_UI Scale.Track.UICorner
G2L["620"] = Instance.new("UICorner", G2L["61f"]);
G2L["620"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_UI Scale.Track.Fill
G2L["621"] = Instance.new("Frame", G2L["61f"]);
G2L["621"]["BorderSizePixel"] = 0;
G2L["621"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["621"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["621"]["Name"] = [[Fill]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_UI Scale.Track.Fill.UICorner
G2L["622"] = Instance.new("UICorner", G2L["621"]);
G2L["622"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_UI Scale.Track.Knob
G2L["623"] = Instance.new("Frame", G2L["61f"]);
G2L["623"]["BorderSizePixel"] = 0;
G2L["623"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["623"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["623"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["623"]["Position"] = UDim2.new(0, 0, 0.5, 0);
G2L["623"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_UI Scale.Track.Knob.UICorner
G2L["624"] = Instance.new("UICorner", G2L["623"]);
G2L["624"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_UI Transparency
G2L["625"] = Instance.new("Frame", G2L["5e0"]);
G2L["625"]["Size"] = UDim2.new(1, 0, 0, 34);
G2L["625"]["Name"] = [[Slider_UI Transparency]];
G2L["625"]["LayoutOrder"] = 15;
G2L["625"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_UI Transparency.Title
G2L["626"] = Instance.new("TextLabel", G2L["625"]);
G2L["626"]["TextSize"] = 11;
G2L["626"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["626"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["626"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["626"]["BackgroundTransparency"] = 1;
G2L["626"]["Size"] = UDim2.new(1, -50, 0, 14);
G2L["626"]["Text"] = [[UI Transparency]];
G2L["626"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_UI Transparency.ValueLabel
G2L["627"] = Instance.new("TextLabel", G2L["625"]);
G2L["627"]["TextSize"] = 10;
G2L["627"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["627"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["627"]["TextColor3"] = Color3.fromRGB(247, 93, 83);
G2L["627"]["BackgroundTransparency"] = 1;
G2L["627"]["Size"] = UDim2.new(0, 46, 0, 14);
G2L["627"]["Text"] = [[]];
G2L["627"]["Name"] = [[ValueLabel]];
G2L["627"]["Position"] = UDim2.new(1, -46, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_UI Transparency.Track
G2L["628"] = Instance.new("Frame", G2L["625"]);
G2L["628"]["BorderSizePixel"] = 0;
G2L["628"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["628"]["Size"] = UDim2.new(1, 0, 0, 6);
G2L["628"]["Position"] = UDim2.new(0, 0, 0, 20);
G2L["628"]["Name"] = [[Track]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_UI Transparency.Track.UICorner
G2L["629"] = Instance.new("UICorner", G2L["628"]);
G2L["629"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_UI Transparency.Track.Fill
G2L["62a"] = Instance.new("Frame", G2L["628"]);
G2L["62a"]["BorderSizePixel"] = 0;
G2L["62a"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["62a"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["62a"]["Name"] = [[Fill]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_UI Transparency.Track.Fill.UICorner
G2L["62b"] = Instance.new("UICorner", G2L["62a"]);
G2L["62b"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_UI Transparency.Track.Knob
G2L["62c"] = Instance.new("Frame", G2L["628"]);
G2L["62c"]["BorderSizePixel"] = 0;
G2L["62c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["62c"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["62c"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["62c"]["Position"] = UDim2.new(0, 0, 0.5, 0);
G2L["62c"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_UI Transparency.Track.Knob.UICorner
G2L["62d"] = Instance.new("UICorner", G2L["62c"]);
G2L["62d"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_Blur Intensity
G2L["62e"] = Instance.new("Frame", G2L["5e0"]);
G2L["62e"]["Size"] = UDim2.new(1, 0, 0, 34);
G2L["62e"]["Name"] = [[Slider_Blur Intensity]];
G2L["62e"]["LayoutOrder"] = 16;
G2L["62e"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_Blur Intensity.Title
G2L["62f"] = Instance.new("TextLabel", G2L["62e"]);
G2L["62f"]["TextSize"] = 11;
G2L["62f"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["62f"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["62f"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["62f"]["BackgroundTransparency"] = 1;
G2L["62f"]["Size"] = UDim2.new(1, -50, 0, 14);
G2L["62f"]["Text"] = [[Blur Intensity]];
G2L["62f"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_Blur Intensity.ValueLabel
G2L["630"] = Instance.new("TextLabel", G2L["62e"]);
G2L["630"]["TextSize"] = 10;
G2L["630"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["630"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["630"]["TextColor3"] = Color3.fromRGB(247, 93, 83);
G2L["630"]["BackgroundTransparency"] = 1;
G2L["630"]["Size"] = UDim2.new(0, 46, 0, 14);
G2L["630"]["Text"] = [[]];
G2L["630"]["Name"] = [[ValueLabel]];
G2L["630"]["Position"] = UDim2.new(1, -46, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_Blur Intensity.Track
G2L["631"] = Instance.new("Frame", G2L["62e"]);
G2L["631"]["BorderSizePixel"] = 0;
G2L["631"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["631"]["Size"] = UDim2.new(1, 0, 0, 6);
G2L["631"]["Position"] = UDim2.new(0, 0, 0, 20);
G2L["631"]["Name"] = [[Track]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_Blur Intensity.Track.UICorner
G2L["632"] = Instance.new("UICorner", G2L["631"]);
G2L["632"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_Blur Intensity.Track.Fill
G2L["633"] = Instance.new("Frame", G2L["631"]);
G2L["633"]["BorderSizePixel"] = 0;
G2L["633"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["633"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["633"]["Name"] = [[Fill]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_Blur Intensity.Track.Fill.UICorner
G2L["634"] = Instance.new("UICorner", G2L["633"]);
G2L["634"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_Blur Intensity.Track.Knob
G2L["635"] = Instance.new("Frame", G2L["631"]);
G2L["635"]["BorderSizePixel"] = 0;
G2L["635"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["635"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["635"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["635"]["Position"] = UDim2.new(0, 0, 0.5, 0);
G2L["635"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_Blur Intensity.Track.Knob.UICorner
G2L["636"] = Instance.new("UICorner", G2L["635"]);
G2L["636"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_Animation Speed
G2L["637"] = Instance.new("Frame", G2L["5e0"]);
G2L["637"]["Size"] = UDim2.new(1, 0, 0, 34);
G2L["637"]["Name"] = [[Slider_Animation Speed]];
G2L["637"]["LayoutOrder"] = 17;
G2L["637"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_Animation Speed.Title
G2L["638"] = Instance.new("TextLabel", G2L["637"]);
G2L["638"]["TextSize"] = 11;
G2L["638"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["638"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["638"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["638"]["BackgroundTransparency"] = 1;
G2L["638"]["Size"] = UDim2.new(1, -50, 0, 14);
G2L["638"]["Text"] = [[Animation Speed]];
G2L["638"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_Animation Speed.ValueLabel
G2L["639"] = Instance.new("TextLabel", G2L["637"]);
G2L["639"]["TextSize"] = 10;
G2L["639"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["639"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["639"]["TextColor3"] = Color3.fromRGB(247, 93, 83);
G2L["639"]["BackgroundTransparency"] = 1;
G2L["639"]["Size"] = UDim2.new(0, 46, 0, 14);
G2L["639"]["Text"] = [[]];
G2L["639"]["Name"] = [[ValueLabel]];
G2L["639"]["Position"] = UDim2.new(1, -46, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_Animation Speed.Track
G2L["63a"] = Instance.new("Frame", G2L["637"]);
G2L["63a"]["BorderSizePixel"] = 0;
G2L["63a"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["63a"]["Size"] = UDim2.new(1, 0, 0, 6);
G2L["63a"]["Position"] = UDim2.new(0, 0, 0, 20);
G2L["63a"]["Name"] = [[Track]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_Animation Speed.Track.UICorner
G2L["63b"] = Instance.new("UICorner", G2L["63a"]);
G2L["63b"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_Animation Speed.Track.Fill
G2L["63c"] = Instance.new("Frame", G2L["63a"]);
G2L["63c"]["BorderSizePixel"] = 0;
G2L["63c"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["63c"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["63c"]["Name"] = [[Fill]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_Animation Speed.Track.Fill.UICorner
G2L["63d"] = Instance.new("UICorner", G2L["63c"]);
G2L["63d"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_Animation Speed.Track.Knob
G2L["63e"] = Instance.new("Frame", G2L["63a"]);
G2L["63e"]["BorderSizePixel"] = 0;
G2L["63e"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["63e"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["63e"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["63e"]["Position"] = UDim2.new(0, 0, 0.5, 0);
G2L["63e"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_Animation Speed.Track.Knob.UICorner
G2L["63f"] = Instance.new("UICorner", G2L["63e"]);
G2L["63f"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Selector_Font
G2L["640"] = Instance.new("Frame", G2L["5e0"]);
G2L["640"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["640"]["Name"] = [[Selector_Font]];
G2L["640"]["LayoutOrder"] = 18;
G2L["640"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Selector_Font.Title
G2L["641"] = Instance.new("TextLabel", G2L["640"]);
G2L["641"]["TextSize"] = 11;
G2L["641"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["641"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["641"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["641"]["BackgroundTransparency"] = 1;
G2L["641"]["Size"] = UDim2.new(1, -110, 1, 0);
G2L["641"]["Text"] = [[Font]];
G2L["641"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Selector_Font.SelectBtn
G2L["642"] = Instance.new("TextButton", G2L["640"]);
G2L["642"]["AutoButtonColor"] = false;
G2L["642"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["642"]["Size"] = UDim2.new(0, 100, 0, 17);
G2L["642"]["Text"] = [[]];
G2L["642"]["Name"] = [[SelectBtn]];
G2L["642"]["Position"] = UDim2.new(1, -100, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Selector_Font.SelectBtn.UICorner
G2L["643"] = Instance.new("UICorner", G2L["642"]);
G2L["643"]["CornerRadius"] = UDim.new(0, 4);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Selector_Font.SelectBtn.UIStroke
G2L["644"] = Instance.new("UIStroke", G2L["642"]);
G2L["644"]["Thickness"] = 0.8;
G2L["644"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Selector_Font.SelectBtn.Label
G2L["645"] = Instance.new("TextLabel", G2L["642"]);
G2L["645"]["TextSize"] = 9;
G2L["645"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["645"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["645"]["TextColor3"] = Color3.fromRGB(247, 93, 83);
G2L["645"]["BackgroundTransparency"] = 1;
G2L["645"]["Size"] = UDim2.new(1, -16, 1, 0);
G2L["645"]["Text"] = [[]];
G2L["645"]["Name"] = [[Label]];
G2L["645"]["Position"] = UDim2.new(0, 8, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Rainbow Accent
G2L["646"] = Instance.new("Frame", G2L["5e0"]);
G2L["646"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["646"]["Name"] = [[Toggle_Rainbow Accent]];
G2L["646"]["LayoutOrder"] = 19;
G2L["646"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Rainbow Accent.AccentBar
G2L["647"] = Instance.new("Frame", G2L["646"]);
G2L["647"]["BorderSizePixel"] = 0;
G2L["647"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["647"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["647"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["647"]["Name"] = [[AccentBar]];
G2L["647"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Rainbow Accent.AccentBar.UICorner
G2L["648"] = Instance.new("UICorner", G2L["647"]);
G2L["648"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Rainbow Accent.TextContainer
G2L["649"] = Instance.new("Frame", G2L["646"]);
G2L["649"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["649"]["Name"] = [[TextContainer]];
G2L["649"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Rainbow Accent.TextContainer.Title
G2L["64a"] = Instance.new("TextLabel", G2L["649"]);
G2L["64a"]["TextSize"] = 11;
G2L["64a"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["64a"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["64a"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["64a"]["BackgroundTransparency"] = 1;
G2L["64a"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["64a"]["Text"] = [[Rainbow Accent]];
G2L["64a"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Rainbow Accent.KeyBadge
G2L["64b"] = Instance.new("TextButton", G2L["646"]);
G2L["64b"]["AutoButtonColor"] = false;
G2L["64b"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["64b"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["64b"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["64b"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["64b"]["Text"] = [[]];
G2L["64b"]["Name"] = [[KeyBadge]];
G2L["64b"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Rainbow Accent.KeyBadge.UICorner
G2L["64c"] = Instance.new("UICorner", G2L["64b"]);
G2L["64c"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Rainbow Accent.KeyBadge.UIStroke
G2L["64d"] = Instance.new("UIStroke", G2L["64b"]);
G2L["64d"]["Thickness"] = 0.8;
G2L["64d"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Rainbow Accent.FavBtn
G2L["64e"] = Instance.new("TextButton", G2L["646"]);
G2L["64e"]["TextSize"] = 14;
G2L["64e"]["AutoButtonColor"] = false;
G2L["64e"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["64e"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["64e"]["BackgroundTransparency"] = 1;
G2L["64e"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["64e"]["Text"] = [[☆]];
G2L["64e"]["Name"] = [[FavBtn]];
G2L["64e"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Rainbow Accent.HelpBtn
G2L["64f"] = Instance.new("TextButton", G2L["646"]);
G2L["64f"]["TextSize"] = 11;
G2L["64f"]["AutoButtonColor"] = false;
G2L["64f"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["64f"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["64f"]["BackgroundTransparency"] = 1;
G2L["64f"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["64f"]["Text"] = [[?]];
G2L["64f"]["Name"] = [[HelpBtn]];
G2L["64f"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Rainbow Accent.Switch
G2L["650"] = Instance.new("TextButton", G2L["646"]);
G2L["650"]["AutoButtonColor"] = false;
G2L["650"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["650"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["650"]["Text"] = [[]];
G2L["650"]["Name"] = [[Switch]];
G2L["650"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Rainbow Accent.Switch.UICorner
G2L["651"] = Instance.new("UICorner", G2L["650"]);
G2L["651"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Rainbow Accent.Switch.Knob
G2L["652"] = Instance.new("Frame", G2L["650"]);
G2L["652"]["BorderSizePixel"] = 0;
G2L["652"]["BackgroundColor3"] = Color3.fromRGB(79, 69, 74);
G2L["652"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["652"]["Position"] = UDim2.new(0, 2, 0.5, -6);
G2L["652"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Toggle_Rainbow Accent.Switch.Knob.UICorner
G2L["653"] = Instance.new("UICorner", G2L["652"]);
G2L["653"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_Rainbow Speed
G2L["654"] = Instance.new("Frame", G2L["5e0"]);
G2L["654"]["Size"] = UDim2.new(1, 0, 0, 34);
G2L["654"]["Name"] = [[Slider_Rainbow Speed]];
G2L["654"]["LayoutOrder"] = 20;
G2L["654"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_Rainbow Speed.Title
G2L["655"] = Instance.new("TextLabel", G2L["654"]);
G2L["655"]["TextSize"] = 11;
G2L["655"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["655"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["655"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["655"]["BackgroundTransparency"] = 1;
G2L["655"]["Size"] = UDim2.new(1, -50, 0, 14);
G2L["655"]["Text"] = [[Rainbow Speed]];
G2L["655"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_Rainbow Speed.ValueLabel
G2L["656"] = Instance.new("TextLabel", G2L["654"]);
G2L["656"]["TextSize"] = 10;
G2L["656"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["656"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["656"]["TextColor3"] = Color3.fromRGB(247, 93, 83);
G2L["656"]["BackgroundTransparency"] = 1;
G2L["656"]["Size"] = UDim2.new(0, 46, 0, 14);
G2L["656"]["Text"] = [[]];
G2L["656"]["Name"] = [[ValueLabel]];
G2L["656"]["Position"] = UDim2.new(1, -46, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_Rainbow Speed.Track
G2L["657"] = Instance.new("Frame", G2L["654"]);
G2L["657"]["BorderSizePixel"] = 0;
G2L["657"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["657"]["Size"] = UDim2.new(1, 0, 0, 6);
G2L["657"]["Position"] = UDim2.new(0, 0, 0, 20);
G2L["657"]["Name"] = [[Track]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_Rainbow Speed.Track.UICorner
G2L["658"] = Instance.new("UICorner", G2L["657"]);
G2L["658"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_Rainbow Speed.Track.Fill
G2L["659"] = Instance.new("Frame", G2L["657"]);
G2L["659"]["BorderSizePixel"] = 0;
G2L["659"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["659"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["659"]["Name"] = [[Fill]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_Rainbow Speed.Track.Fill.UICorner
G2L["65a"] = Instance.new("UICorner", G2L["659"]);
G2L["65a"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_Rainbow Speed.Track.Knob
G2L["65b"] = Instance.new("Frame", G2L["657"]);
G2L["65b"]["BorderSizePixel"] = 0;
G2L["65b"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["65b"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["65b"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["65b"]["Position"] = UDim2.new(0, 0, 0.5, 0);
G2L["65b"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.InterfaceCard.Slider_Rainbow Speed.Track.Knob.UICorner
G2L["65c"] = Instance.new("UICorner", G2L["65b"]);
G2L["65c"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.ThemeCard
G2L["65d"] = Instance.new("Frame", G2L["5de"]);
G2L["65d"]["BorderSizePixel"] = 0;
G2L["65d"]["BackgroundColor3"] = Color3.fromRGB(19, 14, 17);
G2L["65d"]["AutomaticSize"] = Enum.AutomaticSize.Y;
G2L["65d"]["Size"] = UDim2.new(1, 0, 0, 0);
G2L["65d"]["Name"] = [[ThemeCard]];
G2L["65d"]["LayoutOrder"] = 2;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.ThemeCard.UICorner
G2L["65e"] = Instance.new("UICorner", G2L["65d"]);



-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.ThemeCard.UIStroke
G2L["65f"] = Instance.new("UIStroke", G2L["65d"]);
G2L["65f"]["Thickness"] = 0.8;
G2L["65f"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.ThemeCard.UIPadding
G2L["660"] = Instance.new("UIPadding", G2L["65d"]);
G2L["660"]["PaddingTop"] = UDim.new(0, 11);
G2L["660"]["PaddingRight"] = UDim.new(0, 12);
G2L["660"]["PaddingLeft"] = UDim.new(0, 12);
G2L["660"]["PaddingBottom"] = UDim.new(0, 13);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.ThemeCard.UIListLayout
G2L["661"] = Instance.new("UIListLayout", G2L["65d"]);
G2L["661"]["Padding"] = UDim.new(0, 10);
G2L["661"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.ThemeCard.Header
G2L["662"] = Instance.new("Frame", G2L["65d"]);
G2L["662"]["Active"] = true;
G2L["662"]["Size"] = UDim2.new(1, 0, 0, 18);
G2L["662"]["Name"] = [[Header]];
G2L["662"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.ThemeCard.Header.Title
G2L["663"] = Instance.new("TextLabel", G2L["662"]);
G2L["663"]["TextSize"] = 12;
G2L["663"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["663"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["663"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["663"]["BackgroundTransparency"] = 1;
G2L["663"]["Size"] = UDim2.new(1, -20, 1, 0);
G2L["663"]["Text"] = [[Theme]];
G2L["663"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.ThemeCard.Header.Chevron
G2L["664"] = Instance.new("TextLabel", G2L["662"]);
G2L["664"]["TextSize"] = 14;
G2L["664"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["664"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["664"]["BackgroundTransparency"] = 1;
G2L["664"]["Size"] = UDim2.new(0, 16, 0, 16);
G2L["664"]["Text"] = [[▼]];
G2L["664"]["Name"] = [[Chevron]];
G2L["664"]["Position"] = UDim2.new(1, -22, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.ThemeCard.ColorRow
G2L["665"] = Instance.new("Frame", G2L["65d"]);
G2L["665"]["Size"] = UDim2.new(1, 0, 0, 24);
G2L["665"]["Name"] = [[ColorRow]];
G2L["665"]["LayoutOrder"] = 1;
G2L["665"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.ThemeCard.ColorRow.UIListLayout
G2L["666"] = Instance.new("UIListLayout", G2L["665"]);
G2L["666"]["Padding"] = UDim.new(0, 6);
G2L["666"]["VerticalAlignment"] = Enum.VerticalAlignment.Center;
G2L["666"]["SortOrder"] = Enum.SortOrder.LayoutOrder;
G2L["666"]["FillDirection"] = Enum.FillDirection.Horizontal;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.ThemeCard.ColorRow.Red
G2L["667"] = Instance.new("TextButton", G2L["665"]);
G2L["667"]["AutoButtonColor"] = false;
G2L["667"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["667"]["Size"] = UDim2.new(0, 22, 0, 22);
G2L["667"]["LayoutOrder"] = 1;
G2L["667"]["Text"] = [[]];
G2L["667"]["Name"] = [[Red]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.ThemeCard.ColorRow.Red.UICorner
G2L["668"] = Instance.new("UICorner", G2L["667"]);
G2L["668"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.ThemeCard.ColorRow.Red.UIStroke
G2L["669"] = Instance.new("UIStroke", G2L["667"]);
G2L["669"]["Thickness"] = 1.5;
G2L["669"]["Color"] = Color3.fromRGB(28, 43, 54);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.ThemeCard.ColorRow.Blue
G2L["66a"] = Instance.new("TextButton", G2L["665"]);
G2L["66a"]["AutoButtonColor"] = false;
G2L["66a"]["BackgroundColor3"] = Color3.fromRGB(75, 145, 247);
G2L["66a"]["Size"] = UDim2.new(0, 22, 0, 22);
G2L["66a"]["LayoutOrder"] = 2;
G2L["66a"]["Text"] = [[]];
G2L["66a"]["Name"] = [[Blue]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.ThemeCard.ColorRow.Blue.UICorner
G2L["66b"] = Instance.new("UICorner", G2L["66a"]);
G2L["66b"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.ThemeCard.ColorRow.Blue.UIStroke
G2L["66c"] = Instance.new("UIStroke", G2L["66a"]);
G2L["66c"]["Thickness"] = 1.5;
G2L["66c"]["Color"] = Color3.fromRGB(28, 43, 54);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.ThemeCard.ColorRow.Green
G2L["66d"] = Instance.new("TextButton", G2L["665"]);
G2L["66d"]["AutoButtonColor"] = false;
G2L["66d"]["BackgroundColor3"] = Color3.fromRGB(83, 201, 111);
G2L["66d"]["Size"] = UDim2.new(0, 22, 0, 22);
G2L["66d"]["LayoutOrder"] = 3;
G2L["66d"]["Text"] = [[]];
G2L["66d"]["Name"] = [[Green]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.ThemeCard.ColorRow.Green.UICorner
G2L["66e"] = Instance.new("UICorner", G2L["66d"]);
G2L["66e"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.ThemeCard.ColorRow.Green.UIStroke
G2L["66f"] = Instance.new("UIStroke", G2L["66d"]);
G2L["66f"]["Thickness"] = 1.5;
G2L["66f"]["Color"] = Color3.fromRGB(28, 43, 54);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.ThemeCard.ColorRow.Purple
G2L["670"] = Instance.new("TextButton", G2L["665"]);
G2L["670"]["AutoButtonColor"] = false;
G2L["670"]["BackgroundColor3"] = Color3.fromRGB(161, 93, 247);
G2L["670"]["Size"] = UDim2.new(0, 22, 0, 22);
G2L["670"]["LayoutOrder"] = 4;
G2L["670"]["Text"] = [[]];
G2L["670"]["Name"] = [[Purple]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.ThemeCard.ColorRow.Purple.UICorner
G2L["671"] = Instance.new("UICorner", G2L["670"]);
G2L["671"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.ThemeCard.ColorRow.Purple.UIStroke
G2L["672"] = Instance.new("UIStroke", G2L["670"]);
G2L["672"]["Thickness"] = 1.5;
G2L["672"]["Color"] = Color3.fromRGB(28, 43, 54);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.ThemeCard.ColorRow.Pink
G2L["673"] = Instance.new("TextButton", G2L["665"]);
G2L["673"]["AutoButtonColor"] = false;
G2L["673"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 181);
G2L["673"]["Size"] = UDim2.new(0, 22, 0, 22);
G2L["673"]["LayoutOrder"] = 5;
G2L["673"]["Text"] = [[]];
G2L["673"]["Name"] = [[Pink]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.ThemeCard.ColorRow.Pink.UICorner
G2L["674"] = Instance.new("UICorner", G2L["673"]);
G2L["674"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.ThemeCard.ColorRow.Pink.UIStroke
G2L["675"] = Instance.new("UIStroke", G2L["673"]);
G2L["675"]["Thickness"] = 1.5;
G2L["675"]["Color"] = Color3.fromRGB(28, 43, 54);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.ThemeCard.ColorRow.Orange
G2L["676"] = Instance.new("TextButton", G2L["665"]);
G2L["676"]["AutoButtonColor"] = false;
G2L["676"]["BackgroundColor3"] = Color3.fromRGB(247, 151, 61);
G2L["676"]["Size"] = UDim2.new(0, 22, 0, 22);
G2L["676"]["LayoutOrder"] = 6;
G2L["676"]["Text"] = [[]];
G2L["676"]["Name"] = [[Orange]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.ThemeCard.ColorRow.Orange.UICorner
G2L["677"] = Instance.new("UICorner", G2L["676"]);
G2L["677"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col1.ThemeCard.ColorRow.Orange.UIStroke
G2L["678"] = Instance.new("UIStroke", G2L["676"]);
G2L["678"]["Thickness"] = 1.5;
G2L["678"]["Color"] = Color3.fromRGB(28, 43, 54);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2
G2L["679"] = Instance.new("ScrollingFrame", G2L["5dd"]);
G2L["679"]["CanvasSize"] = UDim2.new(0, 0, 0, 0);
G2L["679"]["Name"] = [[Col2]];
G2L["679"]["AutomaticCanvasSize"] = Enum.AutomaticSize.Y;
G2L["679"]["Size"] = UDim2.new(0.485, 0, 1, 0);
G2L["679"]["Position"] = UDim2.new(0.515, 0, 0, 0);
G2L["679"]["ScrollBarThickness"] = 0;
G2L["679"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.UIListLayout
G2L["67a"] = Instance.new("UIListLayout", G2L["679"]);
G2L["67a"]["Padding"] = UDim.new(0, 12);
G2L["67a"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.ConfigCard
G2L["67b"] = Instance.new("Frame", G2L["679"]);
G2L["67b"]["BorderSizePixel"] = 0;
G2L["67b"]["BackgroundColor3"] = Color3.fromRGB(19, 14, 17);
G2L["67b"]["AutomaticSize"] = Enum.AutomaticSize.Y;
G2L["67b"]["Size"] = UDim2.new(1, 0, 0, 0);
G2L["67b"]["Name"] = [[ConfigCard]];
G2L["67b"]["LayoutOrder"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.ConfigCard.UICorner
G2L["67c"] = Instance.new("UICorner", G2L["67b"]);



-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.ConfigCard.UIStroke
G2L["67d"] = Instance.new("UIStroke", G2L["67b"]);
G2L["67d"]["Thickness"] = 0.8;
G2L["67d"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.ConfigCard.UIPadding
G2L["67e"] = Instance.new("UIPadding", G2L["67b"]);
G2L["67e"]["PaddingTop"] = UDim.new(0, 11);
G2L["67e"]["PaddingRight"] = UDim.new(0, 12);
G2L["67e"]["PaddingLeft"] = UDim.new(0, 12);
G2L["67e"]["PaddingBottom"] = UDim.new(0, 13);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.ConfigCard.UIListLayout
G2L["67f"] = Instance.new("UIListLayout", G2L["67b"]);
G2L["67f"]["Padding"] = UDim.new(0, 10);
G2L["67f"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.ConfigCard.Header
G2L["680"] = Instance.new("Frame", G2L["67b"]);
G2L["680"]["Active"] = true;
G2L["680"]["Size"] = UDim2.new(1, 0, 0, 18);
G2L["680"]["Name"] = [[Header]];
G2L["680"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.ConfigCard.Header.Title
G2L["681"] = Instance.new("TextLabel", G2L["680"]);
G2L["681"]["TextSize"] = 12;
G2L["681"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["681"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["681"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["681"]["BackgroundTransparency"] = 1;
G2L["681"]["Size"] = UDim2.new(1, -20, 1, 0);
G2L["681"]["Text"] = [[Config]];
G2L["681"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.ConfigCard.Header.Chevron
G2L["682"] = Instance.new("TextLabel", G2L["680"]);
G2L["682"]["TextSize"] = 14;
G2L["682"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["682"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["682"]["BackgroundTransparency"] = 1;
G2L["682"]["Size"] = UDim2.new(0, 16, 0, 16);
G2L["682"]["Text"] = [[▼]];
G2L["682"]["Name"] = [[Chevron]];
G2L["682"]["Position"] = UDim2.new(1, -22, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.ConfigCard.Btn_Save Config
G2L["683"] = Instance.new("TextButton", G2L["67b"]);
G2L["683"]["AutoButtonColor"] = false;
G2L["683"]["BackgroundTransparency"] = 1;
G2L["683"]["Size"] = UDim2.new(1, 0, 0, 30);
G2L["683"]["LayoutOrder"] = 1;
G2L["683"]["Text"] = [[]];
G2L["683"]["Name"] = [[Btn_Save Config]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.ConfigCard.Btn_Save Config.Title
G2L["684"] = Instance.new("TextLabel", G2L["683"]);
G2L["684"]["TextSize"] = 11;
G2L["684"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["684"]["TextYAlignment"] = Enum.TextYAlignment.Top;
G2L["684"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["684"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["684"]["BackgroundTransparency"] = 1;
G2L["684"]["Size"] = UDim2.new(1, -90, 0, 14);
G2L["684"]["Text"] = [[Save Config]];
G2L["684"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.ConfigCard.Btn_Save Config.Desc
G2L["685"] = Instance.new("TextLabel", G2L["683"]);
G2L["685"]["TextSize"] = 9;
G2L["685"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["685"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["685"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["685"]["BackgroundTransparency"] = 1;
G2L["685"]["Size"] = UDim2.new(1, -90, 0, 12);
G2L["685"]["Text"] = [[Save current settings]];
G2L["685"]["Name"] = [[Desc]];
G2L["685"]["Position"] = UDim2.new(0, 0, 0, 15);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.ConfigCard.Btn_Load Config
G2L["686"] = Instance.new("TextButton", G2L["67b"]);
G2L["686"]["AutoButtonColor"] = false;
G2L["686"]["BackgroundTransparency"] = 1;
G2L["686"]["Size"] = UDim2.new(1, 0, 0, 30);
G2L["686"]["LayoutOrder"] = 2;
G2L["686"]["Text"] = [[]];
G2L["686"]["Name"] = [[Btn_Load Config]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.ConfigCard.Btn_Load Config.Title
G2L["687"] = Instance.new("TextLabel", G2L["686"]);
G2L["687"]["TextSize"] = 11;
G2L["687"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["687"]["TextYAlignment"] = Enum.TextYAlignment.Top;
G2L["687"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["687"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["687"]["BackgroundTransparency"] = 1;
G2L["687"]["Size"] = UDim2.new(1, -90, 0, 14);
G2L["687"]["Text"] = [[Load Config]];
G2L["687"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.ConfigCard.Btn_Load Config.Desc
G2L["688"] = Instance.new("TextLabel", G2L["686"]);
G2L["688"]["TextSize"] = 9;
G2L["688"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["688"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["688"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["688"]["BackgroundTransparency"] = 1;
G2L["688"]["Size"] = UDim2.new(1, -90, 0, 12);
G2L["688"]["Text"] = [[Apply saved settings]];
G2L["688"]["Name"] = [[Desc]];
G2L["688"]["Position"] = UDim2.new(0, 0, 0, 15);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.ConfigCard.Btn_Reset Config
G2L["689"] = Instance.new("TextButton", G2L["67b"]);
G2L["689"]["AutoButtonColor"] = false;
G2L["689"]["BackgroundTransparency"] = 1;
G2L["689"]["Size"] = UDim2.new(1, 0, 0, 30);
G2L["689"]["LayoutOrder"] = 3;
G2L["689"]["Text"] = [[]];
G2L["689"]["Name"] = [[Btn_Reset Config]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.ConfigCard.Btn_Reset Config.Title
G2L["68a"] = Instance.new("TextLabel", G2L["689"]);
G2L["68a"]["TextSize"] = 11;
G2L["68a"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["68a"]["TextYAlignment"] = Enum.TextYAlignment.Top;
G2L["68a"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["68a"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["68a"]["BackgroundTransparency"] = 1;
G2L["68a"]["Size"] = UDim2.new(1, -90, 0, 14);
G2L["68a"]["Text"] = [[Reset Config]];
G2L["68a"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.ConfigCard.Btn_Reset Config.Desc
G2L["68b"] = Instance.new("TextLabel", G2L["689"]);
G2L["68b"]["TextSize"] = 9;
G2L["68b"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["68b"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["68b"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["68b"]["BackgroundTransparency"] = 1;
G2L["68b"]["Size"] = UDim2.new(1, -90, 0, 12);
G2L["68b"]["Text"] = [[Clear saved config]];
G2L["68b"]["Name"] = [[Desc]];
G2L["68b"]["Position"] = UDim2.new(0, 0, 0, 15);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.ConfigCard.ConfigNameRow
G2L["68c"] = Instance.new("Frame", G2L["67b"]);
G2L["68c"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["68c"]["Name"] = [[ConfigNameRow]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.ConfigCard.ConfigNameRow.Title
G2L["68d"] = Instance.new("TextLabel", G2L["68c"]);
G2L["68d"]["TextSize"] = 11;
G2L["68d"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["68d"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["68d"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["68d"]["BackgroundTransparency"] = 1;
G2L["68d"]["Size"] = UDim2.new(0, 90, 1, 0);
G2L["68d"]["Text"] = [[Config Name]];
G2L["68d"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.ConfigCard.ConfigNameRow.NameInput
G2L["68e"] = Instance.new("TextBox", G2L["68c"]);
G2L["68e"]["Name"] = [[NameInput]];
G2L["68e"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["68e"]["PlaceholderColor3"] = Color3.fromRGB(121, 111, 116);
G2L["68e"]["BorderSizePixel"] = 0;
G2L["68e"]["TextSize"] = 11;
G2L["68e"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["68e"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["68e"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["68e"]["ClearTextOnFocus"] = false;
G2L["68e"]["ClipsDescendants"] = true;
G2L["68e"]["PlaceholderText"] = [[My config]];
G2L["68e"]["Size"] = UDim2.new(0, 120, 0, 19);
G2L["68e"]["Position"] = UDim2.new(1, -122, 0.5, -9);
G2L["68e"]["Text"] = [[]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.ConfigCard.ConfigNameRow.NameInput.UICorner
G2L["68f"] = Instance.new("UICorner", G2L["68e"]);
G2L["68f"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.ConfigCard.ConfigNameRow.NameInput.UIPadding
G2L["690"] = Instance.new("UIPadding", G2L["68e"]);
G2L["690"]["PaddingLeft"] = UDim.new(0, 8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.HUDCard
G2L["691"] = Instance.new("Frame", G2L["679"]);
G2L["691"]["BorderSizePixel"] = 0;
G2L["691"]["BackgroundColor3"] = Color3.fromRGB(19, 14, 17);
G2L["691"]["AutomaticSize"] = Enum.AutomaticSize.Y;
G2L["691"]["Size"] = UDim2.new(1, 0, 0, 0);
G2L["691"]["Name"] = [[HUDCard]];
G2L["691"]["LayoutOrder"] = 2;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.HUDCard.UICorner
G2L["692"] = Instance.new("UICorner", G2L["691"]);



-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.HUDCard.UIStroke
G2L["693"] = Instance.new("UIStroke", G2L["691"]);
G2L["693"]["Thickness"] = 0.8;
G2L["693"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.HUDCard.UIPadding
G2L["694"] = Instance.new("UIPadding", G2L["691"]);
G2L["694"]["PaddingTop"] = UDim.new(0, 11);
G2L["694"]["PaddingRight"] = UDim.new(0, 12);
G2L["694"]["PaddingLeft"] = UDim.new(0, 12);
G2L["694"]["PaddingBottom"] = UDim.new(0, 13);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.HUDCard.UIListLayout
G2L["695"] = Instance.new("UIListLayout", G2L["691"]);
G2L["695"]["Padding"] = UDim.new(0, 10);
G2L["695"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.HUDCard.Header
G2L["696"] = Instance.new("Frame", G2L["691"]);
G2L["696"]["Active"] = true;
G2L["696"]["Size"] = UDim2.new(1, 0, 0, 18);
G2L["696"]["Name"] = [[Header]];
G2L["696"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.HUDCard.Header.Title
G2L["697"] = Instance.new("TextLabel", G2L["696"]);
G2L["697"]["TextSize"] = 12;
G2L["697"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["697"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["697"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["697"]["BackgroundTransparency"] = 1;
G2L["697"]["Size"] = UDim2.new(1, -20, 1, 0);
G2L["697"]["Text"] = [[HUD]];
G2L["697"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.HUDCard.Header.Chevron
G2L["698"] = Instance.new("TextLabel", G2L["696"]);
G2L["698"]["TextSize"] = 14;
G2L["698"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["698"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["698"]["BackgroundTransparency"] = 1;
G2L["698"]["Size"] = UDim2.new(0, 16, 0, 16);
G2L["698"]["Text"] = [[▼]];
G2L["698"]["Name"] = [[Chevron]];
G2L["698"]["Position"] = UDim2.new(1, -22, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.HUDCard.Toggle_HUD Visible
G2L["699"] = Instance.new("Frame", G2L["691"]);
G2L["699"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["699"]["Name"] = [[Toggle_HUD Visible]];
G2L["699"]["LayoutOrder"] = 1;
G2L["699"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.HUDCard.Toggle_HUD Visible.AccentBar
G2L["69a"] = Instance.new("Frame", G2L["699"]);
G2L["69a"]["BorderSizePixel"] = 0;
G2L["69a"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["69a"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["69a"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["69a"]["Name"] = [[AccentBar]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.HUDCard.Toggle_HUD Visible.AccentBar.UICorner
G2L["69b"] = Instance.new("UICorner", G2L["69a"]);
G2L["69b"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.HUDCard.Toggle_HUD Visible.TextContainer
G2L["69c"] = Instance.new("Frame", G2L["699"]);
G2L["69c"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["69c"]["Name"] = [[TextContainer]];
G2L["69c"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.HUDCard.Toggle_HUD Visible.TextContainer.Title
G2L["69d"] = Instance.new("TextLabel", G2L["69c"]);
G2L["69d"]["TextSize"] = 11;
G2L["69d"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["69d"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["69d"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["69d"]["BackgroundTransparency"] = 1;
G2L["69d"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["69d"]["Text"] = [[HUD Visible]];
G2L["69d"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.HUDCard.Toggle_HUD Visible.KeyBadge
G2L["69e"] = Instance.new("TextButton", G2L["699"]);
G2L["69e"]["BorderSizePixel"] = 0;
G2L["69e"]["AutoButtonColor"] = false;
G2L["69e"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["69e"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["69e"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["69e"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["69e"]["Text"] = [[]];
G2L["69e"]["Name"] = [[KeyBadge]];
G2L["69e"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.HUDCard.Toggle_HUD Visible.KeyBadge.UICorner
G2L["69f"] = Instance.new("UICorner", G2L["69e"]);
G2L["69f"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.HUDCard.Toggle_HUD Visible.KeyBadge.UIStroke
G2L["6a0"] = Instance.new("UIStroke", G2L["69e"]);
G2L["6a0"]["Thickness"] = 0.8;
G2L["6a0"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.HUDCard.Toggle_HUD Visible.FavBtn
G2L["6a1"] = Instance.new("TextButton", G2L["699"]);
G2L["6a1"]["TextSize"] = 14;
G2L["6a1"]["AutoButtonColor"] = false;
G2L["6a1"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["6a1"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["6a1"]["BackgroundTransparency"] = 1;
G2L["6a1"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["6a1"]["Text"] = [[☆]];
G2L["6a1"]["Name"] = [[FavBtn]];
G2L["6a1"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.HUDCard.Toggle_HUD Visible.HelpBtn
G2L["6a2"] = Instance.new("TextButton", G2L["699"]);
G2L["6a2"]["TextSize"] = 11;
G2L["6a2"]["AutoButtonColor"] = false;
G2L["6a2"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["6a2"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["6a2"]["BackgroundTransparency"] = 1;
G2L["6a2"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["6a2"]["Text"] = [[?]];
G2L["6a2"]["Name"] = [[HelpBtn]];
G2L["6a2"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.HUDCard.Toggle_HUD Visible.Switch
G2L["6a3"] = Instance.new("TextButton", G2L["699"]);
G2L["6a3"]["BorderSizePixel"] = 0;
G2L["6a3"]["AutoButtonColor"] = false;
G2L["6a3"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["6a3"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["6a3"]["Text"] = [[]];
G2L["6a3"]["Name"] = [[Switch]];
G2L["6a3"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.HUDCard.Toggle_HUD Visible.Switch.UICorner
G2L["6a4"] = Instance.new("UICorner", G2L["6a3"]);
G2L["6a4"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.HUDCard.Toggle_HUD Visible.Switch.Knob
G2L["6a5"] = Instance.new("Frame", G2L["6a3"]);
G2L["6a5"]["BorderSizePixel"] = 0;
G2L["6a5"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["6a5"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["6a5"]["Position"] = UDim2.new(1, -14, 0.5, -6);
G2L["6a5"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.HUDCard.Toggle_HUD Visible.Switch.Knob.UICorner
G2L["6a6"] = Instance.new("UICorner", G2L["6a5"]);
G2L["6a6"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.HUDCard.Toggle_Watermark
G2L["6a7"] = Instance.new("Frame", G2L["691"]);
G2L["6a7"]["Size"] = UDim2.new(1, 0, 0, 21);
G2L["6a7"]["Name"] = [[Toggle_Watermark]];
G2L["6a7"]["LayoutOrder"] = 2;
G2L["6a7"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.HUDCard.Toggle_Watermark.AccentBar
G2L["6a8"] = Instance.new("Frame", G2L["6a7"]);
G2L["6a8"]["BorderSizePixel"] = 0;
G2L["6a8"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["6a8"]["Size"] = UDim2.new(0, 2, 1, -4);
G2L["6a8"]["Position"] = UDim2.new(0, -12, 0, 2);
G2L["6a8"]["Name"] = [[AccentBar]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.HUDCard.Toggle_Watermark.AccentBar.UICorner
G2L["6a9"] = Instance.new("UICorner", G2L["6a8"]);
G2L["6a9"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.HUDCard.Toggle_Watermark.TextContainer
G2L["6aa"] = Instance.new("Frame", G2L["6a7"]);
G2L["6aa"]["Size"] = UDim2.new(1, -80, 1, 0);
G2L["6aa"]["Name"] = [[TextContainer]];
G2L["6aa"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.HUDCard.Toggle_Watermark.TextContainer.Title
G2L["6ab"] = Instance.new("TextLabel", G2L["6aa"]);
G2L["6ab"]["TextSize"] = 11;
G2L["6ab"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["6ab"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["6ab"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["6ab"]["BackgroundTransparency"] = 1;
G2L["6ab"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["6ab"]["Text"] = [[Watermark]];
G2L["6ab"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.HUDCard.Toggle_Watermark.KeyBadge
G2L["6ac"] = Instance.new("TextButton", G2L["6a7"]);
G2L["6ac"]["BorderSizePixel"] = 0;
G2L["6ac"]["AutoButtonColor"] = false;
G2L["6ac"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["6ac"]["BackgroundColor3"] = Color3.fromRGB(26, 19, 23);
G2L["6ac"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["6ac"]["Size"] = UDim2.new(0, 24, 0, 14);
G2L["6ac"]["Text"] = [[]];
G2L["6ac"]["Name"] = [[KeyBadge]];
G2L["6ac"]["Position"] = UDim2.new(1, -92, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.HUDCard.Toggle_Watermark.KeyBadge.UICorner
G2L["6ad"] = Instance.new("UICorner", G2L["6ac"]);
G2L["6ad"]["CornerRadius"] = UDim.new(0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.HUDCard.Toggle_Watermark.KeyBadge.UIStroke
G2L["6ae"] = Instance.new("UIStroke", G2L["6ac"]);
G2L["6ae"]["Thickness"] = 0.8;
G2L["6ae"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.HUDCard.Toggle_Watermark.FavBtn
G2L["6af"] = Instance.new("TextButton", G2L["6a7"]);
G2L["6af"]["TextSize"] = 14;
G2L["6af"]["AutoButtonColor"] = false;
G2L["6af"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["6af"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["6af"]["BackgroundTransparency"] = 1;
G2L["6af"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["6af"]["Text"] = [[☆]];
G2L["6af"]["Name"] = [[FavBtn]];
G2L["6af"]["Position"] = UDim2.new(1, -64, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.HUDCard.Toggle_Watermark.HelpBtn
G2L["6b0"] = Instance.new("TextButton", G2L["6a7"]);
G2L["6b0"]["TextSize"] = 11;
G2L["6b0"]["AutoButtonColor"] = false;
G2L["6b0"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["6b0"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["6b0"]["BackgroundTransparency"] = 1;
G2L["6b0"]["Size"] = UDim2.new(0, 14, 0, 14);
G2L["6b0"]["Text"] = [[?]];
G2L["6b0"]["Name"] = [[HelpBtn]];
G2L["6b0"]["Position"] = UDim2.new(1, -46, 0.5, -7);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.HUDCard.Toggle_Watermark.Switch
G2L["6b1"] = Instance.new("TextButton", G2L["6a7"]);
G2L["6b1"]["BorderSizePixel"] = 0;
G2L["6b1"]["AutoButtonColor"] = false;
G2L["6b1"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["6b1"]["Size"] = UDim2.new(0, 32, 0, 16);
G2L["6b1"]["Text"] = [[]];
G2L["6b1"]["Name"] = [[Switch]];
G2L["6b1"]["Position"] = UDim2.new(1, -16, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.HUDCard.Toggle_Watermark.Switch.UICorner
G2L["6b2"] = Instance.new("UICorner", G2L["6b1"]);
G2L["6b2"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.HUDCard.Toggle_Watermark.Switch.Knob
G2L["6b3"] = Instance.new("Frame", G2L["6b1"]);
G2L["6b3"]["BorderSizePixel"] = 0;
G2L["6b3"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["6b3"]["Size"] = UDim2.new(0, 12, 0, 12);
G2L["6b3"]["Position"] = UDim2.new(1, -14, 0.5, -6);
G2L["6b3"]["Name"] = [[Knob]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.HUDCard.Toggle_Watermark.Switch.Knob.UICorner
G2L["6b4"] = Instance.new("UICorner", G2L["6b3"]);
G2L["6b4"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.MiscCard
G2L["6b5"] = Instance.new("Frame", G2L["679"]);
G2L["6b5"]["BorderSizePixel"] = 0;
G2L["6b5"]["BackgroundColor3"] = Color3.fromRGB(19, 14, 17);
G2L["6b5"]["AutomaticSize"] = Enum.AutomaticSize.Y;
G2L["6b5"]["Size"] = UDim2.new(1, 0, 0, 0);
G2L["6b5"]["Name"] = [[MiscCard]];
G2L["6b5"]["LayoutOrder"] = 3;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.MiscCard.UICorner
G2L["6b6"] = Instance.new("UICorner", G2L["6b5"]);



-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.MiscCard.UIStroke
G2L["6b7"] = Instance.new("UIStroke", G2L["6b5"]);
G2L["6b7"]["Thickness"] = 0.8;
G2L["6b7"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.MiscCard.UIPadding
G2L["6b8"] = Instance.new("UIPadding", G2L["6b5"]);
G2L["6b8"]["PaddingTop"] = UDim.new(0, 11);
G2L["6b8"]["PaddingRight"] = UDim.new(0, 12);
G2L["6b8"]["PaddingLeft"] = UDim.new(0, 12);
G2L["6b8"]["PaddingBottom"] = UDim.new(0, 13);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.MiscCard.UIListLayout
G2L["6b9"] = Instance.new("UIListLayout", G2L["6b5"]);
G2L["6b9"]["Padding"] = UDim.new(0, 10);
G2L["6b9"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.MiscCard.Header
G2L["6ba"] = Instance.new("Frame", G2L["6b5"]);
G2L["6ba"]["Active"] = true;
G2L["6ba"]["Size"] = UDim2.new(1, 0, 0, 18);
G2L["6ba"]["Name"] = [[Header]];
G2L["6ba"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.MiscCard.Header.Title
G2L["6bb"] = Instance.new("TextLabel", G2L["6ba"]);
G2L["6bb"]["TextSize"] = 12;
G2L["6bb"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["6bb"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["6bb"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["6bb"]["BackgroundTransparency"] = 1;
G2L["6bb"]["Size"] = UDim2.new(1, -20, 1, 0);
G2L["6bb"]["Text"] = [[Misc]];
G2L["6bb"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.MiscCard.Header.Chevron
G2L["6bc"] = Instance.new("TextLabel", G2L["6ba"]);
G2L["6bc"]["TextSize"] = 14;
G2L["6bc"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["6bc"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["6bc"]["BackgroundTransparency"] = 1;
G2L["6bc"]["Size"] = UDim2.new(0, 16, 0, 16);
G2L["6bc"]["Text"] = [[▼]];
G2L["6bc"]["Name"] = [[Chevron]];
G2L["6bc"]["Position"] = UDim2.new(1, -22, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.MiscCard.Btn_Test Notification
G2L["6bd"] = Instance.new("TextButton", G2L["6b5"]);
G2L["6bd"]["AutoButtonColor"] = false;
G2L["6bd"]["BackgroundTransparency"] = 1;
G2L["6bd"]["Size"] = UDim2.new(1, 0, 0, 30);
G2L["6bd"]["LayoutOrder"] = 1;
G2L["6bd"]["Text"] = [[]];
G2L["6bd"]["Name"] = [[Btn_Test Notification]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.MiscCard.Btn_Test Notification.Title
G2L["6be"] = Instance.new("TextLabel", G2L["6bd"]);
G2L["6be"]["TextSize"] = 11;
G2L["6be"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["6be"]["TextYAlignment"] = Enum.TextYAlignment.Top;
G2L["6be"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["6be"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["6be"]["BackgroundTransparency"] = 1;
G2L["6be"]["Size"] = UDim2.new(1, -90, 0, 14);
G2L["6be"]["Text"] = [[Test Notification]];
G2L["6be"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.MiscCard.Btn_Test Notification.Desc
G2L["6bf"] = Instance.new("TextLabel", G2L["6bd"]);
G2L["6bf"]["TextSize"] = 9;
G2L["6bf"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["6bf"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["6bf"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["6bf"]["BackgroundTransparency"] = 1;
G2L["6bf"]["Size"] = UDim2.new(1, -90, 0, 12);
G2L["6bf"]["Text"] = [[Show a sample notification]];
G2L["6bf"]["Name"] = [[Desc]];
G2L["6bf"]["Position"] = UDim2.new(0, 0, 0, 15);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.MiscCard.Btn_Unload UI
G2L["6c0"] = Instance.new("TextButton", G2L["6b5"]);
G2L["6c0"]["AutoButtonColor"] = false;
G2L["6c0"]["BackgroundTransparency"] = 1;
G2L["6c0"]["Size"] = UDim2.new(1, 0, 0, 30);
G2L["6c0"]["LayoutOrder"] = 2;
G2L["6c0"]["Text"] = [[]];
G2L["6c0"]["Name"] = [[Btn_Unload UI]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.MiscCard.Btn_Unload UI.Title
G2L["6c1"] = Instance.new("TextLabel", G2L["6c0"]);
G2L["6c1"]["TextSize"] = 11;
G2L["6c1"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["6c1"]["TextYAlignment"] = Enum.TextYAlignment.Top;
G2L["6c1"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["6c1"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["6c1"]["BackgroundTransparency"] = 1;
G2L["6c1"]["Size"] = UDim2.new(1, -90, 0, 14);
G2L["6c1"]["Text"] = [[Unload UI]];
G2L["6c1"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.MiscCard.Btn_Unload UI.Desc
G2L["6c2"] = Instance.new("TextLabel", G2L["6c0"]);
G2L["6c2"]["TextSize"] = 9;
G2L["6c2"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["6c2"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["6c2"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["6c2"]["BackgroundTransparency"] = 1;
G2L["6c2"]["Size"] = UDim2.new(1, -90, 0, 12);
G2L["6c2"]["Text"] = [[Removes the GUI completely]];
G2L["6c2"]["Name"] = [[Desc]];
G2L["6c2"]["Position"] = UDim2.new(0, 0, 0, 15);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.MiscCard.Info_Version
G2L["6c3"] = Instance.new("Frame", G2L["6b5"]);
G2L["6c3"]["Size"] = UDim2.new(1, 0, 0, 16);
G2L["6c3"]["Name"] = [[Info_Version]];
G2L["6c3"]["LayoutOrder"] = 3;
G2L["6c3"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.MiscCard.Info_Version.Label
G2L["6c4"] = Instance.new("TextLabel", G2L["6c3"]);
G2L["6c4"]["TextSize"] = 10;
G2L["6c4"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["6c4"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["6c4"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["6c4"]["BackgroundTransparency"] = 1;
G2L["6c4"]["Size"] = UDim2.new(0.5, 0, 1, 0);
G2L["6c4"]["Text"] = [[Version]];
G2L["6c4"]["Name"] = [[Label]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.MiscCard.Info_Version.Value
G2L["6c5"] = Instance.new("TextLabel", G2L["6c3"]);
G2L["6c5"]["TextTruncate"] = Enum.TextTruncate.AtEnd;
G2L["6c5"]["TextSize"] = 10;
G2L["6c5"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["6c5"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["6c5"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["6c5"]["BackgroundTransparency"] = 1;
G2L["6c5"]["Size"] = UDim2.new(0.5, 0, 1, 0);
G2L["6c5"]["Text"] = [[nursultan v1.8]];
G2L["6c5"]["Name"] = [[Value]];
G2L["6c5"]["Position"] = UDim2.new(0.5, 0, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.MiscCard.Info_Build
G2L["6c6"] = Instance.new("Frame", G2L["6b5"]);
G2L["6c6"]["Size"] = UDim2.new(1, 0, 0, 16);
G2L["6c6"]["Name"] = [[Info_Build]];
G2L["6c6"]["LayoutOrder"] = 4;
G2L["6c6"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.MiscCard.Info_Build.Label
G2L["6c7"] = Instance.new("TextLabel", G2L["6c6"]);
G2L["6c7"]["TextSize"] = 10;
G2L["6c7"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["6c7"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["6c7"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["6c7"]["BackgroundTransparency"] = 1;
G2L["6c7"]["Size"] = UDim2.new(0.5, 0, 1, 0);
G2L["6c7"]["Text"] = [[Build]];
G2L["6c7"]["Name"] = [[Label]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.SettingsPage.Col2.MiscCard.Info_Build.Value
G2L["6c8"] = Instance.new("TextLabel", G2L["6c6"]);
G2L["6c8"]["TextTruncate"] = Enum.TextTruncate.AtEnd;
G2L["6c8"]["TextSize"] = 10;
G2L["6c8"]["TextXAlignment"] = Enum.TextXAlignment.Right;
G2L["6c8"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["6c8"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["6c8"]["BackgroundTransparency"] = 1;
G2L["6c8"]["Size"] = UDim2.new(0.5, 0, 1, 0);
G2L["6c8"]["Text"] = [[stable]];
G2L["6c8"]["Name"] = [[Value]];
G2L["6c8"]["Position"] = UDim2.new(0.5, 0, 0, 0);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PresetsPage
G2L["6c9"] = Instance.new("Frame", G2L["9d"]);
G2L["6c9"]["Visible"] = false;
G2L["6c9"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["6c9"]["Name"] = [[PresetsPage]];
G2L["6c9"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PresetsPage.Col1
G2L["6ca"] = Instance.new("ScrollingFrame", G2L["6c9"]);
G2L["6ca"]["BorderSizePixel"] = 0;
G2L["6ca"]["CanvasSize"] = UDim2.new(0, 0, 0, 0);
G2L["6ca"]["Name"] = [[Col1]];
G2L["6ca"]["AutomaticCanvasSize"] = Enum.AutomaticSize.Y;
G2L["6ca"]["Size"] = UDim2.new(0.485, 0, 1, 0);
G2L["6ca"]["ScrollBarThickness"] = 0;
G2L["6ca"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PresetsPage.Col1.UIListLayout
G2L["6cb"] = Instance.new("UIListLayout", G2L["6ca"]);
G2L["6cb"]["Padding"] = UDim.new(0, 12);
G2L["6cb"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PresetsPage.Col1.PresetsCard
G2L["6cc"] = Instance.new("Frame", G2L["6ca"]);
G2L["6cc"]["BorderSizePixel"] = 0;
G2L["6cc"]["BackgroundColor3"] = Color3.fromRGB(19, 14, 17);
G2L["6cc"]["AutomaticSize"] = Enum.AutomaticSize.Y;
G2L["6cc"]["Size"] = UDim2.new(1, 0, 0, 0);
G2L["6cc"]["Name"] = [[PresetsCard]];
G2L["6cc"]["LayoutOrder"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PresetsPage.Col1.PresetsCard.UICorner
G2L["6cd"] = Instance.new("UICorner", G2L["6cc"]);



-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PresetsPage.Col1.PresetsCard.UIStroke
G2L["6ce"] = Instance.new("UIStroke", G2L["6cc"]);
G2L["6ce"]["Thickness"] = 0.8;
G2L["6ce"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PresetsPage.Col1.PresetsCard.UIPadding
G2L["6cf"] = Instance.new("UIPadding", G2L["6cc"]);
G2L["6cf"]["PaddingTop"] = UDim.new(0, 11);
G2L["6cf"]["PaddingRight"] = UDim.new(0, 12);
G2L["6cf"]["PaddingLeft"] = UDim.new(0, 12);
G2L["6cf"]["PaddingBottom"] = UDim.new(0, 13);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PresetsPage.Col1.PresetsCard.UIListLayout
G2L["6d0"] = Instance.new("UIListLayout", G2L["6cc"]);
G2L["6d0"]["Padding"] = UDim.new(0, 10);
G2L["6d0"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PresetsPage.Col1.PresetsCard.Header
G2L["6d1"] = Instance.new("Frame", G2L["6cc"]);
G2L["6d1"]["Active"] = true;
G2L["6d1"]["Size"] = UDim2.new(1, 0, 0, 18);
G2L["6d1"]["Name"] = [[Header]];
G2L["6d1"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PresetsPage.Col1.PresetsCard.Header.Title
G2L["6d2"] = Instance.new("TextLabel", G2L["6d1"]);
G2L["6d2"]["TextSize"] = 12;
G2L["6d2"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["6d2"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["6d2"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["6d2"]["BackgroundTransparency"] = 1;
G2L["6d2"]["Size"] = UDim2.new(1, -20, 1, 0);
G2L["6d2"]["Text"] = [[Presets]];
G2L["6d2"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PresetsPage.Col1.PresetsCard.Header.Chevron
G2L["6d3"] = Instance.new("TextLabel", G2L["6d1"]);
G2L["6d3"]["TextSize"] = 14;
G2L["6d3"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["6d3"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["6d3"]["BackgroundTransparency"] = 1;
G2L["6d3"]["Size"] = UDim2.new(0, 16, 0, 16);
G2L["6d3"]["Text"] = [[▼]];
G2L["6d3"]["Name"] = [[Chevron]];
G2L["6d3"]["Position"] = UDim2.new(1, -22, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PresetsPage.Col1.PresetsCard.Note
G2L["6d4"] = Instance.new("TextLabel", G2L["6cc"]);
G2L["6d4"]["TextSize"] = 10;
G2L["6d4"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["6d4"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["6d4"]["BackgroundTransparency"] = 1;
G2L["6d4"]["Size"] = UDim2.new(1, 0, 0, 16);
G2L["6d4"]["Text"] = [[Coming soon]];
G2L["6d4"]["LayoutOrder"] = 1;
G2L["6d4"]["Name"] = [[Note]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PresetsPage.Col2
G2L["6d5"] = Instance.new("ScrollingFrame", G2L["6c9"]);
G2L["6d5"]["BorderSizePixel"] = 0;
G2L["6d5"]["CanvasSize"] = UDim2.new(0, 0, 0, 0);
G2L["6d5"]["Name"] = [[Col2]];
G2L["6d5"]["AutomaticCanvasSize"] = Enum.AutomaticSize.Y;
G2L["6d5"]["Size"] = UDim2.new(0.485, 0, 1, 0);
G2L["6d5"]["Position"] = UDim2.new(0.515, 0, 0, 0);
G2L["6d5"]["ScrollBarThickness"] = 0;
G2L["6d5"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.PresetsPage.Col2.UIListLayout
G2L["6d6"] = Instance.new("UIListLayout", G2L["6d5"]);
G2L["6d6"]["Padding"] = UDim.new(0, 12);
G2L["6d6"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AutoBuyPage
G2L["6d7"] = Instance.new("Frame", G2L["9d"]);
G2L["6d7"]["Visible"] = false;
G2L["6d7"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["6d7"]["Name"] = [[AutoBuyPage]];
G2L["6d7"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AutoBuyPage.Col1
G2L["6d8"] = Instance.new("ScrollingFrame", G2L["6d7"]);
G2L["6d8"]["BorderSizePixel"] = 0;
G2L["6d8"]["CanvasSize"] = UDim2.new(0, 0, 0, 0);
G2L["6d8"]["Name"] = [[Col1]];
G2L["6d8"]["AutomaticCanvasSize"] = Enum.AutomaticSize.Y;
G2L["6d8"]["Size"] = UDim2.new(0.485, 0, 1, 0);
G2L["6d8"]["ScrollBarThickness"] = 0;
G2L["6d8"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AutoBuyPage.Col1.UIListLayout
G2L["6d9"] = Instance.new("UIListLayout", G2L["6d8"]);
G2L["6d9"]["Padding"] = UDim.new(0, 12);
G2L["6d9"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AutoBuyPage.Col1.Auto BuyCard
G2L["6da"] = Instance.new("Frame", G2L["6d8"]);
G2L["6da"]["BorderSizePixel"] = 0;
G2L["6da"]["BackgroundColor3"] = Color3.fromRGB(19, 14, 17);
G2L["6da"]["AutomaticSize"] = Enum.AutomaticSize.Y;
G2L["6da"]["Size"] = UDim2.new(1, 0, 0, 0);
G2L["6da"]["Name"] = [[Auto BuyCard]];
G2L["6da"]["LayoutOrder"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AutoBuyPage.Col1.Auto BuyCard.UICorner
G2L["6db"] = Instance.new("UICorner", G2L["6da"]);



-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AutoBuyPage.Col1.Auto BuyCard.UIStroke
G2L["6dc"] = Instance.new("UIStroke", G2L["6da"]);
G2L["6dc"]["Thickness"] = 0.8;
G2L["6dc"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AutoBuyPage.Col1.Auto BuyCard.UIPadding
G2L["6dd"] = Instance.new("UIPadding", G2L["6da"]);
G2L["6dd"]["PaddingTop"] = UDim.new(0, 11);
G2L["6dd"]["PaddingRight"] = UDim.new(0, 12);
G2L["6dd"]["PaddingLeft"] = UDim.new(0, 12);
G2L["6dd"]["PaddingBottom"] = UDim.new(0, 13);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AutoBuyPage.Col1.Auto BuyCard.UIListLayout
G2L["6de"] = Instance.new("UIListLayout", G2L["6da"]);
G2L["6de"]["Padding"] = UDim.new(0, 10);
G2L["6de"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AutoBuyPage.Col1.Auto BuyCard.Header
G2L["6df"] = Instance.new("Frame", G2L["6da"]);
G2L["6df"]["Active"] = true;
G2L["6df"]["Size"] = UDim2.new(1, 0, 0, 18);
G2L["6df"]["Name"] = [[Header]];
G2L["6df"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AutoBuyPage.Col1.Auto BuyCard.Header.Title
G2L["6e0"] = Instance.new("TextLabel", G2L["6df"]);
G2L["6e0"]["TextSize"] = 12;
G2L["6e0"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["6e0"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["6e0"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["6e0"]["BackgroundTransparency"] = 1;
G2L["6e0"]["Size"] = UDim2.new(1, -20, 1, 0);
G2L["6e0"]["Text"] = [[Auto Buy]];
G2L["6e0"]["Name"] = [[Title]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AutoBuyPage.Col1.Auto BuyCard.Header.Chevron
G2L["6e1"] = Instance.new("TextLabel", G2L["6df"]);
G2L["6e1"]["TextSize"] = 14;
G2L["6e1"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["6e1"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["6e1"]["BackgroundTransparency"] = 1;
G2L["6e1"]["Size"] = UDim2.new(0, 16, 0, 16);
G2L["6e1"]["Text"] = [[▼]];
G2L["6e1"]["Name"] = [[Chevron]];
G2L["6e1"]["Position"] = UDim2.new(1, -22, 0.5, -8);


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AutoBuyPage.Col1.Auto BuyCard.Note
G2L["6e2"] = Instance.new("TextLabel", G2L["6da"]);
G2L["6e2"]["TextSize"] = 10;
G2L["6e2"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["6e2"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["6e2"]["BackgroundTransparency"] = 1;
G2L["6e2"]["Size"] = UDim2.new(1, 0, 0, 16);
G2L["6e2"]["Text"] = [[Coming soon]];
G2L["6e2"]["LayoutOrder"] = 1;
G2L["6e2"]["Name"] = [[Note]];


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AutoBuyPage.Col2
G2L["6e3"] = Instance.new("ScrollingFrame", G2L["6d7"]);
G2L["6e3"]["BorderSizePixel"] = 0;
G2L["6e3"]["CanvasSize"] = UDim2.new(0, 0, 0, 0);
G2L["6e3"]["Name"] = [[Col2]];
G2L["6e3"]["AutomaticCanvasSize"] = Enum.AutomaticSize.Y;
G2L["6e3"]["Size"] = UDim2.new(0.485, 0, 1, 0);
G2L["6e3"]["Position"] = UDim2.new(0.515, 0, 0, 0);
G2L["6e3"]["ScrollBarThickness"] = 0;
G2L["6e3"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.ContentArea.AutoBuyPage.Col2.UIListLayout
G2L["6e4"] = Instance.new("UIListLayout", G2L["6e3"]);
G2L["6e4"]["Padding"] = UDim.new(0, 12);
G2L["6e4"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.PastaCompleteUI.MainFrame.Footer
G2L["6e5"] = Instance.new("Frame", G2L["59"]);
G2L["6e5"]["Size"] = UDim2.new(0, 170, 0, 34);
G2L["6e5"]["Position"] = UDim2.new(0, 16, 1, -46);
G2L["6e5"]["Name"] = [[Footer]];
G2L["6e5"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.MainFrame.Footer.AvatarHolder
G2L["6e6"] = Instance.new("Frame", G2L["6e5"]);
G2L["6e6"]["BorderSizePixel"] = 0;
G2L["6e6"]["BackgroundColor3"] = Color3.fromRGB(17, 13, 15);
G2L["6e6"]["Size"] = UDim2.new(0, 26, 0, 26);
G2L["6e6"]["Position"] = UDim2.new(0, 0, 0.5, -13);
G2L["6e6"]["Name"] = [[AvatarHolder]];


-- StarterGui.PastaCompleteUI.MainFrame.Footer.AvatarHolder.UICorner
G2L["6e7"] = Instance.new("UICorner", G2L["6e6"]);
G2L["6e7"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.Footer.AvatarHolder.UIStroke
G2L["6e8"] = Instance.new("UIStroke", G2L["6e6"]);
G2L["6e8"]["Color"] = Color3.fromRGB(37, 25, 29);


-- StarterGui.PastaCompleteUI.MainFrame.Footer.AvatarHolder.Avatar
G2L["6e9"] = Instance.new("ImageLabel", G2L["6e6"]);
G2L["6e9"]["ScaleType"] = Enum.ScaleType.Crop;
G2L["6e9"]["Size"] = UDim2.new(1, -2, 1, -2);
G2L["6e9"]["BackgroundTransparency"] = 1;
G2L["6e9"]["Name"] = [[Avatar]];
G2L["6e9"]["Position"] = UDim2.new(0, 1, 0, 1);


-- StarterGui.PastaCompleteUI.MainFrame.Footer.AvatarHolder.Avatar.UICorner
G2L["6ea"] = Instance.new("UICorner", G2L["6e9"]);
G2L["6ea"]["CornerRadius"] = UDim.new(0, 999);


-- StarterGui.PastaCompleteUI.MainFrame.Footer.UserLabel
G2L["6eb"] = Instance.new("TextLabel", G2L["6e5"]);
G2L["6eb"]["TextSize"] = 10;
G2L["6eb"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["6eb"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["6eb"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["6eb"]["BackgroundTransparency"] = 1;
G2L["6eb"]["Size"] = UDim2.new(1, -34, 0, 14);
G2L["6eb"]["Text"] = [[user]];
G2L["6eb"]["Name"] = [[UserLabel]];
G2L["6eb"]["Position"] = UDim2.new(0, 34, 0, 3);


-- StarterGui.PastaCompleteUI.MainFrame.Footer.SubLabel
G2L["6ec"] = Instance.new("TextLabel", G2L["6e5"]);
G2L["6ec"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["6ec"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["6ec"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["6ec"]["BackgroundTransparency"] = 1;
G2L["6ec"]["Size"] = UDim2.new(1, -34, 0, 11);
G2L["6ec"]["Text"] = [[nursultan ui]];
G2L["6ec"]["Name"] = [[SubLabel]];
G2L["6ec"]["Position"] = UDim2.new(0, 34, 0, 17);


-- StarterGui.PastaCompleteUI.MainFrame.LocalScript
G2L["6ed"] = Instance.new("LocalScript", G2L["59"]);
-- [ERROR] cannot convert Capabilities, please report to "https://github.com/uniquadev/GuiToLuaConverter/issues"
G2L["6ed"]["Sandboxed"] = true;


-- StarterGui.PastaCompleteUI.MainFrame.gif
G2L["6ee"] = Instance.new("ImageLabel", G2L["59"]);
G2L["6ee"]["ZIndex"] = 50;
G2L["6ee"]["BorderSizePixel"] = 0;
G2L["6ee"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["6ee"]["Size"] = UDim2.new(0, 129, 0, 127);
G2L["6ee"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["6ee"]["BackgroundTransparency"] = 0.95;
G2L["6ee"]["Name"] = [[gif]];
G2L["6ee"]["Position"] = UDim2.new(0.79586, 0, -0.2602, 0);


-- StarterGui.PastaCompleteUI.MainFrame.gif.LocalScript
G2L["6ef"] = Instance.new("LocalScript", G2L["6ee"]);



-- StarterGui.PastaCompleteUI.MainFrame.gif2
G2L["6f0"] = Instance.new("ImageLabel", G2L["59"]);
G2L["6f0"]["ZIndex"] = 50;
G2L["6f0"]["BorderSizePixel"] = 0;
G2L["6f0"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["6f0"]["Size"] = UDim2.new(0, 177, 0, 124);
G2L["6f0"]["Visible"] = false;
G2L["6f0"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["6f0"]["BackgroundTransparency"] = 0.95;
G2L["6f0"]["Name"] = [[gif2]];
G2L["6f0"]["Position"] = UDim2.new(0.70961, 0, -0.2551, 0);


-- StarterGui.PastaCompleteUI.MainFrame.gif2.LocalScript
G2L["6f1"] = Instance.new("LocalScript", G2L["6f0"]);



-- StarterGui.PastaCompleteUI.MainFrame.gif3
G2L["6f2"] = Instance.new("ImageLabel", G2L["59"]);
G2L["6f2"]["ZIndex"] = 50;
G2L["6f2"]["BorderSizePixel"] = 0;
G2L["6f2"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["6f2"]["Size"] = UDim2.new(0, 126, 0, 193);
G2L["6f2"]["Visible"] = false;
G2L["6f2"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["6f2"]["BackgroundTransparency"] = 0.95;
G2L["6f2"]["Name"] = [[gif3]];
G2L["6f2"]["Position"] = UDim2.new(0.77417, 0, -0.39592, 0);


-- StarterGui.PastaCompleteUI.MainFrame.gif3.LocalScript
G2L["6f3"] = Instance.new("LocalScript", G2L["6f2"]);



-- StarterGui.PastaCompleteUI.LoadingScreen
G2L["6f4"] = Instance.new("Frame", G2L["1"]);
G2L["6f4"]["ZIndex"] = 500;
G2L["6f4"]["BorderSizePixel"] = 0;
G2L["6f4"]["BackgroundColor3"] = Color3.fromRGB(13, 10, 12);
G2L["6f4"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["6f4"]["Name"] = [[LoadingScreen]];
G2L["6f4"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.LoadingScreen.LoadingBg
G2L["6f5"] = Instance.new("Frame", G2L["6f4"]);
G2L["6f5"]["ZIndex"] = 501;
G2L["6f5"]["BorderSizePixel"] = 0;
G2L["6f5"]["BackgroundColor3"] = Color3.fromRGB(13, 10, 12);
G2L["6f5"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["6f5"]["Name"] = [[LoadingBg]];
G2L["6f5"]["BackgroundTransparency"] = 0.25;


-- StarterGui.PastaCompleteUI.LoadingScreen.LoadingCenter
G2L["6f6"] = Instance.new("Frame", G2L["6f4"]);
G2L["6f6"]["ZIndex"] = 502;
G2L["6f6"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["6f6"]["Size"] = UDim2.new(0, 400, 0, 160);
G2L["6f6"]["Position"] = UDim2.new(0.5, 0, 0.5, 0);
G2L["6f6"]["Name"] = [[LoadingCenter]];
G2L["6f6"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.LoadingScreen.LoadingCenter.LoadingTitle
G2L["6f7"] = Instance.new("TextLabel", G2L["6f6"]);
G2L["6f7"]["ZIndex"] = 503;
G2L["6f7"]["TextSize"] = 26;
G2L["6f7"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["6f7"]["TextColor3"] = Color3.fromRGB(236, 236, 236);
G2L["6f7"]["BackgroundTransparency"] = 1;
G2L["6f7"]["Size"] = UDim2.new(1, 0, 0, 36);
G2L["6f7"]["Text"] = [[Loading.]];
G2L["6f7"]["Name"] = [[LoadingTitle]];


-- StarterGui.PastaCompleteUI.LoadingScreen.LoadingCenter.LoadingTitle.UIGradient
G2L["6f8"] = Instance.new("UIGradient", G2L["6f7"]);
G2L["6f8"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(255, 166, 156)),ColorSequenceKeypoint.new(0.500, Color3.fromRGB(247, 93, 83)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(255, 166, 156))};


-- StarterGui.PastaCompleteUI.LoadingScreen.LoadingCenter.LoadingBarBg
G2L["6f9"] = Instance.new("Frame", G2L["6f6"]);
G2L["6f9"]["ZIndex"] = 503;
G2L["6f9"]["BorderSizePixel"] = 0;
G2L["6f9"]["BackgroundColor3"] = Color3.fromRGB(37, 29, 33);
G2L["6f9"]["Size"] = UDim2.new(1, -40, 0, 6);
G2L["6f9"]["Position"] = UDim2.new(0, 20, 0, 60);
G2L["6f9"]["Name"] = [[LoadingBarBg]];


-- StarterGui.PastaCompleteUI.LoadingScreen.LoadingCenter.LoadingBarBg.UICorner
G2L["6fa"] = Instance.new("UICorner", G2L["6f9"]);
G2L["6fa"]["CornerRadius"] = UDim.new(1, 0);


-- StarterGui.PastaCompleteUI.LoadingScreen.LoadingCenter.LoadingBarBg.LoadingBarFill
G2L["6fb"] = Instance.new("Frame", G2L["6f9"]);
G2L["6fb"]["ZIndex"] = 504;
G2L["6fb"]["BorderSizePixel"] = 0;
G2L["6fb"]["BackgroundColor3"] = Color3.fromRGB(247, 93, 83);
G2L["6fb"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["6fb"]["Name"] = [[LoadingBarFill]];


-- StarterGui.PastaCompleteUI.LoadingScreen.LoadingCenter.LoadingBarBg.LoadingBarFill.UICorner
G2L["6fc"] = Instance.new("UICorner", G2L["6fb"]);
G2L["6fc"]["CornerRadius"] = UDim.new(1, 0);


-- StarterGui.PastaCompleteUI.LoadingScreen.LoadingCenter.LoadingBarBg.LoadingBarFill.FillGradient
G2L["6fd"] = Instance.new("UIGradient", G2L["6fb"]);
G2L["6fd"]["Name"] = [[FillGradient]];
G2L["6fd"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(255, 166, 156)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(247, 93, 83))};


-- StarterGui.PastaCompleteUI.LoadingScreen.LoadingCenter.LoadingPercent
G2L["6fe"] = Instance.new("TextLabel", G2L["6f6"]);
G2L["6fe"]["ZIndex"] = 503;
G2L["6fe"]["TextSize"] = 11;
G2L["6fe"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["6fe"]["TextColor3"] = Color3.fromRGB(121, 111, 116);
G2L["6fe"]["BackgroundTransparency"] = 1;
G2L["6fe"]["Size"] = UDim2.new(1, 0, 0, 14);
G2L["6fe"]["Text"] = [[0%]];
G2L["6fe"]["Name"] = [[LoadingPercent]];
G2L["6fe"]["Position"] = UDim2.new(0, 0, 0, 74);


-- StarterGui.PastaCompleteUI.LoadingScreen.LoadingCenter.LoadingTip
G2L["6ff"] = Instance.new("TextLabel", G2L["6f6"]);
G2L["6ff"]["ZIndex"] = 503;
G2L["6ff"]["TextSize"] = 10;
G2L["6ff"]["TextTransparency"] = 1;
G2L["6ff"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Medium, Enum.FontStyle.Normal);
G2L["6ff"]["TextColor3"] = Color3.fromRGB(73, 65, 69);
G2L["6ff"]["BackgroundTransparency"] = 1;
G2L["6ff"]["Size"] = UDim2.new(1, -20, 0, 14);
G2L["6ff"]["Text"] = [[]];
G2L["6ff"]["Name"] = [[LoadingTip]];
G2L["6ff"]["Position"] = UDim2.new(0, 10, 0, 96);


-- StarterGui.PastaCompleteUI.LoadingScreen.LogoReveal
G2L["700"] = Instance.new("Frame", G2L["6f4"]);
G2L["700"]["Visible"] = false;
G2L["700"]["ZIndex"] = 510;
G2L["700"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["700"]["Size"] = UDim2.new(0, 500, 0, 160);
G2L["700"]["Position"] = UDim2.new(0.5, 0, 0.5, 0);
G2L["700"]["Name"] = [[LogoReveal]];
G2L["700"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.LoadingScreen.LogoReveal.LogoN
G2L["701"] = Instance.new("ImageLabel", G2L["700"]);
G2L["701"]["ZIndex"] = 512;
G2L["701"]["ScaleType"] = Enum.ScaleType.Fit;
G2L["701"]["ImageTransparency"] = 1;
G2L["701"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["701"]["Image"] = [[rbxassetid://139568612294283]];
G2L["701"]["Size"] = UDim2.new(0, 140, 0, 140);
G2L["701"]["BackgroundTransparency"] = 1;
G2L["701"]["Name"] = [[LogoN]];
G2L["701"]["Position"] = UDim2.new(0.5, 0, 0.5, 0);


-- StarterGui.PastaCompleteUI.LoadingScreen.LogoReveal.LogoN.LogoGradient
G2L["702"] = Instance.new("UIGradient", G2L["701"]);
G2L["702"]["Rotation"] = -35;
G2L["702"]["Name"] = [[LogoGradient]];
G2L["702"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(255, 176, 166)),ColorSequenceKeypoint.new(0.450, Color3.fromRGB(247, 93, 83)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(166, 33, 43))};


-- StarterGui.PastaCompleteUI.LoadingScreen.LogoReveal.LettersHolder
G2L["703"] = Instance.new("Frame", G2L["700"]);
G2L["703"]["ZIndex"] = 511;
G2L["703"]["AnchorPoint"] = Vector2.new(0, 0.5);
G2L["703"]["Size"] = UDim2.new(0, 250, 0, 100);
G2L["703"]["Position"] = UDim2.new(0.5, -135, 0.5, 0);
G2L["703"]["Name"] = [[LettersHolder]];
G2L["703"]["BackgroundTransparency"] = 1;


-- StarterGui.PastaCompleteUI.LoadingScreen.LogoReveal.LettersHolder.UIListLayout
G2L["704"] = Instance.new("UIListLayout", G2L["703"]);
G2L["704"]["Padding"] = UDim.new(0, 1);
G2L["704"]["VerticalAlignment"] = Enum.VerticalAlignment.Center;
G2L["704"]["SortOrder"] = Enum.SortOrder.LayoutOrder;
G2L["704"]["FillDirection"] = Enum.FillDirection.Horizontal;


-- StarterGui.PastaCompleteUI.LoadingScreen.LogoReveal.LettersHolder.Letter1
G2L["705"] = Instance.new("TextLabel", G2L["703"]);
G2L["705"]["ZIndex"] = 512;
G2L["705"]["TextSize"] = 62;
G2L["705"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["705"]["TextTransparency"] = 1;
G2L["705"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["705"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["705"]["BackgroundTransparency"] = 1;
G2L["705"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["705"]["Text"] = [[U]];
G2L["705"]["LayoutOrder"] = 1;
G2L["705"]["AutomaticSize"] = Enum.AutomaticSize.X;
G2L["705"]["Name"] = [[Letter1]];


-- StarterGui.PastaCompleteUI.LoadingScreen.LogoReveal.LettersHolder.Letter1.UIGradient
G2L["706"] = Instance.new("UIGradient", G2L["705"]);
G2L["706"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(255, 166, 156)),ColorSequenceKeypoint.new(0.500, Color3.fromRGB(247, 93, 83)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(131, 41, 43))};


-- StarterGui.PastaCompleteUI.LoadingScreen.LogoReveal.LettersHolder.Letter2
G2L["707"] = Instance.new("TextLabel", G2L["703"]);
G2L["707"]["ZIndex"] = 512;
G2L["707"]["TextSize"] = 62;
G2L["707"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["707"]["TextTransparency"] = 1;
G2L["707"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["707"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["707"]["BackgroundTransparency"] = 1;
G2L["707"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["707"]["Text"] = [[R]];
G2L["707"]["LayoutOrder"] = 2;
G2L["707"]["AutomaticSize"] = Enum.AutomaticSize.X;
G2L["707"]["Name"] = [[Letter2]];


-- StarterGui.PastaCompleteUI.LoadingScreen.LogoReveal.LettersHolder.Letter2.UIGradient
G2L["708"] = Instance.new("UIGradient", G2L["707"]);
G2L["708"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(255, 166, 156)),ColorSequenceKeypoint.new(0.500, Color3.fromRGB(247, 93, 83)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(131, 41, 43))};


-- StarterGui.PastaCompleteUI.LoadingScreen.LogoReveal.LettersHolder.Letter3
G2L["709"] = Instance.new("TextLabel", G2L["703"]);
G2L["709"]["ZIndex"] = 512;
G2L["709"]["TextSize"] = 62;
G2L["709"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["709"]["TextTransparency"] = 1;
G2L["709"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["709"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["709"]["BackgroundTransparency"] = 1;
G2L["709"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["709"]["Text"] = [[S]];
G2L["709"]["LayoutOrder"] = 3;
G2L["709"]["AutomaticSize"] = Enum.AutomaticSize.X;
G2L["709"]["Name"] = [[Letter3]];


-- StarterGui.PastaCompleteUI.LoadingScreen.LogoReveal.LettersHolder.Letter3.UIGradient
G2L["70a"] = Instance.new("UIGradient", G2L["709"]);
G2L["70a"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(255, 166, 156)),ColorSequenceKeypoint.new(0.500, Color3.fromRGB(247, 93, 83)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(131, 41, 43))};


-- StarterGui.PastaCompleteUI.LoadingScreen.LogoReveal.LettersHolder.Letter4
G2L["70b"] = Instance.new("TextLabel", G2L["703"]);
G2L["70b"]["ZIndex"] = 512;
G2L["70b"]["TextSize"] = 62;
G2L["70b"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["70b"]["TextTransparency"] = 1;
G2L["70b"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["70b"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["70b"]["BackgroundTransparency"] = 1;
G2L["70b"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["70b"]["Text"] = [[U]];
G2L["70b"]["LayoutOrder"] = 4;
G2L["70b"]["AutomaticSize"] = Enum.AutomaticSize.X;
G2L["70b"]["Name"] = [[Letter4]];


-- StarterGui.PastaCompleteUI.LoadingScreen.LogoReveal.LettersHolder.Letter4.UIGradient
G2L["70c"] = Instance.new("UIGradient", G2L["70b"]);
G2L["70c"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(255, 166, 156)),ColorSequenceKeypoint.new(0.500, Color3.fromRGB(247, 93, 83)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(131, 41, 43))};


-- StarterGui.PastaCompleteUI.LoadingScreen.LogoReveal.LettersHolder.Letter5
G2L["70d"] = Instance.new("TextLabel", G2L["703"]);
G2L["70d"]["ZIndex"] = 512;
G2L["70d"]["TextSize"] = 62;
G2L["70d"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["70d"]["TextTransparency"] = 1;
G2L["70d"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["70d"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["70d"]["BackgroundTransparency"] = 1;
G2L["70d"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["70d"]["Text"] = [[L]];
G2L["70d"]["LayoutOrder"] = 5;
G2L["70d"]["AutomaticSize"] = Enum.AutomaticSize.X;
G2L["70d"]["Name"] = [[Letter5]];


-- StarterGui.PastaCompleteUI.LoadingScreen.LogoReveal.LettersHolder.Letter5.UIGradient
G2L["70e"] = Instance.new("UIGradient", G2L["70d"]);
G2L["70e"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(255, 166, 156)),ColorSequenceKeypoint.new(0.500, Color3.fromRGB(247, 93, 83)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(131, 41, 43))};


-- StarterGui.PastaCompleteUI.LoadingScreen.LogoReveal.LettersHolder.Letter6
G2L["70f"] = Instance.new("TextLabel", G2L["703"]);
G2L["70f"]["ZIndex"] = 512;
G2L["70f"]["TextSize"] = 62;
G2L["70f"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["70f"]["TextTransparency"] = 1;
G2L["70f"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["70f"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["70f"]["BackgroundTransparency"] = 1;
G2L["70f"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["70f"]["Text"] = [[T]];
G2L["70f"]["LayoutOrder"] = 6;
G2L["70f"]["AutomaticSize"] = Enum.AutomaticSize.X;
G2L["70f"]["Name"] = [[Letter6]];


-- StarterGui.PastaCompleteUI.LoadingScreen.LogoReveal.LettersHolder.Letter6.UIGradient
G2L["710"] = Instance.new("UIGradient", G2L["70f"]);
G2L["710"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(255, 166, 156)),ColorSequenceKeypoint.new(0.500, Color3.fromRGB(247, 93, 83)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(131, 41, 43))};


-- StarterGui.PastaCompleteUI.LoadingScreen.LogoReveal.LettersHolder.Letter7
G2L["711"] = Instance.new("TextLabel", G2L["703"]);
G2L["711"]["ZIndex"] = 512;
G2L["711"]["TextSize"] = 62;
G2L["711"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["711"]["TextTransparency"] = 1;
G2L["711"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["711"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["711"]["BackgroundTransparency"] = 1;
G2L["711"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["711"]["Text"] = [[A]];
G2L["711"]["LayoutOrder"] = 7;
G2L["711"]["AutomaticSize"] = Enum.AutomaticSize.X;
G2L["711"]["Name"] = [[Letter7]];


-- StarterGui.PastaCompleteUI.LoadingScreen.LogoReveal.LettersHolder.Letter7.UIGradient
G2L["712"] = Instance.new("UIGradient", G2L["711"]);
G2L["712"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(255, 166, 156)),ColorSequenceKeypoint.new(0.500, Color3.fromRGB(247, 93, 83)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(131, 41, 43))};


-- StarterGui.PastaCompleteUI.LoadingScreen.LogoReveal.LettersHolder.Letter8
G2L["713"] = Instance.new("TextLabel", G2L["703"]);
G2L["713"]["ZIndex"] = 512;
G2L["713"]["TextSize"] = 62;
G2L["713"]["TextXAlignment"] = Enum.TextXAlignment.Left;
G2L["713"]["TextTransparency"] = 1;
G2L["713"]["FontFace"] = Font.new([[rbxasset://fonts/families/GothamSSm.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["713"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["713"]["BackgroundTransparency"] = 1;
G2L["713"]["Size"] = UDim2.new(0, 0, 1, 0);
G2L["713"]["Text"] = [[N]];
G2L["713"]["LayoutOrder"] = 8;
G2L["713"]["AutomaticSize"] = Enum.AutomaticSize.X;
G2L["713"]["Name"] = [[Letter8]];


-- StarterGui.PastaCompleteUI.LoadingScreen.LogoReveal.LettersHolder.Letter8.UIGradient
G2L["714"] = Instance.new("UIGradient", G2L["713"]);
G2L["714"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(255, 166, 156)),ColorSequenceKeypoint.new(0.500, Color3.fromRGB(247, 93, 83)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(131, 41, 43))};


-- StarterGui.PastaCompleteUI.LoadingScreen.LogoReveal.LettersHolder.LettersGradient
G2L["715"] = Instance.new("UIGradient", G2L["703"]);
G2L["715"]["Name"] = [[LettersGradient]];
G2L["715"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(255, 166, 156)),ColorSequenceKeypoint.new(0.500, Color3.fromRGB(247, 93, 83)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(131, 41, 43))};


-- StarterGui.PastaCompleteUI.Controller
G2L["716"] = Instance.new("LocalScript", G2L["1"]);
G2L["716"]["Name"] = [[Controller]];


-- StarterGui.PastaCompleteUI.MainFrame.LocalScript
local function C_6ed()
local script = G2L["6ed"];
	local UserInputService = game:GetService("UserInputService")
	
	local gui = script.Parent
	local topBar = gui:FindFirstChild("TopBar")
	if not topBar then
		topBar = gui
	end
	
	local dragging
	local dragInput
	local dragStart
	local startPos
	
	local function update(input)
		local delta = input.Position - dragStart
		gui.Position = UDim2.new(startPos.X.Scale, startPos.X.Offset + delta.X, startPos.Y.Scale, startPos.Y.Offset + delta.Y)
	end
	
	topBar.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
			dragging = true
			dragStart = input.Position
			startPos = gui.Position
			
			input.Changed:Connect(function()
				if input.UserInputState == Enum.UserInputState.End then
					dragging = false
				end
			end)
		end
	end)
	
	gui.InputChanged:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch then
			dragInput = input
		end
	end)
	
	UserInputService.InputChanged:Connect(function(input)
		if input == dragInput and dragging then
			update(input)
		end
	end)
end;
task.spawn(C_6ed);
-- StarterGui.PastaCompleteUI.MainFrame.gif.LocalScript
local function C_6ef()
local script = G2L["6ef"];
	local imageLabel = script.Parent
	local mainFrame = imageLabel:FindFirstAncestor("MainFrame")
	
	local frameIds = {
		140327826675217,
		115712120233042,
		116407252921734,
		75126281916766,
		86523403710457,
		95933157946796,
		99558602328476,
		110499435571127,
		76813999931501,
		135434375165509,
		137008697094588,
		100898250944072,
		121191318874625,
		105030633364276,
	}
	
	-- предзагрузка кадров, чтобы анимация не дёргалась
	task.spawn(function()
		local ContentProvider = game:GetService("ContentProvider")
		local assets = {}
		for _, id in ipairs(frameIds) do
			table.insert(assets, "rbxassetid://" .. id)
		end
		pcall(function() ContentProvider:PreloadAsync(assets) end)
	end)
	
	local BASE_FPS = 10
	local currentFrame = 1
	imageLabel.Image = "rbxassetid://" .. frameIds[currentFrame]
	
	-- анимация идёт только пока GIF виден; скорость берётся из атрибута MainFrame
	local accumulated = 0
	while true do
		local dt = task.wait()
		if imageLabel.Visible then
			local speed = 1
			if mainFrame then
				speed = mainFrame:GetAttribute("GifSpeed") or 1
			end
			local fps = BASE_FPS * math.clamp(speed, 0.25, 4)
			accumulated += dt
			local frameTime = 1 / fps
			while accumulated >= frameTime do
				accumulated -= frameTime
				currentFrame += 1
				if currentFrame > #frameIds then
					currentFrame = 1
				end
				imageLabel.Image = "rbxassetid://" .. frameIds[currentFrame]
			end
		else
			accumulated = 0
		end
	end
end;
task.spawn(C_6ef);
-- StarterGui.PastaCompleteUI.MainFrame.gif2.LocalScript
local function C_6f1()
local script = G2L["6f1"];
	local imageLabel = script.Parent
	local mainFrame = imageLabel:FindFirstAncestor("MainFrame")
	
	local frameIds = {
		73907748912942,
		136454794697308,
		75332434634014,
		99920125144402,
		127872129128939,
		82445955164093,
		134589317668426,
		98855553420548,
		106124747976354,
		136936805368111,
		77270344325560,
		103855007824677,
		93558703333369,
		84819462555533,
		126664259653483,
		126240751021989,
		126248157891013,
		127668110135964,
		132300769880340,
		129483098279554,
		85944138327054,
	}
	
	-- предзагрузка кадров, чтобы анимация не дёргалась
	 task.spawn(function()
		local ContentProvider = game:GetService("ContentProvider")
		local assets = {}
		for _, id in ipairs(frameIds) do
			table.insert(assets, "rbxassetid://" .. id)
		end
		pcall(function() ContentProvider:PreloadAsync(assets) end)
	end)
	
	local BASE_FPS = 10
	local currentFrame = 1
	imageLabel.Image = "rbxassetid://" .. frameIds[currentFrame]
	
	-- анимация идёт только пока GIF виден; скорость берётся из атрибута MainFrame
	local accumulated = 0
	while true do
		local dt = task.wait()
		if imageLabel.Visible then
			local speed = 1
			if mainFrame then
				speed = mainFrame:GetAttribute("GifSpeed") or 1
			end
			local fps = BASE_FPS * math.clamp(speed, 0.25, 4)
			accumulated += dt
			local frameTime = 1 / fps
			while accumulated >= frameTime do
				accumulated -= frameTime
				currentFrame += 1
				if currentFrame > #frameIds then
					currentFrame = 1
				end
			imageLabel.Image = "rbxassetid://" .. frameIds[currentFrame]
			end
		else
			accumulated = 0
		end
	end
end;
task.spawn(C_6f1);
-- StarterGui.PastaCompleteUI.MainFrame.gif3.LocalScript
local function C_6f3()
local script = G2L["6f3"];
	local imageLabel = script.Parent
	local mainFrame = imageLabel:FindFirstAncestor("MainFrame")
	
	local frameIds = {
		71347188898373,
		97161590506646,
		89727794539391,
		101617379351199,
		125970203739813,
		75696553827692,
		88687538584084,
		86722846566547,
		121589463393065,
		124659917799608,
		131954008632921,
		82568758637659,
		107211502907722,
		124168034870907,
		119427205790703,
		119011689259491,
	}
	
	-- предзагрузка кадров, чтобы анимация не дёргалась
	 task.spawn(function()
		local ContentProvider = game:GetService("ContentProvider")
		local assets = {}
		for _, id in ipairs(frameIds) do
			table.insert(assets, "rbxassetid://" .. id)
		end
		pcall(function() ContentProvider:PreloadAsync(assets) end)
	end)
	
	local BASE_FPS = 10
	local currentFrame = 1
	imageLabel.Image = "rbxassetid://" .. frameIds[currentFrame]
	
	-- анимация идёт только пока GIF виден; скорость берётся из атрибута MainFrame
	local accumulated = 0
	while true do
		local dt = task.wait()
		if imageLabel.Visible then
			local speed = 1
			if mainFrame then
				speed = mainFrame:GetAttribute("GifSpeed") or 1
			end
			local fps = BASE_FPS * math.clamp(speed, 0.25, 4)
			accumulated += dt
			local frameTime = 1 / fps
			while accumulated >= frameTime do
				accumulated -= frameTime
				currentFrame += 1
				if currentFrame > #frameIds then
					currentFrame = 1
				end
			imageLabel.Image = "rbxassetid://" .. frameIds[currentFrame]
			end
		else
			accumulated = 0
		end
	end
end;
task.spawn(C_6f3);
-- StarterGui.PastaCompleteUI.Controller
local function C_716()
local script = G2L["716"];
	--!nocheck
	-- PastaCompleteUI Controller
	-- Полная логика интерфейса: загрузка, вкладки, тумблеры, слайдеры,
	-- селекторы, кейбинды, избранное, тултипы, уведомления, HUD, аим-кружок,
	-- Stealth Mode, Noname, Quit-диалог, темы, поиск, перетаскивание, конфиг.
	
	local Players = game:GetService("Players")
	local TweenService = game:GetService("TweenService")
	local UserInputService = game:GetService("UserInputService")
	local RunService = game:GetService("RunService")
	local Stats = game:GetService("Stats")
	local Lighting = game:GetService("Lighting")
	local SoundService = game:GetService("SoundService")
	
	local LocalPlayer = Players.LocalPlayer
	if not LocalPlayer then return end
	
	local gui = script.Parent
	-- координаты курсора и GUI должны совпадать: без вставки сверху
	 gui.IgnoreGuiInset = true
	local mainFrame = gui:FindFirstChild("MainFrame")
	if not mainFrame then return end
	
	local topBar = mainFrame:FindFirstChild("TopBar")
	local sidebar = mainFrame:FindFirstChild("Sidebar")
	local contentArea = mainFrame:FindFirstChild("ContentArea")
	local footer = mainFrame:FindFirstChild("Footer")
	local loadingScreen = gui:FindFirstChild("LoadingScreen")
	local quitDialog = gui:FindFirstChild("QuitDialog")
	local hudContainer = gui:FindFirstChild("HudContainer")
	local stealthIcon = gui:FindFirstChild("StealthIcon")
	local aimCircle = gui:FindFirstChild("AimCircle")
	local tooltipHolder = gui:FindFirstChild("TooltipHolder")
	local tooltip = tooltipHolder and tooltipHolder:FindFirstChild("Tooltip")
	local tooltipLabel = tooltip and tooltip:FindFirstChild("Label")
	local notificationHolder = gui:FindFirstChild("NotificationHolder")
	
	----------------------------------------------------------------
	-- Константы стиля
	----------------------------------------------------------------
	local ACCENT = Color3.fromRGB(246, 92, 82)
	local COL_BG = Color3.fromRGB(12, 9, 11)
	local COL_BG2 = Color3.fromRGB(25, 18, 22)
	local COL_SWITCH_OFF = Color3.fromRGB(36, 28, 32)
	local COL_KNOB_OFF = Color3.fromRGB(78, 68, 73)
	local COL_TEXT = Color3.fromRGB(235, 235, 235)
	local COL_SUB = Color3.fromRGB(120, 110, 115)
	
	-- Палитра светлой темы (Light Mode)
	local L_BG = Color3.fromRGB(238, 238, 242)
	local L_BG2 = Color3.fromRGB(252, 252, 254)
	local L_TEXT = Color3.fromRGB(35, 35, 40)
	local L_SUB = Color3.fromRGB(110, 110, 120)
	
	local THEMES = {
		Red = Color3.fromRGB(246, 92, 82),
		Blue = Color3.fromRGB(88, 148, 255),
		Green = Color3.fromRGB(96, 214, 128),
		Purple = Color3.fromRGB(176, 122, 255),
		Pink = Color3.fromRGB(255, 120, 190),
		Orange = Color3.fromRGB(255, 152, 66),
	}
	
	----------------------------------------------------------------
	-- Состояние
	----------------------------------------------------------------
	local settings = {
		["Aim Bot"] = false,
		["Show Circle"] = false, -- по запросу: выключен по умолчанию
		["Ignore Friends"] = true,
		["Ignore Dead"] = true,
		["Ignore NPC"] = false,
		["Aim Ignore Friends"] = true,
		["Aim Ignore Dead"] = true,
		["Aim Ignore NPC"] = false,
		["Wall Check"] = false,
		["Prediction"] = false,
		["Click Aim"] = false,
		["Stealth Mode"] = false,
		["Noname"] = false,
		["NoSkin"] = false,
		["HUD Visible"] = true,
		["Watermark"] = true,
		["Light Mode"] = false,
		["Show GIF"] = true,
		["ESP"] = false,
		["Outline ESP"] = false,
		["Name ESP"] = false,
		["Distance ESP"] = false,
		["Health ESP"] = false,
		["Tracer ESP"] = false,
		["Chams"] = false,
		["Team Colors"] = false,
		["FOV Changer"] = false,
		["Fullbright"] = false,
		["Tool ESP"] = false,
		["Box ESP"] = false,
		["Auto Fire"] = false,
		["Infinite Jump"] = false,
		["Fly"] = false,
		["Aim Lock"] = false,
		["Silent Aim"] = false,
		["Aim Rage"] = false,
		["Trigger Bot"] = false,
		["Animated Nametag"] = false,
		["Skeleton ESP"] = false,
		["Backtrack"] = false,
		["Crosshair"] = false,
		["Hitmarker"] = false,
		["Damage Indicator"] = false,
		["Bullet Tracer"] = false,
		["Remove Textures"] = false,
		["Sprint"] = false,
		["Rainbow Accent"] = false,
	}
	
	local sliderRanges = {
		["Smoothness"] = {0.05, 1, 0.05, 0.25, "%.2f"},
		["FOV"] = {10, 500, 5, 150, "%d"},
		["Prediction Amount"] = {0, 1, 0.05, 0.5, "%.2f"},
		["ESP Text Size"] = {8, 24, 1, 13, "%d"},
		["ESP Max Distance"] = {100, 5000, 50, 2000, "%d"},
		["GIF Speed"] = {0.5, 3, 0.1, 1, "%.1f"},
		["Camera FOV"] = {30, 120, 1, 70, "%d"},
		["Zoom Distance"] = {4, 60, 1, 14, "%d"},
		["Auto Fire Delay"] = {0.05, 1, 0.05, 0.15, "%.2f"},
		["Fly Speed"] = {10, 200, 1, 60, "%d"},
		["Walk Speed"] = {16, 500, 1, 16, "%d"},
		["Jump Power"] = {20, 300, 1, 50, "%d"},
		["Trigger FOV"] = {5, 200, 5, 30, "%d"},
		["Trigger Delay"] = {0, 1, 0.05, 0.15, "%.2f"},
		["Backtrack Trails"] = {1, 10, 1, 5, "%d"},
		["Backtrack Delay"] = {0.05, 1, 0.05, 0.25, "%.2f"},
		["Crosshair Size"] = {4, 30, 1, 10, "%d"},
		["Crosshair Transparency"] = {0, 1, 0.05, 0.15, "%.2f"},
		["Tracer Thickness"] = {1, 5, 1, 2, "%d"},
		["Tracer Fade Time"] = {0.1, 3, 0.1, 1, "%.1f"},
		["Time of Day"] = {0, 24, 0.5, 14, "%.1f"},
		["UI Scale"] = {0.5, 2, 0.05, 1, "%.2f"},
		["UI Transparency"] = {0, 0.9, 0.05, 0, "%.2f"},
		["Blur Intensity"] = {0, 40, 1, 0, "%d"},
		["Animation Speed"] = {0.25, 3, 0.05, 1, "%.2f"},
		["Rainbow Speed"] = {0.1, 5, 0.1, 1, "%.1f"},
	}
	local sliderValues = {
		["Smoothness"] = 0.25,
		["FOV"] = 150,
		["Prediction Amount"] = 0.5,
		["ESP Text Size"] = 13,
		["ESP Max Distance"] = 2000,
		["GIF Speed"] = 1,
		["Camera FOV"] = 70,
		["Zoom Distance"] = 14,
		["Auto Fire Delay"] = 0.15,
		["Fly Speed"] = 60,
		["Walk Speed"] = 16,
		["Jump Power"] = 50,
		["Trigger FOV"] = 30,
		["Trigger Delay"] = 0.15,
		["Backtrack Trails"] = 5,
		["Backtrack Delay"] = 0.25,
		["Crosshair Size"] = 10,
		["Crosshair Transparency"] = 0.15,
		["Tracer Thickness"] = 2,
		["Tracer Fade Time"] = 1,
		["Time of Day"] = 14,
		["UI Scale"] = 1,
		["UI Transparency"] = 0,
		["Blur Intensity"] = 0,
		["Animation Speed"] = 1,
		["Rainbow Speed"] = 1,
	}
	
	local selectorOptions = {
		["Target Part"] = {"Head", "Torso", "Left Arm", "Right Arm", "Left Leg", "Right Leg", "Closest"},
		["Team Check"] = {"Enemy", "All", "Ignore"},
		["GIF"] = {"GIF 1", "GIF 2", "GIF 3"},
		["Skybox"] = {"Default", "Night", "Sunset", "Space"},
		["Crosshair Style"] = {"Cross", "Dot", "Circle"},
		["Hitmarker Sound"] = {"Hit 1", "Hit 2", "Hit 3", "Hit 4"},
		["Font"] = {"Gotham", "Montserrat", "Roboto", "SourceSans"},
	}
	local selectorValues = {
		["Target Part"] = "Head",
		["Team Check"] = "Enemy",
		["GIF"] = "GIF 1",
		["Skybox"] = "Default",
		["Crosshair Style"] = "Cross",
		["Hitmarker Sound"] = "Hit 1",
		["Font"] = "Gotham",
	}
	
	local descriptions = {
		["Aim Bot"] = "Automatically aims at targets inside the circle",
		["Show Circle"] = "Show the aim circle around your cursor",
		["Ignore Friends"] = "Don't aim at friends",
		["Ignore Dead"] = "Don't aim at dead players",
		["Ignore NPC"] = "Don't show ESP on NPCs",
		["Aim Ignore Friends"] = "Aimbot: don't aim at friends",
		["Aim Ignore Dead"] = "Aimbot: don't aim at dead players",
		["Aim Ignore NPC"] = "Aimbot: don't aim at NPCs",
		["Wall Check"] = "Aimbot: only aim at targets in the line of sight",
		["Prediction"] = "Aimbot: predict target movement and lead your aim",
		["Click Aim"] = "Aimbot: only aim while the left mouse button is held",
		["Prediction Amount"] = "Aimbot: how far ahead to lead the aim when prediction is on",
		["GIF"] = "Choose which GIF is shown inside the main window",
		["GIF Speed"] = "Playback speed of the animated GIF",
		["ESP Text Size"] = "Text size of the ESP labels above players",
		["ESP Max Distance"] = "Players farther than this distance are not highlighted",
		["Stealth Mode"] = "Hides the entire UI, leaving only a small stealth icon",
		["Noname"] = "Hides player names above their characters",
		["NoSkin"] = "Replaces your character with an empty gray rig and swaps the avatars in the Account tab and footer (persists after respawn)",
		["HUD Visible"] = "Show the info HUD (fps, ping, position)",
		["Watermark"] = "Show the brand watermark in the HUD",
		["Light Mode"] = "Switch the whole UI to a light (white) theme",
		["Show GIF"] = "Show or hide the GIF image inside the main window",
		["ESP"] = "Master switch: enables or disables all ESP features at once",
		["Outline ESP"] = "Draw a colored outline around players",
		["Name ESP"] = "Show player names above their characters",
		["Distance ESP"] = "Show the distance to players above their characters",
		["Health ESP"] = "Show player health above their characters",
		["Tracer ESP"] = "Draw lines from the bottom of the screen to players",
		["Chams"] = "Fill player silhouettes with a solid color",
		["Team Colors"] = "Use team colors instead of custom ESP colors",
		["Target Part"] = "Which body part the aimbot targets",
		["FOV Changer"] = "Enable custom camera FOV (field of view)",
		["Camera FOV"] = "Camera field of view value in degrees",
		["Zoom Distance"] = "Maximum camera zoom distance in studs",
		["Fullbright"] = "Remove shadows and fog, making everything bright",
		["Tool ESP"] = "Show the equipped tool name above players",
		["Box ESP"] = "Draw a 3D box around players",
		["Auto Fire"] = "Aimbot: automatically shoot when a target is locked",
		["Auto Fire Delay"] = "Delay between automatic shots in seconds",
		["Infinite Jump"] = "Jump in the air as many times as you want",
		["Fly"] = "Fly freely: WASD to move, Space up, Shift down",
		["Fly Speed"] = "Movement speed while flying",
		["Walk Speed"] = "Your character's walking speed",
		["Jump Power"] = "Your character's jump power",
		["Aim Lock"] = "Locks the camera onto one target while the left mouse button is held; releasing the button stops aiming",
		["Silent Aim"] = "Shots snap to the target without visibly moving your camera",
		["Aim Rage"] = "Instantly snaps to the nearest target every frame, ignoring the FOV circle",
		["Trigger Bot"] = "Automatically fires when your cursor is hovering over a target",
		["Animated Nametag"] = "Shows an animated nametag above your character and replaces your nickname everywhere (does not conflict with Noname)",
		["Skeleton ESP"] = "Draw skeleton lines between the body parts of players",
		["Backtrack"] = "Show ghost highlights of players' past positions",
		["Backtrack Trails"] = "How many ghost trails are shown per player",
		["Backtrack Delay"] = "Time in seconds between each recorded trail",
		["Crosshair"] = "Replace the default crosshair with a custom one",
		["Crosshair Style"] = "Shape of the custom crosshair",
		["Crosshair Size"] = "Size of the custom crosshair in pixels",
		["Crosshair Transparency"] = "Transparency of the custom crosshair",
		["Hitmarker"] = "Flash and sound when you hit a player",
		["Hitmarker Sound"] = "Which sound plays on a successful hit",
		["Damage Indicator"] = "Show floating damage numbers when you hit a player",
		["Bullet Tracer"] = "Draw a glowing line from your weapon to the hit point",
		["Tracer Thickness"] = "Thickness of the bullet tracer line",
		["Tracer Fade Time"] = "How long the tracer line takes to fade away",
		["Skybox"] = "Change the sky and lighting to a preset (Night, Sunset, Space)",
		["Ambient"] = "Color of the ambient lighting",
		["Outdoor Ambient"] = "Color of the outdoor ambient lighting",
		["Time of Day"] = "Set the time of day (0-24 hours)",
		["Remove Textures"] = "Remove all textures and decals from the map for an FPS boost",
		["Server Hop"] = "Teleport to a different server of this game",
		["Rejoin"] = "Reconnect to the current server",
		["Sprint"] = "Hold Left Shift to sprint (1.8x walk speed)",
		["UI Scale"] = "Scale the whole menu up or down",
		["UI Transparency"] = "Transparency of the menu background",
		["Blur Intensity"] = "Background blur strength while the menu is open",
		["Animation Speed"] = "Speed of all UI animations (open/close, toggles)",
		["Font"] = "Font used across the whole interface",
		["Rainbow Accent"] = "The accent color smoothly cycles through the rainbow",
		["Rainbow Speed"] = "How fast the rainbow accent cycles",
		["Trigger FOV"] = "Trigger Bot: cursor radius in which targets are detected",
		["Trigger Delay"] = "Trigger Bot: delay between automatic shots in seconds",
	}
	
	local keybinds = {}      -- feature -> Enum.KeyCode
	local favorites = {}     -- feature -> true
	local toggleRows = {}    -- feature -> row instance
	local sliderRows = {}   -- name -> row instance
	local selectorRows = {} -- name -> row instance
	local cards = {}         -- все карточки
	local uiToggleKey = Enum.KeyCode.RightControl
	local currentTheme = "Red"
	local loaded = false
	local stealthMode = false
	local savedConfigs = {}
	local configNameInput = nil
	local function getConfigName()
		local n = configNameInput and configNameInput.Text or ""
		n = string.gsub(n, "^%s*(.-)%s*$", "%1")
		if n == "" then n = "Default" end
		return n
	end
	local lightMode = false
	
	----------------------------------------------------------------
	-- Утилиты
	----------------------------------------------------------------
	local function tween(inst, time, props, style, dir)
		-- Animation Speed: ускоряет/замедляет все анимации интерфейса
		local animSpeed = sliderValues and sliderValues["Animation Speed"] or 1
		if animSpeed and animSpeed > 0.05 then
			time = time / animSpeed
		end
		local t = TweenService:Create(inst, TweenInfo.new(time, style or Enum.EasingStyle.Quad, dir or Enum.EasingDirection.Out), props)
		t:Play()
		return t
	end
	
	-- безопасная вставка GUI: GetGuiInset может ошибиться в некоторых средах,
	-- тогда вычисляем её из разницы вьюпорта камеры и размера ScreenGui
	local function getInset()
		local ok, inset = pcall(function()
			return UserInputService:GetGuiInset()
		end)
		if ok and typeof(inset) == "Vector2" then
			return inset
		end
		local cam = workspace.CurrentCamera
		if cam and not gui.IgnoreGuiInset then
			return Vector2.new(0, math.max(0, cam.ViewportSize.Y - gui.AbsoluteSize.Y))
		end
		return Vector2.new(0, 0)
	end
	
	local function playSound(id, volume)
		local ok = pcall(function()
			local s = Instance.new("Sound")
			s.SoundId = "rbxassetid://" .. id
			s.Volume = volume or 0.4
			SoundService:PlayLocalSound(s)
			task.delay(3, function() s:Destroy() end)
		end)
		return ok
	end
	
	local function notify(title, message)
		if not notificationHolder then return end
		local frame = Instance.new("Frame")
		frame.Name = "Notif"
		frame.Size = UDim2.new(0, 250, 0, 58)
		frame.BackgroundColor3 = lightMode and L_BG2 or COL_BG2
			frame.BorderSizePixel = 0
		frame.ClipsDescendants = true
		local corner = Instance.new("UICorner")
		corner.CornerRadius = UDim.new(0, 8)
		corner.Parent = frame
		local stroke = Instance.new("UIStroke")
		stroke.Color = Color3.fromRGB(45, 34, 38)
		stroke.Transparency = 0.5
		stroke.Parent = frame
		local t = Instance.new("TextLabel")
		t.Name = "Title"
		t.Size = UDim2.new(1, -24, 0, 18)
		t.Position = UDim2.new(0, 12, 0, 10)
		t.BackgroundTransparency = 1
		t.Font = Enum.Font.GothamBold
		t.TextSize = 13
		t.TextXAlignment = Enum.TextXAlignment.Left
		t.TextColor3 = ACCENT
		t.Text = title
		t.Parent = frame
		local m = Instance.new("TextLabel")
		m.Name = "Message"
		m.Size = UDim2.new(1, -24, 0, 28)
		m.Position = UDim2.new(0, 12, 0, 30)
		m.BackgroundTransparency = 1
		m.Font = Enum.Font.Gotham
		m.TextSize = 11
		m.TextXAlignment = Enum.TextXAlignment.Left
		m.TextYAlignment = Enum.TextYAlignment.Top
		m.TextWrapped = true
		m.TextColor3 = lightMode and L_TEXT or COL_TEXT
		m.Text = message
		m.Parent = frame
		frame.Parent = notificationHolder
		playSound(6895072649, 0.35)
		task.delay(4, function()
			if frame.Parent then
				tween(frame, 0.3, {BackgroundTransparency = 1})
				for _, c in ipairs(frame:GetDescendants()) do
					if c:IsA("TextLabel") then tween(c, 0.3, {TextTransparency = 1}) end
				end
				task.delay(0.35, function() frame:Destroy() end)
			end
		end)
	end
	
	local function ripple(btn)
		if not btn:IsA("GuiObject") then return end
		local ok = pcall(function()
			local r = Instance.new("Frame")
			r.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
			r.BackgroundTransparency = 0.85
			r.BorderSizePixel = 0
			r.AnchorPoint = Vector2.new(0.5, 0.5)
			r.Position = UDim2.new(0.5, 0, 0.5, 0)
			r.Size = UDim2.new(0, 0, 0, 0)
			r.ZIndex = 10
			local rc = Instance.new("UICorner")
			rc.CornerRadius = UDim.new(1, 0)
			rc.Parent = r
			r.Parent = btn
			tween(r, 0.4, {Size = UDim2.new(1, 40, 1, 40), BackgroundTransparency = 1})
			task.delay(0.45, function() r:Destroy() end)
		end)
	end
	
	----------------------------------------------------------------
	-- Регистрация акцентных элементов (для тем)
	----------------------------------------------------------------
	local accentElements = {}
	local function colorClose(a, b)
		return math.abs(a.R - b.R) < 0.01 and math.abs(a.G - b.G) < 0.01 and math.abs(a.B - b.B) < 0.01
	end
	local function scanAccentElements()
		for _, inst in ipairs(gui:GetDescendants()) do
			if inst:IsA("Frame") and colorClose(inst.BackgroundColor3, ACCENT) then
				table.insert(accentElements, {inst = inst, prop = "BackgroundColor3"})
			elseif inst:IsA("UIStroke") and colorClose(inst.Color, ACCENT) then
				table.insert(accentElements, {inst = inst, prop = "Color"})
			elseif inst:IsA("TextLabel") and colorClose(inst.TextColor3, ACCENT) then
				table.insert(accentElements, {inst = inst, prop = "TextColor3"})
			elseif inst:IsA("TextButton") and colorClose(inst.TextColor3, ACCENT) then
				table.insert(accentElements, {inst = inst, prop = "TextColor3"})
			elseif inst:IsA("ImageLabel") and colorClose(inst.ImageColor3, ACCENT) then
				table.insert(accentElements, {inst = inst, prop = "ImageColor3"})
			elseif inst:IsA("UIGradient") then
				local kp = inst.Color.Keypoints
				for _, k in ipairs(kp) do
					if colorClose(k.Value, ACCENT) then
						table.insert(accentElements, {inst = inst, prop = "Gradient"})
						break
					end
				end
			end
		end
	end
	
	-- Light Mode: перекраска интерфейса в светлую палитру
	-- пары {тёмный, светлый}: фон, карточки, строки, свитчи, обводки
	local LIGHT_BG_MAP = {
		{Color3.fromRGB(12, 9, 11), Color3.fromRGB(238, 238, 242)},
		{Color3.fromRGB(16, 12, 14), Color3.fromRGB(244, 244, 248)},
		{Color3.fromRGB(18, 13, 16), Color3.fromRGB(252, 252, 254)},
		{Color3.fromRGB(25, 18, 22), Color3.fromRGB(255, 255, 255)},
		{Color3.fromRGB(163, 162, 165), Color3.fromRGB(228, 228, 234)},
		{Color3.fromRGB(36, 28, 32), Color3.fromRGB(214, 214, 222)},
		{Color3.fromRGB(48, 36, 40), Color3.fromRGB(222, 222, 230)},
		{Color3.fromRGB(78, 68, 73), Color3.fromRGB(168, 168, 178)},
	}
	local LIGHT_STROKE_MAP = {
		{Color3.fromRGB(36, 24, 28), Color3.fromRGB(205, 205, 214)},
		{Color3.fromRGB(27, 42, 53), Color3.fromRGB(205, 205, 214)},
		{Color3.fromRGB(0, 0, 0), Color3.fromRGB(170, 170, 180)},
	}
	local function applyLightMode(on)
		lightMode = on
		for _, inst in ipairs(gui:GetDescendants()) do
			if inst:IsA("GuiObject") then
				for _, p in ipairs(LIGHT_BG_MAP) do
					if colorClose(inst.BackgroundColor3, p[1]) or colorClose(inst.BackgroundColor3, p[2]) then
						inst.BackgroundColor3 = on and p[2] or p[1]
						break
					end
				end
			end
			if inst:IsA("TextLabel") or inst:IsA("TextButton") or inst:IsA("TextBox") then
				local tc = inst.TextColor3
				if colorClose(tc, COL_TEXT) or colorClose(tc, L_TEXT) then
					inst.TextColor3 = on and L_TEXT or COL_TEXT
				elseif colorClose(tc, COL_SUB) or colorClose(tc, L_SUB) then
					inst.TextColor3 = on and L_SUB or COL_SUB
				end
			end
			if inst:IsA("UIStroke") then
				for _, p in ipairs(LIGHT_STROKE_MAP) do
					if colorClose(inst.Color, p[1]) or colorClose(inst.Color, p[2]) then
						inst.Color = on and p[2] or p[1]
						break
					end
				end
			end
		end
		-- поле ввода имени конфига: текст должен быть читаемым в обеих темах
		if configNameInput and configNameInput.Parent then
			configNameInput.TextColor3 = on and L_TEXT or COL_TEXT
			configNameInput.PlaceholderColor3 = on and L_SUB or COL_SUB
		end
	end
	
	local setSwitchVisual -- forward declaration (используется в applyTheme)
	local activeTabName   -- имя активной вкладки
	local refreshActiveTab -- обновить визуал активной вкладки (для тем)
	
	local function applyTheme(themeName)
		local color = THEMES[themeName]
		if not color then return end
		currentTheme = themeName
		local oldAccent = ACCENT
		ACCENT = color
		for _, entry in ipairs(accentElements) do
			local inst = entry.inst
			if inst.Parent then
				pcall(function()
					if entry.prop == "Gradient" then
						local kp = inst.Color.Keypoints
						local newKp = {}
						for _, k in ipairs(kp) do
							table.insert(newKp, ColorSequenceKeypoint.new(k.Time, colorClose(k.Value, oldAccent) and color or k.Value))
						end
						-- если не совпало со старым акцентом, оставляем как есть
						inst.Color = ColorSequence.new(newKp)
				else
						inst[entry.prop] = color
					end
				end)
				end
		end
		-- перерисовать активные состояния тумблеров/вкладок
		for feature, row in pairs(toggleRows) do
			setSwitchVisual(row, settings[feature])
		end
		if refreshActiveTab then refreshActiveTab() end
	end
	
	----------------------------------------------------------------
	-- Тумблеры (Switch)
	----------------------------------------------------------------
	setSwitchVisual = function(row, on)
		local sw = row:FindFirstChild("Switch")
		local bar = row:FindFirstChild("AccentBar")
		if sw then
			sw.BackgroundColor3 = on and ACCENT or (lightMode and Color3.fromRGB(214, 214, 222) or COL_SWITCH_OFF)
			local knob = sw:FindFirstChild("Knob")
			if knob then
				knob.Position = on and UDim2.new(0, 16, 0.5, -6) or UDim2.new(0, 2, 0.5, -6)
				knob.BackgroundColor3 = on and Color3.fromRGB(255, 255, 255) or (lightMode and Color3.fromRGB(168, 168, 178) or COL_KNOB_OFF)
			end
		end
		if bar then
			tween(bar, 0.2, {BackgroundTransparency = on and 0 or 1})
		end
	end
	
	local featureCallbacks = {}
	local selectorCallbacks = {}
	local sliderCallbacks = {}
	
	local function setFeature(feature, on, silent)
		if settings[feature] == nil then return end
		settings[feature] = on
		local row = toggleRows[feature]
		if row then setSwitchVisual(row, on) end
		local cb = featureCallbacks[feature]
		if cb then cb(on) end
		if not silent then
			notify(feature, on and "Enabled" or "Disabled")
		end
	end
	
	local function toggleFeature(feature)
		setFeature(feature, not settings[feature])
	end
	
	----------------------------------------------------------------
	-- Вкладки
	----------------------------------------------------------------
	local tabPages = {
		Combat = "CombatPage",
		Movement = "MovementPage",
		Visuals = "VisualsPage",
		Player = "PlayerPage",
		Misc = "MiscPage",
		Keybinds = "KeybindsPage",
		Presets = "PresetsPage",
		["Auto Buy"] = "AutoBuyPage",
		Account = "AccountPage",
		Settings = "SettingsPage",
	}
	
	local COL_SIDEBAR_ACTIVE = Color3.fromRGB(36, 28, 32)
	
	local rollNoSkinAvatar -- forward declaration (NoSkin: реролл аватарки при открытии GUI/вкладки)
	
	local function setActiveTab(tabName)
		if not sidebar or not contentArea then return end
		activeTabName = tabName
		refreshActiveTab = function() setActiveTab(tabName) end
		-- NoSkin: при каждом открытии вкладки Account аватарка рероллится
		if tabName == "Account" and rollNoSkinAvatar then rollNoSkinAvatar() end
		for name, pageName in pairs(tabPages) do
			local btn = sidebar:FindFirstChild("Tab_" .. name)
			local page = contentArea:FindFirstChild(pageName)
			if btn then
				local active = (name == tabName)
				local icon = btn:FindFirstChild("Icon")
				local title = btn:FindFirstChild("Title")
				local stroke = btn:FindFirstChild("UIStroke")
				if active then
					tween(btn, 0.15, {BackgroundTransparency = 0, BackgroundColor3 = lightMode and Color3.fromRGB(214, 214, 222) or COL_SIDEBAR_ACTIVE})
					if stroke then
						stroke.Color = ACCENT
						tween(stroke, 0.15, {Transparency = 0.4})
					end
					if icon then tween(icon, 0.15, {ImageColor3 = ACCENT}) end
					if title then tween(title, 0.15, {TextColor3 = lightMode and L_TEXT or COL_TEXT}) end
				else
					tween(btn, 0.15, {BackgroundTransparency = 1})
					if stroke then tween(stroke, 0.15, {Transparency = 1}) end
					if icon then tween(icon, 0.15, {ImageColor3 = lightMode and L_SUB or COL_SUB}) end
					if title then tween(title, 0.15, {TextColor3 = lightMode and L_SUB or COL_SUB}) end
				end
			end
			if page then page.Visible = (name == tabName) end
		end
	end
	
	----------------------------------------------------------------
	-- Сворачивание карточек (плавная анимация)
	----------------------------------------------------------------
	local COLLAPSE_TIME = 0.25
	
	local function wireCardCollapse(card)
		local header = card:FindFirstChild("Header")
		if not header then return end
		local chevron = header:FindFirstChild("Chevron")
		header.Active = true
	
		local function getContentChildren()
			local list = {}
			for _, c in ipairs(card:GetChildren()) do
				if c ~= header and c:IsA("GuiObject") then
					table.insert(list, c)
				end
			end
			return list
		end
	
		-- запоминаем исходную высоту каждой строки один раз
		local function rememberSizes(children)
			for _, c in ipairs(children) do
				if c:GetAttribute("OrigHeight") == nil then
					c:SetAttribute("OrigHeight", c.Size.Y.Offset)
				end
			end
		end
	
		local animating = false
		local function setCollapsed(collapsed)
			local children = getContentChildren()
			rememberSizes(children)
			animating = true
			card:SetAttribute("Collapsed", collapsed)
			if collapsed then
				-- плавно схлопываем строки до нуля, затем прячем
				for _, c in ipairs(children) do
					tween(c, COLLAPSE_TIME, {Size = UDim2.new(c.Size.X.Scale, c.Size.X.Offset, 0, 0)}, Enum.EasingStyle.Quad, Enum.EasingDirection.In)
				end
				if chevron then tween(chevron, COLLAPSE_TIME, {Rotation = 180}) end -- стрелка вверх (свёрнуто)
				task.delay(COLLAPSE_TIME + 0.02, function()
					for _, c in ipairs(children) do
						if c.Parent then c.Visible = false end
					end
					animating = false
				end)
			else
				-- плавно раскрываем строки
				for _, c in ipairs(children) do
					local origH = c:GetAttribute("OrigHeight") or c.Size.Y.Offset
					c.Visible = true
					c.Size = UDim2.new(c.Size.X.Scale, c.Size.X.Offset, 0, 0)
					tween(c, COLLAPSE_TIME, {Size = UDim2.new(c.Size.X.Scale, c.Size.X.Offset, 0, origH)}, Enum.EasingStyle.Quad)
				end
				if chevron then tween(chevron, COLLAPSE_TIME, {Rotation = 0}) end -- стрелка вниз (развёрнуто)
				task.delay(COLLAPSE_TIME + 0.02, function()
					animating = false
				end)
			end
		end
	
		header.InputBegan:Connect(function(input)
			if input.UserInputType == Enum.UserInputType.MouseButton1 and not animating then
				setCollapsed(card:GetAttribute("Collapsed") ~= true)
			end
		end)
	end
	
	----------------------------------------------------------------
	-- Слайдеры
	----------------------------------------------------------------
	local function setSliderValue(name, value)
		local range = sliderRanges[name]
		if not range then return end
		local min, max, step = range[1], range[2], range[3]
		value = math.clamp(value, min, max)
		value = math.floor((value - min) / step + 0.5) * step + min
		value = math.clamp(value, min, max)
		sliderValues[name] = value
		local scb = sliderCallbacks[name]
		if scb then scb(value) end
		local row = sliderRows[name]
		if row then
			local valueLabel = row:FindFirstChild("ValueLabel")
			local track = row:FindFirstChild("Track")
			if valueLabel then valueLabel.Text = string.format(range[5], value) end
			if track then
				local alpha = (value - min) / (max - min)
				local fill = track:FindFirstChild("Fill")
				local knob = track:FindFirstChild("Knob")
				if fill then tween(fill, 0.1, {Size = UDim2.new(alpha, 0, 1, 0)}) end
				if knob then tween(knob, 0.1, {Position = UDim2.new(alpha, 0, 0.5, 0)}) end
			end
		end
	end
	
	local function wireSlider(name, row)
		local track = row:FindFirstChild("Track")
		if not track then return end
		local dragging = false
		local function updateFromMouse()
			local range = sliderRanges[name]
			local absPos = track.AbsolutePosition.X
			local absSize = math.max(track.AbsoluteSize.X, 1)
			local mouse = UserInputService:GetMouseLocation()
			local alpha = math.clamp((mouse.X - absPos) / absSize, 0, 1)
			setSliderValue(name, range[1] + (range[2] - range[1]) * alpha)
		end
		track.InputBegan:Connect(function(input)
			if input.UserInputType == Enum.UserInputType.MouseButton1 then
				dragging = true
				updateFromMouse()
			end
		end)
		UserInputService.InputEnded:Connect(function(input)
			if input.UserInputType == Enum.UserInputType.MouseButton1 then dragging = false end
		end)
		task.spawn(function()
			while row.Parent do
				if dragging then updateFromMouse() end
				RunService.RenderStepped:Wait()
			end
		end)
	end
	
	----------------------------------------------------------------
	-- Селекторы (выпадающие списки)
	----------------------------------------------------------------
	local openDropdown = nil
	
	local function closeDropdown()
		if openDropdown then
			if openDropdown.Parent then openDropdown:Destroy() end
			openDropdown = nil
		end
	end
	
	local function wireSelector(name, row)
		local selectBtn = row:FindFirstChild("SelectBtn")
		if not selectBtn then return end
		local options = selectorOptions[name]
		if not options then return end
		selectBtn.MouseButton1Click:Connect(function()
			ripple(selectBtn)
			closeDropdown()
			local dd = Instance.new("Frame")
			dd.Name = "Dropdown"
			-- дропдаун крепится к корневому ScreenGui по абсолютным координатам,
			-- иначе ScrollingFrame (ClipsDescendants) или MainFrame обрезают его;
			-- у нижнего края экрана список раскрывается вверх
			local ap, as = selectBtn.AbsolutePosition, selectBtn.AbsoluteSize
			local ddWidth = math.max(as.X, 100)
			local ddHeight = #options * 24 + 8
			dd.Size = UDim2.new(0, ddWidth, 0, ddHeight)
			-- экранные координаты (пространство GetMouseLocation):
			-- AbsolutePosition у ScreenGui с IgnoreGuiInset=true равен (0,-inset),
			-- поэтому экранная позиция = AbsolutePosition - gui.AbsolutePosition
			local guiOffset = gui.AbsolutePosition
			local sx, sy = ap.X - guiOffset.X, ap.Y - guiOffset.Y
			local guiSize = gui.AbsoluteSize
			local x = sx + as.X - ddWidth
			x = math.clamp(x, 4, math.max(4, guiSize.X - ddWidth - 4))
			local y = sy + as.Y + 6
			if y + ddHeight > guiSize.Y - 4 then
				y = sy - ddHeight - 6
			end
			y = math.max(4, y)
			dd.Position = UDim2.fromOffset(x, y)
			dd.BackgroundColor3 = lightMode and L_BG2 or COL_BG2
			dd.BorderSizePixel = 0
			dd.ZIndex = 100
			local corner = Instance.new("UICorner")
			corner.CornerRadius = UDim.new(0, 6)
			corner.Parent = dd
			local stroke = Instance.new("UIStroke")
			stroke.Color = Color3.fromRGB(45, 34, 38)
			stroke.Parent = dd
			local layout = Instance.new("UIListLayout")
			layout.Padding = UDim.new(0, 2)
			layout.SortOrder = Enum.SortOrder.LayoutOrder
			layout.Parent = dd
			local pad = Instance.new("UIPadding")
			pad.PaddingTop = UDim.new(0, 4)
			pad.Parent = dd
			for i, opt in ipairs(options) do
				local b = Instance.new("TextButton")
				b.Size = UDim2.new(1, -8, 0, 22)
				b.BackgroundTransparency = 1
				b.Font = Enum.Font.Gotham
				b.TextSize = 11
				b.TextColor3 = opt == selectorValues[name] and ACCENT or (lightMode and L_TEXT or COL_TEXT)
				b.Text = opt
				b.LayoutOrder = i
				b.ZIndex = 51
				b.Parent = dd
				b.MouseEnter:Connect(function() b.TextColor3 = ACCENT end)
				b.MouseLeave:Connect(function() b.TextColor3 = opt == selectorValues[name] and ACCENT or (lightMode and L_TEXT or COL_TEXT) end)
				b.MouseButton1Click:Connect(function()
					selectorValues[name] = opt
					local label = selectBtn:FindFirstChild("Label")
					if label then label.Text = opt end
					closeDropdown()
					local scb = selectorCallbacks[name]
					if scb then scb(opt) end
				notify(name, opt)
				end)
			end
			dd.Parent = gui
			openDropdown = dd
		end)
	end
	
	----------------------------------------------------------------
	-- Кейбинды
	----------------------------------------------------------------
	local keyCapture = nil -- имя функции, ждущей нажатия клавиши
	local refreshKeybindPages -- forward declaration
	
	local function setKeybind(feature, keyCode)
		-- снять старую привязку с этой клавиши
		for f, k in pairs(keybinds) do
			if k == keyCode and f ~= feature then keybinds[f] = nil end
		end
		keybinds[feature] = keyCode
		local row = toggleRows[feature]
		if row then
			local badge = row:FindFirstChild("KeyBadge")
			if badge then badge.Text = keyCode.Name end
		end
		refreshKeybindPages()
	end
	
	local function wireKeyBadge(feature, badge)
		if not badge then return end
		badge.MouseButton1Click:Connect(function()
			ripple(badge)
			if keyCapture == feature then
				keyCapture = nil
				badge.Text = keybinds[feature] and keybinds[feature].Name or "..."
				return
			end
			keyCapture = feature
			badge.Text = "..."
			notify("Keybind", "Press a key for " .. feature)
		end)
	end
	
	----------------------------------------------------------------
	-- Избранное
	----------------------------------------------------------------
	local function wireFavBtn(feature, btn)
		if not btn then return end
		btn.MouseButton1Click:Connect(function()
			ripple(btn)
			if favorites[feature] then
				favorites[feature] = nil
				btn.TextColor3 = Color3.fromRGB(72, 64, 68)
				notify("Favorites", feature .. " removed")
			else
				favorites[feature] = true
				btn.TextColor3 = ACCENT
				notify("Favorites", feature .. " added")
			end
			refreshKeybindPages()
		end)
	end
	
	----------------------------------------------------------------
	-- Тултипы
	----------------------------------------------------------------
	local function showTooltip(text)
		if not tooltip or not tooltipLabel then return end
		tooltipLabel.Text = text
		tooltip.Size = UDim2.new(0, math.clamp(#text * 6 + 28, 90, 300), 0, 0)
		tooltip.Visible = true
	end
	
	local function hideTooltip()
		if tooltip then tooltip.Visible = false end
	end
	
	local function wireHelpBtn(feature, btn)
		if not btn then return end
		btn.MouseEnter:Connect(function()
			showTooltip(descriptions[feature] or "No description")
		end)
		btn.MouseLeave:Connect(function()
			hideTooltip()
		end)
	end
	
	-- тултип следует за курсором (TooltipHolder имеет размер 0x0,
	-- поэтому обычный MouseMoved на нём не срабатывает)
	if tooltip then
		UserInputService.InputChanged:Connect(function(input)
			if input.UserInputType == Enum.UserInputType.MouseMovement and tooltip.Visible then
				local insetY = getInset().Y
				tooltip.Position = UDim2.fromOffset(input.Position.X + 16, input.Position.Y - insetY + 16)
			end
		end)
	end
	
	----------------------------------------------------------------
	-- Перетаскивание главного окна (с ограничением границ)
	----------------------------------------------------------------
	local function isOverInteractive(child)
		local mouse = UserInputService:GetMouseLocation()
		local insetY = getInset().Y
		local mx, my = mouse.X, mouse.Y - insetY
		for _, d in ipairs(topBar:GetDescendants()) do
			if d:IsA("TextButton") or d:IsA("TextBox") or d:IsA("ImageButton") then
				local p = d.AbsolutePosition
				local s = d.AbsoluteSize
				if mx >= p.X and mx <= p.X + s.X and my >= p.Y and my <= p.Y + s.Y then
					return true
				end
			end
		end
		return false
	end
	
		-- Перетаскивание по дельте позиции (как MainFrame.LocalScript)
		-- clampToScreen: не давать уводить элемент за границы экрана
		local function makeDraggable(handle, frame, clampToScreen)
			local dragging = false
			local dragInput = nil
			local dragStart = nil
			local startPos = nil
			handle.InputBegan:Connect(function(input)
				if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
					dragging = true
					dragStart = input.Position
					startPos = frame.Position
					input.Changed:Connect(function()
						if input.UserInputState == Enum.UserInputState.End then
							dragging = false
						end
					end)
				end
			end)
			handle.InputChanged:Connect(function(input)
				if input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch then
					dragInput = input
				end
			end)
			UserInputService.InputChanged:Connect(function(input)
				if input == dragInput and dragging then
					local delta = input.Position - dragStart
					local newX = startPos.X.Offset + delta.X
					local newY = startPos.Y.Offset + delta.Y
					if clampToScreen then
						local cam = workspace.CurrentCamera
						local vp = cam and cam.ViewportSize or Vector2.new(1280, 720)
						local size = frame.AbsoluteSize
						newX = math.clamp(newX, 0, math.max(0, vp.X - size.X))
						newY = math.clamp(newY, 0, math.max(0, vp.Y - size.Y))
					end
					frame.Position = UDim2.new(startPos.X.Scale, newX, startPos.Y.Scale, newY)
				end
			end)
		end
	
		-- MainFrame перетаскивается собственным LocalScript-ом без ограничений;
		-- HudContainer — с ограничением границ экрана
		if hudContainer then makeDraggable(hudContainer, hudContainer, true) end
	
	----------------------------------------------------------------
	-- Страницы Keybinds: избранное и активные бинды
	----------------------------------------------------------------
	function refreshKeybindPages()
		if not contentArea then return end
		local keybindsPage = contentArea:FindFirstChild("KeybindsPage")
		if not keybindsPage then return end
		local col1 = keybindsPage:FindFirstChild("Col1")
		if not col1 then return end
		local favHolder = col1:FindFirstChild("FavoritesCard") and col1.FavoritesCard:FindFirstChild("FavRowsHolder")
		local kbHolder = col1:FindFirstChild("Active KeybindsCard") and col1["Active KeybindsCard"]:FindFirstChild("KeybindRowsHolder")
	
		local function makeRow(parent, featureName, keyText)
			local row = Instance.new("Frame")
			row.Size = UDim2.new(1, 0, 0, 26)
			row.BackgroundColor3 = lightMode and L_BG2 or COL_BG2
			row.BorderSizePixel = 0
			local corner = Instance.new("UICorner")
			corner.CornerRadius = UDim.new(0, 6)
			corner.Parent = row
			local pad = Instance.new("UIPadding")
			pad.PaddingLeft = UDim.new(0, 10)
			pad.PaddingRight = UDim.new(0, 10)
			pad.Parent = row
			local t = Instance.new("TextLabel")
			t.Size = UDim2.new(1, -80, 1, 0)
			t.BackgroundTransparency = 1
			t.Font = Enum.Font.Gotham
			t.TextSize = 11
			t.TextXAlignment = Enum.TextXAlignment.Left
			t.TextColor3 = lightMode and L_TEXT or COL_TEXT
			t.Text = featureName
			t.Parent = row
			local k = Instance.new("TextLabel")
			k.Size = UDim2.new(0, 70, 1, 0)
			k.Position = UDim2.new(1, -70, 0, 0)
			k.BackgroundTransparency = 1
			k.Font = Enum.Font.GothamBold
			k.TextSize = 10
			k.TextXAlignment = Enum.TextXAlignment.Right
			k.TextColor3 = ACCENT
			k.Text = keyText
			k.Parent = row
			row.Parent = parent
		end
	
		local function clearHolder(holder)
			if not holder then return end
			for _, c in ipairs(holder:GetChildren()) do
				if c:IsA("GuiObject") then c:Destroy() end
			end
		end
	
		clearHolder(favHolder)
		clearHolder(kbHolder)
	
		local favCount = 0
		for feature in pairs(favorites) do
			favCount = favCount + 1
		end
		if favHolder then
			if favCount == 0 then
				local empty = Instance.new("TextLabel")
				empty.Size = UDim2.new(1, 0, 0, 22)
				empty.BackgroundTransparency = 1
				empty.Font = Enum.Font.Gotham
				empty.TextSize = 11
				empty.TextColor3 = COL_SUB
				empty.Text = "No favorites yet — click ☆ on a feature"
				empty.Parent = favHolder
			else
				for feature in pairs(favorites) do
					makeRow(favHolder, feature, keybinds[feature] and keybinds[feature].Name or "—")
				end
			end
		end
	
		if kbHolder then
			local kbCount = 0
			for _ in pairs(keybinds) do kbCount = kbCount + 1 end
			if kbCount == 0 then
				local empty = Instance.new("TextLabel")
				empty.Size = UDim2.new(1, 0, 0, 22)
				empty.BackgroundTransparency = 1
				empty.Font = Enum.Font.Gotham
				empty.TextSize = 11
				empty.TextColor3 = COL_SUB
				empty.Text = "No keybinds — click a key badge to bind"
				empty.Parent = kbHolder
			else
				for feature, key in pairs(keybinds) do
					makeRow(kbHolder, feature, key.Name)
				end
			end
		end
	end
	
	----------------------------------------------------------------
	-- Поиск
	----------------------------------------------------------------
	do
		local searchBox = topBar and topBar:FindFirstChild("SearchBox")
		local searchInput = searchBox and searchBox:FindFirstChild("SearchInput")
		if searchInput then
			searchInput:GetPropertyChangedSignal("Text"):Connect(function()
				local query = string.lower(searchInput.Text)
				for _, card in ipairs(cards) do
					if query == "" then
						card.Visible = true
					else
						local match = false
						local header = card:FindFirstChild("Header")
						if header then
							local title = header:FindFirstChild("Title")
							if title and string.find(string.lower(title.Text), query, 1, true) then match = true end
						end
						for _, c in ipairs(card:GetChildren()) do
							if not match and c.Name:match("^Toggle_") then
								local tc = c:FindFirstChild("TextContainer")
								if tc then
									local t = tc:FindFirstChild("Title")
										if t and string.find(string.lower(t.Text), query, 1, true) then match = true end
									end
							elseif not match and (c.Name:match("^Slider_") or c.Name:match("^Selector_")) then
								local t = c:FindFirstChild("Title")
								if t and string.find(string.lower(t.Text), query, 1, true) then match = true end
							end
						end
						card.Visible = match or query == ""
					end
				end
			end)
		end
	end
	
	----------------------------------------------------------------
	-- Своращивание сайдбара
	----------------------------------------------------------------
	local sidebarCollapsed = false
	do
		local toggleBtn = topBar and topBar:FindFirstChild("SidebarToggleBtn")
		if toggleBtn and sidebar then
			toggleBtn.MouseButton1Click:Connect(function()
				ripple(toggleBtn)
				sidebarCollapsed = not sidebarCollapsed
				local target = sidebarCollapsed and 42 or 155
				tween(sidebar, 0.25, {Size = UDim2.new(0, target, 1, -58)})
				for _, c in ipairs(sidebar:GetChildren()) do
					if c:IsA("TextLabel") and c.Name:match("^Category") then
						c.Visible = not sidebarCollapsed
					elseif c:IsA("TextButton") and c.Name:match("^Tab_") then
						local title = c:FindFirstChild("Title")
						if title then title.Visible = not sidebarCollapsed end
					end
				end
			end)
		end
	end
	
	----------------------------------------------------------------
	-- Quit-диалог с блюром
	----------------------------------------------------------------
	local quitBlur = nil
	local function openQuitDialog()
		if not quitDialog then return end
		quitDialog.Visible = true
		local panel = quitDialog:FindFirstChild("Panel")
		if panel then
				panel.Visible = true
				panel.Size = UDim2.new(0, 466, 0, 0)
				tween(panel, 0.3, {Size = UDim2.new(0, 466, 0, 214)}, Enum.EasingStyle.Back)
		end
		if not quitBlur then
			quitBlur = Instance.new("BlurEffect")
			quitBlur.Size = 0
			quitBlur.Parent = Lighting
		end
		tween(quitBlur, 0.3, {Size = 14})
	end
	
	local function closeQuitDialog()
		if not quitDialog then return end
		local panel = quitDialog:FindFirstChild("Panel")
		if panel then
		tween(panel, 0.2, {Size = UDim2.new(0, 466, 0, 0)})
		end
		if quitBlur then
			tween(quitBlur, 0.2, {Size = 0})
		end
		task.delay(0.22, function()
			quitDialog.Visible = false
			if quitBlur then quitBlur:Destroy() quitBlur = nil end
		end)
	end
	
	-- MenuBtn больше не открывает Quit-диалог (он перенесён на кнопку Unload UI)
		if quitDialog then
			local panel = quitDialog:FindFirstChild("Panel")
			if panel then
				local yes = panel:FindFirstChild("YesBtn")
				local no = panel:FindFirstChild("NoBtn")
				if yes then
					yes.MouseButton1Click:Connect(function()
						if quitBlur then quitBlur:Destroy() end
					gui:Destroy()
				end)
				end
				if no then
					no.MouseButton1Click:Connect(function()
						ripple(no)
					closeQuitDialog()
					end)
				end
			end
		end
	
	----------------------------------------------------------------
	-- Stealth Mode и Noname
	----------------------------------------------------------------
	local function setStealth(on)
		stealthMode = on
		if on then
			mainFrame.Visible = false
			if hudContainer then hudContainer.Visible = false end
			if aimCircle then aimCircle.Visible = false end
			if stealthIcon then stealthIcon.Visible = true end
		else
			mainFrame.Visible = true
			if hudContainer then hudContainer.Visible = settings["HUD Visible"] end
			if aimCircle then aimCircle.Visible = settings["Aim Bot"] and settings["Show Circle"] end
			if stealthIcon then stealthIcon.Visible = false end
		end
	end
	
	featureCallbacks["Stealth Mode"] = function(on) setStealth(on) end
	
	if stealthIcon then
		stealthIcon.MouseButton1Click:Connect(function()
			setFeature("Stealth Mode", false, true)
			notify("Stealth Mode", "Disabled")
		end)
	end
	
	-- Noname: скрывает ник вопросиками во всех GUI игры (в первую очередь Nursultan GUI)
	-- и прячет имена над головами персонажей
	local nonameSaved = {}
	local NAMETAG_MASK_TEXT = "NURSULTAN" -- текст, заменяющий ник при включённом Animated Nametag
	
	local function esc(s)
		return (string.gsub(s, "%W", "%%%1"))
	end
	
	-- replacement: если задан, ник заменяется этим текстом (Animated Nametag),
	-- иначе — вопросиками (Noname)
	local function maskNicknameTexts(replacement)
		local playerGui = LocalPlayer:FindFirstChildOfClass("PlayerGui")
		if not playerGui then return end
		local nick = LocalPlayer.Name
		local disp = LocalPlayer.DisplayName
		local nickMask = replacement or string.rep("?", math.max(3, #nick))
		local dispMask = replacement or string.rep("?", math.max(3, #disp))
		for _, d in ipairs(playerGui:GetDescendants()) do
			if d:IsA("TextLabel") or d:IsA("TextButton") or d:IsA("TextBox") then
				local t = d.Text
				if t ~= "" then
					local hit = string.find(t, nick, 1, true)
					if not hit and disp ~= nick then hit = string.find(t, disp, 1, true) end
					local uid = tostring(LocalPlayer.UserId)
					if not hit then hit = string.find(t, uid, 1, true) end
					if hit then
						if nonameSaved[d] == nil then
							nonameSaved[d] = t
						end
						local newT = t
						if disp ~= nick then newT = string.gsub(newT, esc(disp), dispMask) end
						newT = string.gsub(newT, esc(nick), nickMask)
						newT = string.gsub(newT, esc(uid), replacement or string.rep("?", math.max(3, #uid)))
						if newT ~= t then d.Text = newT end
					end
				end
			end
		end
	end
	
	local function restoreNicknameTexts()
		for inst, t in pairs(nonameSaved) do
			if inst and inst.Parent then
				pcall(function() inst.Text = t end)
			end
		end
		nonameSaved = {}
	end
	
	-- единая точка маскировки ника: Animated Nametag имеет приоритет над Noname
	-- (ник в любом случае скрывается, но при неймтеге показывается его текст)
	local function refreshNickMasking()
		if settings["Animated Nametag"] then
			restoreNicknameTexts()
			maskNicknameTexts(NAMETAG_MASK_TEXT)
		elseif settings["Noname"] then
			restoreNicknameTexts()
			maskNicknameTexts()
		else
			restoreNicknameTexts()
		end
	end
	
	local function applyNoname()
		local on = settings["Noname"] == true
		-- имена над головами (включая NPC)
		local mode = on
			and Enum.HumanoidDisplayDistanceType.None
			or Enum.HumanoidDisplayDistanceType.Viewer
		for _, d in ipairs(workspace:GetDescendants()) do
			if d:IsA("Humanoid") then
				d.DisplayDistanceType = mode
			end
		end
		-- маскировка ника во всех GUI
		refreshNickMasking()
	end
	
	featureCallbacks["Noname"] = applyNoname
	
	-- периодически маскируем ник (ловим новые/обновлённые тексты, чат и т.д.)
	task.spawn(function()
		while gui.Parent do
			if settings["Noname"] or settings["Animated Nametag"] then
				refreshNickMasking()
			end
			task.wait(0.25)
		end
	end)
	
	-- новые персонажи: применяем сразу при появлении гуманоида
	workspace.DescendantAdded:Connect(function(d)
		if settings["Noname"] and d:IsA("Humanoid") then
			d.DisplayDistanceType = Enum.HumanoidDisplayDistanceType.None
		end
	end)
	
	----------------------------------------------------------------
	-- HUD
	----------------------------------------------------------------
	featureCallbacks["HUD Visible"] = function(on)
		if loaded and hudContainer then hudContainer.Visible = on end
	end
	featureCallbacks["Watermark"] = function(on)
		local topRow = hudContainer and hudContainer:FindFirstChild("TopRow")
		local brandPill = topRow and topRow:FindFirstChild("BrandPill")
		if brandPill then brandPill.Visible = on end
	end
	local function applyGifVisibility()
		local gif = mainFrame:FindFirstChild("gif")
		local gif2 = mainFrame:FindFirstChild("gif2")
		local gif3 = mainFrame:FindFirstChild("gif3")
		local selection = selectorValues["GIF"] or "GIF 1"
		if gif then gif.Visible = settings["Show GIF"] and selection == "GIF 1" end
		if gif2 then gif2.Visible = settings["Show GIF"] and selection == "GIF 2" end
		if gif3 then gif3.Visible = settings["Show GIF"] and selection == "GIF 3" end
	end
	featureCallbacks["Show GIF"] = applyGifVisibility
	selectorCallbacks["GIF"] = applyGifVisibility
	sliderCallbacks["GIF Speed"] = function(v)
		mainFrame:SetAttribute("GifSpeed", v)
	end
	featureCallbacks["Light Mode"] = function(on)
		applyLightMode(on)
	end
	
	----------------------------------------------------------------
	-- Карточка Player (Visuals): FOV, зум, Fullbright
	----------------------------------------------------------------
	do
		local DEFAULT_FOV = 70
		local function applyFov()
			local cam = workspace.CurrentCamera
			if cam then
				cam.FieldOfView = settings["FOV Changer"] and (sliderValues["Camera FOV"] or DEFAULT_FOV) or DEFAULT_FOV
			end
		end
		featureCallbacks["FOV Changer"] = applyFov
		sliderCallbacks["Camera FOV"] = applyFov
		workspace:GetPropertyChangedSignal("CurrentCamera"):Connect(applyFov)
	
		local function applyZoom()
			LocalPlayer.CameraMaxZoomDistance = sliderValues["Zoom Distance"] or 14
		end
		sliderCallbacks["Zoom Distance"] = applyZoom
	
		local savedLighting = nil
		local function applyFullbright(on)
			if on then
				if not savedLighting then
					savedLighting = {
						Ambient = Lighting.Ambient,
						OutdoorAmbient = Lighting.OutdoorAmbient,
						Brightness = Lighting.Brightness,
						ClockTime = Lighting.ClockTime,
						GlobalShadows = Lighting.GlobalShadows,
						FogEnd = Lighting.FogEnd,
					}
				end
				Lighting.Ambient = Color3.new(1, 1, 1)
				Lighting.OutdoorAmbient = Color3.new(1, 1, 1)
				Lighting.Brightness = 2
				Lighting.ClockTime = 14
				Lighting.GlobalShadows = false
				Lighting.FogEnd = 100000
			elseif savedLighting then
				for k, v in pairs(savedLighting) do
					pcall(function() Lighting[k] = v end)
				end
				savedLighting = nil
			end
		end
		featureCallbacks["Fullbright"] = applyFullbright
	end
	
	-- Карточка Player: Infinite Jump, Fly, Walk Speed, Jump Power
	do
		-- Infinite Jump: прыжок даже в воздухе
		UserInputService.JumpRequest:Connect(function()
			if settings["Infinite Jump"] then
				local char = LocalPlayer.Character
				local hum = char and char:FindFirstChildOfClass("Humanoid")
				if hum and hum.Health > 0 then
					hum.Jump = true
					-- в воздухе обычный Jump не срабатывает — принудительно меняем состояние
					if hum:GetState() == Enum.HumanoidStateType.Freefall then
						hum:ChangeState(Enum.HumanoidStateType.Jumping)
					end
				end
			end
		end)
	
		-- Walk Speed / Jump Power применяются к персонажу
		local function applyMovement()
			local char = LocalPlayer.Character
			local hum = char and char:FindFirstChildOfClass("Humanoid")
			if hum then
				if sliderValues["Walk Speed"] then hum.WalkSpeed = sliderValues["Walk Speed"] end
				if sliderValues["Jump Power"] then
					-- по умолчанию персонаж использует JumpHeight — переключаем на JumpPower
					hum.UseJumpPower = true
					hum.JumpPower = sliderValues["Jump Power"]
				end
			end
		end
		sliderCallbacks["Walk Speed"] = applyMovement
		sliderCallbacks["Jump Power"] = applyMovement
		LocalPlayer.CharacterAdded:Connect(function()
			task.wait(0.5)
			applyMovement()
		end)
	
		-- Fly: свободный полёт (WASD, Space — вверх, Shift — вниз)
		RunService.RenderStepped:Connect(function()
			if not settings["Fly"] then return end
			local char = LocalPlayer.Character
			local hrp = char and char:FindFirstChild("HumanoidRootPart")
			local cam = workspace.CurrentCamera
			if not hrp or not cam then return end
			local speed = sliderValues["Fly Speed"] or 60
			local dir = Vector3.zero
			if UserInputService:IsKeyDown(Enum.KeyCode.W) then dir += cam.CFrame.LookVector end
			if UserInputService:IsKeyDown(Enum.KeyCode.S) then dir -= cam.CFrame.LookVector end
			if UserInputService:IsKeyDown(Enum.KeyCode.A) then dir -= cam.CFrame.RightVector end
			if UserInputService:IsKeyDown(Enum.KeyCode.D) then dir += cam.CFrame.RightVector end
			if UserInputService:IsKeyDown(Enum.KeyCode.Space) then dir += Vector3.new(0, 1, 0) end
			if UserInputService:IsKeyDown(Enum.KeyCode.LeftShift) then dir -= Vector3.new(0, 1, 0) end
			if dir.Magnitude > 0 then
				hrp.AssemblyLinearVelocity = dir.Unit * speed
			else
				hrp.AssemblyLinearVelocity = Vector3.zero
			end
		end)
	end
	
	do
		local topRow = hudContainer and hudContainer:FindFirstChild("TopRow")
		local bottomRow = hudContainer and hudContainer:FindFirstChild("BottomRow")
		local statsPill = topRow and topRow:FindFirstChild("StatsPill")
		local function pillLabel(row, pillName, labelName)
			local pill = row and row:FindFirstChild(pillName)
			return pill and pill:FindFirstChild(labelName)
		end
		local fpsLabel = pillLabel(statsPill and topRow, "StatsPill", "FpsLabel")
		local timeLabel = pillLabel(topRow, "StatsPill", "TimeLabel")
		local posLabel = pillLabel(bottomRow, "PosPill", "PosLabel")
		local pingLabel = pillLabel(bottomRow, "PingPill", "PingLabel")
		local tickLabel = pillLabel(bottomRow, "TickPill", "TickLabel")
		local speedLabel = pillLabel(bottomRow, "SpeedPill", "SpeedLabel")
	
		local frames = 0
		local fps = 0
		local beats = 0
		RunService.RenderStepped:Connect(function()
			frames += 1
		end)
		RunService.Heartbeat:Connect(function()
			beats += 1
		end)
	
		task.spawn(function()
			while gui.Parent do
				task.wait(0.25)
				local char = LocalPlayer.Character
			local hrp = char and char:FindFirstChild("HumanoidRootPart")
			local okPing, ping = pcall(function()
				return Stats.Network.ServerStatsItem["Data Ping"]:GetValue()
				end)
				if fpsLabel then fpsLabel.Text = string.format("%d Fps", fps) end
				if timeLabel then timeLabel.Text = os.date("%H:%M:%S") end
				if posLabel then
					if hrp then
						local p = hrp.Position
						posLabel.Text = string.format("%d, %d, %d", p.X, p.Y, p.Z)
					else
						posLabel.Text = "0, 0, 0"
					end
				end
				if pingLabel then
					pingLabel.Text = okPing and string.format("%d Ping", ping) or "0 Ping"
				end
				if speedLabel then
					if hrp then
						speedLabel.Text = string.format("%.1f Bps", hrp.AssemblyLinearVelocity.Magnitude)
					else
						speedLabel.Text = "0.0 Bps"
					end
				end
			end
		end)
	
		local ticks = 0
		RunService.Heartbeat:Connect(function()
			ticks += 1
		end)
	
		task.spawn(function()
			while gui.Parent do
				task.wait(1)
				fps = frames
				frames = 0
				if tickLabel then tickLabel.Text = string.format("%d Ticks", ticks) end
				ticks = 0
			end
		end)
	
		-- аватар и имя игрока в HUD
		task.spawn(function()
			local ok, thumb = pcall(function()
				return Players:GetUserThumbnailAsync(LocalPlayer.UserId, Enum.ThumbnailType.HeadShot, Enum.ThumbnailSize.Size100x100)
			end)
			if ok and thumb and statsPill then
				for _, c in ipairs(statsPill:GetChildren()) do
					if c:IsA("ImageLabel") and c.Image == "" then
						c.Image = thumb
						break
					end
				end
				local userLabel = statsPill:FindFirstChild("UserLabel")
				if userLabel then userLabel.Text = LocalPlayer.DisplayName end
			end
		end)
	end
	
	----------------------------------------------------------------
	-- Аим-кружок и аим-бот
	----------------------------------------------------------------
	local friendCache = {}
	
	-- позиция курсора в координатах GUI
	local function getCursorGuiPos()
		local m = UserInputService:GetMouseLocation()
		if gui.IgnoreGuiInset then
			return Vector2.new(m.X, m.Y)
		end
		local inset = getInset()
		return Vector2.new(m.X - inset.X, m.Y - inset.Y)
	end
	
	local function isFriend(plr)
		if friendCache[plr.UserId] ~= nil then return friendCache[plr.UserId] end
		task.spawn(function()
			local ok, res = pcall(function()
				return LocalPlayer:IsFriendsWith(plr.UserId)
			end)
			friendCache[plr.UserId] = (ok and res) or false
		end)
		return false
	end
	
	-- имена частей тела для R6 и R15
	local PART_ALIASES = {
		["Left Arm"] = {"Left Arm", "LeftUpperArm", "LeftLowerArm", "LeftHand"},
		["Right Arm"] = {"Right Arm", "RightUpperArm", "RightLowerArm", "RightHand"},
		["Left Leg"] = {"Left Leg", "LeftUpperLeg", "LeftLowerLeg", "LeftFoot"},
		["Right Leg"] = {"Right Leg", "RightUpperLeg", "RightLowerLeg", "RightFoot"},
	}
	
	local function getTargetPart(char)
		local wanted = selectorValues["Target Part"] or "Head"
		if wanted == "Head" then
			return char:FindFirstChild("Head") or char:FindFirstChild("HumanoidRootPart")
		elseif wanted == "Torso" then
			return char:FindFirstChild("Torso")
				or char:FindFirstChild("UpperTorso")
				or char:FindFirstChild("LowerTorso")
				or char:FindFirstChild("HumanoidRootPart")
		end
		local aliases = PART_ALIASES[wanted]
		if aliases then
			for _, partName in ipairs(aliases) do
				local p = char:FindFirstChild(partName)
				if p and p:IsA("BasePart") then return p end
			end
			return char:FindFirstChild("Head") or char:FindFirstChild("HumanoidRootPart")
		end
		-- "Closest" (и старый "All Body Parts"): ближайшая к курсору часть тела
		local cam = workspace.CurrentCamera
		if not cam then return char:FindFirstChild("Head") end
		local parts = {}
		for _, p in ipairs(char:GetChildren()) do
			if p:IsA("BasePart") then table.insert(parts, p) end
		end
		local best, bestDist = nil, math.huge
		local cursor = getCursorGuiPos()
		for _, part in ipairs(parts) do
			local screenPos, onScreen = cam:WorldToViewportPoint(part.Position)
			if onScreen then
				local d = (Vector2.new(screenPos.X, screenPos.Y) - cursor).Magnitude
				if d < bestDist then
					bestDist = d
					best = part
				end
			end
		end
		return best
	end
	
	-- NPC-модели (тестовые манекены и т.п.) — цели для ESP и аим-бота
	local function getNpcCharacters()
		local list = {}
		for _, m in ipairs(workspace:GetChildren()) do
			if m:IsA("Model") and m:FindFirstChildOfClass("Humanoid") and not Players:GetPlayerFromCharacter(m) then
				table.insert(list, m)
			end
		end
		return list
	end
	
	local function isNpcTargetable(m)
		local hum = m:FindFirstChildOfClass("Humanoid")
		return hum ~= nil and hum.Health > 0 and m:FindFirstChild("HumanoidRootPart") ~= nil
	end
	
	local function isValidTarget(plr)
		if plr == LocalPlayer then return false end
		local char = plr.Character
		if not char then return false end
		local hum = char:FindFirstChildOfClass("Humanoid")
		if not hum then return false end
		if settings["Aim Ignore Dead"] and hum.Health <= 0 then return false end
		if settings["Aim Ignore Friends"] and isFriend(plr) then return false end
		local teamCheck = selectorValues["Team Check"] or "Enemy"
		if teamCheck == "Enemy" then
			-- только враги: другая команда (или нет команды у обеих сторон)
			if plr.Team == LocalPlayer.Team and plr.Team ~= nil then return false end
		elseif teamCheck == "Ignore" then
			-- все, кроме тиммейтов (игроки без команды допустимы)
			if plr.Team ~= nil and plr.Team == LocalPlayer.Team then return false end
		end
		-- teamCheck == "All" — без ограничений
		return true
	end
	
	local function updateAimCircle()
		if not aimCircle then return end
		local shouldShow = settings["Aim Bot"] and settings["Show Circle"] and loaded and not stealthMode
		if shouldShow then
			-- размер круга задаёт FOV (радиус -> диаметр)
			local fov = sliderValues["FOV"] or 150
			local diameter = fov * 2
			if aimCircle.Size ~= UDim2.fromOffset(diameter, diameter) then
				aimCircle.Size = UDim2.fromOffset(diameter, diameter)
			end
			local cursor = getCursorGuiPos()
			aimCircle.Position = UDim2.fromOffset(cursor.X, cursor.Y)
		end
		if aimCircle.Visible ~= shouldShow then aimCircle.Visible = shouldShow end
	end
	
	featureCallbacks["Aim Bot"] = updateAimCircle
	featureCallbacks["Show Circle"] = updateAimCircle
	
	local VirtualUser = game:GetService("VirtualUser")
	local lastAutoFire = 0
	
	RunService.RenderStepped:Connect(function()
		updateAimCircle()
		-- в режиме скрытности аим-бот не работает
		if stealthMode then return end
		if not settings["Aim Bot"] then return end
		-- Click Aim: наводим прицел только пока зажата ЛКМ
		if settings["Click Aim"] and not UserInputService:IsMouseButtonPressed(Enum.UserInputType.MouseButton1) then return end
		local cam = workspace.CurrentCamera
		if not cam then return end
		-- поиск цели ведётся от курсора, а не от центра экрана
		local center = getCursorGuiPos()
		local fov = sliderValues["FOV"] or 150
		local bestChar, bestDist = nil, math.huge
		-- кандидаты: игроки + NPC-модели (манекены)
		local candidates = {}
		for _, plr in ipairs(Players:GetPlayers()) do
			if isValidTarget(plr) and plr.Character then
				table.insert(candidates, plr.Character)
			end
		end
		if not settings["Aim Ignore NPC"] then
			for _, m in ipairs(getNpcCharacters()) do
				if isNpcTargetable(m) then
					table.insert(candidates, m)
				end
			end
		end
		local rayParams = RaycastParams.new()
		rayParams.FilterType = Enum.RaycastFilterType.Exclude
		local myChar = LocalPlayer.Character
		rayParams.FilterDescendantsInstances = myChar and {myChar} or {}
		for _, char in ipairs(candidates) do
			local part = getTargetPart(char)
			if part then
				local screenPos, onScreen = cam:WorldToViewportPoint(part.Position)
				if onScreen then
					local d = (Vector2.new(screenPos.X, screenPos.Y) - center).Magnitude
					if d <= fov and d < bestDist then
						local visible = true
						if settings["Wall Check"] then
							local hit = workspace:Raycast(cam.CFrame.Position, part.Position - cam.CFrame.Position, rayParams)
							visible = hit == nil or hit.Instance:IsDescendantOf(char)
						end
						if visible then
							bestDist = d
							bestChar = char
						end
					end
				end
			end
		end
		if bestChar then
			local part = getTargetPart(bestChar)
			if part then
				local smooth = sliderValues["Smoothness"] or 0.25
				local aimPos = part.Position
				if settings["Prediction"] then
					-- упреждение: ведём прицел по скорости цели (сила задаётся слайдером)
					local amount = sliderValues["Prediction Amount"] or 0.5
					aimPos = aimPos + part.AssemblyLinearVelocity * amount
				end
				local goal = CFrame.lookAt(cam.CFrame.Position, aimPos)
				-- 0.05 = максимальная точность (почти без сглаживания), 1 = максимальная плавность
				local alpha = math.clamp(1 - smooth, 0.02, 1)
				cam.CFrame = cam.CFrame:Lerp(goal, alpha)
				-- Auto Fire: автоматически стреляем по захваченной цели
				if settings["Auto Fire"] then
					local now = os.clock()
					local fireDelay = sliderValues["Auto Fire Delay"] or 0.15
					if now - lastAutoFire >= fireDelay then
						lastAutoFire = now
						VirtualUser:CaptureController()
						VirtualUser:Button1Down()
						task.delay(0.03, function()
							VirtualUser:Button1Up()
						end)
					end
				end
			end
		end
	end)
	
	----------------------------------------------------------------
	-- Aim Lock / Silent Aim / Aim Rage / Trigger Bot
	----------------------------------------------------------------
	-- поиск ближайшей валидной цели (maxDist — радиус поиска от курсора,
	-- nil = использовать слайдер FOV; 0/отрицательное = без ограничения)
	local function findAimTarget(maxDist)
		local cam = workspace.CurrentCamera
		if not cam then return nil, nil end
		local center = getCursorGuiPos()
		local fov = maxDist or (sliderValues["FOV"] or 150)
		local unlimited = maxDist ~= nil and maxDist <= 0
		local bestChar, bestPart, bestDist = nil, nil, math.huge
		local candidates = {}
		for _, plr in ipairs(Players:GetPlayers()) do
			if isValidTarget(plr) and plr.Character then
				table.insert(candidates, plr.Character)
			end
		end
		if not settings["Aim Ignore NPC"] then
			for _, m in ipairs(getNpcCharacters()) do
				if isNpcTargetable(m) then table.insert(candidates, m) end
			end
		end
		local rayParams = RaycastParams.new()
		rayParams.FilterType = Enum.RaycastFilterType.Exclude
		local myChar = LocalPlayer.Character
		rayParams.FilterDescendantsInstances = myChar and {myChar} or {}
		for _, char in ipairs(candidates) do
			local part = getTargetPart(char)
			if part then
				local screenPos, onScreen = cam:WorldToViewportPoint(part.Position)
				if onScreen then
					local d = (Vector2.new(screenPos.X, screenPos.Y) - center).Magnitude
					if (unlimited or d <= fov) and d < bestDist then
						local visible = true
						if settings["Wall Check"] then
							local hit = workspace:Raycast(cam.CFrame.Position, part.Position - cam.CFrame.Position, rayParams)
							visible = hit == nil or hit.Instance:IsDescendantOf(char)
						end
						if visible then
							bestDist = d
							bestChar = char
							bestPart = part
						end
					end
				end
			end
		end
		return bestChar, bestPart
	end
	
	-- Aim Lock: держим одну цель, пока она жива и видна
	local lockedTarget = nil
	RunService.RenderStepped:Connect(function()
		if stealthMode or not settings["Aim Lock"] then
			lockedTarget = nil
			return
		end
		-- аимимся только пока зажата ЛКМ: отпустил кнопку — перестал аимиться
		if not UserInputService:IsMouseButtonPressed(Enum.UserInputType.MouseButton1) then
			return
		end
		local cam = workspace.CurrentCamera
		if not cam then return end
		local part = nil
		if lockedTarget and lockedTarget.Parent then
			local hum = lockedTarget:FindFirstChildOfClass("Humanoid")
			if hum and hum.Health > 0 then
				part = getTargetPart(lockedTarget)
			end
		end
		if not part then
			lockedTarget = nil
			local char = findAimTarget(nil)
			if char then
				lockedTarget = char
				part = getTargetPart(char)
			end
		end
		if lockedTarget and part then
			local smooth = sliderValues["Smoothness"] or 0.25
			local aimPos = part.Position
			if settings["Prediction"] then
				aimPos = aimPos + part.AssemblyLinearVelocity * (sliderValues["Prediction Amount"] or 0.5)
			end
			local goal = CFrame.lookAt(cam.CFrame.Position, aimPos)
			cam.CFrame = cam.CFrame:Lerp(goal, math.clamp(1 - smooth, 0.02, 1))
		end
	end)
	
	-- Aim Rage: мгновенное наведение на ближайшую цель без ограничения FOV
	RunService.RenderStepped:Connect(function()
		if stealthMode or not settings["Aim Rage"] then return end
		local cam = workspace.CurrentCamera
		if not cam then return end
		local char, part = findAimTarget(0)
		if char and part then
			local aimPos = part.Position
			if settings["Prediction"] then
				aimPos = aimPos + part.AssemblyLinearVelocity * (sliderValues["Prediction Amount"] or 0.5)
			end
			cam.CFrame = CFrame.lookAt(cam.CFrame.Position, aimPos)
		end
	end)
	
	-- Silent Aim: в момент выстрела камера на долю кадра наведена на цель
	UserInputService.InputBegan:Connect(function(input, gameProcessed)
		if gameProcessed then return end
		if input.UserInputType ~= Enum.UserInputType.MouseButton1 then return end
		if stealthMode or not settings["Silent Aim"] then return end
		local cam = workspace.CurrentCamera
		if not cam then return end
		local char, part = findAimTarget(nil)
		if char and part then
			local saved = cam.CFrame
			cam.CFrame = CFrame.lookAt(cam.CFrame.Position, part.Position)
			-- возвращаем камеру на следующем кадре, чтобы выстрел «ушёл» в цель
			local restoreConn
			restoreConn = RunService.RenderStepped:Connect(function()
				if restoreConn then restoreConn:Disconnect() end
				if cam.Parent and settings["Silent Aim"] then
					cam.CFrame = saved
				end
			end)
		end
	end)
	
	-- Trigger Bot: авто-выстрел, когда курсор наведён на цель
	local lastTriggerFire = 0
	RunService.RenderStepped:Connect(function()
		if stealthMode or not settings["Trigger Bot"] then return end
		local triggerFov = sliderValues["Trigger FOV"] or 30
		local char, part = findAimTarget(triggerFov)
		if char and part then
			local now = os.clock()
			local fireDelay = sliderValues["Trigger Delay"] or 0.15
			if now - lastTriggerFire >= fireDelay then
				lastTriggerFire = now
				VirtualUser:CaptureController()
				VirtualUser:Button1Down()
				task.delay(0.03, function()
					VirtualUser:Button1Up()
				end)
			end
		end
	end)
	
	----------------------------------------------------------------
	-- Animated Nametag (анимированный ник над головой)
	----------------------------------------------------------------
	local nametagGui = nil
	local NAMETAG_SEQUENCE = {
		"[NURSULTAN]", "[nu]", "[nur]", "[nurs]", "[nursu]", "[nursul]", "[nursult]", "[nursulta]",
		"[!nursultan!]", "[nursultan]", "[!nursultan!]", "[nursultan]", "[!nursultan!]",
	}
	
	local function removeNametag()
		if nametagGui then
			nametagGui:Destroy()
			nametagGui = nil
		end
		local char = LocalPlayer.Character
		local hum = char and char:FindFirstChildOfClass("Humanoid")
		-- не раскрываем имя, если активен Noname
		if hum and not settings["Noname"] then
			hum.DisplayDistanceType = Enum.HumanoidDisplayDistanceType.Viewer
		end
	end
	
	local function ensureNametag()
		local char = LocalPlayer.Character
		local head = char and char:FindFirstChild("Head")
		if not head then return end
		if nametagGui and nametagGui.Parent == char then return end
		if nametagGui then nametagGui:Destroy() end
		nametagGui = Instance.new("BillboardGui")
		nametagGui.Name = "AnimatedNametag"
		nametagGui.Adornee = head
		nametagGui.Size = UDim2.new(0, 200, 0, 40)
		nametagGui.StudsOffset = Vector3.new(0, 2.2, 0)
		nametagGui.AlwaysOnTop = true
		nametagGui.ResetOnSpawn = false
		local label = Instance.new("TextLabel")
		label.Name = "Label"
		label.Size = UDim2.new(1, 0, 1, 0)
		label.BackgroundTransparency = 1
		label.Font = Enum.Font.GothamBold
		label.TextSize = 16
		label.TextColor3 = Color3.fromRGB(255, 255, 255)
		label.TextStrokeTransparency = 0.6
		label.Text = "NURSULTAN"
		label.Parent = nametagGui
		nametagGui.Parent = char
		-- прячем стандартное имя над головой
		local hum = char:FindFirstChildOfClass("Humanoid")
		if hum then hum.DisplayDistanceType = Enum.HumanoidDisplayDistanceType.None end
	end
	
	featureCallbacks["Animated Nametag"] = function(on)
		if on then
			ensureNametag()
		else
			removeNametag()
		end
		-- заменяем ник во всех GUI на текст неймтега (ник скрывается)
		refreshNickMasking()
	end
	
	LocalPlayer.CharacterAdded:Connect(function()
		task.wait(0.3)
		if settings["Animated Nametag"] then ensureNametag() end
	end)
	
	-- цикл анимации ника
	task.spawn(function()
		while gui.Parent do
			if settings["Animated Nametag"] then
				ensureNametag()
				local label = nametagGui and nametagGui:FindFirstChild("Label")
				if label then
					for _, text in ipairs(NAMETAG_SEQUENCE) do
						if not settings["Animated Nametag"] or not gui.Parent then break end
						label.Text = text
						task.wait(0.45)
					end
				else
					task.wait(0.2)
				end
			else
				task.wait(0.3)
			end
		end
	end)
	
	----------------------------------------------------------------
	-- NoSkin: пустой серый риг + маскировка аватарок в GUI
	----------------------------------------------------------------
	local NOSKIN_GRAY = Color3.fromRGB(163, 162, 165)
	local NOSKIN_AVATARS = {
		"rbxassetid://118766214417582",
		"rbxassetid://121126663226450",
	}
	local currentNoSkinAvatar = NOSKIN_AVATARS[1]
	local noskinSaved = {}   -- char -> {removed = {{inst,parent}}, colors = {[part] = {color, material}}}
	local noskinThumbs = {}  -- avatar ImageLabel -> настоящий thumbnail
	
	local function noskinData(char)
		local data = noskinSaved[char]
		if not data then
			data = {removed = {}, colors = {}}
			noskinSaved[char] = data
		end
		return data
	end
	
	local function noskinRemove(inst, data)
		if inst.Parent then
			table.insert(data.removed, {inst = inst, parent = inst.Parent})
			inst.Parent = nil
		end
	end
	
	-- применяем «пустой серый риг»: без одежды, аксессуаров и лица; все части серые
	local function noskinCleanChar(char)
		if not char or not char.Parent then return end
		local data = noskinData(char)
		for _, c in ipairs(char:GetChildren()) do
			if c:IsA("Accessory") or c:IsA("Shirt") or c:IsA("Pants")
				or c:IsA("ShirtGraphic") or c:IsA("BodyColors") then
				noskinRemove(c, data)
			end
		end
		for _, d in ipairs(char:GetDescendants()) do
			if d:IsA("BasePart") then
				if data.colors[d] == nil then
					data.colors[d] = {color = d.Color, material = d.Material}
				end
				d.Color = NOSKIN_GRAY
				d.Material = Enum.Material.Plastic
				for _, dec in ipairs(d:GetChildren()) do
					if dec:IsA("Decal") or dec:IsA("Texture") then
						noskinRemove(dec, data)
					end
				end
			end
		end
	end
	
	-- возвращаем исходный вид персонажа
	local function noskinRestoreChar(char)
		local data = noskinSaved[char]
		if not data then return end
		for _, entry in ipairs(data.removed) do
			if entry.inst and entry.parent and entry.parent.Parent then
				pcall(function() entry.inst.Parent = entry.parent end)
			end
		end
		for part, orig in pairs(data.colors) do
			if part.Parent then
				pcall(function()
					part.Color = orig.color
					part.Material = orig.material
				end)
			end
		end
		noskinSaved[char] = nil
	end
	
	local function applyNoSkinChar()
		local char = LocalPlayer.Character
		if not char then return end
		if settings["NoSkin"] then
			noskinCleanChar(char)
		else
			noskinRestoreChar(char)
		end
	end
	
	-- аватарки: футер (низ GUI) + вкладка Account
	local function getAvatarTargets()
		local targets = {}
		if footer then
			local holder = footer:FindFirstChild("AvatarHolder")
			local avatar = holder and holder:FindFirstChild("Avatar")
			if avatar then table.insert(targets, avatar) end
		end
		if contentArea then
			local accountPage = contentArea:FindFirstChild("AccountPage")
			local col1 = accountPage and accountPage:FindFirstChild("Col1")
			local infoCard = col1 and col1:FindFirstChild("Account InfoCard")
			local wrap = infoCard and infoCard:FindFirstChild("AvatarWrap")
			local holder = wrap and wrap:FindFirstChild("AvatarHolder")
			local avatar = holder and holder:FindFirstChild("Avatar")
			if avatar then table.insert(targets, avatar) end
		end
		return targets
	end
	
	local function applyNoSkinAvatars()
		local on = settings["NoSkin"] == true
		for _, avatar in ipairs(getAvatarTargets()) do
			if on then
				-- запоминаем настоящий аватар один раз
				if noskinThumbs[avatar] == nil then
					local img = avatar.Image
					if img ~= "" and not table.find(NOSKIN_AVATARS, img) then
						noskinThumbs[avatar] = img
					else
						local ok, thumb = pcall(function()
							return Players:GetUserThumbnailAsync(LocalPlayer.UserId, Enum.ThumbnailType.HeadShot, Enum.ThumbnailSize.Size420x420)
						end)
						if ok and thumb then noskinThumbs[avatar] = thumb end
					end
				end
				avatar.Image = currentNoSkinAvatar
			elseif noskinThumbs[avatar] then
				avatar.Image = noskinThumbs[avatar]
			end
		end
	end
	
	-- реролл аватарки (вызывается при открытии GUI и вкладки Account)
	rollNoSkinAvatar = function()
		currentNoSkinAvatar = NOSKIN_AVATARS[math.random(#NOSKIN_AVATARS)]
		applyNoSkinAvatars()
	end
	
	featureCallbacks["NoSkin"] = function(on)
		applyNoSkinChar()
		applyNoSkinAvatars()
	end
	
	-- сохраняется при респавне
	LocalPlayer.CharacterAdded:Connect(function(char)
		task.wait(0.5)
		if settings["NoSkin"] then noskinCleanChar(char) end
	end)
	
	-- новая одежда/аксессуары/части сразу прячем, пока NoSkin активен
	workspace.DescendantAdded:Connect(function(d)
		if not settings["NoSkin"] then return end
		local char = LocalPlayer.Character
		if not char or not d:IsDescendantOf(char) then return end
		local data = noskinData(char)
		if d:IsA("Accessory") or d:IsA("Shirt") or d:IsA("Pants")
			or d:IsA("ShirtGraphic") or d:IsA("BodyColors")
			or d:IsA("Decal") or d:IsA("Texture") then
			noskinRemove(d, data)
		elseif d:IsA("BasePart") then
			task.defer(function()
				if d.Parent and settings["NoSkin"] then
					local dd = noskinData(char)
					if dd.colors[d] == nil then
						dd.colors[d] = {color = d.Color, material = d.Material}
					end
					d.Color = NOSKIN_GRAY
					d.Material = Enum.Material.Plastic
				end
				end)
		end
	end)
	
	----------------------------------------------------------------
	-- ESP (Box / Name / Distance / Health / Tracers / Chams)
	----------------------------------------------------------------
	local espColors = {
		Outline = Color3.fromRGB(246, 92, 82),
		Name = Color3.fromRGB(255, 255, 255),
		Distance = Color3.fromRGB(64, 224, 208),
		Health = Color3.fromRGB(96, 214, 128),
		Tracer = Color3.fromRGB(246, 92, 82),
	}
	
	local function espColorFor(key, plr)
		if settings["Team Colors"] and plr and plr.TeamColor then
			return plr.TeamColor.Color
		end
		return espColors[key]
	end
	
	local espObjects = {} -- character -> {plr, highlight, billboard, nameLabel, distLabel, healthLabel, tracer}
	
	local function espAnyEnabled()
		-- в режиме скрытности все ESP-эффекты выключены
		if stealthMode then return false end
		if not settings["ESP"] then return false end
		return settings["Outline ESP"] or settings["Name ESP"] or settings["Distance ESP"]
			or settings["Health ESP"] or settings["Tracer ESP"] or settings["Chams"]
			or settings["Tool ESP"] or settings["Box ESP"]
	end
	
	-- отдельный ScreenGui для трассировщиков (не зависит от видимости меню)
	local tracerGui
	local function getTracerGui()
		if tracerGui and tracerGui.Parent then return tracerGui end
		tracerGui = Instance.new("ScreenGui")
		tracerGui.Name = "EspTracersGui"
		tracerGui.IgnoreGuiInset = true
		tracerGui.ResetOnSpawn = false
		tracerGui.Parent = gui.Parent
		return tracerGui
	end
	
	local function removeEsp(char)
		local objs = espObjects[char]
		if objs then
			if objs.highlight then objs.highlight:Destroy() end
			if objs.billboard then objs.billboard:Destroy() end
			if objs.tracer then objs.tracer:Destroy() end
			if objs.box then objs.box:Destroy() end
			espObjects[char] = nil
		end
	end
	
	local function ensureEsp(char, plr)
		if not char or not char.Parent then
			if char then removeEsp(char) end
			return
		end
		-- ограничение по максимальной дистанции
		do
			local myChar = LocalPlayer.Character
			local myHrp = myChar and myChar:FindFirstChild("HumanoidRootPart")
			local hrp = char:FindFirstChild("HumanoidRootPart")
			if myHrp and hrp then
				local maxDist = sliderValues["ESP Max Distance"] or 2000
				if (hrp.Position - myHrp.Position).Magnitude > maxDist then
					removeEsp(char)
					return
				end
			end
		end
		local objs = espObjects[char]
		if not objs then
			objs = {plr = plr}
			espObjects[char] = objs
		end
		objs.plr = plr
		local hum = char:FindFirstChildOfClass("Humanoid")
		-- Box ESP / Chams: подсветка вокруг персонажа
		if (settings["Outline ESP"] or settings["Chams"]) and not objs.highlight then
			local h = Instance.new("Highlight")
			h.Name = "EspHighlight"
			h.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop
			h.Parent = char
			objs.highlight = h
		elseif not (settings["Outline ESP"] or settings["Chams"]) and objs.highlight then
			objs.highlight:Destroy()
			objs.highlight = nil
		end
		if objs.highlight then
			objs.highlight.OutlineColor = espColorFor("Outline", plr)
			objs.highlight.FillColor = espColorFor("Outline", plr)
			objs.highlight.OutlineTransparency = settings["Outline ESP"] and 0.15 or 1
			objs.highlight.FillTransparency = settings["Chams"] and 0.7 or 1
		end
		-- Box ESP: плоская 2D-рамка вокруг модели игрока (масштабируется по дистанции)
		if settings["Box ESP"] and not objs.box then
			local f = Instance.new("Frame")
			f.Name = "EspBox2D"
			f.BorderSizePixel = 1
			f.BackgroundTransparency = 1
			f.Visible = false
			f.Parent = getTracerGui()
			objs.box = f
		elseif not settings["Box ESP"] and objs.box then
			objs.box:Destroy()
			objs.box = nil
		end
		if objs.box then
			objs.box.BorderColor3 = espColorFor("Outline", plr)
		end
		-- подписи над головой: имя / дистанция / здоровье / инструмент
		local needBillboard = settings["Name ESP"] or settings["Distance ESP"] or settings["Health ESP"] or settings["Tool ESP"]
		if needBillboard and not objs.billboard then
			local head = char:FindFirstChild("Head")
			if head then
				local bb = Instance.new("BillboardGui")
				bb.Name = "EspBillboard"
				bb.Adornee = head
				bb.AlwaysOnTop = true
				bb.Size = UDim2.new(0, 200, 0, 44)
				bb.StudsOffset = Vector3.new(0, 2.5, 0)
				bb.Parent = char
				local layout = Instance.new("UIListLayout")
				layout.SortOrder = Enum.SortOrder.LayoutOrder
				layout.HorizontalAlignment = Enum.HorizontalAlignment.Center
				layout.Parent = bb
				local nameLabel = Instance.new("TextLabel")
				nameLabel.Name = "NameLabel"
				nameLabel.Size = UDim2.new(1, 0, 0, 14)
				nameLabel.BackgroundTransparency = 1
				nameLabel.Font = Enum.Font.GothamBold
				nameLabel.TextSize = 13
				nameLabel.TextStrokeTransparency = 0.75
				nameLabel.LayoutOrder = 1
				nameLabel.Parent = bb
				local distLabel = Instance.new("TextLabel")
				distLabel.Name = "DistLabel"
				distLabel.Size = UDim2.new(1, 0, 0, 12)
				distLabel.BackgroundTransparency = 1
				distLabel.Font = Enum.Font.GothamMedium
				distLabel.TextSize = 12
				distLabel.TextStrokeTransparency = 0.75
				distLabel.Text = ""
				distLabel.LayoutOrder = 2
				distLabel.Parent = bb
				local healthLabel = Instance.new("TextLabel")
				healthLabel.Name = "HealthLabel"
				healthLabel.Size = UDim2.new(1, 0, 0, 12)
				healthLabel.BackgroundTransparency = 1
				healthLabel.Font = Enum.Font.GothamMedium
				healthLabel.TextSize = 12
				healthLabel.TextStrokeTransparency = 0.75
				healthLabel.Text = ""
				healthLabel.LayoutOrder = 3
				healthLabel.Parent = bb
				local toolLabel = Instance.new("TextLabel")
				toolLabel.Name = "ToolLabel"
				toolLabel.Size = UDim2.new(1, 0, 0, 12)
				toolLabel.BackgroundTransparency = 1
				toolLabel.Font = Enum.Font.GothamMedium
				toolLabel.TextSize = 12
				toolLabel.TextStrokeTransparency = 0.75
				toolLabel.Text = ""
				toolLabel.LayoutOrder = 4
				toolLabel.Parent = bb
				objs.billboard = bb
				objs.nameLabel = nameLabel
				objs.distLabel = distLabel
				objs.healthLabel = healthLabel
				objs.toolLabel = toolLabel
			end
		elseif not needBillboard and objs.billboard then
			objs.billboard:Destroy()
			objs.billboard = nil
			objs.nameLabel = nil
			objs.distLabel = nil
			objs.healthLabel = nil
			objs.toolLabel = nil
		end
		-- обновляем видимость, цвета и текст меток
		if objs.billboard then
			local textSize = math.clamp(sliderValues["ESP Text Size"] or 13, 8, 24)
			local displayName = plr and plr.DisplayName or char.Name
			if objs.nameLabel then
				objs.nameLabel.TextSize = textSize
				objs.nameLabel.Visible = settings["Name ESP"]
				objs.nameLabel.TextColor3 = espColorFor("Name", plr)
				objs.nameLabel.Text = displayName
			end
			if objs.distLabel then
				objs.distLabel.Visible = settings["Distance ESP"]
				objs.distLabel.TextSize = math.max(8, textSize - 1)
				objs.distLabel.TextColor3 = espColorFor("Distance", plr)
				local hrp = char:FindFirstChild("HumanoidRootPart")
				local myChar = LocalPlayer.Character
				local myHrp = myChar and myChar:FindFirstChild("HumanoidRootPart")
				if hrp and myHrp then
					objs.distLabel.Text = string.format("%d studs", (hrp.Position - myHrp.Position).Magnitude)
				end
			end
			if objs.healthLabel then
				objs.healthLabel.Visible = settings["Health ESP"]
				objs.healthLabel.TextSize = math.max(8, textSize - 1)
				if hum then
					local hp = math.clamp(hum.Health / math.max(hum.MaxHealth, 1), 0, 1)
					objs.healthLabel.TextColor3 = Color3.fromRGB(255, 90, 80):Lerp(espColorFor("Health", plr), hp)
					objs.healthLabel.Text = string.format("HP %d/%d", math.ceil(hum.Health), math.ceil(hum.MaxHealth))
				end
			end
			if objs.toolLabel then
				objs.toolLabel.Visible = settings["Tool ESP"]
				objs.toolLabel.TextSize = math.max(8, textSize - 1)
				objs.toolLabel.TextColor3 = espColorFor("Distance", plr)
				local tool = char:FindFirstChildOfClass("Tool")
				objs.toolLabel.Text = tool and tool.Name or ""
			end
		end
		-- трассировщик: линия от низа экрана к персонажу
		if settings["Tracer ESP"] and not objs.tracer then
			local f = Instance.new("Frame")
			f.Name = "EspTracer"
			f.AnchorPoint = Vector2.new(0.5, 0.5)
			f.BorderSizePixel = 0
			f.BackgroundTransparency = 0.4
			f.Visible = false
			f.Parent = getTracerGui()
			objs.tracer = f
		elseif not settings["Tracer ESP"] and objs.tracer then
			objs.tracer:Destroy()
			objs.tracer = nil
		end
		if objs.tracer then
			objs.tracer.BackgroundColor3 = espColorFor("Tracer", plr)
		end
	end
	
	-- свой игнор-лист для ESP (не зависит от аим-бота)
	local function isValidEspTarget(plr)
		if plr == LocalPlayer then return false end
		local char = plr.Character
		if not char then return false end
		local hum = char:FindFirstChildOfClass("Humanoid")
		if not hum then return false end
		if settings["Ignore Dead"] and hum.Health <= 0 then return false end
		if settings["Ignore Friends"] and isFriend(plr) then return false end
		return true
	end
	
	task.spawn(function()
		while gui.Parent do
			if espAnyEnabled() then
				for _, plr in ipairs(Players:GetPlayers()) do
					if isValidEspTarget(plr) then
						ensureEsp(plr.Character, plr)
					elseif plr.Character then
						removeEsp(plr.Character)
					end
				end
				-- NPC (манекены и т.п.)
				if not settings["Ignore NPC"] then
					for _, m in ipairs(getNpcCharacters()) do
						if isNpcTargetable(m) then
							ensureEsp(m, nil)
						end
					end
				end
				for char in pairs(espObjects) do
					if not char.Parent then removeEsp(char) end
				end
				if settings["Ignore NPC"] then
					for char in pairs(espObjects) do
						if not Players:GetPlayerFromCharacter(char) then removeEsp(char) end
					end
				end
			else
				for char in pairs(espObjects) do removeEsp(char) end
			end
			task.wait(0.2)
		end
	end)
	
	-- плавное обновление трассировщиков и 2D-рамок каждый кадр
	RunService.RenderStepped:Connect(function()
		if stealthMode then return end
		local tracerEnabled = settings["Tracer ESP"]
		local boxEnabled = settings["Box ESP"]
		if not tracerEnabled and not boxEnabled then return end
		local cam = workspace.CurrentCamera
		if not cam then return end
		local vp = cam.ViewportSize
		local origin = Vector2.new(vp.X / 2, vp.Y)
		for char, objs in pairs(espObjects) do
			local tracer = objs.tracer
			if tracer and tracerEnabled then
				local hrp = char:FindFirstChild("HumanoidRootPart")
				if hrp then
					local sp, onScreen = cam:WorldToViewportPoint(hrp.Position)
					if onScreen then
						local target = Vector2.new(sp.X, sp.Y)
						local delta = target - origin
						local length = delta.Magnitude
						if length > 8 then
							local mid = (origin + target) / 2
							tracer.Position = UDim2.fromOffset(mid.X, mid.Y)
							tracer.Size = UDim2.fromOffset(2, length)
							tracer.Rotation = math.deg(math.atan2(delta.X, delta.Y))
							tracer.Visible = true
						else
							tracer.Visible = false
						end
					else
						tracer.Visible = false
					end
				end
			elseif tracer then
				tracer.Visible = false
			end
			local box = objs.box
			if box then
				if boxEnabled then
					-- проецируем габариты модели на экран: чем дальше игрок, тем меньше рамка
					local ok, cf, size = pcall(char.GetBoundingBox, char)
					if ok and cf and size then
						local hx, hy, hz = size.X / 2, size.Y / 2, size.Z / 2
						local corners = {
							cf * Vector3.new( hx,  hy,  hz), cf * Vector3.new( hx,  hy, -hz),
							cf * Vector3.new( hx, -hy,  hz), cf * Vector3.new( hx, -hy, -hz),
							cf * Vector3.new(-hx,  hy,  hz), cf * Vector3.new(-hx,  hy, -hz),
							cf * Vector3.new(-hx, -hy,  hz), cf * Vector3.new(-hx, -hy, -hz),
						}
						local minX, minY = math.huge, math.huge
						local maxX, maxY = -math.huge, -math.huge
						local anyInFront = false
						for _, c in ipairs(corners) do
							local sp = cam:WorldToViewportPoint(c)
							if sp.Z > 0 then
								anyInFront = true
								if sp.X < minX then minX = sp.X end
								if sp.Y < minY then minY = sp.Y end
									if sp.X > maxX then maxX = sp.X end
									if sp.Y > maxY then maxY = sp.Y end
							end
						end
						if anyInFront and maxX > minX and maxY > minY then
							box.Position = UDim2.fromOffset(minX, minY)
							box.Size = UDim2.fromOffset(maxX - minX, maxY - minY)
							box.Visible = true
						else
							box.Visible = false
						end
					end
				else
					box.Visible = false
				end
			end
		end
	end)
	
	-- выбор цветов ESP (свотчи в карточке ESP Colors)
	do
		local ESP_PALETTE = {
			White = Color3.fromRGB(255, 255, 255),
			Red = Color3.fromRGB(246, 92, 82),
			Orange = Color3.fromRGB(255, 152, 66),
			Yellow = Color3.fromRGB(255, 214, 64),
			Green = Color3.fromRGB(96, 214, 128),
			Cyan = Color3.fromRGB(64, 224, 208),
			Blue = Color3.fromRGB(88, 148, 255),
			Pink = Color3.fromRGB(255, 120, 190),
		}
		local visualsPage = contentArea and contentArea:FindFirstChild("VisualsPage")
		local vcol1 = visualsPage and visualsPage:FindFirstChild("Col1")
		local colorsCard = vcol1 and vcol1:FindFirstChild("EspColorsCard")
		if colorsCard then
			for _, row in ipairs(colorsCard:GetChildren()) do
				local key = row.Name:match("^ColorRow_(%a+)$")
				if key then
					local holder = row:FindFirstChild("Swatches")
					if holder then
						local function refresh()
							for _, sw in ipairs(holder:GetChildren()) do
								if sw:IsA("TextButton") then
									local stroke = sw:FindFirstChild("SelStroke")
									if stroke then
										stroke.Transparency = (ESP_PALETTE[sw.Name] == espColors[key]) and 0 or 1
									end
								end
							end
						end
						for _, sw in ipairs(holder:GetChildren()) do
								if sw:IsA("TextButton") and ESP_PALETTE[sw.Name] then
								sw.MouseButton1Click:Connect(function()
								espColors[key] = ESP_PALETTE[sw.Name]
								refresh()
								end)
							end
						end
						refresh()
					end
				end
			end
		end
	end
	
	----------------------------------------------------------------
	-- Анимация открытия/закрытия главного окна
	----------------------------------------------------------------
	local mainTargetSize = mainFrame.Size
	local mainHiddenSize = UDim2.new(mainTargetSize.X.Scale, mainTargetSize.X.Offset, mainTargetSize.Y.Scale, 0)
	local mainStroke = mainFrame:FindFirstChild("UIStroke")
	local uiAnimating = false
	
	local function showMainFrame()
		if uiAnimating then return end
		uiAnimating = true
		mainFrame.Visible = true
		-- NoSkin: при каждом открытии GUI аватарка рероллится
		if rollNoSkinAvatar then rollNoSkinAvatar() end
		mainFrame.ClipsDescendants = true
		mainFrame.Size = mainHiddenSize
		mainFrame.BackgroundTransparency = 1
		if mainStroke then mainStroke.Transparency = 1 end
		local t = tween(mainFrame, 0.3, {Size = mainTargetSize, BackgroundTransparency = 0})
		if mainStroke then tween(mainStroke, 0.3, {Transparency = 0}) end
		t.Completed:Once(function()
			mainFrame.ClipsDescendants = false
			uiAnimating = false
		end)
	end
	
	local function hideMainFrame()
		if uiAnimating then return end
		uiAnimating = true
		closeDropdown()
		if tooltip then tooltip.Visible = false end
		mainFrame.ClipsDescendants = true
		if mainStroke then mainStroke.Transparency = 1 end
		local t = tween(mainFrame, 0.3, {Size = mainHiddenSize, BackgroundTransparency = 1}, Enum.EasingStyle.Quad, Enum.EasingDirection.In)
		t.Completed:Once(function()
			if not stealthMode then mainFrame.Visible = false end
			mainFrame.Size = mainTargetSize
			mainFrame.BackgroundTransparency = 0
			if mainStroke then mainStroke.Transparency = 0 end
			mainFrame.ClipsDescendants = false
			uiAnimating = false
		end)
	end
	
	local function toggleUI()
		if not loaded then return end
		if stealthMode then
			setFeature("Stealth Mode", false, true)
			return
		end
		if mainFrame.Visible then hideMainFrame() else showMainFrame() end
	end
	
	----------------------------------------------------------------
	-- Экран загрузки
	----------------------------------------------------------------
	local LOADING_TIPS = {
		"Press RightControl to toggle the UI",
		"Click ☆ to add a feature to favorites",
		"Click a key badge to rebind a feature",
		"Use Search to quickly find features",
		"Change the accent color in Settings",
		"Who are reading tis shi?💀",
		"I need more touch grass btw",
		"Join the community server for updates",
		
	}
	
	local function runLoadingSequence()
		local loadingCenter = loadingScreen and loadingScreen:FindFirstChild("LoadingCenter")
		local logoReveal = loadingScreen and loadingScreen:FindFirstChild("LogoReveal")
		local loadingBg = loadingScreen and loadingScreen:FindFirstChild("LoadingBg")
		local title = loadingCenter and loadingCenter:FindFirstChild("LoadingTitle")
		local barBg = loadingCenter and loadingCenter:FindFirstChild("LoadingBarBg")
		local barFill = barBg and barBg:FindFirstChild("LoadingBarFill")
		local percentLabel = loadingCenter and loadingCenter:FindFirstChild("LoadingPercent")
		local tipLabel = loadingCenter and loadingCenter:FindFirstChild("LoadingTip")
	
		mainFrame.Visible = false
		if hudContainer then hudContainer.Visible = false end
		if stealthIcon then stealthIcon.Visible = false end
		if quitDialog then quitDialog.Visible = false end
		if logoReveal then logoReveal.Visible = false end
	
		local loadingActive = true
	
		-- анимированные точки в заголовке "Loading..."
		task.spawn(function()
			local dots = 0
			while loadingActive do
				dots = (dots % 3) + 1
				if title then title.Text = "Loading" .. string.rep(".", dots) end
				task.wait(0.35)
			end
		end)
	
		-- прогресс-бар
		local progress = 0
		if barFill then barFill.Size = UDim2.new(0, 0, 1, 0) end
	
		-- сменяющиеся подсказки с плавным проявлением
		task.spawn(function()
			local tipIndex = 0
			while loadingActive and progress < 100 do
				tipIndex = (tipIndex % #LOADING_TIPS) + 1
				if tipLabel then
					tipLabel.Text = LOADING_TIPS[tipIndex]
					tween(tipLabel, 0.4, {TextTransparency = 0})
					task.wait(1.6)
					if not loadingActive then break end
					tween(tipLabel, 0.4, {TextTransparency = 1})
					task.wait(0.5)
				else
					task.wait(2)
				end
			end
		end)
	
		while progress < 100 do
			local step = math.random(2, 7)
			progress = math.min(progress + step, 100)
			if barFill then
				tween(barFill, 0.12, {Size = UDim2.new(progress / 100, 0, 1, 0)})
			end
			if percentLabel then percentLabel.Text = progress .. "%" end
			task.wait(math.random(30, 80) / 1000)
		end
		if percentLabel then percentLabel.Text = "100%" end
		loadingActive = false
		task.wait(0.25)
	
		-- фаза 2: скрыть заголовок и бар, показать логотип
		local fadeOut = 0.35
		if title then tween(title, fadeOut, {TextTransparency = 1}) end
		if percentLabel then tween(percentLabel, fadeOut, {TextTransparency = 1}) end
		if barBg then tween(barBg, fadeOut, {BackgroundTransparency = 1}) end
		if barFill then tween(barFill, fadeOut, {BackgroundTransparency = 1}) end
		if tipLabel then tween(tipLabel, fadeOut, {TextTransparency = 1}) end
		task.wait(0.4)
	
		if logoReveal then
			logoReveal.Visible = true
			local logoN = logoReveal:FindFirstChild("LogoN")
			local lettersHolder = logoReveal:FindFirstChild("LettersHolder")
			local letters = {}
			if lettersHolder then
				for _, c in ipairs(lettersHolder:GetChildren()) do
					if c:IsA("TextLabel") then
						table.insert(letters, c)
						c.TextTransparency = 1
					end
				end
				table.sort(letters, function(a, b) return a.Name < b.Name end)
			end
	
			-- логотип появляется по центру и увеличивается
			if logoN then
				logoN.Position = UDim2.new(0.5, 0, 0.5, 0)
				logoN.Size = UDim2.new(0, 60, 0, 60)
				logoN.ImageTransparency = 1
				tween(logoN, 0.5, {Size = UDim2.new(0, 140, 0, 140), ImageTransparency = 0}, Enum.EasingStyle.Back)
			end
			task.wait(0.75)
	
			-- логотип уезжает влево, буквы проявляются по очереди
			if logoN then
				tween(logoN, 0.55, {Position = UDim2.new(0.5, -165, 0.5, 0), Size = UDim2.new(0, 125, 0, 125)}, Enum.EasingStyle.Back)
			end
			task.wait(0.25)
			for _, l in ipairs(letters) do
				tween(l, 0.35, {TextTransparency = 0}, Enum.EasingStyle.Back)
				task.wait(0.06)
			end
			task.wait(0.6)
	
			-- пульсация блока букв
			local pulse = nil
			if lettersHolder then
				pulse = TweenService:Create(lettersHolder,
					TweenInfo.new(0.8, Enum.EasingStyle.Sine, Enum.EasingDirection.InOut, -1, true),
					{Position = UDim2.new(0.5, -135, 0.5, -2)})
				pulse:Play()
			end
			task.wait(1)
			if pulse then pulse:Cancel() end
			if logoN then tween(logoN, 0.4, {Size = UDim2.new(0, 135, 0, 135)}) end
			task.wait(0.5)
	
			-- логотип улетает вниз и растворяется
			local fly = tween(logoReveal, 0.6, {Position = UDim2.new(0.5, 0, 1.6, 0)}, Enum.EasingStyle.Quad, Enum.EasingDirection.In)
			if logoN then tween(logoN, 0.6, {ImageTransparency = 1}, Enum.EasingStyle.Quad, Enum.EasingDirection.In) end
			for _, l in ipairs(letters) do
				tween(l, 0.6, {TextTransparency = 1}, Enum.EasingStyle.Quad, Enum.EasingDirection.In)
			end
			if fly then fly.Completed:Wait() end
		end
	
		-- затухание фона экрана загрузки
		if loadingBg then tween(loadingBg, 0.3, {BackgroundTransparency = 1}) end
		task.wait(0.35)
		if loadingScreen then loadingScreen.Visible = false end
	
		loaded = true
		showMainFrame()
		if hudContainer then hudContainer.Visible = settings["HUD Visible"] end
		notify("Welcome", "Hello, " .. LocalPlayer.DisplayName .. "!")
	end
	
	----------------------------------------------------------------
	-- Данные аккаунта и сессии
	----------------------------------------------------------------
	local function fillAccountInfo()
		if not contentArea then return end
		local accountPage = contentArea:FindFirstChild("AccountPage")
		if not accountPage or not accountPage:FindFirstChild("Col1") then return end
		local infoCard = accountPage.Col1:FindFirstChild("Account InfoCard")
		if not infoCard then return end
	
		-- шапка профиля: аватар, Display Name и @username
		do
			local displayName = infoCard:FindFirstChild("DisplayName")
			local username = infoCard:FindFirstChild("Username")
			if displayName then displayName.Text = LocalPlayer.DisplayName end
			if username then username.Text = "@" .. LocalPlayer.Name end
			local avatarWrap = infoCard:FindFirstChild("AvatarWrap")
			local avatarHolder = avatarWrap and avatarWrap:FindFirstChild("AvatarHolder")
			local avatar = avatarHolder and avatarHolder:FindFirstChild("Avatar")
			if avatar then
				task.spawn(function()
					local ok, thumb = pcall(function()
						return Players:GetUserThumbnailAsync(LocalPlayer.UserId, Enum.ThumbnailType.HeadShot, Enum.ThumbnailSize.Size420x420)
					end)
					if ok and thumb then avatar.Image = thumb end
				end)
			end
		end
	
		local function setInfo(name, value)
			local row = infoCard:FindFirstChild("Info_" .. name)
			if row then
				local v = row:FindFirstChild("Value")
				if v then v.Text = tostring(value) end
			end
		end
		setInfo("Username", LocalPlayer.Name)
		setInfo("User ID", LocalPlayer.UserId)
		setInfo("Account Age", LocalPlayer.AccountAge .. " days")
		setInfo("Created", os.date("%d.%m.%Y", os.time() - LocalPlayer.AccountAge * 86400))
		local membership = "None"
		if LocalPlayer.MembershipType == Enum.MembershipType.Premium then membership = "Premium" end
		setInfo("Membership", membership)
	
		task.spawn(function()
			local ok, ping = pcall(function()
				return Stats.Network.ServerStatsItem["Data Ping"]:GetValue()
			end)
			if ok then setInfo("Ping", ping .. " ms") end
			local okF, friendsPages = pcall(function()
				return Players:GetFriendsPagesAsync(LocalPlayer.UserId)
			end)
			if okF and friendsPages then
				local count = 0
				pcall(function()
					for _ in ipairs(friendsPages:GetCurrentPage()) do count += 1 end
					if not friendsPages.IsFinished then
						friendsPages:AdvanceToNextPageAsync()
						for _ in ipairs(friendsPages:GetCurrentPage()) do count += 1 end
					end
				end)
				setInfo("Friends", count)
			end
		end)
	
		local col2 = accountPage:FindFirstChild("Col2")
		if col2 then
			local sessionCard = col2:FindFirstChild("SessionCard")
			if sessionCard then
				local function setS(name, value)
					local row = sessionCard:FindFirstChild("Info_" .. name)
					if row then
						local v = row:FindFirstChild("Value")
						if v then v.Text = tostring(value) end
					end
				end
				setS("Place ID", game.PlaceId)
				setS("Job ID", game.JobId ~= "" and game.JobId or "—")
				task.spawn(function()
					local startTime = os.time()
					while gui.Parent do
						local row = sessionCard:FindFirstChild("Info_Uptime")
						if row then
							local v = row:FindFirstChild("Value")
							local elapsed = os.time() - startTime
							if v then v.Text = string.format("%02d:%02d:%02d", math.floor(elapsed / 3600), math.floor((elapsed % 3600) / 60), elapsed % 60) end
						end
						task.wait(1)
					end
				end)
			end
		end
	end
	
	----------------------------------------------------------------
	-- Футер
	----------------------------------------------------------------
	local function fillFooter()
		if not footer then return end
		local userLabel = footer:FindFirstChild("UserLabel")
		local subLabel = footer:FindFirstChild("SubLabel")
		if userLabel then userLabel.Text = LocalPlayer.DisplayName end
		if subLabel then subLabel.Text = "@" .. LocalPlayer.Name end
		local avatarHolder = footer:FindFirstChild("AvatarHolder")
		local avatar = avatarHolder and avatarHolder:FindFirstChild("Avatar")
		if avatar then
			task.spawn(function()
				local ok, thumb = pcall(function()
					return Players:GetUserThumbnailAsync(LocalPlayer.UserId, Enum.ThumbnailType.HeadShot, Enum.ThumbnailSize.Size100x100)
				end)
				if ok and thumb then avatar.Image = thumb end
			end)
		end
	end
	
	----------------------------------------------------------------
	-- Конфиг
	----------------------------------------------------------------
	local function snapshotConfig()
		local binds = {}
		for f, k in pairs(keybinds) do binds[f] = k.Name end
		return {
			settings = table.clone(settings),
			sliders = table.clone(sliderValues),
			selectors = table.clone(selectorValues),
			keybinds = binds,
			favorites = table.clone(favorites),
			theme = currentTheme,
		}
	end
	
	local function applyConfig(cfg)
		if type(cfg) ~= "table" then return end
		if cfg.settings then
			for f, v in pairs(cfg.settings) do
				if settings[f] ~= nil then setFeature(f, v, true) end
			end
		end
		if cfg.sliders then
			for n, v in pairs(cfg.sliders) do
				if sliderValues[n] then setSliderValue(n, v) end
			end
		end
		if cfg.selectors then
			for n, v in pairs(cfg.selectors) do
				if selectorValues[n] and table.find(selectorOptions[n], v) then
					selectorValues[n] = v
					local row = selectorRows[n]
					if row then
						local btn = row:FindFirstChild("SelectBtn")
						local label = btn and btn:FindFirstChild("Label")
						if label then label.Text = v end
					end
				end
			end
		end
		if cfg.keybinds then
			for f, kName in pairs(cfg.keybinds) do
				local key = Enum.KeyCode[kName]
				if key and toggleRows[f] then setKeybind(f, key) end
			end
		end
		if cfg.favorites then
			for f in pairs(favorites) do favorites[f] = nil end
			for f, v in pairs(cfg.favorites) do
				if v and toggleRows[f] then
					favorites[f] = true
					local row = toggleRows[f]
					local favBtn = row and row:FindFirstChild("FavBtn")
					if favBtn then favBtn.TextColor3 = ACCENT end
				end
			end
			refreshKeybindPages()
		end
		if cfg.theme and THEMES[cfg.theme] then applyTheme(cfg.theme) end
	end
	
	----------------------------------------------------------------
	-- Глобальный ввод
	----------------------------------------------------------------
	local uiKeyCapture = false
	local toggleKeyBadge = nil
	local toggleKeyDesc = nil
	
	UserInputService.InputBegan:Connect(function(input, gameProcessed)
		-- захват клавиши для кейбинда
		if keyCapture and input.UserInputType == Enum.UserInputType.Keyboard then
			if input.KeyCode ~= Enum.KeyCode.Escape then
				setKeybind(keyCapture, input.KeyCode)
				notify("Keybind", keyCapture .. " bound to " .. input.KeyCode.Name)
			else
				local row = toggleRows[keyCapture]
				if row then
					local badge = row:FindFirstChild("KeyBadge")
					if badge then badge.Text = keybinds[keyCapture] and keybinds[keyCapture].Name or "..." end
				end
				notify("Keybind", "Cancelled")
			end
			keyCapture = nil
			return
		end
		-- захват клавиши для тогла интерфейса
		if uiKeyCapture and input.UserInputType == Enum.UserInputType.Keyboard then
			if input.KeyCode ~= Enum.KeyCode.Escape then
				uiToggleKey = input.KeyCode
				if toggleKeyBadge then toggleKeyBadge.Text = input.KeyCode.Name end
				if toggleKeyDesc then toggleKeyDesc.Text = "Current: " .. input.KeyCode.Name end
				notify("Toggle Key", "UI toggle key set to " .. input.KeyCode.Name)
			else
				notify("Toggle Key", "Cancelled")
			end
			uiKeyCapture = false
			return
		end
		if gameProcessed then return end
		if input.KeyCode == uiToggleKey then
			toggleUI()
			return
		end
		local feature = nil
		for f, k in pairs(keybinds) do
			if k == input.KeyCode then feature = f break end
		end
		if feature then toggleFeature(feature) end
	end)
	
	UserInputService.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 and openDropdown then
			-- закрываем дропдаун только если клик был ВНЕ его границ,
			-- иначе клик по опции уничтожает список до регистрации нажатия.
			-- GetMouseLocation в экранных координатах, AbsolutePosition — в пространстве
			-- gui (смещённом на gui.AbsolutePosition), приводим к одному пространству
			local m = UserInputService:GetMouseLocation()
			local guiOffset = gui.AbsolutePosition
			local dp = openDropdown.AbsolutePosition - guiOffset
			local ds = openDropdown.AbsoluteSize
			local inside = m.X >= dp.X and m.X <= dp.X + ds.X
				and m.Y >= dp.Y and m.Y <= dp.Y + ds.Y
			if not inside then closeDropdown() end
		end
	end)
	
	----------------------------------------------------------------
	-- НОВЫЕ ФУНКЦИИ: Skeleton ESP, Backtrack, Crosshair, Hitmarker,
	-- Damage Indicator, Bullet Tracer, World, Server Hop / Rejoin,
	-- Player List, Sprint, настройки интерфейса, Rainbow Accent
	----------------------------------------------------------------
	local HttpService = game:GetService("HttpService")
	local TeleportService = game:GetService("TeleportService")
	
	-- палитра образцов цвета (Swatches)
	local SWATCH_COLORS = {
		White = Color3.fromRGB(255, 255, 255),
		Red = Color3.fromRGB(246, 92, 82),
		Orange = Color3.fromRGB(255, 152, 66),
		Yellow = Color3.fromRGB(255, 214, 64),
		Green = Color3.fromRGB(96, 214, 128),
		Cyan = Color3.fromRGB(64, 224, 208),
		Blue = Color3.fromRGB(88, 148, 255),
		Pink = Color3.fromRGB(255, 120, 190),
	}
	
	-- цвета новых функций (меняются через ColorRow)
	local featureColors = {
		["Crosshair"] = Color3.fromRGB(255, 255, 255),
		["Hitmarker"] = Color3.fromRGB(255, 255, 255),
		["Tracer Color"] = Color3.fromRGB(246, 92, 82),
		["Ambient"] = Lighting.Ambient,
		["Outdoor Ambient"] = Lighting.OutdoorAmbient,
	}
	local colorCallbacks = {}
	
	-- проводка ColorRow: клик по образцу меняет цвет функции
	do
		local function wireColorRow(row)
			local key = row.Name:sub(9)
			local swatches = row:FindFirstChild("Swatches")
			if not swatches then return end
			for _, sw in ipairs(swatches:GetChildren()) do
				if sw:IsA("TextButton") or sw:IsA("Frame") then
					local sel = sw:FindFirstChild("SelStroke")
					if sel then sel.Transparency = 1 end
					sw.MouseButton1Click:Connect(function()
						local color = SWATCH_COLORS[sw.Name]
						if not color then return end
						featureColors[key] = color
						if espColors[key] then espColors[key] = color end
						for _, other in ipairs(swatches:GetChildren()) do
							local st = other:FindFirstChild("SelStroke")
							if st then st.Transparency = (other == sw) and 0 or 1 end
						end
						local ccb = colorCallbacks[key]
						if ccb then ccb(color) end
						notify(key .. " Color", sw.Name)
					end)
				end
			end
		end
		if contentArea then
			for _, d in ipairs(contentArea:GetDescendants()) do
				if d:IsA("Frame") and d.Name:match("^ColorRow_") then
					wireColorRow(d)
			end
		end
		end
	end
	
	----------------------------------------------------------------
	-- Skeleton ESP: линии между частями тела
	----------------------------------------------------------------
	local skeletonObjects = {} -- char -> {beams, attachments}
	local SKELETON_PAIRS_R15 = {
		{"Head", "UpperTorso"},
		{"UpperTorso", "LowerTorso"},
		{"UpperTorso", "LeftUpperArm"}, {"LeftUpperArm", "LeftLowerArm"}, {"LeftLowerArm", "LeftHand"},
		{"UpperTorso", "RightUpperArm"}, {"RightUpperArm", "RightLowerArm"}, {"RightLowerArm", "RightHand"},
		{"LowerTorso", "LeftUpperLeg"}, {"LeftUpperLeg", "LeftLowerLeg"}, {"LeftLowerLeg", "LeftFoot"},
		{"LowerTorso", "RightUpperLeg"}, {"RightUpperLeg", "RightLowerLeg"}, {"RightLowerLeg", "RightFoot"},
	}
	local SKELETON_PAIRS_R6 = {
		{"Head", "Torso"},
		{"Torso", "Left Arm"}, {"Torso", "Right Arm"},
		{"Torso", "Left Leg"}, {"Torso", "Right Leg"},
	}
	
	local function removeSkeleton(char)
		local objs = skeletonObjects[char]
		if objs then
			for _, b in ipairs(objs.beams) do if b.Parent then b:Destroy() end end
			for _, a in ipairs(objs.attachments) do if a.Parent then a:Destroy() end end
			skeletonObjects[char] = nil
		end
	end
	
	local function ensureSkeleton(char)
		if skeletonObjects[char] then return end
		local pairsList = char:FindFirstChild("UpperTorso") and SKELETON_PAIRS_R15 or SKELETON_PAIRS_R6
		local objs = {beams = {}, attachments = {}}
		for _, pairNames in ipairs(pairsList) do
			local p0 = char:FindFirstChild(pairNames[1])
			local p1 = char:FindFirstChild(pairNames[2])
			if p0 and p1 and p0:IsA("BasePart") and p1:IsA("BasePart") then
				local a0 = Instance.new("Attachment")
				a0.Parent = p0
				local a1 = Instance.new("Attachment")
				a1.Parent = p1
				local beam = Instance.new("Beam")
				beam.Attachment0 = a0
				beam.Attachment1 = a1
				beam.Width0 = 0.15
				beam.Width1 = 0.15
				beam.Color = ColorSequence.new(espColors.Outline)
				beam.Transparency = NumberSequence.new(0.2)
				beam.FaceCamera = true
				beam.Parent = char
				table.insert(objs.beams, beam)
				table.insert(objs.attachments, a0)
				table.insert(objs.attachments, a1)
			end
		end
		if #objs.beams > 0 then
			skeletonObjects[char] = objs
		else
			for _, a in ipairs(objs.attachments) do a:Destroy() end
		end
	end
	
	----------------------------------------------------------------
	-- Backtrack: подсветка старых позиций игроков
	----------------------------------------------------------------
	local backtrackData = {} -- plr -> {positions = {}, ghosts = {}}
	local function clearBacktrack(plr)
		local data = backtrackData[plr]
		if data then
			for _, g in ipairs(data.ghosts) do if g.Parent then g:Destroy() end end
			backtrackData[plr] = nil
		end
	end
	
	----------------------------------------------------------------
	-- Общий цикл обслуживания Skeleton ESP и Backtrack
	----------------------------------------------------------------
	task.spawn(function()
		while gui.Parent do
			task.wait(0.25)
			-- Skeleton ESP
			if settings["Skeleton ESP"] and settings["ESP"] and not stealthMode then
				for _, plr in ipairs(Players:GetPlayers()) do
					if plr ~= LocalPlayer and plr.Character and plr.Character.Parent then
						ensureSkeleton(plr.Character)
					end
				end
			else
				for char in pairs(skeletonObjects) do removeSkeleton(char) end
			end
			for char in pairs(skeletonObjects) do
				if not char.Parent then removeSkeleton(char) end
			end
			-- Backtrack
			if settings["Backtrack"] and not stealthMode then
				for _, plr in ipairs(Players:GetPlayers()) do
					local char = plr.Character
					local hrp = char and char:FindFirstChild("HumanoidRootPart")
					if plr ~= LocalPlayer and hrp then
						local data = backtrackData[plr]
						if not data then
							data = {positions = {}, ghosts = {}}
							backtrackData[plr] = data
						end
						table.insert(data.positions, 1, hrp.CFrame)
						local delaySteps = math.max(1, math.floor((sliderValues["Backtrack Delay"] or 0.25) / 0.25 + 0.5))
						local maxTrails = math.floor(sliderValues["Backtrack Trails"] or 5)
						local maxPos = maxTrails * delaySteps + 1
						while #data.positions > maxPos do table.remove(data.positions) end
						while #data.ghosts < maxTrails do
							local g = Instance.new("Part")
							g.Name = "BacktrackGhost"
							g.Anchored = true
							g.CanCollide = false
							g.CanQuery = false
							g.CanTouch = false
							g.Material = Enum.Material.Neon
							g.Color = espColors.Outline
							g.Transparency = 0.75
							g.Size = Vector3.new(2, 5, 1)
							g.Parent = workspace
							table.insert(data.ghosts, g)
						end
						while #data.ghosts > maxTrails do
							local g = table.remove(data.ghosts)
							if g then g:Destroy() end
						end
						for i, g in ipairs(data.ghosts) do
							local cf = data.positions[(i - 1) * delaySteps + 1]
							if cf and g then
								g.CFrame = cf
								g.Transparency = 0.55 + (i - 1) * (0.35 / maxTrails)
							end
						end
					else
						clearBacktrack(plr)
					end
				end
			else
				for plr in pairs(backtrackData) do clearBacktrack(plr) end
			end
		end
	end)
	Players.PlayerRemoving:Connect(function(plr)
		clearBacktrack(plr)
	end)
	
	----------------------------------------------------------------
	-- Crosshair Customizer
	----------------------------------------------------------------
	local crosshairGui = nil
	local function destroyCrosshair()
		if crosshairGui then crosshairGui:Destroy() crosshairGui = nil end
	end
	local function buildCrosshair()
		destroyCrosshair()
		local style = selectorValues["Crosshair Style"] or "Cross"
		local size = sliderValues["Crosshair Size"] or 10
		local color = featureColors["Crosshair"]
		local transparency = sliderValues["Crosshair Transparency"] or 0.15
		crosshairGui = Instance.new("ScreenGui")
		crosshairGui.Name = "CrosshairGui"
		crosshairGui.IgnoreGuiInset = true
		crosshairGui.ResetOnSpawn = false
		crosshairGui.DisplayOrder = 50
		crosshairGui.Parent = gui.Parent
		local function line(x, y, w, h)
			local f = Instance.new("Frame")
			f.AnchorPoint = Vector2.new(0.5, 0.5)
			f.Position = UDim2.new(0.5, x, 0.5, y)
			f.Size = UDim2.new(0, w, 0, h)
			f.BackgroundColor3 = color
			f.BackgroundTransparency = transparency
			f.BorderSizePixel = 0
			f.Parent = crosshairGui
			return f
		end
		if style == "Dot" then
			line(0, 0, math.max(3, size * 0.3), math.max(3, size * 0.3))
		elseif style == "Circle" then
			local f = line(0, 0, size, size)
			f.BackgroundTransparency = 1
			local corner = Instance.new("UICorner")
			corner.CornerRadius = UDim.new(1, 0)
			corner.Parent = f
			local stroke = Instance.new("UIStroke")
			stroke.Color = color
			stroke.Transparency = transparency
			stroke.Thickness = 2
			stroke.Parent = f
		else -- Cross
			local t = math.max(2, size * 0.15)
			local gap = size * 0.25
			line(0, -gap - size / 2, t, size)
			line(0, gap + size / 2, t, size)
			line(-gap - size / 2, 0, size, t)
			line(gap + size / 2, 0, size, t)
		end
	end
	featureCallbacks["Crosshair"] = function(on)
		if on then buildCrosshair() else destroyCrosshair() end
	end
	selectorCallbacks["Crosshair Style"] = function()
		if settings["Crosshair"] then buildCrosshair() end
	end
	sliderCallbacks["Crosshair Size"] = function()
		if settings["Crosshair"] then buildCrosshair() end
	end
	sliderCallbacks["Crosshair Transparency"] = function()
		if settings["Crosshair"] then buildCrosshair() end
	end
	
	----------------------------------------------------------------
	-- Hitmarker / Damage Indicator / Bullet Tracer
	----------------------------------------------------------------
	local hitmarkerGui = nil
	local HIT_SOUNDS = {
		["Hit 1"] = "rbxasset://sounds/electronicpingshort.wav",
		["Hit 2"] = "rbxasset://sounds/snap.mp3",
		["Hit 3"] = "rbxasset://sounds/swoosh.wav",
		["Hit 4"] = "rbxasset://sounds/button.wav",
	}
	local lastShotTime = 0
	
	UserInputService.InputBegan:Connect(function(input, gameProcessed)
		if gameProcessed then return end
		if input.UserInputType == Enum.UserInputType.MouseButton1 then
			local char = LocalPlayer.Character
			if char and char:FindFirstChildOfClass("Tool") then
				lastShotTime = os.clock()
				if settings["Bullet Tracer"] then fireBulletTracer() end
			end
		end
	end)
	
	local function showHitmarker()
		if not hitmarkerGui or not hitmarkerGui.Parent then
			hitmarkerGui = Instance.new("ScreenGui")
			hitmarkerGui.Name = "HitmarkerGui"
				hitmarkerGui.IgnoreGuiInset = true
				hitmarkerGui.ResetOnSpawn = false
				hitmarkerGui.DisplayOrder = 60
				hitmarkerGui.Parent = gui.Parent
		end
		local color = featureColors["Hitmarker"]
		local container = Instance.new("Frame")
		container.AnchorPoint = Vector2.new(0.5, 0.5)
		container.Position = UDim2.new(0.5, 0, 0.5, 0)
		container.Size = UDim2.new(0, 0, 0, 0)
		container.BackgroundTransparency = 1
		container.Parent = hitmarkerGui
		local offs, len = 14, 10
		local dirs = {{-1, -1}, {1, -1}, {-1, 1}, {1, 1}}
		for _, d in ipairs(dirs) do
			local l = Instance.new("Frame")
			l.AnchorPoint = Vector2.new(0.5, 0.5)
			l.Position = UDim2.new(0.5, d[1] * offs, 0.5, d[2] * offs)
			l.Size = UDim2.new(0, len, 0, 2)
			l.Rotation = (d[1] * d[2] > 0) and 45 or -45
			l.BackgroundColor3 = color
			l.BorderSizePixel = 0
			l.Parent = container
		end
		local snd = Instance.new("Sound")
		snd.SoundId = HIT_SOUNDS[selectorValues["Hitmarker Sound"]] or HIT_SOUNDS["Hit 1"]
		snd.Volume = 0.6
		snd.Parent = hitmarkerGui
		snd:Play()
		task.delay(2, function() if snd.Parent then snd:Destroy() end end)
		task.delay(0.2, function()
			for _, c in ipairs(container:GetChildren()) do
				if c:IsA("Frame") then tween(c, 0.3, {BackgroundTransparency = 1}) end
			end
		end)
		task.delay(0.6, function() if container.Parent then container:Destroy() end end)
	end
	
	local function showDamageNumber(victimChar, damage)
		local head = victimChar and victimChar:FindFirstChild("Head")
		if not head then return end
		local bb = Instance.new("BillboardGui")
		bb.Name = "DamageNumber"
		bb.Adornee = head
		bb.AlwaysOnTop = true
		bb.Size = UDim2.new(0, 100, 0, 30)
		bb.StudsOffset = Vector3.new(math.random(-10, 10) / 10, 3, 0)
		bb.Parent = head
		local lbl = Instance.new("TextLabel")
		lbl.Size = UDim2.new(1, 0, 1, 0)
		lbl.BackgroundTransparency = 1
		lbl.Font = Enum.Font.GothamBold
		lbl.TextSize = 16
		lbl.TextColor3 = Color3.fromRGB(255, 92, 92)
		lbl.TextStrokeTransparency = 0.5
		lbl.Text = "-" .. math.floor(damage + 0.5)
		lbl.Parent = bb
		tween(bb, 0.8, {StudsOffset = bb.StudsOffset + Vector3.new(0, 1.5, 0)})
		tween(lbl, 0.8, {TextTransparency = 1, TextStrokeTransparency = 1})
		task.delay(0.9, function() if bb.Parent then bb:Destroy() end end)
	end
	
	-- наблюдение за здоровьем других игроков
	local hookedHumanoids = {}
	local lastHealth = {}
	local function watchHumanoid(hum, char)
		if not hum or hookedHumanoids[hum] then return end
		hookedHumanoids[hum] = true
		lastHealth[hum] = hum.Health
		hum.HealthChanged:Connect(function(hp)
			local prev = lastHealth[hum] or hp
			lastHealth[hum] = hp
			local delta = prev - hp
			if delta > 0 and os.clock() - lastShotTime < 1 then
				if settings["Hitmarker"] then showHitmarker() end
				if settings["Damage Indicator"] then showDamageNumber(char, delta) end
			end
		end)
		hum.Destroying:Connect(function()
			hookedHumanoids[hum] = nil
			lastHealth[hum] = nil
		end)
	end
	local function watchPlayer(plr)
		if plr == LocalPlayer then return end
		local function hookChar(char)
			local hum = char:FindFirstChildOfClass("Humanoid")
			if hum then watchHumanoid(hum, char) end
			char.ChildAdded:Connect(function(c)
				if c:IsA("Humanoid") then watchHumanoid(c, char) end
			end)
		end
		if plr.Character then hookChar(plr.Character) end
		plr.CharacterAdded:Connect(hookChar)
	end
	for _, plr in ipairs(Players:GetPlayers()) do watchPlayer(plr) end
	Players.PlayerAdded:Connect(watchPlayer)
	
	----------------------------------------------------------------
	-- Bullet Tracer: линия от оружия до точки попадания
	----------------------------------------------------------------
	function fireBulletTracer()
		local char = LocalPlayer.Character
		if not char then return end
		local tool = char:FindFirstChildOfClass("Tool")
		if not tool then return end
		local handle = tool:FindFirstChild("Handle") or tool:FindFirstChildWhichIsA("BasePart")
		local origin = handle and handle.Position
		if not origin then
			local head = char:FindFirstChild("Head")
			origin = head and head.Position
		end
		if not origin then return end
		local cam = workspace.CurrentCamera
		if not cam then return end
		local m = UserInputService:GetMouseLocation()
		local ray = cam:ViewportPointToRay(m.X, m.Y)
		local params = RaycastParams.new()
		params.FilterType = Enum.RaycastFilterType.Exclude
		params.FilterDescendantsInstances = {char}
		local result = workspace:Raycast(ray.Origin, ray.Direction * 1000, params)
		local target = result and result.Position or (ray.Origin + ray.Direction * 500)
		local dist = (target - origin).Magnitude
		if dist < 1 then return end
		local th = (sliderValues["Tracer Thickness"] or 2) * 0.15
		local part = Instance.new("Part")
		part.Name = "BulletTracer"
		part.Anchored = true
		part.CanCollide = false
		part.CanQuery = false
		part.CanTouch = false
		part.Material = Enum.Material.Neon
		part.Color = featureColors["Tracer Color"]
		part.Transparency = 0.2
		part.Size = Vector3.new(th, th, dist)
		part.CFrame = CFrame.lookAt(origin, target) * CFrame.new(0, 0, -dist / 2)
		part.Parent = workspace
		local fadeTime = sliderValues["Tracer Fade Time"] or 1
		tween(part, fadeTime, {Transparency = 1})
		task.delay(fadeTime + 0.05, function() if part.Parent then part:Destroy() end end)
	end
	
	----------------------------------------------------------------
	-- World: скайбокс, ambient, время суток, удаление текстур
	----------------------------------------------------------------
	local WORLD_DEFAULTS = {
		ClockTime = Lighting.ClockTime,
		Ambient = Lighting.Ambient,
		OutdoorAmbient = Lighting.OutdoorAmbient,
		Brightness = Lighting.Brightness,
		FogColor = Lighting.FogColor,
		FogEnd = Lighting.FogEnd,
	}
	local SKY_PRESETS = {
		["Night"] = {ClockTime = 0, Ambient = Color3.fromRGB(40, 40, 60), OutdoorAmbient = Color3.fromRGB(35, 35, 55), Brightness = 1, Stars = true},
		["Sunset"] = {ClockTime = 17.5, Ambient = Color3.fromRGB(120, 80, 70), OutdoorAmbient = Color3.fromRGB(160, 100, 80), Brightness = 2, Stars = false},
		["Space"] = {ClockTime = 0, Ambient = Color3.fromRGB(10, 10, 15), OutdoorAmbient = Color3.fromRGB(5, 5, 10), Brightness = 0.5, Stars = true},
	}
	local function applySkybox(name)
		local preset = SKY_PRESETS[name]
		if not preset then
			-- Default: вернуть исходные значения
			Lighting.ClockTime = WORLD_DEFAULTS.ClockTime
			Lighting.Ambient = featureColors["Ambient"]
			Lighting.OutdoorAmbient = featureColors["Outdoor Ambient"]
			Lighting.Brightness = WORLD_DEFAULTS.Brightness
			return
		end
		Lighting.ClockTime = preset.ClockTime
		Lighting.Ambient = preset.Ambient
		Lighting.OutdoorAmbient = preset.OutdoorAmbient
		Lighting.Brightness = preset.Brightness
		local sky = Lighting:FindFirstChildOfClass("Sky")
		if not sky then
			sky = Instance.new("Sky")
			sky.Parent = Lighting
		end
		sky.StarCount = preset.Stars and 3000 or 0
	end
	selectorCallbacks["Skybox"] = function(name)
		applySkybox(name)
	end
	sliderCallbacks["Time of Day"] = function(v)
		Lighting.ClockTime = v
	end
	colorCallbacks["Ambient"] = function(c)
		Lighting.Ambient = c
	end
	colorCallbacks["Outdoor Ambient"] = function(c)
		Lighting.OutdoorAmbient = c
	end
	
	-- Remove Textures: убрать текстуры на карте (FPS boost)
	local savedTextures = {}
	featureCallbacks["Remove Textures"] = function(on)
		if on then
			for _, d in ipairs(workspace:GetDescendants()) do
				if d:IsA("Texture") or d:IsA("Decal") then
					savedTextures[d] = d.Transparency
					d.Transparency = 1
				end
			end
		else
			for inst, tr in pairs(savedTextures) do
				if inst.Parent then inst.Transparency = tr end
				savedTextures[inst] = nil
			end
		end
	end
	workspace.DescendantAdded:Connect(function(d)
		if settings["Remove Textures"] and (d:IsA("Texture") or d:IsA("Decal")) then
			savedTextures[d] = d.Transparency
			d.Transparency = 1
		end
	end)
	
	----------------------------------------------------------------
	-- Server Hop / Rejoin
	----------------------------------------------------------------
	do
		local miscPage = contentArea and contentArea:FindFirstChild("MiscPage")
		local col1 = miscPage and miscPage:FindFirstChild("Col1")
		local serverCard = col1 and col1:FindFirstChild("ServerCard")
		if serverCard then
			local hopBtn = serverCard:FindFirstChild("Btn_Server Hop")
			if hopBtn then
				hopBtn.MouseButton1Click:Connect(function()
					ripple(hopBtn)
					notify("Server Hop", "Looking for a server...")
					task.spawn(function()
						local ok, err = pcall(function()
							local url = string.format(
								"https://games.roblox.com/v1/games/%d/servers/Public?sortOrder=Asc&limit=100",
								game.PlaceId)
							local response = HttpService:JSONDecode(HttpService:GetAsync(url))
							local candidates = {}
							for _, s in ipairs(response.data) do
								if s.id ~= game.JobId and s.playing < s.maxPlayers then
									table.insert(candidates, s)
												end
							end
							if #candidates == 0 then error("No available servers") end
							table.sort(candidates, function(a, b) return a.playing < b.playing end)
							TeleportService:TeleportToPlaceInstance(game.PlaceId, candidates[1].id, LocalPlayer)
						end)
						if not ok then
							notify("Server Hop", "Failed: " .. tostring(err))
					end
					end)
				end)
			end
			local rejoinBtn = serverCard:FindFirstChild("Btn_Rejoin")
			if rejoinBtn then
				rejoinBtn.MouseButton1Click:Connect(function()
					ripple(rejoinBtn)
					notify("Rejoin", "Reconnecting...")
					TeleportService:Teleport(game.PlaceId, LocalPlayer)
				end)
			end
		end
	end
	
	----------------------------------------------------------------
	-- Player List: список игроков (Spectate / Teleport)
	----------------------------------------------------------------
	do
		local visualsPage = contentArea and contentArea:FindFirstChild("VisualsPage")
		local col1 = visualsPage and visualsPage:FindFirstChild("Col1")
		local playersCard = col1 and col1:FindFirstChild("PlayersCard")
		local listFrame = playersCard and playersCard:FindFirstChild("PlayerList")
		if listFrame then
			local spectating = nil
			local function buildRow(plr)
				local row = Instance.new("Frame")
				row.Name = "Player_" .. plr.Name
				row.Size = UDim2.new(1, 0, 0, 26)
				row.BackgroundColor3 = lightMode and L_BG2 or COL_BG2
				row.BorderSizePixel = 0
				local corner = Instance.new("UICorner")
				corner.CornerRadius = UDim.new(0, 4)
				corner.Parent = row
				local name = Instance.new("TextLabel")
				name.Size = UDim2.new(0.45, 0, 1, 0)
				name.Position = UDim2.new(0, 8, 0, 0)
				name.BackgroundTransparency = 1
				name.Font = Enum.Font.Gotham
				name.TextSize = 11
				name.TextTruncate = Enum.TextTruncate.AtEnd
				name.TextColor3 = lightMode and L_TEXT or COL_TEXT
				name.Text = plr.Name .. ((plr.UserId == LocalPlayer.UserId) and " (you)" or "")
				name.TextXAlignment = Enum.TextXAlignment.Left
				name.Parent = row
				local function mkBtn(text, order)
					local b = Instance.new("TextButton")
					b.Size = UDim2.new(0, 62, 1, -8)
					b.Position = UDim2.new(1, -70 - (order - 1) * 68, 0, 4)
					b.BackgroundColor3 = ACCENT
					b.BackgroundTransparency = 0.15
					b.Font = Enum.Font.GothamBold
					b.TextSize = 10
					b.TextColor3 = Color3.fromRGB(255, 255, 255)
					b.Text = text
					b.Parent = row
					local c = Instance.new("UICorner")
					c.CornerRadius = UDim.new(0, 4)
					c.Parent = b
					return b
				end
				local specBtn = mkBtn("Spectate", 1)
				local tpBtn = mkBtn("Teleport", 2)
				specBtn.MouseButton1Click:Connect(function()
					ripple(specBtn)
					local cam = workspace.CurrentCamera
					if not cam then return end
					if spectating == plr then
						spectating = nil
						local myChar = LocalPlayer.Character
						local myHum = myChar and myChar:FindFirstChildOfClass("Humanoid")
						if myHum then cam.CameraSubject = myHum end
						notify("Spectate", "Stopped")
				else
					local char = plr.Character
					local hum = char and char:FindFirstChildOfClass("Humanoid")
					if hum then
						spectating = plr
						cam.CameraSubject = hum
						notify("Spectate", "Watching " .. plr.Name)
					end
				end
				end)
				tpBtn.MouseButton1Click:Connect(function()
					ripple(tpBtn)
					local myChar = LocalPlayer.Character
					local target = plr.Character
					local hrp = target and target:FindFirstChild("HumanoidRootPart")
					if myChar and hrp then
						myChar:PivotTo(hrp.CFrame * CFrame.new(0, 0, 4))
						notify("Teleport", "Teleported to " .. plr.Name)
					end
				end)
				return row
			end
			local function rebuild()
				for _, c in ipairs(listFrame:GetChildren()) do
					if c:IsA("Frame") then c:Destroy() end
				end
				for i, plr in ipairs(Players:GetPlayers()) do
					local row = buildRow(plr)
					row.LayoutOrder = i
					row.Parent = listFrame
				end
			end
			Players.PlayerAdded:Connect(function() task.defer(rebuild) end)
			Players.PlayerRemoving:Connect(function() task.defer(rebuild) end)
			rebuild()
		end
	end
	
	----------------------------------------------------------------
	-- Sprint Toggle: удержание Shift ускоряет бег
	----------------------------------------------------------------
	local sprintHeld = false
	local function applySprint()
		local char = LocalPlayer.Character
		local hum = char and char:FindFirstChildOfClass("Humanoid")
		if not hum then return end
		local base = sliderValues["Walk Speed"] or 16
		if settings["Sprint"] and sprintHeld then
			hum.WalkSpeed = base * 1.8
		else
			hum.WalkSpeed = base
		end
	end
	UserInputService.InputBegan:Connect(function(input, gameProcessed)
		if gameProcessed then return end
		if input.KeyCode == Enum.KeyCode.LeftShift then
			sprintHeld = true
			applySprint()
		end
	end)
	UserInputService.InputEnded:Connect(function(input)
		if input.KeyCode == Enum.KeyCode.LeftShift then
			sprintHeld = false
			applySprint()
		end
	end)
	featureCallbacks["Sprint"] = function() applySprint() end
	
	----------------------------------------------------------------
	-- Настройки интерфейса: Scale / Transparency / Blur / Font
	----------------------------------------------------------------
	do
		local uiScale = mainFrame:FindFirstChild("UIScale")
		if not uiScale then
			uiScale = Instance.new("UIScale")
			uiScale.Name = "UIScale"
			uiScale.Parent = mainFrame
		end
		uiScale.Scale = sliderValues["UI Scale"] or 1
		sliderCallbacks["UI Scale"] = function(v)
			uiScale.Scale = v
		end
		sliderCallbacks["UI Transparency"] = function(v)
			mainFrame.BackgroundTransparency = math.clamp(v, 0, 0.95)
		end
		-- Blur при открытом меню
		local menuBlur = Instance.new("BlurEffect")
		menuBlur.Name = "MenuBlur"
		menuBlur.Size = 0
		menuBlur.Parent = Lighting
		task.spawn(function()
			while gui.Parent do
				task.wait(0.2)
				local target = mainFrame.Visible and (sliderValues["Blur Intensity"] or 0) or 0
				if math.abs(menuBlur.Size - target) > 0.5 then
					tween(menuBlur, 0.3, {Size = target})
				end
			end
			if menuBlur.Parent then menuBlur:Destroy() end
		end)
		-- Custom Font
		local FONT_MAP = {
			Gotham = Enum.Font.Gotham,
			Montserrat = Enum.Font.Montserrat,
			Roboto = Enum.Font.Roboto,
			SourceSans = Enum.Font.SourceSans,
		}
		selectorCallbacks["Font"] = function(name)
			local font = FONT_MAP[name] or Enum.Font.Gotham
			for _, d in ipairs(gui:GetDescendants()) do
				if d:IsA("TextLabel") or d:IsA("TextButton") or d:IsA("TextBox") then
					d.Font = font
				end
			end
		end
	end
	
	----------------------------------------------------------------
	-- Rainbow Accent
	----------------------------------------------------------------
	do
		local rainbowHue = 0
		local lastRainbowColor = nil
		task.spawn(function()
			while gui.Parent do
				local dt = RunService.Heartbeat:Wait()
				if settings["Rainbow Accent"] then
					rainbowHue = (rainbowHue + dt * (sliderValues["Rainbow Speed"] or 1) * 0.25) % 1
					local color = Color3.fromHSV(rainbowHue, 0.65, 1)
					local prevColor = lastRainbowColor or ACCENT
					lastRainbowColor = color
					ACCENT = color
					for _, entry in ipairs(accentElements) do
						local inst = entry.inst
						if inst.Parent then
							pcall(function()
								if entry.prop == "Gradient" then
									local kp = inst.Color.Keypoints
									local newKp = {}
									for _, k in ipairs(kp) do
											table.insert(newKp, ColorSequenceKeypoint.new(k.Time, colorClose(k.Value, prevColor) and color or k.Value))
										end
									inst.Color = ColorSequence.new(newKp)
								else
									inst[entry.prop] = color
								end
							end)
						end
					end
					for feature, row in pairs(toggleRows) do
						if settings[feature] then setSwitchVisual(row, true) end
					end
					if refreshActiveTab then refreshActiveTab() end
				else
					lastRainbowColor = nil
				end
			end
			end)
	end
	
	----------------------------------------------------------------
	-- Инициализация: сбор карточек и строк
	----------------------------------------------------------------
	if contentArea then
		for _, page in ipairs(contentArea:GetChildren()) do
			if page:IsA("Frame") and page.Name:match("Page$") then
				for _, col in ipairs(page:GetChildren()) do
					if col:IsA("ScrollingFrame") then
						for _, card in ipairs(col:GetChildren()) do
							if card:IsA("Frame") and card.Name:match("Card$") then
								table.insert(cards, card)
								wireCardCollapse(card)
								for _, child in ipairs(card:GetChildren()) do
									local cname = child.Name
									if cname:match("^Toggle_") then
										local feature = cname:sub(8)
										toggleRows[feature] = child
										local sw = child:FindFirstChild("Switch")
										if sw then
											sw.MouseButton1Click:Connect(function()
												ripple(sw)
												toggleFeature(feature)
											end)
										end
										wireKeyBadge(feature, child:FindFirstChild("KeyBadge"))
										wireFavBtn(feature, child:FindFirstChild("FavBtn"))
										wireHelpBtn(feature, child:FindFirstChild("HelpBtn"))
								-- тултип при наведении на строку тумблера
								child.MouseEnter:Connect(function()
									if tooltip and tooltipLabel and descriptions[feature] then
										showTooltip(descriptions[feature])
										tooltip.Visible = true
									end
								end)
								child.MouseLeave:Connect(function()
									if tooltip then tooltip.Visible = false end
								end)
										-- стартовый кейбинд из бейджа (например F1 у Aim Bot)
										local badge = child:FindFirstChild("KeyBadge")
										if badge and badge.Text ~= "" and badge.Text ~= "..." and badge.Text ~= "-" then
											local okKey, key = pcall(function() return Enum.KeyCode[badge.Text] end)
												if okKey and key then keybinds[feature] = key end
										end
									elseif cname:match("^Slider_") then
										local sname = cname:sub(8)
										sliderRows[sname] = child
										wireSlider(sname, child)
										setSliderValue(sname, sliderValues[sname])
									elseif cname:match("^Selector_") then
										local selName = cname:sub(10)
										selectorRows[selName] = child
										wireSelector(selName, child)
									end
								end
							end
						end
					end
				end
			end
	end
	end
	
	-- вкладки
	if sidebar then
		for name in pairs(tabPages) do
			local btn = sidebar:FindFirstChild("Tab_" .. name)
			if btn then
				btn.MouseButton1Click:Connect(function()
					ripple(btn)
					setActiveTab(name)
				end)
				-- подсветка при наведении (кроме активной вкладки)
				btn.MouseEnter:Connect(function()
					if activeTabName == name then return end
					local icon = btn:FindFirstChild("Icon")
					local title = btn:FindFirstChild("Title")
					if icon then tween(icon, 0.15, {ImageColor3 = lightMode and L_TEXT or COL_TEXT}) end
					if title then tween(title, 0.15, {TextColor3 = lightMode and L_TEXT or COL_TEXT}) end
				end)
				btn.MouseLeave:Connect(function()
					if activeTabName == name then return end
					local icon = btn:FindFirstChild("Icon")
					local title = btn:FindFirstChild("Title")
					if icon then tween(icon, 0.15, {ImageColor3 = lightMode and L_SUB or COL_SUB}) end
					if title then tween(title, 0.15, {TextColor3 = lightMode and L_SUB or COL_SUB}) end
				end)
			end
		end
	end
	
	----------------------------------------------------------------
	-- Кнопки Settings
	----------------------------------------------------------------
	do
		local settingsPage = contentArea and contentArea:FindFirstChild("SettingsPage")
		if settingsPage and settingsPage:FindFirstChild("Col1") then
			local col1 = settingsPage.Col1
			local interfaceCard = col1:FindFirstChild("InterfaceCard")
			if interfaceCard then
				local toggleKeyRow = interfaceCard:FindFirstChild("Btn_Toggle Key")
				if toggleKeyRow then
					toggleKeyBadge = toggleKeyRow:FindFirstChild("KeyBadge")
					toggleKeyDesc = toggleKeyRow:FindFirstChild("Desc")
				toggleKeyRow.InputBegan:Connect(function(input)
					if input.UserInputType == Enum.UserInputType.MouseButton1 then
						uiKeyCapture = true
						if toggleKeyBadge then toggleKeyBadge.Text = "..." end
						notify("Toggle Key", "Press a key")
					end
				end)
				end
				local resetRow = interfaceCard:FindFirstChild("Btn_Reset UI Position")
				if resetRow then
				resetRow.MouseButton1Click:Connect(function()
					mainFrame.Position = UDim2.new(0.5, 0, 0.5, 18)
					notify("UI", "Position reset")
				end)
				end
			end
			local themeCard = col1:FindFirstChild("ThemeCard")
			if themeCard then
				local colorRow = themeCard:FindFirstChild("ColorRow")
				if colorRow then
					for _, swatch in ipairs(colorRow:GetChildren()) do
						if swatch:IsA("TextButton") then
							swatch.MouseButton1Click:Connect(function()
							ripple(swatch)
							applyTheme(swatch.Name)
							notify("Theme", swatch.Name .. " applied")
						end)
					end
				end
				end
			end
			local col2 = settingsPage:FindFirstChild("Col2")
			if col2 then
				local configCard = col2:FindFirstChild("ConfigCard")
				if configCard then
					configNameInput = configCard:FindFirstChild("ConfigNameRow") and configCard:FindFirstChild("ConfigNameRow"):FindFirstChild("NameInput") or nil
					local saveBtn = configCard:FindFirstChild("Btn_Save Config")
					local loadBtn = configCard:FindFirstChild("Btn_Load Config")
					local resetBtn = configCard:FindFirstChild("Btn_Reset Config")
					if saveBtn then
						saveBtn.MouseButton1Click:Connect(function()
						local slot = getConfigName()
					savedConfigs[slot] = snapshotConfig()
						notify("Config", "Saved to " .. slot)
					end)
				end
				if loadBtn then
					loadBtn.MouseButton1Click:Connect(function()
						local slot = getConfigName()
						local cfg = savedConfigs[slot]
						if cfg then
							applyConfig(cfg)
						notify("Config", "Loaded from " .. slot)
					else
						notify("Config", slot .. " is empty — save first")
					end
					end)
				end
				if resetBtn then
					resetBtn.MouseButton1Click:Connect(function()
						savedConfigs[getConfigName()] = nil
						-- вернуть дефолты
						setFeature("Aim Bot", false, true)
						setFeature("Show Circle", false, true)
						setFeature("Ignore Friends", true, true)
						setFeature("Ignore Dead", true, true)
						setFeature("Ignore NPC", false, true)
						setFeature("Aim Ignore Friends", true, true)
						setFeature("Aim Ignore Dead", true, true)
						setFeature("Aim Ignore NPC", false, true)
						setFeature("Wall Check", false, true)
						setFeature("Prediction", false, true)
						setFeature("ESP", false, true)
						setFeature("Stealth Mode", false, true)
						setFeature("Noname", false, true)
						setFeature("HUD Visible", true, true)
						setFeature("Watermark", true, true)
						setSliderValue("Smoothness", 0.25)
						setSliderValue("FOV", 150)
						selectorValues["Target Part"] = "Head"
						selectorValues["Team Check"] = "Enemy"
					notify("Config", "Reset to defaults")
					end)
				end
				end
				local miscCard = col2:FindFirstChild("MiscCard")
				if miscCard then
					local testBtn = miscCard:FindFirstChild("Btn_Test Notification")
					if testBtn then
						testBtn.MouseButton1Click:Connect(function()
						notify("Test", "This is a test notification")
					end)
				end
				local unloadBtn = miscCard:FindFirstChild("Btn_Unload UI")
				if unloadBtn then
					unloadBtn.MouseButton1Click:Connect(function()
						openQuitDialog()
					end)
				end
				end
			end
		end
	end
	
	----------------------------------------------------------------
	-- Запуск
	----------------------------------------------------------------
	scanAccentElements()
	setActiveTab("Combat")
	
	-- применить дефолтные состояния (визуал + логика, без уведомлений)
	for feature, row in pairs(toggleRows) do
		setSwitchVisual(row, settings[feature] == true)
	end
	featureCallbacks["Watermark"](settings["Watermark"])
	
	fillAccountInfo()
	fillFooter()
	refreshKeybindPages()
	
	-- Инфо-строки в MiscCard (раньше это была карточка About)
	do
		local settingsPage = contentArea and contentArea:FindFirstChild("SettingsPage")
		local col2 = settingsPage and settingsPage:FindFirstChild("Col2")
		local miscCard = col2 and col2:FindFirstChild("MiscCard")
		if miscCard then
			local function setVal(name, text)
				local row = miscCard:FindFirstChild("Info_" .. name)
				if row then
					local v = row:FindFirstChild("Value")
					if v then v.Text = text end
				end
			end
			setVal("Version", "1.12.3")
			setVal("Build", "Stable")
		end
	end
	
	runLoadingSequence()
	
end;
task.spawn(C_716);

return G2L["1"], require;
