hl.config({
    general = {
        gaps_in = "4.5",
        gaps_out = 5,
        border_size = 2,
        col = {
            active_border = "rgba(808080ff)",
            inactive_border = "rgba(404040ff)",
        },
        resize_on_border = true,
        allow_tearing = false,
        layout = "dwindle",
    },
})
hl.config({
    decoration = {
        rounding = 10,
        rounding_power = 2,
        active_opacity = 1.0,
        inactive_opacity = 1.0,
        shadow = {
            enabled = true,
            range = 1,
            render_power = 1,
            color = "rgba(1a1a1aee)",
        },
        blur = {
            enabled = true,
            size = 4,
            passes = 1,
            vibrancy = 0.1696,
        },
    },
})
-- TODO(hyprvalidate convert): 'animations.enabled' = 'yes, please :)' doesn't confidently match its expected type (boolean); 'animations.bezier' is not a known Hyprland config key; 'animations.bezier' is not a known Hyprland config key; 'animations.bezier' is not a known Hyprland config key; 'animations.bezier' is not a known Hyprland config key; 'animations.bezier' is not a known Hyprland config key; 'animations.animation' is not a known Hyprland config key; 'animations.animation' is not a known Hyprland config key; 'animations.animation' is not a known Hyprland config key; 'animations.animation' is not a known Hyprland config key; 'animations.animation' is not a known Hyprland config key; 'animations.animation' is not a known Hyprland config key; 'animations.animation' is not a known Hyprland config key; 'animations.animation' is not a known Hyprland config key; 'animations.animation' is not a known Hyprland config key; 'animations.animation' is not a known Hyprland config key; 'animations.animation' is not a known Hyprland config key; 'animations.animation' is not a known Hyprland config key; 'animations.animation' is not a known Hyprland config key; 'animations.animation' is not a known Hyprland config key; 'animations.animation' is not a known Hyprland config key; 'animations.animation' is not a known Hyprland config key (hyprland.conf line 101)
hl.config({
    animations = {
        enabled = true,
    },
})
hl.curve("springWindowSlide", {
    type = "spring",
    mass = 1,
    stiffness = 1500,
    dampening = 60,
})
hl.curve("springWindows", {
    type = "spring",
    mass = 1,
    stiffness = 1200,
    dampening = 50,
})
hl.animation({
    leaf = "workspaces",
    enabled = true,
    speed = 100,
    spring = "springWindowSlide",

})
hl.animation({
    leaf = "windows",
    enabled = true,
    speed = 100,
    spring = "springWindows",

})
hl.config({
    master = {
        new_status = "master",
    },
})
hl.config({
    misc = {
        force_default_wallpaper = false,
        disable_hyprland_logo = true,
    },
})
