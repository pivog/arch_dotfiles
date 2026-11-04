-- Application Shortcuts
hl.bind("SUPER + F", hl.dsp.exec_cmd("librewolf"))
hl.bind("SUPER + E", hl.dsp.exec_cmd("nautilus"))
hl.bind("SUPER + O", hl.dsp.exec_cmd("flatpak run md.obsidian.Obsidian"))
hl.bind("SUPER + R", hl.dsp.exec_cmd("vicinae toggle"))

-- Trigger the submap

hl.bind("SUPER + SHIFT + F23", hl.dsp.exec_cmd("sleep 1 && hyprctl dispatch --instance 0 'hl.dsp.submap(\"reset\")'"))
hl.bind("SUPER + SHIFT + F23", hl.dsp.submap("lock_copilot_double_press"))

-- Define submap bindings
hl.define_submap("lock_copilot_double_press", function()
    hl.bind("P", hl.dsp.exec_cmd("~/.config/hyprland/Scripts/switch_bg.sh"))
    hl.bind("SUPER + SHIFT + F23", hl.dsp.exec_cmd("hyprlock"))
    hl.bind("ALT + Space", hl.dsp.exec_cmd("vicinae toggle"))
    hl.bind("xf86poweroff", hl.dsp.exec_cmd("systemctl hibernate"))

    -- Reset back to global scope
    hl.bind("escape", hl.dsp.submap("reset"))
end)
