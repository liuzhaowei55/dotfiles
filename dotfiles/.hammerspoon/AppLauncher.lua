-- 打开 Toolbox JSON Editor
hs.hotkey.bind({"ctrl", "alt", "shift"}, "J", function()
    hs.urlevent.openURL("https://toolbox.fanfou.dev/json/json-editor")
end)

-- 打开 Rex
hs.hotkey.bind({"cmd", "ctrl"}, "R", function()
    hs.application.launchOrFocus("com.superlogical.rex")
end)
