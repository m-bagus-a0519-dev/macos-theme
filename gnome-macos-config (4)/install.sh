#!/usr/bin/env bash
# -----------------------------------------------------------
# GNOME MacOS Configuration Script
# This script will apply multiple dconf settings in one go
# -----------------------------------------------------------

set -e  # Exit if any command fails

echo "Applying GNOME dconf settings..."

# Extension Manager
dconf write /com/mattjakeman/ExtensionManager/is-maximized "false"
dconf write /com/mattjakeman/ExtensionManager/last-used-version "'0.5.0'"

# GNOME Console
dconf write /org/gnome/Console/custom-font "'Adwaita Mono 10'"
dconf write /org/gnome/Console/last-window-maximised "false"
dconf write /org/gnome/Console/last-window-size "(857, 511)"
dconf write /org/gnome/Console/use-system-font "false"

# GNOME Music
dconf write /org/gnome/Music/window-maximized "false"
dconf write /org/gnome/Music/window-size "[767, 668]"

# GNOME Ptyxis
dconf write /org/gnome/Ptyxis/default-profile-uuid "'60f2d1172ee95a4059986d4268afcded'"
dconf write /org/gnome/Ptyxis/interface-style "'dark'"
dconf write /org/gnome/Ptyxis/profile-uuids "['61fc1abd62a8697811fe3f2667b95a30', '60f2d1172ee95a4059986d4268afcded']"
dconf write /org/gnome/Ptyxis/restore-session "false"
dconf write /org/gnome/Ptyxis/restore-window-size "false"
dconf write /org/gnome/Ptyxis/window-size "(uint32 80, uint32 24)"

dconf write /org/gnome/Ptyxis/Profiles/60f2d1172ee95a4059986d4268afcded/custom-command "'/bin/zsh'"
dconf write /org/gnome/Ptyxis/Profiles/60f2d1172ee95a4059986d4268afcded/label "'ZshSHELL'"
dconf write /org/gnome/Ptyxis/Profiles/60f2d1172ee95a4059986d4268afcded/palette "'Horizon'"
dconf write /org/gnome/Ptyxis/Profiles/60f2d1172ee95a4059986d4268afcded/use-custom-command "true"

dconf write /org/gnome/Ptyxis/Profiles/61fc1abd62a8697811fe3f2667b95a30/opacity "1.0"

# GNOME Snapshot
dconf write /org/gnome/Snapshot/is-maximized "false"
dconf write /org/gnome/Snapshot/window-height "640"
dconf write /org/gnome/Snapshot/window-width "800"

# GNOME Weather
dconf write /org/gnome/Weather/locations "[<(uint32 2, <('New York City, Central Park', 'KNYC', false, [(0.71180344078725644, -1.2909618758762367)], @a(dd) [])>)>]"
dconf write /org/gnome/Weather/window-height "716"
dconf write /org/gnome/Weather/window-maximized "false"
dconf write /org/gnome/Weather/window-width "1344"

# GNOME Calculator
dconf write /org/gnome/calculator/accuracy "9"
dconf write /org/gnome/calculator/angle-units "'degrees'"
dconf write /org/gnome/calculator/base "10"
dconf write /org/gnome/calculator/button-mode "'basic'"
dconf write /org/gnome/calculator/number-format "'automatic'"
dconf write /org/gnome/calculator/show-thousands "false"
dconf write /org/gnome/calculator/show-zeroes "false"
dconf write /org/gnome/calculator/source-currency "''"
dconf write /org/gnome/calculator/source-units "'degree'"
dconf write /org/gnome/calculator/target-currency "''"
dconf write /org/gnome/calculator/target-units "'radian'"
dconf write /org/gnome/calculator/window-maximized "false"
dconf write /org/gnome/calculator/window-size "(944, 616)"
dconf write /org/gnome/calculator/word-size "64"

# GNOME Calendar
dconf write /org/gnome/calendar/active-view "'week'"
dconf write /org/gnome/calendar/window-maximized "false"
dconf write /org/gnome/calendar/window-size "(986, 600)"

# GNOME Control Center
dconf write /org/gnome/control-center/last-panel "'background'"
dconf write /org/gnome/control-center/window-state "(980, 640, false)"

# GNOME Desktop App Folders
dconf write /org/gnome/desktop/app-folders/folder-children "['Utilities', 'YaST', 'Pardus']"

dconf write /org/gnome/desktop/app-folders/folders/Pardus/categories "['X-Pardus-Apps']"
dconf write /org/gnome/desktop/app-folders/folders/Pardus/name "'X-Pardus-Apps.directory'"
dconf write /org/gnome/desktop/app-folders/folders/Pardus/translate "true"

dconf write /org/gnome/desktop/app-folders/folders/Utilities/apps "['org.gnome.baobab.desktop', 'org.gnome.DiskUtility.desktop', 'org.gnome.seahorse.Application.desktop', 'org.gnome.Logs.desktop', 'avahi-discover.desktop']"
dconf write /org/gnome/desktop/app-folders/folders/Utilities/categories "['X-GNOME-Utilities']"
dconf write /org/gnome/desktop/app-folders/folders/Utilities/excluded-apps "['org.gnome.Console.desktop', 'org.gnome.Evince.desktop', 'org.gnome.Characters.desktop', 'nm-connection-editor.desktop', 'org.gnome.font-viewer.desktop']"
dconf write /org/gnome/desktop/app-folders/folders/Utilities/name "'X-GNOME-Utilities.directory'"
dconf write /org/gnome/desktop/app-folders/folders/Utilities/translate "true"

dconf write /org/gnome/desktop/app-folders/folders/YaST/categories "['X-SuSE-YaST']"
dconf write /org/gnome/desktop/app-folders/folders/YaST/name "'suse-yast.directory'"
dconf write /org/gnome/desktop/app-folders/folders/YaST/translate "true"

# GNOME Desktop Background
dconf write /org/gnome/desktop/background/color-shading-type "'solid'"
dconf write /org/gnome/desktop/background/picture-options "'zoom'"
dconf write /org/gnome/desktop/background/picture-uri "'file:///usr/share/backgrounds/MacTahoe/MacTahoe-day.jpeg'"
dconf write /org/gnome/desktop/background/picture-uri-dark "'file:///usr/share/backgrounds/MacTahoe/MacTahoe-night.jpeg'"
dconf write /org/gnome/desktop/background/primary-color "'#51a2da'"
dconf write /org/gnome/desktop/background/secondary-color "'#294172'"

# GNOME Desktop Break Reminders
dconf write /org/gnome/desktop/break-reminders/eyesight/play-sound "true"
dconf write /org/gnome/desktop/break-reminders/movement/duration-seconds "300"
dconf write /org/gnome/desktop/break-reminders/movement/interval-seconds "1800"
dconf write /org/gnome/desktop/break-reminders/movement/play-sound "true"

# GNOME Desktop Input Sources
dconf write /org/gnome/desktop/input-sources/current "0"
dconf write /org/gnome/desktop/input-sources/sources "[('xkb', 'us')]"
dconf write /org/gnome/desktop/input-sources/xkb-options "@as []"

# GNOME Desktop Interface
dconf write /org/gnome/desktop/interface/accent-color "'blue'"
dconf write /org/gnome/desktop/interface/color-scheme "'default'"
dconf write /org/gnome/desktop/interface/cursor-theme "'Tahoe-Neo-light'"
dconf write /org/gnome/desktop/interface/document-font-name "'SF Pro Display 10'"
dconf write /org/gnome/desktop/interface/enable-animations "true"
dconf write /org/gnome/desktop/interface/font-hinting "'full'"
dconf write /org/gnome/desktop/interface/font-name "'SF Pro Display 10'"
dconf write /org/gnome/desktop/interface/gtk-theme "'Tahoe-Neo-Light'"
dconf write /org/gnome/desktop/interface/icon-theme "'Tahoe-Neo-light'"
dconf write /org/gnome/desktop/interface/monospace-font-name "'Adwaita Mono 10'"
dconf write /org/gnome/desktop/interface/toolkit-accessibility "false"

# GNOME Desktop Notifications
dconf write /org/gnome/desktop/notifications/application-children "['gnome-power-panel', 'org-gnome-calendar', 'firefox', 'com-mattjakeman-extensionmanager', 'org-gnome-settings', 'org-freedesktop-problems-applet', 'org-mozilla-firefox', 'org-gnome-software', 'org-gnome-texteditor', 'io-bassi-amberol']"
dconf write /org/gnome/desktop/notifications/show-banners "true"

dconf write /org/gnome/desktop/notifications/application/com-mattjakeman-extensionmanager/application-id "'com.mattjakeman.ExtensionManager.desktop'"
dconf write /org/gnome/desktop/notifications/application/firefox/application-id "'firefox.desktop'"
dconf write /org/gnome/desktop/notifications/application/gnome-power-panel/application-id "'gnome-power-panel.desktop'"
dconf write /org/gnome/desktop/notifications/application/io-bassi-amberol/application-id "'io.bassi.Amberol.desktop'"
dconf write /org/gnome/desktop/notifications/application/org-freedesktop-problems-applet/application-id "'org.freedesktop.problems.applet.desktop'"
dconf write /org/gnome/desktop/notifications/application/org-gnome-calendar/application-id "'org.gnome.Calendar.desktop'"
dconf write /org/gnome/desktop/notifications/application/org-gnome-ptyxis/application-id "'org.gnome.Ptyxis.desktop'"
dconf write /org/gnome/desktop/notifications/application/org-gnome-settings/application-id "'org.gnome.Settings.desktop'"
dconf write /org/gnome/desktop/notifications/application/org-gnome-software/application-id "'org.gnome.Software.desktop'"
dconf write /org/gnome/desktop/notifications/application/org-gnome-texteditor/application-id "'org.gnome.TextEditor.desktop'"
dconf write /org/gnome/desktop/notifications/application/org-mozilla-firefox/application-id "'org.mozilla.firefox.desktop'"

# GNOME Desktop Peripherals
dconf write /org/gnome/desktop/peripherals/keyboard/numlock-state "false"
dconf write /org/gnome/desktop/peripherals/touchpad/two-finger-scrolling-enabled "true"

# GNOME Desktop Privacy
dconf write /org/gnome/desktop/privacy/old-files-age "30"
dconf write /org/gnome/desktop/privacy/recent-files-max-age "-1"
dconf write /org/gnome/desktop/privacy/report-technical-problems "false"

# GNOME Desktop Screensaver
dconf write /org/gnome/desktop/screensaver/color-shading-type "'solid'"
dconf write /org/gnome/desktop/screensaver/picture-options "'zoom'"
dconf write /org/gnome/desktop/screensaver/picture-uri "'file:///usr/share/backgrounds/MacTahoe/MacTahoe-day.jpeg'"
dconf write /org/gnome/desktop/screensaver/primary-color "'#51a2da'"
dconf write /org/gnome/desktop/screensaver/secondary-color "'#294172'"

# GNOME Desktop Search Providers
dconf write /org/gnome/desktop/search-providers/disabled "['org.gnome.Characters.desktop', 'org.gnome.seahorse.Application.desktop']"
dconf write /org/gnome/desktop/search-providers/sort-order "['org.gnome.Contacts.desktop', 'org.gnome.Documents.desktop', 'org.gnome.Nautilus.desktop']"

# GNOME Desktop Session
dconf write /org/gnome/desktop/session/idle-delay "300"

# GNOME Desktop Window Manager
dconf write /org/gnome/desktop/wm/keybindings/maximize "@as []"
dconf write /org/gnome/desktop/wm/keybindings/unmaximize "@as []"
dconf write /org/gnome/desktop/wm/preferences/button-layout "'close,minimize,maximize:'"

# GNOME Evolution Data Server
dconf write /org/gnome/evolution-data-server/migrated "true"

# GNOME File Roller
dconf write /org/gnome/file-roller/listing/list-mode "'as-folder'"
dconf write /org/gnome/file-roller/listing/name-column-width "184"
dconf write /org/gnome/file-roller/listing/show-path "false"
dconf write /org/gnome/file-roller/listing/sort-method "'name'"
dconf write /org/gnome/file-roller/listing/sort-type "'ascending'"
dconf write /org/gnome/file-roller/ui/sidebar-width "200"
dconf write /org/gnome/file-roller/ui/window-height "480"
dconf write /org/gnome/file-roller/ui/window-width "600"

# GNOME System Monitor
dconf write /org/gnome/gnome-system-monitor/maximized "false"
dconf write /org/gnome/gnome-system-monitor/show-dependencies "false"
dconf write /org/gnome/gnome-system-monitor/show-whose-processes "'user'"
dconf write /org/gnome/gnome-system-monitor/window-height "720"
dconf write /org/gnome/gnome-system-monitor/window-width "800"

dconf write /org/gnome/gnome-system-monitor/disktreenew/col-6-visible "true"
dconf write /org/gnome/gnome-system-monitor/disktreenew/col-6-width "0"
dconf write /org/gnome/gnome-system-monitor/disktreenew/columns-order "[5]"
dconf write /org/gnome/gnome-system-monitor/disktreenew/sort-col "1"
dconf write /org/gnome/gnome-system-monitor/disktreenew/sort-order "0"

dconf write /org/gnome/gnome-system-monitor/proctree/col-26-visible "false"
dconf write /org/gnome/gnome-system-monitor/proctree/col-26-width "0"

# GNOME Maps
dconf write /org/gnome/maps/last-viewed-location "[0.0, 0.0]"
dconf write /org/gnome/maps/map-type "'MapsStreetSource'"
dconf write /org/gnome/maps/transportation-type "'pedestrian'"
dconf write /org/gnome/maps/window-maximized "false"
dconf write /org/gnome/maps/window-size "[682, 493]"
dconf write /org/gnome/maps/zoom-level "2"

# GNOME Mutter
dconf write /org/gnome/mutter/center-new-windows "true"
dconf write /org/gnome/mutter/edge-tiling "false"
dconf write /org/gnome/mutter/overlay-key "'Super_L'"

dconf write /org/gnome/mutter/keybindings/toggle-tiled-left "@as []"
dconf write /org/gnome/mutter/keybindings/toggle-tiled-right "@as []"

# GNOME Nautilus
dconf write /org/gnome/nautilus/icon-view/default-zoom-level "'medium'"
dconf write /org/gnome/nautilus/preferences/default-folder-viewer "'icon-view'"
dconf write /org/gnome/nautilus/preferences/migrated-gtk-settings "true"
dconf write /org/gnome/nautilus/preferences/search-filter-time-type "'last_modified'"
dconf write /org/gnome/nautilus/window-state/initial-size "(782, 485)"
dconf write /org/gnome/nautilus/window-state/initial-size-file-chooser "(890, 550)"
dconf write /org/gnome/nautilus/window-state/maximized "false"

# GNOME NM Applet
dconf write /org/gnome/nm-applet/eap/b2694852-f55e-3421-a3a8-3c368465ecb2/ignore-ca-cert "false"
dconf write /org/gnome/nm-applet/eap/b2694852-f55e-3421-a3a8-3c368465ecb2/ignore-phase2-ca-cert "false"

# GNOME Pomodoro State
dconf write /org/gnome/pomodoro/state/timer-date "'2024-05-24T01:55:24+0000'"
dconf write /org/gnome/pomodoro/state/timer-elapsed "0.0"
dconf write /org/gnome/pomodoro/state/timer-paused "false"
dconf write /org/gnome/pomodoro/state/timer-score "0.0"
dconf write /org/gnome/pomodoro/state/timer-state "'null'"
dconf write /org/gnome/pomodoro/state/timer-state-date "'2024-05-24T01:55:24+0000'"
dconf write /org/gnome/pomodoro/state/timer-state-duration "0.0"

# GNOME Settings Daemon
dconf write /org/gnome/settings-daemon/plugins/color/night-light-schedule-automatic "false"
dconf write /org/gnome/settings-daemon/plugins/power/sleep-inactive-ac-timeout "3600"
dconf write /org/gnome/settings-daemon/plugins/power/sleep-inactive-ac-type "'nothing'"

# GNOME Shell
dconf write /org/gnome/shell/app-picker-layout "[{'org.gnome.Snapshot.desktop': <{'position': <0>}>, 'org.gnome.Totem.desktop': <{'position': <1>}>, 'org.gnome.Rhythmbox3.desktop': <{'position': <2>}>, 'io.bassi.Amberol.desktop': <{'position': <3>}>, 'simple-scan.desktop': <{'position': <4>}>, 'org.gnome.Loupe.desktop': <{'position': <5>}>, 'org.mozilla.firefox.desktop': <{'position': <6>}>, 'libreoffice-calc.desktop': <{'position': <7>}>, 'libreoffice-impress.desktop': <{'position': <8>}>, 'org.gnome.Evince.desktop': <{'position': <9>}>, 'org.gnome.Contacts.desktop': <{'position': <10>}>, 'libreoffice-writer.desktop': <{'position': <11>}>, 'org.gnome.Calendar.desktop': <{'position': <12>}>, 'org.gnome.Settings.desktop': <{'position': <13>}>, 'org.fedoraproject.MediaWriter.desktop': <{'position': <14>}>, 'org.gnome.SystemMonitor.desktop': <{'position': <15>}>, 'org.gnome.Boxes.desktop': <{'position': <16>}>, 'org.freedesktop.MalcontentControl.desktop': <{'position': <17>}>, 'org.gnome.Software.desktop': <{'position': <18>}>, 'org.gnome.Ptyxis.desktop': <{'position': <19>}>, 'org.gnome.tweaks.desktop': <{'position': <20>}>, 'org.gnome.clocks.desktop': <{'position': <21>}>, 'org.gnome.font-viewer.desktop': <{'position': <22>}>, 'org.gnome.Characters.desktop': <{'position': <23>}>}, {'org.gnome.Tour.desktop': <{'position': <0>}>, 'yelp.desktop': <{'position': <1>}>, 'com.mattjakeman.ExtensionManager.desktop': <{'position': <2>}>, 'org.gnome.Connections.desktop': <{'position': <3>}>, 'org.gnome.Calculator.desktop': <{'position': <4>}>, 'org.gnome.TextEditor.desktop': <{'position': <5>}>, 'org.gnome.Maps.desktop': <{'position': <6>}>, 'org.gnome.Weather.desktop': <{'position': <7>}>, 'org.gnome.Nautilus.desktop': <{'position': <8>}>, 'Utilities': <{'position': <9>}>}]"
dconf write /org/gnome/shell/command-history "['r']"
dconf write /org/gnome/shell/disable-user-extensions "false"
dconf write /org/gnome/shell/disabled-extensions "['ding@rastersoft.com', 'ubuntu-dock@ubuntu.com', 'tiling-assistant@ubuntu.com', 'quick-settings-avatar@d-go', 'arcmenu@arcmenu.com', 'dash2dock-lite@icedman.github.com', 'openbar@neuromorph', 'compact-quick-settings@gnome-shell-extensions.mariospr.org', 'ubuntu-appindicators@ubuntu.com', 'nightthemeswitcher@romainvigier.fr', 'windowgestures@extension.amarullz.com', 'order-extensions@wa4557.github.com', 'power-profile-indicator@laux.wtf', 'moveclock@kuvaus.org', 'apps-menu@gnome-shell-extensions.gcampax.github.com', 'launch-new-instance@gnome-shell-extensions.gcampax.github.com', 'clockSmartDisplay@pic16f877ccs.github.com', 'MacPeek@gamalsherif1.github.io', 'systemHUD@LalaloyXyz', 'rounded-window-corners@fxgn', 'appindicatorsupport@rgcjonas.gmail.com', 'power-off-options@axelitama.github.io', 'dynamic-panel@velhlkj.com', 'quick-lofi@eucaue', 'appmenu-is-back@fthx', 'azclock@azclock.gitlab.com', 'openmeteoweather@deezhizyu.github.io', 'window-title-is-back@fthx', 'logomenu@aryan_k', 'places-menu@gnome-shell-extensions.gcampax.github.com']"
dconf write /org/gnome/shell/enabled-extensions "['SettingsCenter@lauinger-clan.de', 'blur-my-shell@aunetx', 'pomodoro@arun.codito.in', 'user-theme@gnome-shell-extensions.gcampax.github.com', 'compiz-alike-magic-lamp-effect@hermes83.github.com', 'CoverflowAltTab@palatis.blogspot.com', 'dash-to-dock@micxgx.gmail.com', 'date-menu-formatter@marcinjakubowski.github.com', 'desktop-cube@schneegans.github.com', 'just-perfection-desktop@just-perfection', 'gsconnect@andyholmes.github.io', 'search-light@icedman.github.com', 'category-sorted-app-grid@noobping.dev', 'perfect-fit@ryliov.work.com', 'Truly-Maximized-Windows@arisoda.com', 'disable-workspace-switcher-overlay@cleardevice', 'media-progress@krypion17', 'Vitals@CoreCoding.com', 'tilingshell@ferrarodomenico.com', 'quick-settings-tweaks@qwreey', 'mediacontrols@cliffniff.github.com', 'top-bar-organizer@julian.gse.jsts.xyz', 'favorites-to-appgrid@NiffirgkcaJ.github.com', 'kiwi@kemma', 'transparent-inactive-windows@art-was-here.github.io', 'command-menu2@goldentree1.github.com']"
dconf write /org/gnome/shell/favorite-apps "['org.mozilla.firefox.desktop', 'firefox.desktop', 'firefox-esr.desktop', 'org.gnome.Nautilus.desktop', 'org.gnome.Maps.desktop', 'org.gnome.Software.desktop', 'org.gnome.Weather.desktop', 'org.gnome.TextEditor.desktop', 'org.gnome.Calendar.desktop', 'org.gnome.Calculator.desktop', 'org.gnome.Settings.desktop', 'org.gnome.Ptyxis.desktop', 'com.mattjakeman.ExtensionManager.desktop']"
dconf write /org/gnome/shell/last-selected-power-profile "'power-saver'"
dconf write /org/gnome/shell/welcome-dialog-last-shown-version "'46.0'"

# GNOME Shell Extensions
dconf write /org/gnome/shell/extensions/Logo-menu/hide-icon-shadow "false"
dconf write /org/gnome/shell/extensions/Logo-menu/hide-softwarecentre "true"
dconf write /org/gnome/shell/extensions/Logo-menu/menu-button-extensions-app "'com.mattjakeman.ExtensionManager.desktop'"
dconf write /org/gnome/shell/extensions/Logo-menu/menu-button-icon-image "0"
dconf write /org/gnome/shell/extensions/Logo-menu/menu-button-icon-size "24"
dconf write /org/gnome/shell/extensions/Logo-menu/show-activities-button "true"
dconf write /org/gnome/shell/extensions/Logo-menu/show-lockscreen "true"
dconf write /org/gnome/shell/extensions/Logo-menu/show-power-options "true"
dconf write /org/gnome/shell/extensions/Logo-menu/symbolic-icon "true"
dconf write /org/gnome/shell/extensions/Logo-menu/use-custom-icon "false"

dconf write /org/gnome/shell/extensions/SettingsCenter/show-systemindicator "false"

dconf write /org/gnome/shell/extensions/azclock/create-initial-widget "false"
dconf write /org/gnome/shell/extensions/azclock/prefs-visible-page "''"
dconf write /org/gnome/shell/extensions/azclock/update-notifier-project-version "16"
dconf write /org/gnome/shell/extensions/azclock/widgets "[{'fdc1c71f-5b53-4cfe-947e-b0413d436ade': <{'enabled': <true>}>}, {'bcd84fbb-0669-47ae-9939-1a3a8878d0bb': <{'enabled': <true>}>}]"

dconf write /org/gnome/shell/extensions/azclock/widget-data/bcd84fbb-0669-47ae-9939-1a3a8878d0bb/background-color "'rgba(0, 0, 0, .6)'"
dconf write /org/gnome/shell/extensions/azclock/widget-data/bcd84fbb-0669-47ae-9939-1a3a8878d0bb/elements "[{'3a4f1d5e-e79d-48fa-8569-2c41415bad91': <{'enabled': <true>}>}]"
dconf write /org/gnome/shell/extensions/azclock/widget-data/bcd84fbb-0669-47ae-9939-1a3a8878d0bb/name "'Weather Widget'"
dconf write /org/gnome/shell/extensions/azclock/widget-data/bcd84fbb-0669-47ae-9939-1a3a8878d0bb/show-background "true"

dconf write /org/gnome/shell/extensions/azclock/widget-data/bcd84fbb-0669-47ae-9939-1a3a8878d0bb/element-data/3a4f1d5e-e79d-48fa-8569-2c41415bad91/element-type "'Weather_Element'"
dconf write /org/gnome/shell/extensions/azclock/widget-data/bcd84fbb-0669-47ae-9939-1a3a8878d0bb/element-data/3a4f1d5e-e79d-48fa-8569-2c41415bad91/name "'Weather Forecast'"
dconf write /org/gnome/shell/extensions/azclock/widget-data/bcd84fbb-0669-47ae-9939-1a3a8878d0bb/element-data/3a4f1d5e-e79d-48fa-8569-2c41415bad91/polling-interval "300"

dconf write /org/gnome/shell/extensions/azclock/widget-data/fdc1c71f-5b53-4cfe-947e-b0413d436ade/convert-old-location-done "true"
dconf write /org/gnome/shell/extensions/azclock/widget-data/fdc1c71f-5b53-4cfe-947e-b0413d436ade/elements "@aa{sv} []"
dconf write /org/gnome/shell/extensions/azclock/widget-data/fdc1c71f-5b53-4cfe-947e-b0413d436ade/location-data "'{monitorIndex:0,relativeX:0.011979166666666667,relativeY:0.2814814814814815}'"
dconf write /org/gnome/shell/extensions/azclock/widget-data/fdc1c71f-5b53-4cfe-947e-b0413d436ade/name "'Digital Clock Widget'"
dconf write /org/gnome/shell/extensions/azclock/widget-data/fdc1c71f-5b53-4cfe-947e-b0413d436ade/show-background "false"
dconf write /org/gnome/shell/extensions/azclock/widget-data/fdc1c71f-5b53-4cfe-947e-b0413d436ade/show-border "false"
dconf write /org/gnome/shell/extensions/azclock/widget-data/fdc1c71f-5b53-4cfe-947e-b0413d436ade/vertical "false"

dconf write /org/gnome/shell/extensions/blur-my-shell/settings-version "2"
dconf write /org/gnome/shell/extensions/blur-my-shell/appfolder/blur "true"
dconf write /org/gnome/shell/extensions/blur-my-shell/appfolder/brightness "0.59999999999999998"
dconf write /org/gnome/shell/extensions/blur-my-shell/appfolder/sigma "30"

dconf write /org/gnome/shell/extensions/blur-my-shell/applications/blur "true"
dconf write /org/gnome/shell/extensions/blur-my-shell/applications/dynamic-opacity "false"
dconf write /org/gnome/shell/extensions/blur-my-shell/applications/enable-all "true"
dconf write /org/gnome/shell/extensions/blur-my-shell/applications/opacity "255"
dconf write /org/gnome/shell/extensions/blur-my-shell/applications/sigma "50"
dconf write /org/gnome/shell/extensions/blur-my-shell/applications/whitelist "['org.gnome.Nautilus', 'org.gnome.Console', 'org.gnome.Calculator']"

dconf write /org/gnome/shell/extensions/blur-my-shell/coverflow-alt-tab/pipeline "'pipeline_default'"

dconf write /org/gnome/shell/extensions/blur-my-shell/dash-to-dock/blur "true"
dconf write /org/gnome/shell/extensions/blur-my-shell/dash-to-dock/brightness "0.59999999999999998"
dconf write /org/gnome/shell/extensions/blur-my-shell/dash-to-dock/override-background "true"
dconf write /org/gnome/shell/extensions/blur-my-shell/dash-to-dock/pipeline "'pipeline_default_rounded'"
dconf write /org/gnome/shell/extensions/blur-my-shell/dash-to-dock/sigma "30"
dconf write /org/gnome/shell/extensions/blur-my-shell/dash-to-dock/static-blur "true"
dconf write /org/gnome/shell/extensions/blur-my-shell/dash-to-dock/style-dash-to-dock "0"
dconf write /org/gnome/shell/extensions/blur-my-shell/dash-to-dock/unblur-in-overview "true"

dconf write /org/gnome/shell/extensions/blur-my-shell/dash-to-panel/blur-original-panel "true"
dconf write /org/gnome/shell/extensions/blur-my-shell/lockscreen/pipeline "'pipeline_default'"
dconf write /org/gnome/shell/extensions/blur-my-shell/overview/blur "true"
dconf write /org/gnome/shell/extensions/blur-my-shell/overview/pipeline "'pipeline_default'"
dconf write /org/gnome/shell/extensions/blur-my-shell/overview/style-components "0"

dconf write /org/gnome/shell/extensions/blur-my-shell/panel/blur "true"
dconf write /org/gnome/shell/extensions/blur-my-shell/panel/brightness "0.59999999999999998"
dconf write /org/gnome/shell/extensions/blur-my-shell/panel/force-light-text "true"
dconf write /org/gnome/shell/extensions/blur-my-shell/panel/override-background "false"
dconf write /org/gnome/shell/extensions/blur-my-shell/panel/override-background-dynamically "false"
dconf write /org/gnome/shell/extensions/blur-my-shell/panel/pipeline "'pipeline_default'"
dconf write /org/gnome/shell/extensions/blur-my-shell/panel/sigma "30"
dconf write /org/gnome/shell/extensions/blur-my-shell/panel/static-blur "true"
dconf write /org/gnome/shell/extensions/blur-my-shell/panel/style-panel "0"

dconf write /org/gnome/shell/extensions/blur-my-shell/screenshot/pipeline "'pipeline_default'"

dconf write /org/gnome/shell/extensions/blur-my-shell/window-list/brightness "0.59999999999999998"
dconf write /org/gnome/shell/extensions/blur-my-shell/window-list/sigma "30"

dconf write /org/gnome/shell/extensions/commandmenu2/restart-counter "14"

dconf write /org/gnome/shell/extensions/coverflowalttab/animation-time "0.5"
dconf write /org/gnome/shell/extensions/coverflowalttab/blur-radius "0"
dconf write /org/gnome/shell/extensions/coverflowalttab/coverflow-window-offset-width "98.0"
dconf write /org/gnome/shell/extensions/coverflowalttab/current-workspace-only "'all'"
dconf write /org/gnome/shell/extensions/coverflowalttab/enforce-primary-monitor "true"
dconf write /org/gnome/shell/extensions/coverflowalttab/hide-panel "true"
dconf write /org/gnome/shell/extensions/coverflowalttab/highlight-mouse-over "false"
dconf write /org/gnome/shell/extensions/coverflowalttab/icon-add-remove-effects "'Fade and Scale'"
dconf write /org/gnome/shell/extensions/coverflowalttab/icon-has-shadow "false"
dconf write /org/gnome/shell/extensions/coverflowalttab/icon-style "'Overlay'"
dconf write /org/gnome/shell/extensions/coverflowalttab/invert-swipes "true"
dconf write /org/gnome/shell/extensions/coverflowalttab/overlay-icon-opacity "0.75"
dconf write /org/gnome/shell/extensions/coverflowalttab/perspective-correction-method "'Adjust Angles'"
dconf write /org/gnome/shell/extensions/coverflowalttab/preview-to-monitor-ratio "0.52300000000000002"
dconf write /org/gnome/shell/extensions/coverflowalttab/raise-mouse-over "true"
dconf write /org/gnome/shell/extensions/coverflowalttab/randomize-animation-times "false"
dconf write /org/gnome/shell/extensions/coverflowalttab/switch-application-behaves-like-switch-windows "true"
dconf write /org/gnome/shell/extensions/coverflowalttab/switch-per-monitor "true"
dconf write /org/gnome/shell/extensions/coverflowalttab/switcher-background-color "(0.0, 0.53333333333333333, 1.0)"
dconf write /org/gnome/shell/extensions/coverflowalttab/switcher-looping-method "'Carousel'"
dconf write /org/gnome/shell/extensions/coverflowalttab/switcher-style "'Coverflow'"
dconf write /org/gnome/shell/extensions/coverflowalttab/use-glitch-effect "true"
dconf write /org/gnome/shell/extensions/coverflowalttab/use-tint "false"

dconf write /org/gnome/shell/extensions/dash-to-dock/always-center-icons "false"
dconf write /org/gnome/shell/extensions/dash-to-dock/apply-custom-theme "true"
dconf write /org/gnome/shell/extensions/dash-to-dock/autohide "true"
dconf write /org/gnome/shell/extensions/dash-to-dock/autohide-in-fullscreen "true"
dconf write /org/gnome/shell/extensions/dash-to-dock/background-color "'rgb(255,255,255)'"
dconf write /org/gnome/shell/extensions/dash-to-dock/background-opacity "0.80000000000000004"
dconf write /org/gnome/shell/extensions/dash-to-dock/click-action "'focus-minimize-or-previews'"
dconf write /org/gnome/shell/extensions/dash-to-dock/custom-background-color "false"
dconf write /org/gnome/shell/extensions/dash-to-dock/custom-theme-shrink "true"
dconf write /org/gnome/shell/extensions/dash-to-dock/dash-max-icon-size "56"
dconf write /org/gnome/shell/extensions/dash-to-dock/disable-overview-on-startup "true"
dconf write /org/gnome/shell/extensions/dash-to-dock/dock-fixed "false"
dconf write /org/gnome/shell/extensions/dash-to-dock/dock-position "'BOTTOM'"
dconf write /org/gnome/shell/extensions/dash-to-dock/extend-height "false"
dconf write /org/gnome/shell/extensions/dash-to-dock/height-fraction "0.90000000000000002"
dconf write /org/gnome/shell/extensions/dash-to-dock/icon-size-fixed "true"
dconf write /org/gnome/shell/extensions/dash-to-dock/intellihide "true"
dconf write /org/gnome/shell/extensions/dash-to-dock/intellihide-mode "'MAXIMIZED_WINDOWS'"
dconf write /org/gnome/shell/extensions/dash-to-dock/middle-click-action "'launch'"
dconf write /org/gnome/shell/extensions/dash-to-dock/preferred-monitor "-2"
dconf write /org/gnome/shell/extensions/dash-to-dock/preferred-monitor-by-connector "'Virtual-1'"
dconf write /org/gnome/shell/extensions/dash-to-dock/preview-size-scale "0.29999999999999999"
dconf write /org/gnome/shell/extensions/dash-to-dock/running-indicator-style "'DOTS'"
dconf write /org/gnome/shell/extensions/dash-to-dock/shift-click-action "'minimize'"
dconf write /org/gnome/shell/extensions/dash-to-dock/shift-middle-click-action "'launch'"
dconf write /org/gnome/shell/extensions/dash-to-dock/show-apps-always-in-the-edge "true"
dconf write /org/gnome/shell/extensions/dash-to-dock/show-apps-at-top "true"
dconf write /org/gnome/shell/extensions/dash-to-dock/show-favorites "true"
dconf write /org/gnome/shell/extensions/dash-to-dock/show-icons-emblems "true"
dconf write /org/gnome/shell/extensions/dash-to-dock/show-mounts-network "true"
dconf write /org/gnome/shell/extensions/dash-to-dock/transparency-mode "'DYNAMIC'"

dconf write /org/gnome/shell/extensions/date-menu-formatter/apply-all-panels "true"
dconf write /org/gnome/shell/extensions/date-menu-formatter/formatter "'01_luxon'"
dconf write /org/gnome/shell/extensions/date-menu-formatter/pattern "'EEE, d, hh:mm a'"
dconf write /org/gnome/shell/extensions/date-menu-formatter/text-align "'right'"
dconf write /org/gnome/shell/extensions/date-menu-formatter/use-default-calendar "true"

dconf write /org/gnome/shell/extensions/ding/check-x11wayland "true"

dconf write /org/gnome/shell/extensions/dynamic-panel/background-mode "0"
dconf write /org/gnome/shell/extensions/dynamic-panel/blur "true"
dconf write /org/gnome/shell/extensions/dynamic-panel/colors-use-in-static "false"
dconf write /org/gnome/shell/extensions/dynamic-panel/transparent-menus "true"

dconf write /org/gnome/shell/extensions/just-perfection/activities-button "true"
dconf write /org/gnome/shell/extensions/just-perfection/clock-menu-position "1"
dconf write /org/gnome/shell/extensions/just-perfection/clock-menu-position-offset "12"
dconf write /org/gnome/shell/extensions/just-perfection/controls-manager-spacing-size "0"
dconf write /org/gnome/shell/extensions/just-perfection/notification-banner-position "2"
dconf write /org/gnome/shell/extensions/just-perfection/osd-position "5"
dconf write /org/gnome/shell/extensions/just-perfection/panel "true"
dconf write /org/gnome/shell/extensions/just-perfection/panel-button-padding-size "11"
dconf write /org/gnome/shell/extensions/just-perfection/panel-indicator-padding-size "11"
dconf write /org/gnome/shell/extensions/just-perfection/quick-settings "true"
dconf write /org/gnome/shell/extensions/just-perfection/search "true"
dconf write /org/gnome/shell/extensions/just-perfection/startup-status "0"
dconf write /org/gnome/shell/extensions/just-perfection/support-notifier-showed-version "34"
dconf write /org/gnome/shell/extensions/just-perfection/theme "false"
dconf write /org/gnome/shell/extensions/just-perfection/workspaces-in-app-grid "false"

dconf write /org/gnome/shell/extensions/kiwi/add-username-to-quick-menu "false"
dconf write /org/gnome/shell/extensions/kiwi/button-type "'titlebuttons-alt'"
dconf write /org/gnome/shell/extensions/kiwi/enable-app-window-buttons "true"
dconf write /org/gnome/shell/extensions/kiwi/hide-activities-button "false"
dconf write /org/gnome/shell/extensions/kiwi/hide-minimized-windows "false"
dconf write /org/gnome/shell/extensions/kiwi/move-calendar-right "false"
dconf write /org/gnome/shell/extensions/kiwi/move-window-to-new-workspace "false"
dconf write /org/gnome/shell/extensions/kiwi/panel-transparency "true"
dconf write /org/gnome/shell/extensions/kiwi/panel-transparency-level "10"
dconf write /org/gnome/shell/extensions/kiwi/show-window-controls "true"
dconf write /org/gnome/shell/extensions/kiwi/show-window-title "true"

dconf write /org/gnome/shell/extensions/mediacontrols/colored-player-icon "false"
dconf write /org/gnome/shell/extensions/mediacontrols/extension-index "0"
dconf write /org/gnome/shell/extensions/mediacontrols/extension-position "'Right'"
dconf write /org/gnome/shell/extensions/mediacontrols/fixed-label-width "false"
dconf write /org/gnome/shell/extensions/mediacontrols/label-width "180"
dconf write /org/gnome/shell/extensions/mediacontrols/show-control-icons-next "false"
dconf write /org/gnome/shell/extensions/mediacontrols/show-control-icons-play "false"
dconf write /org/gnome/shell/extensions/mediacontrols/show-control-icons-previous "false"
dconf write /org/gnome/shell/extensions/mediacontrols/show-control-icons-seek-backward "false"
dconf write /org/gnome/shell/extensions/mediacontrols/show-control-icons-seek-forward "false"
dconf write /org/gnome/shell/extensions/mediacontrols/show-player-icon "true"

dconf write /org/gnome/shell/extensions/moveclock/clock-before-statusmenu "false"

dconf write /org/gnome/shell/extensions/ncom/github/hermes83/compiz-alike-magic-lamp-effect/effect "'default'"

dconf write /org/gnome/shell/extensions/nightthemeswitcher/commands/enabled "true"
dconf write /org/gnome/shell/extensions/nightthemeswitcher/time/manual-schedule "true"
dconf write /org/gnome/shell/extensions/nightthemeswitcher/time/nightthemeswitcher-ondemand-keybinding "['<Shift><Super>t']"

dconf write /org/gnome/shell/extensions/openmeteoweather/position "'right'"

dconf write /org/gnome/shell/extensions/order-icons/icons-blacklist "['ArcMenu']"
dconf write /org/gnome/shell/extensions/order-icons/order-icons-center "@as []"
dconf write /org/gnome/shell/extensions/order-icons/order-icons-left "['LogoMenu', 'activities', 'places-menu', 'appmenu-indicator']"
dconf write /org/gnome/shell/extensions/order-icons/order-icons-right "['686fd560-1c6c-11ef-823f-55c5a292da21', 'd343a980-1c6b-11ef-a0d7-896d89a1cdfb', 'c863bc00-1bd8-11ef-b856-33645d49c08c', 'a8aca1b0-1bd3-11ef-9fe0-7143877a2ff4', 'gnome-pomodoro', 'livepatch', 'software-update-available', 'a11y', 'keyboard', 'dwellClick', 'screenSharing', 'screenRecording', 'quickSettings', 'dateMenu']"

dconf write /org/gnome/shell/extensions/perfect-fit/scale-factor "0.80000000000000004"

dconf write /org/gnome/shell/extensions/quick-settings-tweaks/datemenu-hide-left-box "false"
dconf write /org/gnome/shell/extensions/quick-settings-tweaks/datemenu-hide-right-box "false"
dconf write /org/gnome/shell/extensions/quick-settings-tweaks/notifications-autohide "true"
dconf write /org/gnome/shell/extensions/quick-settings-tweaks/system-items-layout-enabled "false"
dconf write /org/gnome/shell/extensions/quick-settings-tweaks/weather-enabled "false"

dconf write /org/gnome/shell/extensions/rounded-window-corners-reborn/settings-version "7"

dconf write /org/gnome/shell/extensions/search-light/animation-speed "100.0"
dconf write /org/gnome/shell/extensions/search-light/blur-background "true"
dconf write /org/gnome/shell/extensions/search-light/blur-brightness "0.59999999999999998"
dconf write /org/gnome/shell/extensions/search-light/blur-sigma "30.0"
dconf write /org/gnome/shell/extensions/search-light/border-radius "3.384297520661157"
dconf write /org/gnome/shell/extensions/search-light/border-thickness "0"
dconf write /org/gnome/shell/extensions/search-light/currency-converter "true"
dconf write /org/gnome/shell/extensions/search-light/entry-font-size "1"
dconf write /org/gnome/shell/extensions/search-light/monitor-count "1"
dconf write /org/gnome/shell/extensions/search-light/popup-at-cursor-monitor "true"
dconf write /org/gnome/shell/extensions/search-light/preferred-monitor "0"
dconf write /org/gnome/shell/extensions/search-light/scale-height "0.10000000000000001"
dconf write /org/gnome/shell/extensions/search-light/scale-width "0.20000000000000001"
dconf write /org/gnome/shell/extensions/search-light/secondary-shortcut-search "['<Control><Super>space']"
dconf write /org/gnome/shell/extensions/search-light/shortcut-search "['<Control>space']"
dconf write /org/gnome/shell/extensions/search-light/show-panel-icon "false"
dconf write /org/gnome/shell/extensions/search-light/unit-converter "true"

dconf write /org/gnome/shell/extensions/top-bar-organizer/center-box-order "@as []"
dconf write /org/gnome/shell/extensions/top-bar-organizer/left-box-order "['commandMenu2_0', 'LogoMenu', 'activities', 'window-controls', 'commandMenu2_1', 'focused-window-indicator', 'window-title', 'places-menu', 'appMenu']"
dconf write /org/gnome/shell/extensions/top-bar-organizer/right-box-order "['Media Controls', 'lock-indicator', 'vitalsMenu', 'tilingshell@ferrarodomenico.com', 'screenRecording', 'screenSharing', 'dwellClick', 'a11y', 'keyboard', 'quickSettings', 'dateMenu']"

dconf write /org/gnome/shell/extensions/transparent-inactive-windows/animation-speed "265"

dconf write /org/gnome/shell/extensions/user-theme/name "'Tahoe-Neo-Light'"

dconf write /org/gnome/shell/extensions/vitals/hide-icons "false"
dconf write /org/gnome/shell/extensions/vitals/icon-style "0"
dconf write /org/gnome/shell/extensions/vitals/menu-centered "true"
dconf write /org/gnome/shell/extensions/vitals/position-in-panel "2"
dconf write /org/gnome/shell/extensions/vitals/show-fan "false"
dconf write /org/gnome/shell/extensions/vitals/show-memory "true"
dconf write /org/gnome/shell/extensions/vitals/show-network "true"
dconf write /org/gnome/shell/extensions/vitals/show-processor "true"
dconf write /org/gnome/shell/extensions/vitals/show-storage "false"
dconf write /org/gnome/shell/extensions/vitals/show-temperature "false"
dconf write /org/gnome/shell/extensions/vitals/show-voltage "false"

dconf write /org/gnome/shell/extensions/window-title-is-back/fixed-width "false"
dconf write /org/gnome/shell/extensions/window-title-is-back/indicator-width "40"
dconf write /org/gnome/shell/extensions/window-title-is-back/show-title "false"

dconf write /org/gnome/shell/extensions/windowgestures/three-finger "true"
dconf write /org/gnome/shell/extensions/windowgestures/ui-theme "0"

# GNOME Shell Weather
dconf write /org/gnome/shell/weather/automatic-location "true"

# GNOME Shell World Clocks
dconf write /org/gnome/shell/world-clocks/locations "@av []"

# GNOME Software
dconf write /org/gnome/software/check-timestamp "int64 1757139577"
dconf write /org/gnome/software/first-run "false"
dconf write /org/gnome/software/flatpak-purge-timestamp "int64 1756441748"
dconf write /org/gnome/software/packagekit-historical-updates-timestamp "uint64 1756043782"
dconf write /org/gnome/software/update-notification-timestamp "int64 1756524736"
dconf write /org/gnome/software/upgrade-notification-timestamp "int64 1745824504"

# GNOME System Location
dconf write /org/gnome/system/location/enabled "false"

# GNOME Terminal Legacy
dconf write /org/gnome/terminal/legacy/theme-variant "'system'"
dconf write /org/gnome/terminal/legacy/profiles:/default "'7b4df471-ff52-4b7f-b8e7-0049c20e0a83'"
dconf write /org/gnome/terminal/legacy/profiles:/list "['57fdd101-b1ed-4722-8584-7d69b977180b', '7b4df471-ff52-4b7f-b8e7-0049c20e0a83']"

dconf write /org/gnome/terminal/legacy/profiles:/:57fdd101-b1ed-4722-8584-7d69b977180b/allow-bold "true"
dconf write /org/gnome/terminal/legacy/profiles:/:57fdd101-b1ed-4722-8584-7d69b977180b/background-color "'#181816161616'"
dconf write /org/gnome/terminal/legacy/profiles:/:57fdd101-b1ed-4722-8584-7d69b977180b/background-transparency-percent "7"
dconf write /org/gnome/terminal/legacy/profiles:/:57fdd101-b1ed-4722-8584-7d69b977180b/bold-color "'#C5C5C9C9C5C5'"
dconf write /org/gnome/terminal/legacy/profiles:/:57fdd101-b1ed-4722-8584-7d69b977180b/bold-color-same-as-fg "true"
dconf write /org/gnome/terminal/legacy/profiles:/:57fdd101-b1ed-4722-8584-7d69b977180b/cursor-background-color "'#C8C8C0C09393'"
dconf write /org/gnome/terminal/legacy/profiles:/:57fdd101-b1ed-4722-8584-7d69b977180b/cursor-colors-set "true"
dconf write /org/gnome/terminal/legacy/profiles:/:57fdd101-b1ed-4722-8584-7d69b977180b/cursor-foreground-color "'#181816161616'"
dconf write /org/gnome/terminal/legacy/profiles:/:57fdd101-b1ed-4722-8584-7d69b977180b/custom-command "'/bin/zsh'"
dconf write /org/gnome/terminal/legacy/profiles:/:57fdd101-b1ed-4722-8584-7d69b977180b/font "'MesloLGS NF 10'"
dconf write /org/gnome/terminal/legacy/profiles:/:57fdd101-b1ed-4722-8584-7d69b977180b/foreground-color "'#C5C5C9C9C5C5'"
dconf write /org/gnome/terminal/legacy/profiles:/:57fdd101-b1ed-4722-8584-7d69b977180b/login-shell "false"
dconf write /org/gnome/terminal/legacy/profiles:/:57fdd101-b1ed-4722-8584-7d69b977180b/palette "['#0D0D0C0C0C0C', '#C4C474746E6E', '#8A8A9A9A7B7B', '#C4C4B2B28A8A', '#8B8BA4A4B0B0', '#A2A29292A3A3', '#8E8EA4A4A2A2', '#C8C8C0C09393', '#A6A6A6A69C9C', '#E4E468687676', '#8787A9A98787', '#E6E6C3C38484', '#7F7FB4B4CACA', '#93938A8AA9A9', '#7A7AA8A89F9F', '#C5C5C9C9C5C5']"
dconf write /org/gnome/terminal/legacy/profiles:/:57fdd101-b1ed-4722-8584-7d69b977180b/use-custom-command "true"
dconf write /org/gnome/terminal/legacy/profiles:/:57fdd101-b1ed-4722-8584-7d69b977180b/use-system-font "false"
dconf write /org/gnome/terminal/legacy/profiles:/:57fdd101-b1ed-4722-8584-7d69b977180b/use-theme-background "false"
dconf write /org/gnome/terminal/legacy/profiles:/:57fdd101-b1ed-4722-8584-7d69b977180b/use-theme-colors "true"
dconf write /org/gnome/terminal/legacy/profiles:/:57fdd101-b1ed-4722-8584-7d69b977180b/use-theme-transparency "false"
dconf write /org/gnome/terminal/legacy/profiles:/:57fdd101-b1ed-4722-8584-7d69b977180b/use-transparent-background "true"
dconf write /org/gnome/terminal/legacy/profiles:/:57fdd101-b1ed-4722-8584-7d69b977180b/visible-name "'Kanagawa Dragon'"

dconf write /org/gnome/terminal/legacy/profiles:/:7b4df471-ff52-4b7f-b8e7-0049c20e0a83/allow-bold "true"
dconf write /org/gnome/terminal/legacy/profiles:/:7b4df471-ff52-4b7f-b8e7-0049c20e0a83/background-color "'#1F1F1F1F2828'"
dconf write /org/gnome/terminal/legacy/profiles:/:7b4df471-ff52-4b7f-b8e7-0049c20e0a83/background-transparency-percent "4"
dconf write /org/gnome/terminal/legacy/profiles:/:7b4df471-ff52-4b7f-b8e7-0049c20e0a83/bold-color "'#DCDCD7D7BABA'"
dconf write /org/gnome/terminal/legacy/profiles:/:7b4df471-ff52-4b7f-b8e7-0049c20e0a83/bold-color-same-as-fg "true"
dconf write /org/gnome/terminal/legacy/profiles:/:7b4df471-ff52-4b7f-b8e7-0049c20e0a83/cursor-background-color "'#DCDCD7D7BABA'"
dconf write /org/gnome/terminal/legacy/profiles:/:7b4df471-ff52-4b7f-b8e7-0049c20e0a83/cursor-colors-set "true"
dconf write /org/gnome/terminal/legacy/profiles:/:7b4df471-ff52-4b7f-b8e7-0049c20e0a83/cursor-foreground-color "'#1F1F1F1F2828'"
dconf write /org/gnome/terminal/legacy/profiles:/:7b4df471-ff52-4b7f-b8e7-0049c20e0a83/custom-command "'/bin/zsh'"
dconf write /org/gnome/terminal/legacy/profiles:/:7b4df471-ff52-4b7f-b8e7-0049c20e0a83/font "'MesloLGS NF 10'"
dconf write /org/gnome/terminal/legacy/profiles:/:7b4df471-ff52-4b7f-b8e7-0049c20e0a83/foreground-color "'#DCDCD7D7BABA'"
dconf write /org/gnome/terminal/legacy/profiles:/:7b4df471-ff52-4b7f-b8e7-0049c20e0a83/login-shell "false"
dconf write /org/gnome/terminal/legacy/profiles:/:7b4df471-ff52-4b7f-b8e7-0049c20e0a83/palette "['#090906061818', '#C3C340404343', '#767694946A6A', '#C0C0A3A36E6E', '#7E7E9C9CD8D8', '#95957F7FB8B8', '#6A6A95958989', '#DCDCD7D7BABA', '#727271716969', '#E8E824242424', '#9898BBBB6C6C', '#E6E6C3C38484', '#7F7FB4B4CACA', '#93938A8AA9A9', '#7A7AA8A89F9F', '#C8C8C0C09393']"
dconf write /org/gnome/terminal/legacy/profiles:/:7b4df471-ff52-4b7f-b8e7-0049c20e0a83/use-custom-command "true"
dconf write /org/gnome/terminal/legacy/profiles:/:7b4df471-ff52-4b7f-b8e7-0049c20e0a83/use-system-font "false"
dconf write /org/gnome/terminal/legacy/profiles:/:7b4df471-ff52-4b7f-b8e7-0049c20e0a83/use-theme-background "false"
dconf write /org/gnome/terminal/legacy/profiles:/:7b4df471-ff52-4b7f-b8e7-0049c20e0a83/use-theme-colors "false"
dconf write /org/gnome/terminal/legacy/profiles:/:7b4df471-ff52-4b7f-b8e7-0049c20e0a83/use-theme-transparency "false"
dconf write /org/gnome/terminal/legacy/profiles:/:7b4df471-ff52-4b7f-b8e7-0049c20e0a83/use-transparent-background "true"
dconf write /org/gnome/terminal/legacy/profiles:/:7b4df471-ff52-4b7f-b8e7-0049c20e0a83/visible-name "'Kanagawa'"

dconf write /org/gnome/terminal/legacy/profiles:/:cc6d05ce-8deb-4aec-b4b8-95c0b18e29d1/allow-bold "true"
dconf write /org/gnome/terminal/legacy/profiles:/:cc6d05ce-8deb-4aec-b4b8-95c0b18e29d1/use-theme-background "false"

# GNOME Tweaks
dconf write /org/gnome/tweaks/show-extensions-notice "false"

# GTK4 Settings
dconf write /org/gtk/gtk4/settings/color-chooser/selected-color "(true, 1.0, 1.0, 1.0, 1.0)"

dconf write /org/gtk/gtk4/settings/file-chooser/date-format "'regular'"
dconf write /org/gtk/gtk4/settings/file-chooser/location-mode "'path-bar'"
dconf write /org/gtk/gtk4/settings/file-chooser/show-hidden "true"
dconf write /org/gtk/gtk4/settings/file-chooser/sidebar-width "140"
dconf write /org/gtk/gtk4/settings/file-chooser/sort-column "'name'"
dconf write /org/gtk/gtk4/settings/file-chooser/sort-directories-first "true"
dconf write /org/gtk/gtk4/settings/file-chooser/sort-order "'ascending'"
dconf write /org/gtk/gtk4/settings/file-chooser/type-format "'category'"
dconf write /org/gtk/gtk4/settings/file-chooser/view-type "'list'"
dconf write /org/gtk/gtk4/settings/file-chooser/window-size "(801, 822)"

# command dconf load
dconf load /org/gnome/shell/extensions/tilingshell/ < libs/lib-gmac-tiling.conf
dconf load /org/gnome/shell/extensions/blur-my-shell/ < libs/lib-gmac-blur.conf

echo "All GNOME dconf settings applied successfully!"
read -p "Please logout and log back in for changes to take effect. (y/n): " choice
if [[ "$choice" == "y" || "$choice" == "Y" ]]; then
echo "Logging out..."
gnome-session-quit
else
echo "Logout skipped. Please log out manually to apply the changes."
fi
