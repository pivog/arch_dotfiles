-- TODO(hyprvalidate convert): 'input.touchpad.clickfinger_behavior' = '1' doesn't confidently match its expected type (boolean); 'input.touchpad.disable_while_typing' = '0' doesn't confidently match its expected type (boolean) (hyprland.conf line 171)
hl.config({
    input = {
        kb_layout = "gb,hr",
        kb_options = "grp:win_space_toggle, caps:swapescape",
        follow_mouse = 1,
        sensitivity = 0.4,
        touchpad = {
            natural_scroll = true,
            clickfinger_behavior = true,
            scroll_factor = 1,
            disable_while_typing = false,
        },
    },
})
