-- WindowRules.lua
-- Named Hyprland rules. App-specific exceptions keep their original match scope.

-- Global window rules

-- Keep the explicit YAD and Picture-in-Picture positions out of the centering rule.
hl.window_rule({
    name = "floating-center",
    match = { float = true, class = "negative:yad", title = "negative:Picture-in-Picture" },
    center = true,
})

-- Restore prior floating size by class and title; this does not lock the resize aspect ratio.
hl.window_rule({
    name = "floating-persistent-size",
    match = { float = true },
    persistent_size = true,
})

hl.window_rule({
    name = "fullscreen-idle-inhibit",
    match = { class = ".*" },
    idle_inhibit = "fullscreen",
})

hl.window_rule({
    name = "tiled-no-border",
    match = { float = false },
    border_size = 0,
})


-- Application window rules (A–Z)

hl.window_rule({
    name = "adw-network",
    match = { class = "com.github.adw-network" },
    float = true,
    size = "(monitor_w*0.3) (monitor_h*0.85)",
})

hl.window_rule({
    name = "alpaca",
    match = { class = "com.jeffser.Alpaca" },
    workspace = "6",
    float = true,
    size = "(monitor_w*0.9) (monitor_h*0.9)",
})

hl.window_rule({
    name = "arqiver",
    match = { class = "arqiver" },
    float = true,
    opacity = "0.9 0.8",
    size = "(monitor_w*0.6) (monitor_h*0.6)",
})

hl.window_rule({
    name = "audacious",
    match = { class = "[Aa]udacious" },
    workspace = "9",
    opaque = true,
})

hl.window_rule({
    name = "baobab",
    match = { class = "org.gnome.baobab" },
    float = true,
    opacity = "0.9 0.8",
})

hl.window_rule({
    name = "baobab-other-classes",
    match = { class = "[Bb]aobab|org.gnome.Baobab" },
    float = true,
})

hl.window_rule({
    name = "bazaar",
    match = { class = "io.github.kolunmi.Bazaar" },
    workspace = "3",
    float = true,
    opacity = "0.8 0.8",
    size = "(monitor_w*0.9) (monitor_h*0.9)",
})

hl.window_rule({
    name = "bitwarden",
    match = { class = "bitwarden" },
    float = true,
    size = "(monitor_w*0.6) (monitor_h*0.85)",
})

hl.window_rule({
    name = "blueman-manager",
    match = { class = "blueman-manager" },
    float = true,
})

hl.window_rule({
    name = "brave",
    match = { class = "Brave-browser(-beta|-dev)?" },
    opaque = true,
})

hl.window_rule({
    name = "calculator-dialog",
    match = { class = "org.gnome.Calculator", title = "Calculator" },
    float = true,
})

hl.window_rule({
    name = "chess",
    match = { class = "org.gnome.Chess" },
    float = true,
    size = "(monitor_w*0.6) (monitor_h*0.9)",
})

hl.window_rule({
    name = "chrome-pwa",
    match = { class = "chrome-.+-Default" },
    opaque = true,
})

hl.window_rule({
    name = "clapper",
    match = { class = "com.github.rafostar.Clapper" },
    float = true,
})

hl.window_rule({
    name = "cloudflare-warp-panel",
    match = { class = "com.example.cloudflare_warp_panel" },
    float = true,
})

hl.window_rule({
    name = "cpupower-gui",
    match = { class = "cpupower-gui" },
    float = true,
})

hl.window_rule({
    name = "deluge",
    match = { class = "deluge" },
    opacity = "0.9 0.8",
})

hl.window_rule({
    name = "discord",
    match = { class = "[Dd]iscord" },
    workspace = "7",
    opacity = "0.9 0.8",
})

hl.window_rule({
    name = "doorknocker",
    match = { class = "xyz.tytanium.DoorKnocker" },
    float = true,
    opacity = "0.8 0.8",
})

hl.window_rule({
    name = "element",
    match = { class = "[Ee]lement" },
    float = true,
})

hl.window_rule({
    name = "eog",
    match = { class = "eog" },
    workspace = "4",
    opaque = true,
    size = "(monitor_w*0.8) (monitor_h*0.8)",
    float = true,
})

hl.window_rule({
    name = "evince",
    match = { class = "evince" },
    float = true,
    opacity = "0.9 0.8",
    size = "(monitor_w*0.7) (monitor_h*0.7)",
})

hl.window_rule({
    name = "fcitx5-config",
    match = { class = "org.fcitx.fcitx5-config-qt" },
    workspace = "5",
    float = true,
    size = "(monitor_w*0.7) (monitor_h*0.7)",
})

hl.window_rule({
    name = "ferdium",
    match = { class = "[Ff]erdium" },
    workspace = "7",
    opacity = "0.9 0.8",
    size = "(monitor_w*0.9) (monitor_h*0.9)",
})

hl.window_rule({
    name = "firefox",
    match = { class = "[Ff]irefox|org.mozilla.firefox|[Ff]irefox-esr" },
    workspace = "2",
    opaque = true,
})

hl.window_rule({
    name = "flatseal",
    match = { class = "com.github.tchx84.Flatseal" },
    workspace = "3",
    float = true,
})

hl.window_rule({
    name = "gedit",
    match = { class = "gedit" },
    opacity = "0.9 0.8",
})

hl.window_rule({
    name = "gnome-disks",
    match = { class = "gnome-disks" },
    opacity = "0.9 0.8",
})

hl.window_rule({
    name = "gnome-text-editor",
    match = { class = "org.gnome.TextEditor" },
    opacity = "0.9 0.8",
})

hl.window_rule({
    name = "google-chrome",
    match = { class = "google-chrome(-beta|-dev|-unstable)?" },
    workspace = "2",
    opaque = true,
})

hl.window_rule({
    name = "google-chrome-uppercase",
    match = { class = "Google-chrome(-beta|-dev|-unstable)?" },
    workspace = "2",
})

hl.window_rule({
    name = "gradia",
    match = { class = "be.alexandervanhee.gradia" },
    float = true,
})

hl.window_rule({
    name = "hyprland-share-picker",
    match = { class = "hyprland-share-picker" },
    float = true,
    size = "(monitor_w*0.5) (monitor_h*0.3)",
})

hl.window_rule({
    name = "hyprshot",
    match = { title = "Hyprshot" },
    float = true,
})

hl.window_rule({
    name = "impression",
    match = { title = "Impression" },
    float = true,
    opacity = "0.8 0.7",
})

hl.window_rule({
    name = "inkscape",
    match = { class = "org.inkscape.Inkscape" },
    workspace = "4",
    opaque = true,
})

hl.window_rule({
    name = "jetbrains",
    match = { class = "jetbrains-.+" },
    opacity = "0.9 0.8",
})

hl.window_rule({
    name = "kitty",
    match = { class = "kitty" },
    workspace = "1",
})

hl.window_rule({
    name = "kvantum-manager",
    match = { title = "Kvantum Manager" },
    float = true,
    opacity = "0.9 0.8",
    size = "(monitor_w*0.6) (monitor_h*0.7)",
})

hl.window_rule({
    name = "localsend",
    match = { title = "LocalSend" },
    float = true,
    opacity = "0.9 0.8",
    size = "(monitor_w*0.2) (monitor_h*0.6)",
})

hl.window_rule({
    name = "loupe",
    match = { class = "org.gnome.Loupe" },
    workspace = "4",
    opaque = true,
    size = "(monitor_w*0.8) (monitor_h*0.8)",
    float = true,
})

hl.window_rule({
    name = "lutris",
    match = { class = "[Ll]utris" },
    workspace = "5",
})

hl.window_rule({
    name = "microsoft-edge",
    match = { class = "[Mm]icrosoft-edge(-stable|-beta|-dev|-unstable)?" },
    workspace = "2",
    opaque = true,
})

hl.window_rule({
    name = "mission-center",
    match = { class = "io.missioncenter.MissionCenter" },
    workspace = "8",
    size = "(monitor_w*0.9) (monitor_h*0.9)",
    float = true,
})

hl.window_rule({
    name = "mongodb-compass",
    match = { class = "MongoDB Compass" },
    workspace = "9",
})

hl.window_rule({
    name = "mousam",
    match = { class = "io.github.amit9838.mousam" },
    float = true,
})

hl.window_rule({
    name = "mousepad",
    match = { class = "mousepad" },
    opacity = "0.9 0.8",
})

hl.window_rule({
    name = "mpv",
    match = { class = "mpv" },
    float = true,
})

hl.window_rule({
    name = "nautilus",
    match = { class = "org.gnome.Nautilus" },
    opacity = "0.9 0.8",
})

hl.window_rule({
    name = "neohtop",
    match = { class = "NeoHtop" },
    workspace = "8",
    float = true,
    size = "(monitor_w*0.9) (monitor_h*0.9)",
})

hl.window_rule({
    name = "nm-applet",
    match = { class = "nm-applet" },
    float = true,
})

hl.window_rule({
    name = "nm-connection-editor",
    match = { class = "nm-connection-editor" },
    float = true,
})

hl.window_rule({
    name = "nwg-displays",
    match = { class = "nwg-displays" },
    float = true,
    size = "(monitor_w*0.6) (monitor_h*0.7)",
    opacity = "0.9 0.8",
})

hl.window_rule({
    name = "nwg-look",
    match = { class = "nwg-look" },
    float = true,
    size = "(monitor_w*0.6) (monitor_h*0.7)",
    opacity = "0.9 0.8",
})

hl.window_rule({
    name = "obs-studio",
    match = { class = "com.obsproject.Studio" },
    workspace = "4",
    opaque = true,
})

hl.window_rule({
    name = "onedriver",
    match = { class = "onedriver|onedriver-launcher" },
    float = true,
})

hl.window_rule({
    name = "pavucontrol",
    match = { class = "pavucontrol|org.pulseaudio.pavucontrol" },
    float = true,
})

hl.window_rule({
    name = "pcmanfm-qt",
    match = { class = "pcmanfm-qt" },
    opacity = "0.9 0.8",
})

hl.window_rule({
    name = "polkit-kde",
    match = { class = "org.kde.polkit-kde-authentication-agent-1" },
    float = true,
})

hl.window_rule({
    name = "pwvucontrol",
    match = { class = "com.saivert.pwvucontrol" },
    float = true,
})

hl.window_rule({
    name = "qalculate",
    match = { class = "[Qq]alculate-gtk" },
    float = true,
})

hl.window_rule({
    name = "qbittorrent",
    match = { class = "org.qbittorrent.qBittorrent" },
    workspace = "6",
})

hl.window_rule({
    name = "qcalc",
    match = { class = "io.github.from104.qcalc" },
    float = true,
})

hl.window_rule({
    name = "qt5ct",
    match = { class = "qt5ct" },
    float = true,
    size = "(monitor_w*0.6) (monitor_h*0.7)",
    opacity = "0.9 0.8",
})

hl.window_rule({
    name = "qt6ct",
    match = { class = "qt6ct" },
    float = true,
    size = "(monitor_w*0.6) (monitor_h*0.7)",
    opacity = "0.9 0.8",
})

hl.window_rule({
    name = "ristretto",
    match = { class = "[Rr]istretto" },
    workspace = "4",
    opaque = true,
    size = "(monitor_w*0.8) (monitor_h*0.8)",
    float = true,
})

hl.window_rule({
    name = "seahorse",
    match = { class = "org.gnome.seahorse.Application" },
    float = true,
    size = "(monitor_w*0.5) (monitor_h*0.7)",
})

hl.window_rule({
    name = "seahorse-legacy-opacity",
    match = { class = "seahorse" },
    opacity = "0.9 0.8",
})

hl.window_rule({
    name = "shotcut",
    match = { class = "org.shotcut.Shotcut" },
    workspace = "4",
    opaque = true,
})

hl.window_rule({
    name = "signal",
    match = { class = "signal" },
    float = true,
    size = "(monitor_w*0.3) (monitor_h*0.7)",
})

hl.window_rule({
    name = "speedtest",
    match = { class = "xyz.ketok.Speedtest" },
    float = true,
    opacity = "0.8 0.8",
})

hl.window_rule({
    name = "speedtest-ui",
    match = { class = "speedtest-ui" },
    opacity = "0.8 0.8",
})

hl.window_rule({
    name = "stacer",
    match = { class = "stacer" },
    workspace = "8",
    float = true,
    size = "(monitor_w*0.9) (monitor_h*0.9)",
})

hl.window_rule({
    name = "steam",
    match = { class = "[Ss]team" },
    workspace = "5",
})

-- The original title-only matcher is deliberately not restricted to the Steam class.
hl.window_rule({
    name = "steam-title",
    match = { title = "[Ss]team.*|[Ss]team [Ss]ettings" },
    float = true,
})

hl.window_rule({
    name = "stremio",
    match = { class = "com.stremio.Stremio" },
    workspace = "4",
    opaque = true,
})

hl.window_rule({
    name = "system-monitor",
    match = { class = "gnome-system-monitor|org.gnome.SystemMonitor" },
    workspace = "8",
    opacity = "0.9 0.8",
    size = "(monitor_w*0.9) (monitor_h*0.9)",
    float = true,
})

hl.window_rule({
    name = "telegram",
    match = { class = "org.telegram.desktop|io.github.tdesktop_x64.TDesktop" },
    opacity = "0.9 0.8",
})

hl.window_rule({
    name = "teleprompter",
    match = { title = "Teleprompter" },
    float = true,
    size = "(monitor_w*0.75) (monitor_h*0.9)",
})

hl.window_rule({
    name = "thorium",
    match = { class = "[Tt]horium-browser" },
    opaque = true,
})

hl.window_rule({
    name = "thunar",
    match = { class = "[Tt]hunar" },
    workspace = "3",
    opacity = "0.9 0.8",
})

-- The two explicit dialog titles also match this existing non-Thunar-title pattern.
hl.window_rule({
    name = "thunar-dialogs",
    match = { class = "[Tt]hunar", title = "negative:(.*[Tt]hunar.*)" },
    center = true,
    float = true,
})

hl.window_rule({
    name = "thunderbird",
    match = { class = "[Tt]hunderbird" },
    workspace = "9",
})

hl.window_rule({
    name = "varia",
    match = { title = "Varia" },
    workspace = "9",
    opacity = "0.9 0.8",
    size = "(monitor_w*0.8) (monitor_h*0.8)",
    float = true,
})

hl.window_rule({
    name = "vesktop",
    match = { class = "[Vv]esktop" },
    workspace = "7",
    opacity = "0.9 0.8",
})

hl.window_rule({
    name = "virt-manager",
    match = { class = "virt-manager" },
    workspace = "6",
})

hl.window_rule({
    name = "vscode",
    match = { class = "VSCode|code-url-handler" },
    opacity = "0.9 0.8",
})

hl.window_rule({
    name = "vscodium",
    match = { class = "VSCodium|codium-url-handler" },
    opacity = "0.9 0.8",
})

hl.window_rule({
    name = "vscodium-dialog",
    match = { class = "codium|codium-url-handler|VSCodium", title = "Add Folder to Workspace" },
    float = true,
})

hl.window_rule({
    name = "warp",
    match = { class = "app.drey.Warp" },
    opacity = "0.9 0.8",
})

hl.window_rule({
    name = "waycheck",
    match = { class = "dev.serebit.Waycheck" },
    float = true,
})

hl.window_rule({
    name = "webcord",
    match = { class = "[Ww]ebCord" },
    workspace = "7",
})

hl.window_rule({
    name = "wihotspot",
    match = { class = "wihotspot(-gui)?" },
    float = true,
    opacity = "0.9 0.8",
    size = "(monitor_w*0.7) (monitor_h*0.7)",
})

hl.window_rule({
    name = "woeusbgui",
    match = { class = "woeusbgui" },
    float = true,
    opacity = "0.8 0.8",
})

hl.window_rule({
    name = "xdg-desktop-portal",
    match = { class = "xdg-desktop-portal" },
    float = true,
})

hl.window_rule({
    name = "xdg-desktop-portal-gtk",
    match = { class = "xdg-desktop-portal-gtk" },
    float = true,
    opacity = "0.9 0.8",
    size = "(monitor_w*0.7) (monitor_h*0.7)",
})

hl.window_rule({
    name = "xdg-desktop-portal-hyprland",
    match = { class = "xdg-desktop-portal-hyprland" },
    float = true,
})

hl.window_rule({
    name = "yad",
    match = { class = "yad" },
    move = "(monitor_w*0.19) (monitor_h*0.05)",
    float = true,
    opacity = "0.9 0.8",
})

hl.window_rule({
    name = "zenity",
    match = { class = "zenity" },
    float = true,
})

hl.window_rule({
    name = "zoom",
    match = { class = "[Zz]oom" },
    float = true,
})


-- Cross-application window rules

hl.window_rule({
    name = "picture-in-picture",
    match = { title = "Picture-in-Picture" },
    float = true,
    opaque = true,
    pin = true,
    move = "(monitor_w*0.69) (monitor_h*0.04)",
    size = "(monitor_w*0.3) (monitor_h*0.3)",
})

hl.window_rule({
    name = "save-file-dialog",
    match = { title = "Enter name of file to save to….*" },
    float = true,
    size = "(monitor_w*0.5) (monitor_h*0.6)",
})


-- Layer rules (A–Z)

hl.layer_rule({
    name = "layer-kitty-quick-access",
    match = { namespace = "kitty-quick-access" },
    blur = true,
    ignore_alpha = 0,
})

hl.layer_rule({
    name = "layer-notifications",
    match = { namespace = "notifications" },
    blur = true,
    ignore_alpha = 0,
})

hl.layer_rule({
    name = "layer-rofi",
    match = { namespace = "rofi" },
    blur = true,
    ignore_alpha = 0,
})

hl.layer_rule({
    name = "layer-swaync-control-center",
    match = { namespace = "swaync-control-center" },
    blur = true,
    ignore_alpha = 0,
})

hl.layer_rule({
    name = "layer-swaync-notification-window",
    match = { namespace = "swaync-notification-window" },
    blur = true,
    ignore_alpha = 0,
})
