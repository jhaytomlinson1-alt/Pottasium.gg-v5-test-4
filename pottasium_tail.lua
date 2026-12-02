-- POTTASIUM V5: corrected tail of the tab-click handler (plain ASCII, no Unicode bold).
-- This is only the END of the script. It needs the top half (TweenService, underline,
-- the tab loop, the Connect line and makePage) above it, so it will not run alone.
-- Paste it over the matching tail of your full script.

            if child:IsA("TextButton") then
                local line = child:FindFirstChildOfClass("Frame")
                if line then
                    TweenService:Create(line, TweenInfo.new(0.15), {
                        Size = UDim2.new(0, 0, 0, 2)
                    }):Play()
                end
            end
        end

        TweenService:Create(underline, TweenInfo.new(0.2), {
            Size = UDim2.new(1, -20, 0, 2)
        }):Play()

        makePage(tab)
    end)
end

makePage("Home")

print("POTTASIUM V5 PREMIUM LOADED")
