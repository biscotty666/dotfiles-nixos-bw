{
  programs.plasma = {
    shortcuts = {
      "KDE Keyboard Layout Switcher"."Switch to Last-Used Keyboard Layout" = "Meta+Alt+L";
      "KDE Keyboard Layout Switcher"."Switch to Next Keyboard Layout" = "Meta+Alt+K";
      kmix.decrease_microphone_volume = "Microphone Volume Down";
      kmix.decrease_volume = "Volume Down";
      kmix.decrease_volume_small = "Shift+Volume Down";
      kmix.mute = "Volume Mute";
      ksmserver."Lock Session" = [
        "Screensaver"
        "Meta+Ins"
      ];
      ksmserver."Log Out" = "Ctrl+Alt+Del";
      kwin."Activate Window Demanding Attention" = "Meta+Ctrl+A";
      kwin.ClearLastMouseMark = "Meta+Shift+F12";
      kwin.ClearMouseMarks = "Meta+Shift+F11";
      kwin."Edit Tiles" = "Meta+T";
      kwin.Expose = "Ctrl+F9";
      kwin.ExposeAll = [
        "Launch (C)"
        "Ctrl+F10"
      ];
      kwin.ExposeClass = "Ctrl+F7";
      kwin."Grid View" = "Meta+G";
      kwin."Kill Window" = "Meta+Ctrl+Esc";
      kwin.MoveMouseToCenter = "Meta+F6";
      kwin.MoveMouseToFocus = "Meta+F5";
      kwin.Overview = "Meta+W";
      kwin.ShowDesktopGrid = "Meta+F8";
      kwin."Suspend Compositing" = "Alt+Shift+F12";
      kwin."Switch One Desktop Down" = "Meta+Ctrl+Down";
      kwin."Switch One Desktop Up" = "Meta+Ctrl+Up";
      kwin."Switch One Desktop to the Left" = "Meta+Ctrl+Left";
      kwin."Switch One Desktop to the Right" = "Meta+Ctrl+Right";
      kwin."Switch Window Down" = "Meta+Alt+Down";
      kwin."Switch Window Up" = "Meta+Alt+Up";
      kwin."Switch to Desktop 1" = [
        "Ctrl+F1"
        "Alt+1"
      ];
      kwin."Switch to Desktop 2" = [
        "Ctrl+F2"
        "Alt+2"
      ];
      kwin."Switch to Desktop 3" = [
        "Ctrl+F3"
        "Alt+3"
      ];
      kwin."Switch to Desktop 4" = [
        "Ctrl+F4"
        "Alt+4"
      ];
      kwin."Switch to Desktop 5" = "Alt+5";
      kwin.ToggleCurrentThumbnail = "Meta+Ctrl+T";
      kwin."Walk Through Windows" = "Alt+Tab";
      kwin."Walk Through Windows (Reverse)" = "Alt+Shift+Tab";
      kwin."Walk Through Windows of Current Application" = "Alt+`";
      kwin."Walk Through Windows of Current Application (Reverse)" = "Alt+~";
      kwin."Window Grow Vertical" = "Meta+Ctrl+V";
      kwin."Window Maximize" = [
        "Meta+Up"
        "Meta+PgUp"
      ];
      kwin."Window Minimize" = "Meta+PgDown";
      kwin."Window Quick Tile Left" = "Meta+Left";
      kwin."Window Quick Tile Right" = "Meta+Right";
      kwin."Window Restore" = "Meta+Backspace";
      kwin."Window to Next Desktop" = "Meta+Alt+Right";
      kwin."Window to Previous Desktop" = "Meta+Alt+Left";
      kwin.disableInputCapture = "Meta+Shift+Esc";
      kwin.karousel-column-move-end = "Meta+Ctrl+Shift+End";
      kwin.karousel-column-move-left = [
        "Meta+Ctrl+Shift+A"
        "Meta+Ctrl+Shift+L"
      ];
      kwin.karousel-column-move-right = [
        "Meta+Ctrl+Shift+D"
        "Meta+Ctrl+Shift+R"
      ];
      kwin.karousel-column-move-start = "Meta+Ctrl+Shift+Home";
      kwin.karousel-column-move-to-column-1 = "Meta+Ctrl+Shift+1";
      kwin.karousel-column-move-to-column-2 = "Meta+Ctrl+Shift+2";
      kwin.karousel-column-move-to-column-3 = "Meta+Ctrl+Shift+3";
      kwin.karousel-column-move-to-column-4 = "Meta+Ctrl+Shift+4";
      kwin.karousel-column-move-to-column-5 = "Meta+Ctrl+Shift+5";
      kwin.karousel-column-move-to-column-6 = "Meta+Ctrl+Shift+6";
      kwin.karousel-column-move-to-column-7 = "Meta+Ctrl+Shift+7";
      kwin.karousel-column-move-to-column-8 = "Meta+Ctrl+Shift+8";
      kwin.karousel-column-move-to-column-9 = "Meta+Ctrl+Shift+9";
      kwin.karousel-column-move-to-desktop-1 = "Meta+Ctrl+Shift+F1";
      kwin.karousel-column-move-to-desktop-10 = "Meta+Ctrl+Shift+F10";
      kwin.karousel-column-move-to-desktop-11 = "Meta+Ctrl+Shift+F11";
      kwin.karousel-column-move-to-desktop-12 = "Meta+Ctrl+Shift+F12";
      kwin.karousel-column-move-to-desktop-2 = "Meta+Ctrl+Shift+F2";
      kwin.karousel-column-move-to-desktop-3 = "Meta+Ctrl+Shift+F3";
      kwin.karousel-column-move-to-desktop-4 = "Meta+Ctrl+Shift+F4";
      kwin.karousel-column-move-to-desktop-5 = "Meta+Ctrl+Shift+F5";
      kwin.karousel-column-move-to-desktop-6 = "Meta+Ctrl+Shift+F6";
      kwin.karousel-column-move-to-desktop-7 = "Meta+Ctrl+Shift+F7";
      kwin.karousel-column-move-to-desktop-8 = "Meta+Ctrl+Shift+F8";
      kwin.karousel-column-move-to-desktop-9 = "Meta+Ctrl+Shift+F9";
      kwin.karousel-column-toggle-stacked = "Meta+X";
      kwin.karousel-column-width-decrease = "Meta+Ctrl+-";
      kwin.karousel-column-width-increase = "Meta+Ctrl++";
      kwin.karousel-columns-squeeze-right = "Meta+Ctrl+D";
      kwin.karousel-focus-end = "Meta+End";
      kwin.karousel-focus-left = [
        "Meta+Shift+L"
        "Meta+Shift+Left"
      ];
      kwin.karousel-focus-right = [
        "Meta+Shift+R"
        "Meta+Shift+Right"
      ];
      kwin.karousel-focus-start = "Meta+Home";
      kwin.karousel-grid-scroll-end = "Meta+Alt+End";
      kwin.karousel-grid-scroll-focused = "Meta+Alt+Return";
      kwin.karousel-grid-scroll-left = "Meta+Alt+PgUp";
      kwin.karousel-grid-scroll-left-column = "Meta+Alt+A";
      kwin.karousel-grid-scroll-right = "Meta+Alt+PgDown";
      kwin.karousel-grid-scroll-right-column = "Meta+Alt+D";
      kwin.karousel-grid-scroll-start = "Meta+Alt+Home";
      kwin.karousel-screen-switch = "Meta+Ctrl+Return";
      kwin.karousel-tail-move-to-desktop-1 = "Meta+Ctrl+Alt+Shift+F1";
      kwin.karousel-tail-move-to-desktop-10 = "Meta+Ctrl+Alt+Shift+F10";
      kwin.karousel-tail-move-to-desktop-11 = "Meta+Ctrl+Alt+Shift+F11";
      kwin.karousel-tail-move-to-desktop-12 = "Meta+Ctrl+Alt+Shift+F12";
      kwin.karousel-tail-move-to-desktop-2 = "Meta+Ctrl+Alt+Shift+F2";
      kwin.karousel-tail-move-to-desktop-3 = "Meta+Ctrl+Alt+Shift+F3";
      kwin.karousel-tail-move-to-desktop-4 = "Meta+Ctrl+Alt+Shift+F4";
      kwin.karousel-tail-move-to-desktop-5 = "Meta+Ctrl+Alt+Shift+F5";
      kwin.karousel-tail-move-to-desktop-6 = "Meta+Ctrl+Alt+Shift+F6";
      kwin.karousel-tail-move-to-desktop-7 = "Meta+Ctrl+Alt+Shift+F7";
      kwin.karousel-tail-move-to-desktop-8 = "Meta+Ctrl+Alt+Shift+F8";
      kwin.karousel-tail-move-to-desktop-9 = "Meta+Ctrl+Alt+Shift+F9";
      kwin.karousel-window-move-down = "Meta+Shift+S";
      kwin.karousel-window-move-end = "Meta+Shift+End";
      kwin.karousel-window-move-left = "Meta+Shift+A";
      kwin.karousel-window-move-right = "Meta+Shift+D";
      kwin.karousel-window-move-start = "Meta+Shift+Home";
      kwin.karousel-window-move-to-column-1 = "Meta+Shift+1";
      kwin.karousel-window-move-to-column-2 = "Meta+Shift+2";
      kwin.karousel-window-move-to-column-3 = "Meta+Shift+3";
      kwin.karousel-window-move-to-column-4 = "Meta+Shift+4";
      kwin.karousel-window-move-to-column-5 = "Meta+Shift+5";
      kwin.karousel-window-move-to-column-6 = "Meta+Shift+6";
      kwin.karousel-window-move-to-column-7 = "Meta+Shift+7";
      kwin.karousel-window-move-to-column-8 = "Meta+Shift+8";
      kwin.karousel-window-move-to-column-9 = "Meta+Shift+9";
      kwin.karousel-window-move-up = "Meta+Shift+W";
      kwin.karousel-window-toggle-floating = "Meta+Space";
      kwin.view_actual_size = "Meta+0";
      kwin.view_zoom_in = [
        "Meta++"
        "Meta+="
      ];
      kwin.view_zoom_out = "Meta+-";
      "kwin/$InverseAction"."Cycle Overview Opposite" = "Cycle Overview";
      "kwin/$InverseAction"."Decrease Opacity" = "Increase Opacity";
      "kwin/$InverseAction"."Switch One Desktop Down" = "Switch One Desktop Up";
      "kwin/$InverseAction"."Switch One Desktop to the Right" = "Switch One Desktop to the Left";
      "kwin/$InverseAction"."Switch Window Left" = "Switch Window Right";
      "kwin/$InverseAction"."Switch Window Up" = "Switch Window Down";
      "kwin/$InverseAction"."Switch to Next Screen" = "Switch to Previous Screen";
      "kwin/$InverseAction"."Switch to Previous Desktop" = "Switch to Next Desktop";
      "kwin/$InverseAction"."Switch to Screen Below" = "Switch to Screen Above";
      "kwin/$InverseAction"."Switch to Screen to the Left" = "Switch to Screen to the Right";
      "kwin/$InverseAction"."Walk Through Windows" = "Walk Through Windows (Reverse)";
      "kwin/$InverseAction"."Walk Through Windows Alternative" =
        "Walk Through Windows Alternative (Reverse)";
      "kwin/$InverseAction"."Walk Through Windows of Current Application" =
        "Walk Through Windows of Current Application (Reverse)";
      "kwin/$InverseAction"."Walk Through Windows of Current Application Alternative (Reverse)" =
        "Walk Through Windows of Current Application Alternative";
      "kwin/$InverseAction"."Window Lower" = "Window Raise";
      "kwin/$InverseAction"."Window One Desktop Up" = "Window One Desktop Down";
      "kwin/$InverseAction"."Window One Desktop to the Left" = "Window One Desktop to the Right";
      "kwin/$InverseAction"."Window One Screen Up" = "Window One Screen Down";
      "kwin/$InverseAction"."Window One Screen to the Right" = "Window One Screen to the Left";
      "kwin/$InverseAction"."Window Pack Down" = "Window Pack Up";
      "kwin/$InverseAction"."Window Pack Right" = "Window Pack Left";
      "kwin/$InverseAction"."Window Shrink Horizontal" = "Window Grow Horizontal";
      "kwin/$InverseAction"."Window Shrink Vertical" = "Window Grow Vertical";
      "kwin/$InverseAction"."Window to Previous Desktop" = "Window to Next Desktop";
      "kwin/$InverseAction"."Window to Previous Screen" = "Window to Next Screen";
      "kwin/$InverseAction".view_zoom_in = "view_zoom_out";
      mediacontrol.nextmedia = "Media Next";
      org_kde_powerdevil."Increase Screen Brightness Small" = "Shift+Monitor Brightness Up";
      org_kde_powerdevil.PowerDown = "Power Down";
      org_kde_powerdevil.PowerOff = "Power Off";
      org_kde_powerdevil.Sleep = [
        "Pause"
        "Sleep"
      ];
      org_kde_powerdevil."Toggle Keyboard Backlight" = "Keyboard Light On/Off";
      org_kde_powerdevil.powerProfile = [
        "Battery"
        "Meta+B"
      ];
      plasmashell."activate application launcher" = "Meta+D";
      plasmashell."activate next task manager entry" = "Meta+Ctrl+PgDown";
      plasmashell."activate previous task manager entry" = "Meta+Ctrl+PgUp";
      plasmashell."activate task manager entry 1" = "Meta+1";
      plasmashell."activate task manager entry 9" = "Meta+9";
      plasmashell.clipboard_action = "Meta+Ctrl+X";
      plasmashell.cycle-panels = "Meta+Alt+P";
      plasmashell."manage activities" = "Meta+Q";
      plasmashell."move active task to left" = "Meta+Ctrl+Shift+PgUp";
      plasmashell."move active task to right" = "Meta+Ctrl+Shift+PgDown";
      plasmashell."next activity" = "Meta+Tab";
      plasmashell."previous activity" = "Meta+Shift+Tab";
      plasmashell.repeat_action = "Meta+Ctrl+R";
      plasmashell."show dashboard" = "Ctrl+F12";
      plasmashell.show-on-mouse-pos = "Meta+V";
      plasmashell."stop current activity" = "Meta+S";
      "services/Alacritty.desktop".New = "Ctrl+Alt+N";
      "services/brave-browser.desktop"._launch = "Ctrl+Alt+B";
      "services/brave-browser.desktop".new-private-window = "Meta+Ctrl+Alt+P";
      "services/com.brave.Browser.desktop"._launch = "Ctrl+Alt+B";
      "services/com.brave.Browser.desktop".new-private-window = "Meta+Ctrl+Alt+P";
      "services/com.obsproject.Studio.desktop"._launch = "Ctrl+Alt+O";
      "services/kitty-4.desktop"._launch = "Ctrl+Alt+M";
      "services/kitty.desktop"._launch = "Ctrl+Alt+K";
      "services/net.local.flatpak-2.desktop"._launch = "Ctrl+Alt+P";
      "services/net.local.flatpak.desktop"._launch = "Ctrl+Alt+Z";
      "services/org.kde.krunner.desktop"._launch = [
        "Meta"
        "Search"
        "Alt+F2"
      ];
      "services/org.kde.spectacle.desktop".OpenWithoutScreenshot = "Shift+Print";
      "services/org.kde.spectacle.desktop"._launch = "Print";
      "services/org.kde.touchpadshortcuts.desktop".ToggleTouchpad = "Touchpad Toggle";
      "services/systemsettings.desktop"._launch = [
        "Tools"
        "Ctrl+Alt+S"
      ];
    };
    configFile = {
      baloofilerc.General.dbVersion = 2;
      baloofilerc.General."exclude folders[$e]" =
        "$HOME/DocVault/,$HOME/DropOpen/,$HOME/Dropbox/DropVault/,$HOME/LearningSea/Census/PG_DATA/,$HOME/LearningSea/Code Camp/FlaskMarket/venv_flask/,$HOME/LearningSea/DataAnalysisPython/shiny/demo/,$HOME/LearningSea/Elixir/Phoenix/,$HOME/LearningSea/GIS/AppliedGeospatial/_build/,$HOME/LearningSea/GIS/GeompPython/_build/,$HOME/LearningSea/GIS/GeospatialAnalysisPython/_build/,$HOME/LearningSea/GIS/PythonGis/_build/,$HOME/LearningSea/GeoDSPython2/_build/,$HOME/LearningSea/Haskell/IHP/blog2/build/,$HOME/LearningSea/Haskell2/IHP/blog2/build/,$HOME/LearningSea/Manim/_build/,$HOME/LearningSea/Phoenix/Fundamentals/postgres/,$HOME/LearningSea/Python/Reflex/_build/,$HOME/LearningSea/Rust/OReilly/Ch_02/actix-gcd/target/,$HOME/LearningSea/Rust/OReilly/Ch_02/quickreplace/target/,$HOME/LearningSea/Rust/The Book/projects/guessing_game/target/,$HOME/LearningSea/Rust/The Book/projects/hello_cargo/target/,$HOME/LearningSea/Rust/The Book/projects/rectangles/target/,$HOME/LearningSea/manim/_build/,$HOME/LearningSea/nix/packaging/,$HOME/LearningSea/yesod/test2/,$HOME/ProjectSea/BW3/app/build/,$HOME/ProjectSea/BW4/app/build/,$HOME/ProjectSea/GPX/_build/,$HOME/ProjectSea/Projects/BW3/app/build/,$HOME/ProjectSea/Recruiter-bot/Recruiter-bot/Lib/,$HOME/ProjectSea/Recruiter-bot/activate/,$HOME/ProjectSea/VTR/venvDir/,$HOME/seagate/,$HOME/seagate/LearningSea/Rust/OReilly/Ch_02/gcd/target/,$HOME/tmp/";
      baloofilerc.General."folders[$e]" = "$HOME/,$HOME/Documents/,$HOME/LearningSea/,$HOME/ProjectSea/";
      dolphinrc.DetailsMode.PreviewSize = 32;
      dolphinrc.General.ViewPropsTimestamp = "2024,5,24,17,42,6.168";
      dolphinrc."KFileDialog Settings"."Places Icons Auto-resize" = false;
      dolphinrc."KFileDialog Settings"."Places Icons Static Size" = 22;
      dolphinrc.PreviewSettings.Plugins = "appimagethumbnail,audiothumbnail,blenderthumbnail,comicbookthumbnail,cursorthumbnail,djvuthumbnail,ebookthumbnail,exrthumbnail,directorythumbnail,fontthumbnail,imagethumbnail,jpegthumbnail,kraorathumbnail,windowsexethumbnail,windowsimagethumbnail,mobithumbnail,opendocumentthumbnail,gsthumbnail,rawthumbnail,svgthumbnail,ffmpegthumbs,ffmpegthumbnailer";
      kactivitymanagerdrc.activities."5a1eb714-30e4-4aad-ab02-51edebad57e7" = "Data";
      kactivitymanagerdrc.activities.cfc5714b-2108-4930-b1ee-4e70cc2254d4 = "Media";
      kactivitymanagerdrc.activities-icons."5a1eb714-30e4-4aad-ab02-51edebad57e7" = "go-home";
      kactivitymanagerdrc.activities-icons.cfc5714b-2108-4930-b1ee-4e70cc2254d4 = "view-statistics";
      katerc.General."Allow Tab Scrolling" = true;
      katerc.General."Auto Hide Tabs" = false;
      katerc.General."Close After Last" = false;
      katerc.General."Close documents with window" = true;
      katerc.General."Cycle To First Tab" = true;
      katerc.General."Days Meta Infos" = 30;
      katerc.General."Diagnostics Limit" = 12000;
      katerc.General."Diff Show Style" = 0;
      katerc.General."Elide Tab Text" = false;
      katerc.General."Enable Context ToolView" = false;
      katerc.General."Expand Tabs" = false;
      katerc.General."Icon size for left and right sidebar buttons" = 32;
      katerc.General."Modified Notification" = false;
      katerc.General."Mouse back button action" = 0;
      katerc.General."Mouse forward button action" = 0;
      katerc.General."Open New Tab To The Right Of Current" = false;
      katerc.General."Output History Limit" = 100;
      katerc.General."Output With Date" = false;
      katerc.General.PinnedDocuments = "";
      katerc.General."Recent File List Entry Count" = 10;
      katerc.General."Restore Window Configuration" = true;
      katerc.General."SDI Mode" = false;
      katerc.General."Save Meta Infos" = true;
      katerc.General."Show Full Path in Title" = false;
      katerc.General."Show Menu Bar" = true;
      katerc.General."Show Status Bar" = true;
      katerc.General."Show Symbol In Navigation Bar" = true;
      katerc.General."Show Tab Bar" = true;
      katerc.General."Show Tabs Close Button" = true;
      katerc.General."Show Url Nav Bar" = true;
      katerc.General."Show output view for message type" = 1;
      katerc.General."Show text for left and right sidebar" = false;
      katerc.General."Show welcome view for new window" = true;
      katerc.General."Startup Session" = "manual";
      katerc.General."Stash new unsaved files" = true;
      katerc.General."Stash unsaved file changes" = false;
      katerc.General."Sync section size with tab positions" = false;
      katerc.General."Tab Double Click New Document" = true;
      katerc.General."Tab Middle Click Close Document" = true;
      katerc.General."Tabbar Tab Limit" = 0;
      katerc.Konsole.AutoSyncronizeMode = 0;
      katerc.Konsole.KonsoleEscKeyBehaviour = true;
      katerc.Konsole.KonsoleEscKeyExceptions = "vi,vim,nvim,git";
      katerc.Konsole.RemoveExtension = false;
      katerc.Konsole.RunPrefix = "";
      katerc.Konsole.SetEditor = false;
      katerc.filetree.editShade = "4,86,103";
      katerc.filetree.listMode = false;
      katerc.filetree.middleClickToClose = false;
      katerc.filetree.shadingEnabled = true;
      katerc.filetree.showCloseButton = false;
      katerc.filetree.showFullPathOnRoots = false;
      katerc.filetree.showToolbar = true;
      katerc.filetree.sortRole = 0;
      katerc.filetree.viewShade = "56,81,113";
      katerc.lspclient.AllowedServerCommandLines = "/nix/store/cppj9icbhw9lv99r9iarv1k1gmn9nilg-tinymist-0.13.12/bin/tinymist";
      katerc.lspclient.AutoHover = true;
      katerc.lspclient.AutoImport = true;
      katerc.lspclient.BlockedServerCommandLines = "";
      katerc.lspclient.CompletionDocumentation = true;
      katerc.lspclient.CompletionParens = true;
      katerc.lspclient.Diagnostics = true;
      katerc.lspclient.FormatOnSave = false;
      katerc.lspclient.HighlightGoto = true;
      katerc.lspclient.IncrementalSync = false;
      katerc.lspclient.InlayHints = false;
      katerc.lspclient.Messages = true;
      katerc.lspclient.ReferencesDeclaration = true;
      katerc.lspclient.SemanticHighlighting = true;
      katerc.lspclient.ServerConfiguration = "";
      katerc.lspclient.ShowCompletions = true;
      katerc.lspclient.SignatureHelp = true;
      katerc.lspclient.SymbolDetails = false;
      katerc.lspclient.SymbolExpand = true;
      katerc.lspclient.SymbolSort = false;
      katerc.lspclient.SymbolTree = true;
      katerc.lspclient.TypeFormatting = false;
      kcminputrc.Keyboard.NumLock = 0;
      kcminputrc.Keyboard.RepeatDelay = 500;
      kcminputrc."Libinput/1739/52694/DELL0A24:00 06CB:CDD6 Touchpad".NaturalScroll = false;
      kcminputrc.Mouse.X11LibInputXAccelProfileFlat = true;
      kcminputrc.Mouse.cursorSize = 36;
      kcminputrc.Tmp.update_info = "delete_cursor_old_default_size.upd:DeleteCursorOldDefaultSize";
      kded5rc.Module-browserintegrationreminder.autoload = false;
      kded5rc.Module-device_automounter.autoload = false;
      kdeglobals.General.TerminalApplication = "kitty";
      kdeglobals.General.TerminalService = "kitty.desktop";
      kdeglobals.General.XftAntialias = true;
      kdeglobals.General.XftHintStyle = "hintslight";
      kdeglobals.General.XftSubPixel = "none";
      kdeglobals.General.fixed = "DejaVu Sans,11,-1,5,400,0,0,0,0,0,0,0,0,0,0,1";
      kdeglobals.General.font = "DejaVu Sans,11,-1,5,400,0,0,0,0,0,0,0,0,0,0,1";
      kdeglobals.General.menuFont = "Roboto,11,-1,5,500,0,0,0,0,0,0,0,0,0,0,1,Medium";
      kdeglobals.General.smallestReadableFont = "DejaVu Sans,9,-1,5,400,0,0,0,0,0,0,0,0,0,0,1";
      kdeglobals.General.toolBarFont = "Roboto,11,-1,5,500,0,0,0,0,0,0,0,0,0,0,1,Medium";
      # kdeglobals.Icons.Theme = "BeautyLineSimple";
      # kdeglobals.KDE.DefaultDarkLookAndFeel = "Colorful-Dark-Global-6";
      kdeglobals.KDE.ShowDeleteCommand = false;
      kdeglobals.KDE.contrast = 4;
      kdeglobals.KDE.frameContrast = 0.2;
      kdeglobals."KFileDialog Settings"."Allow Expansion" = false;
      kdeglobals."KFileDialog Settings"."Automatically select filename extension" = false;
      kdeglobals."KFileDialog Settings"."Breadcrumb Navigation" = false;
      kdeglobals."KFileDialog Settings"."Decoration position" = 2;
      kdeglobals."KFileDialog Settings"."Show Full Path" = false;
      kdeglobals."KFileDialog Settings"."Show Inline Previews" = true;
      kdeglobals."KFileDialog Settings"."Show Preview" = false;
      kdeglobals."KFileDialog Settings"."Show Speedbar" = true;
      kdeglobals."KFileDialog Settings"."Show hidden files" = false;
      kdeglobals."KFileDialog Settings"."Sort by" = "Name";
      kdeglobals."KFileDialog Settings"."Sort directories first" = true;
      kdeglobals."KFileDialog Settings"."Sort hidden files last" = false;
      kdeglobals."KFileDialog Settings"."Sort reversed" = false;
      kdeglobals."KFileDialog Settings"."Speedbar Width" = 140;
      kdeglobals."KFileDialog Settings"."View Style" = "DetailTree";
      kdeglobals.KScreen.ScreenScaleFactors = "eDP-1=1;HDMI-A-1=1;";
      kdeglobals."KShortcutsDialog Settings"."Dialog Size" = "600,480";
      kdeglobals.PreviewSettings.EnableRemoteFolderThumbnail = false;
      kdeglobals.PreviewSettings.MaximumRemoteSize = 0;
      kdeglobals.WM.activeBackground = "39,44,49";
      kdeglobals.WM.activeBlend = "252,252,252";
      kdeglobals.WM.activeFont = "Roboto,11,-1,5,700,0,0,0,0,0,0,0,0,0,0,1,Bold";
      kdeglobals.WM.activeForeground = "252,252,252";
      kdeglobals.WM.frame = "61,174,233";
      kdeglobals.WM.inactiveBackground = "32,36,40";
      kdeglobals.WM.inactiveBlend = "161,169,177";
      kdeglobals.WM.inactiveForeground = "161,169,177";
      kdeglobals.WM.inactiveFrame = "239,240,241";
      khotkeysrc.Data.DataCount = 3;
      khotkeysrc.Data_1.Comment = "KMenuEdit Global Shortcuts";
      khotkeysrc.Data_1.DataCount = 1;
      khotkeysrc.Data_1.Enabled = true;
      khotkeysrc.Data_1.Name = "KMenuEdit";
      khotkeysrc.Data_1.SystemGroup = 1;
      khotkeysrc.Data_1.Type = "ACTION_DATA_GROUP";
      khotkeysrc.Data_1Conditions.Comment = "";
      khotkeysrc.Data_1Conditions.ConditionsCount = 0;
      khotkeysrc.Data_1_1.Comment = "Comment";
      khotkeysrc.Data_1_1.Enabled = true;
      khotkeysrc.Data_1_1.Name = "Search";
      khotkeysrc.Data_1_1.Type = "SIMPLE_ACTION_DATA";
      khotkeysrc.Data_1_1Actions.ActionsCount = 1;
      khotkeysrc.Data_1_1Actions0.CommandURL = "http://google.com";
      khotkeysrc.Data_1_1Actions0.Type = "COMMAND_URL";
      khotkeysrc.Data_1_1Conditions.Comment = "";
      khotkeysrc.Data_1_1Conditions.ConditionsCount = 0;
      khotkeysrc.Data_1_1Triggers.Comment = "Simple_action";
      khotkeysrc.Data_1_1Triggers.TriggersCount = 1;
      khotkeysrc.Data_1_1Triggers0.Key = "";
      khotkeysrc.Data_1_1Triggers0.Type = "SHORTCUT";
      khotkeysrc.Data_1_1Triggers0.Uuid = "{d03619b6-9b3c-48cc-9d9c-a2aadb485550}";
      khotkeysrc.Data_2.Comment = "This group contains various examples demonstrating most of the features of KHotkeys. (Note that this group and all its actions are disabled by default.)";
      khotkeysrc.Data_2.DataCount = 8;
      khotkeysrc.Data_2.Enabled = false;
      khotkeysrc.Data_2.ImportId = "kde32b1";
      khotkeysrc.Data_2.Name = "Examples";
      khotkeysrc.Data_2.SystemGroup = 0;
      khotkeysrc.Data_2.Type = "ACTION_DATA_GROUP";
      khotkeysrc.Data_2Conditions.Comment = "";
      khotkeysrc.Data_2Conditions.ConditionsCount = 0;
      khotkeysrc.Data_2_1.Comment = "After pressing Ctrl+Alt+I, the KSIRC window will be activated, if it exists. Simple.";
      khotkeysrc.Data_2_1.Enabled = false;
      khotkeysrc.Data_2_1.Name = "Activate KSIRC Window";
      khotkeysrc.Data_2_1.Type = "SIMPLE_ACTION_DATA";
      khotkeysrc.Data_2_1Actions.ActionsCount = 1;
      khotkeysrc.Data_2_1Actions0.Type = "ACTIVATE_WINDOW";
      khotkeysrc.Data_2_1Actions0Window.Comment = "KSIRC window";
      khotkeysrc.Data_2_1Actions0Window.WindowsCount = 1;
      khotkeysrc.Data_2_1Actions0Window0.Class = "ksirc";
      khotkeysrc.Data_2_1Actions0Window0.ClassType = 1;
      khotkeysrc.Data_2_1Actions0Window0.Comment = "KSIRC";
      khotkeysrc.Data_2_1Actions0Window0.Role = "";
      khotkeysrc.Data_2_1Actions0Window0.RoleType = 0;
      khotkeysrc.Data_2_1Actions0Window0.Title = "";
      khotkeysrc.Data_2_1Actions0Window0.TitleType = 0;
      khotkeysrc.Data_2_1Actions0Window0.Type = "SIMPLE";
      khotkeysrc.Data_2_1Actions0Window0.WindowTypes = 33;
      khotkeysrc.Data_2_1Conditions.Comment = "";
      khotkeysrc.Data_2_1Conditions.ConditionsCount = 0;
      khotkeysrc.Data_2_1Triggers.Comment = "Simple_action";
      khotkeysrc.Data_2_1Triggers.TriggersCount = 1;
      khotkeysrc.Data_2_1Triggers0.Key = "Ctrl+Alt+I";
      khotkeysrc.Data_2_1Triggers0.Type = "SHORTCUT";
      khotkeysrc.Data_2_1Triggers0.Uuid = "{715214c7-1a67-42ad-9eb2-238d03693c4f}";
      khotkeysrc.Data_2_2.Comment = "After pressing Alt+Ctrl+H the input of 'Hello' will be simulated, as if you typed it.  This is especially useful if you have call to frequently type a word (for instance, 'unsigned').  Every keypress in the input is separated by a colon ':'. Note that the keypresses literally mean keypresses, so you have to write what you would press on the keyboard. In the table below, the left column shows the input and the right column shows what to type.\n\n\"enter\" (i.e. new line)                Enter or Return\na (i.e. small a)                          A\nA (i.e. capital a)                       Shift+A\n: (colon)                                  Shift+;\n' '  (space)                              Space";
      khotkeysrc.Data_2_2.Enabled = false;
      khotkeysrc.Data_2_2.Name = "Type 'Hello'";
      khotkeysrc.Data_2_2.Type = "SIMPLE_ACTION_DATA";
      khotkeysrc.Data_2_2Actions.ActionsCount = 1;
      khotkeysrc.Data_2_2Actions0.DestinationWindow = 2;
      khotkeysrc.Data_2_2Actions0.Input = "Shift+H:E:L:L:O\n";
      khotkeysrc.Data_2_2Actions0.Type = "KEYBOARD_INPUT";
      khotkeysrc.Data_2_2Conditions.Comment = "";
      khotkeysrc.Data_2_2Conditions.ConditionsCount = 0;
      khotkeysrc.Data_2_2Triggers.Comment = "Simple_action";
      khotkeysrc.Data_2_2Triggers.TriggersCount = 1;
      khotkeysrc.Data_2_2Triggers0.Key = "Ctrl+Alt+H";
      khotkeysrc.Data_2_2Triggers0.Type = "SHORTCUT";
      khotkeysrc.Data_2_2Triggers0.Uuid = "{f72937a9-3f81-4b1e-9d3d-01f9e5f8c0f5}";
      khotkeysrc.Data_2_3.Comment = "This action runs Konsole, after pressing Ctrl+Alt+T.";
      khotkeysrc.Data_2_3.Enabled = false;
      khotkeysrc.Data_2_3.Name = "Run Konsole";
      khotkeysrc.Data_2_3.Type = "SIMPLE_ACTION_DATA";
      khotkeysrc.Data_2_3Actions.ActionsCount = 1;
      khotkeysrc.Data_2_3Actions0.CommandURL = "konsole";
      khotkeysrc.Data_2_3Actions0.Type = "COMMAND_URL";
      khotkeysrc.Data_2_3Conditions.Comment = "";
      khotkeysrc.Data_2_3Conditions.ConditionsCount = 0;
      khotkeysrc.Data_2_3Triggers.Comment = "Simple_action";
      khotkeysrc.Data_2_3Triggers.TriggersCount = 1;
      khotkeysrc.Data_2_3Triggers0.Key = "Ctrl+Alt+T";
      khotkeysrc.Data_2_3Triggers0.Type = "SHORTCUT";
      khotkeysrc.Data_2_3Triggers0.Uuid = "{0e155073-211f-460b-a76f-923e1ef21c5e}";
      khotkeysrc.Data_2_4.Comment = "Read the comment on the \"Type 'Hello'\" action first.\n\nQt Designer uses Ctrl+F4 for closing windows.  In KDE, however, Ctrl+F4 is the shortcut for going to virtual desktop 4, so this shortcut does not work in Qt Designer.  Further, Qt Designer does not use KDE's standard Ctrl+W for closing the window.\n\nThis problem can be solved by remapping Ctrl+W to Ctrl+F4 when the active window is Qt Designer. When Qt Designer is active, every time Ctrl+W is pressed, Ctrl+F4 will be sent to Qt Designer instead. In other applications, the effect of Ctrl+W is unchanged.\n\nWe now need to specify three things: A new shortcut trigger on 'Ctrl+W', a new keyboard input action sending Ctrl+F4, and a new condition that the active window is Qt Designer.\nQt Designer seems to always have title 'Qt Designer by Trolltech', so the condition will check for the active window having that title.";
      khotkeysrc.Data_2_4.Enabled = false;
      khotkeysrc.Data_2_4.Name = "Remap Ctrl+W to Ctrl+F4 in Qt Designer";
      khotkeysrc.Data_2_4.Type = "GENERIC_ACTION_DATA";
      khotkeysrc.Data_2_4Actions.ActionsCount = 1;
      khotkeysrc.Data_2_4Actions0.DestinationWindow = 2;
      khotkeysrc.Data_2_4Actions0.Input = "Ctrl+F4";
      khotkeysrc.Data_2_4Actions0.Type = "KEYBOARD_INPUT";
      khotkeysrc.Data_2_4Conditions.Comment = "";
      khotkeysrc.Data_2_4Conditions.ConditionsCount = 1;
      khotkeysrc.Data_2_4Conditions0.Type = "ACTIVE_WINDOW";
      khotkeysrc.Data_2_4Conditions0Window.Comment = "Qt Designer";
      khotkeysrc.Data_2_4Conditions0Window.WindowsCount = 1;
      khotkeysrc.Data_2_4Conditions0Window0.Class = "";
      khotkeysrc.Data_2_4Conditions0Window0.ClassType = 0;
      khotkeysrc.Data_2_4Conditions0Window0.Comment = "";
      khotkeysrc.Data_2_4Conditions0Window0.Role = "";
      khotkeysrc.Data_2_4Conditions0Window0.RoleType = 0;
      khotkeysrc.Data_2_4Conditions0Window0.Title = "Qt Designer by Trolltech";
      khotkeysrc.Data_2_4Conditions0Window0.TitleType = 2;
      khotkeysrc.Data_2_4Conditions0Window0.Type = "SIMPLE";
      khotkeysrc.Data_2_4Conditions0Window0.WindowTypes = 33;
      khotkeysrc.Data_2_4Triggers.Comment = "";
      khotkeysrc.Data_2_4Triggers.TriggersCount = 1;
      khotkeysrc.Data_2_4Triggers0.Key = "Ctrl+W";
      khotkeysrc.Data_2_4Triggers0.Type = "SHORTCUT";
      khotkeysrc.Data_2_4Triggers0.Uuid = "{e693c90e-4b13-49d9-b125-332de2948021}";
      khotkeysrc.Data_2_5.Comment = "By pressing Alt+Ctrl+W a D-Bus call will be performed that will show the minicli. You can use any kind of D-Bus call, just like using the command line 'qdbus' tool.";
      khotkeysrc.Data_2_5.Enabled = false;
      khotkeysrc.Data_2_5.Name = "Perform D-Bus call 'qdbus org.kde.krunner /App display'";
      khotkeysrc.Data_2_5.Type = "SIMPLE_ACTION_DATA";
      khotkeysrc.Data_2_5Actions.ActionsCount = 1;
      khotkeysrc.Data_2_5Actions0.Arguments = "";
      khotkeysrc.Data_2_5Actions0.Call = "popupExecuteCommand";
      khotkeysrc.Data_2_5Actions0.RemoteApp = "org.kde.krunner";
      khotkeysrc.Data_2_5Actions0.RemoteObj = "/App";
      khotkeysrc.Data_2_5Actions0.Type = "DBUS";
      khotkeysrc.Data_2_5Conditions.Comment = "";
      khotkeysrc.Data_2_5Conditions.ConditionsCount = 0;
      khotkeysrc.Data_2_5Triggers.Comment = "Simple_action";
      khotkeysrc.Data_2_5Triggers.TriggersCount = 1;
      khotkeysrc.Data_2_5Triggers0.Key = "Ctrl+Alt+W";
      khotkeysrc.Data_2_5Triggers0.Type = "SHORTCUT";
      khotkeysrc.Data_2_5Triggers0.Uuid = "{38acb12a-c3f2-4c24-a99a-1e99fb1d3e58}";
      khotkeysrc.Data_2_6.Comment = "Read the comment on the \"Type 'Hello'\" action first.\n\nJust like the \"Type 'Hello'\" action, this one simulates keyboard input, specifically, after pressing Ctrl+Alt+B, it sends B to XMMS (B in XMMS jumps to the next song). The 'Send to specific window' checkbox is checked and a window with its class containing 'XMMS_Player' is specified; this will make the input always be sent to this window. This way, you can control XMMS even if, for instance, it is on a different virtual desktop.\n\n(Run 'xprop' and click on the XMMS window and search for WM_CLASS to see 'XMMS_Player').";
      khotkeysrc.Data_2_6.Enabled = false;
      khotkeysrc.Data_2_6.Name = "Next in XMMS";
      khotkeysrc.Data_2_6.Type = "SIMPLE_ACTION_DATA";
      khotkeysrc.Data_2_6Actions.ActionsCount = 1;
      khotkeysrc.Data_2_6Actions0.DestinationWindow = 1;
      khotkeysrc.Data_2_6Actions0.Input = "B";
      khotkeysrc.Data_2_6Actions0.Type = "KEYBOARD_INPUT";
      khotkeysrc.Data_2_6Actions0DestinationWindow.Comment = "XMMS window";
      khotkeysrc.Data_2_6Actions0DestinationWindow.WindowsCount = 1;
      khotkeysrc.Data_2_6Actions0DestinationWindow0.Class = "XMMS_Player";
      khotkeysrc.Data_2_6Actions0DestinationWindow0.ClassType = 1;
      khotkeysrc.Data_2_6Actions0DestinationWindow0.Comment = "XMMS Player window";
      khotkeysrc.Data_2_6Actions0DestinationWindow0.Role = "";
      khotkeysrc.Data_2_6Actions0DestinationWindow0.RoleType = 0;
      khotkeysrc.Data_2_6Actions0DestinationWindow0.Title = "";
      khotkeysrc.Data_2_6Actions0DestinationWindow0.TitleType = 0;
      khotkeysrc.Data_2_6Actions0DestinationWindow0.Type = "SIMPLE";
      khotkeysrc.Data_2_6Actions0DestinationWindow0.WindowTypes = 33;
      khotkeysrc.Data_2_6Conditions.Comment = "";
      khotkeysrc.Data_2_6Conditions.ConditionsCount = 0;
      khotkeysrc.Data_2_6Triggers.Comment = "Simple_action";
      khotkeysrc.Data_2_6Triggers.TriggersCount = 1;
      khotkeysrc.Data_2_6Triggers0.Key = "Ctrl+Alt+B";
      khotkeysrc.Data_2_6Triggers0.Type = "SHORTCUT";
      khotkeysrc.Data_2_6Triggers0.Uuid = "{0553db2e-a894-406c-86fe-df5c62ff5614}";
      khotkeysrc.Data_2_7.Comment = "Konqueror in KDE3.1 has tabs, and now you can also have gestures.\n\nJust press the middle mouse button and start drawing one of the gestures, and after you are finished, release the mouse button. If you only need to paste the selection, it still works, just click the middle mouse button. (You can change the mouse button to use in the global settings).\n\nRight now, there are the following gestures available:\nmove right and back left - Forward (Alt+Right)\nmove left and back right - Back (Alt+Left)\nmove up and back down  - Up (Alt+Up)\ncircle counterclockwise - Reload (F5)\n\nThe gesture shapes can be entered by performing them in the configuration dialog. You can also look at your numeric pad to help you: gestures are recognized like a 3x3 grid of fields, numbered 1 to 9.\n\nNote that you must perform exactly the gesture to trigger the action. Because of this, it is possible to enter more gestures for the action. You should try to avoid complicated gestures where you change the direction of mouse movement more than once.  For instance, 45654 or 74123 are simple to perform, but 1236987 may be already quite difficult.\n\nThe conditions for all gestures are defined in this group. All these gestures are active only if the active window is Konqueror (class contains 'konqueror').";
      khotkeysrc.Data_2_7.DataCount = 4;
      khotkeysrc.Data_2_7.Enabled = false;
      khotkeysrc.Data_2_7.Name = "Konqi Gestures";
      khotkeysrc.Data_2_7.SystemGroup = 0;
      khotkeysrc.Data_2_7.Type = "ACTION_DATA_GROUP";
      khotkeysrc.Data_2_7Conditions.Comment = "Konqueror window";
      khotkeysrc.Data_2_7Conditions.ConditionsCount = 1;
      khotkeysrc.Data_2_7Conditions0.Type = "ACTIVE_WINDOW";
      khotkeysrc.Data_2_7Conditions0Window.Comment = "Konqueror";
      khotkeysrc.Data_2_7Conditions0Window.WindowsCount = 1;
      khotkeysrc.Data_2_7Conditions0Window0.Class = "konqueror";
      khotkeysrc.Data_2_7Conditions0Window0.ClassType = 1;
      khotkeysrc.Data_2_7Conditions0Window0.Comment = "Konqueror";
      khotkeysrc.Data_2_7Conditions0Window0.Role = "";
      khotkeysrc.Data_2_7Conditions0Window0.RoleType = 0;
      khotkeysrc.Data_2_7Conditions0Window0.Title = "";
      khotkeysrc.Data_2_7Conditions0Window0.TitleType = 0;
      khotkeysrc.Data_2_7Conditions0Window0.Type = "SIMPLE";
      khotkeysrc.Data_2_7Conditions0Window0.WindowTypes = 33;
      khotkeysrc.Data_2_7_1.Comment = "";
      khotkeysrc.Data_2_7_1.Enabled = false;
      khotkeysrc.Data_2_7_1.Name = "Back";
      khotkeysrc.Data_2_7_1.Type = "SIMPLE_ACTION_DATA";
      khotkeysrc.Data_2_7_1Actions.ActionsCount = 1;
      khotkeysrc.Data_2_7_1Actions0.DestinationWindow = 2;
      khotkeysrc.Data_2_7_1Actions0.Input = "Alt+Left";
      khotkeysrc.Data_2_7_1Actions0.Type = "KEYBOARD_INPUT";
      khotkeysrc.Data_2_7_1Conditions.Comment = "";
      khotkeysrc.Data_2_7_1Conditions.ConditionsCount = 0;
      khotkeysrc.Data_2_7_1Triggers.Comment = "Gesture_triggers";
      khotkeysrc.Data_2_7_1Triggers.TriggersCount = 3;
      khotkeysrc.Data_2_7_1Triggers0.GesturePointData = "0,0.0625,1,1,0.5,0.0625,0.0625,1,0.875,0.5,0.125,0.0625,1,0.75,0.5,0.1875,0.0625,1,0.625,0.5,0.25,0.0625,1,0.5,0.5,0.3125,0.0625,1,0.375,0.5,0.375,0.0625,1,0.25,0.5,0.4375,0.0625,1,0.125,0.5,0.5,0.0625,0,0,0.5,0.5625,0.0625,0,0.125,0.5,0.625,0.0625,0,0.25,0.5,0.6875,0.0625,0,0.375,0.5,0.75,0.0625,0,0.5,0.5,0.8125,0.0625,0,0.625,0.5,0.875,0.0625,0,0.75,0.5,0.9375,0.0625,0,0.875,0.5,1,0,0,1,0.5";
      khotkeysrc.Data_2_7_1Triggers0.Type = "GESTURE";
      khotkeysrc.Data_2_7_1Triggers1.GesturePointData = "0,0.0833333,1,0.5,0.5,0.0833333,0.0833333,1,0.375,0.5,0.166667,0.0833333,1,0.25,0.5,0.25,0.0833333,1,0.125,0.5,0.333333,0.0833333,0,0,0.5,0.416667,0.0833333,0,0.125,0.5,0.5,0.0833333,0,0.25,0.5,0.583333,0.0833333,0,0.375,0.5,0.666667,0.0833333,0,0.5,0.5,0.75,0.0833333,0,0.625,0.5,0.833333,0.0833333,0,0.75,0.5,0.916667,0.0833333,0,0.875,0.5,1,0,0,1,0.5";
      khotkeysrc.Data_2_7_1Triggers1.Type = "GESTURE";
      khotkeysrc.Data_2_7_1Triggers2.GesturePointData = "0,0.0833333,1,1,0.5,0.0833333,0.0833333,1,0.875,0.5,0.166667,0.0833333,1,0.75,0.5,0.25,0.0833333,1,0.625,0.5,0.333333,0.0833333,1,0.5,0.5,0.416667,0.0833333,1,0.375,0.5,0.5,0.0833333,1,0.25,0.5,0.583333,0.0833333,1,0.125,0.5,0.666667,0.0833333,0,0,0.5,0.75,0.0833333,0,0.125,0.5,0.833333,0.0833333,0,0.25,0.5,0.916667,0.0833333,0,0.375,0.5,1,0,0,0.5,0.5";
      khotkeysrc.Data_2_7_1Triggers2.Type = "GESTURE";
      khotkeysrc.Data_2_7_2.Comment = "";
      khotkeysrc.Data_2_7_2.Enabled = false;
      khotkeysrc.Data_2_7_2.Name = "Forward";
      khotkeysrc.Data_2_7_2.Type = "SIMPLE_ACTION_DATA";
      khotkeysrc.Data_2_7_2Actions.ActionsCount = 1;
      khotkeysrc.Data_2_7_2Actions0.DestinationWindow = 2;
      khotkeysrc.Data_2_7_2Actions0.Input = "Alt+Right";
      khotkeysrc.Data_2_7_2Actions0.Type = "KEYBOARD_INPUT";
      khotkeysrc.Data_2_7_2Conditions.Comment = "";
      khotkeysrc.Data_2_7_2Conditions.ConditionsCount = 0;
      khotkeysrc.Data_2_7_2Triggers.Comment = "Gesture_triggers";
      khotkeysrc.Data_2_7_2Triggers.TriggersCount = 3;
      khotkeysrc.Data_2_7_2Triggers0.GesturePointData = "0,0.0625,0,0,0.5,0.0625,0.0625,0,0.125,0.5,0.125,0.0625,0,0.25,0.5,0.1875,0.0625,0,0.375,0.5,0.25,0.0625,0,0.5,0.5,0.3125,0.0625,0,0.625,0.5,0.375,0.0625,0,0.75,0.5,0.4375,0.0625,0,0.875,0.5,0.5,0.0625,1,1,0.5,0.5625,0.0625,1,0.875,0.5,0.625,0.0625,1,0.75,0.5,0.6875,0.0625,1,0.625,0.5,0.75,0.0625,1,0.5,0.5,0.8125,0.0625,1,0.375,0.5,0.875,0.0625,1,0.25,0.5,0.9375,0.0625,1,0.125,0.5,1,0,0,0,0.5";
      khotkeysrc.Data_2_7_2Triggers0.Type = "GESTURE";
      khotkeysrc.Data_2_7_2Triggers1.GesturePointData = "0,0.0833333,0,0.5,0.5,0.0833333,0.0833333,0,0.625,0.5,0.166667,0.0833333,0,0.75,0.5,0.25,0.0833333,0,0.875,0.5,0.333333,0.0833333,1,1,0.5,0.416667,0.0833333,1,0.875,0.5,0.5,0.0833333,1,0.75,0.5,0.583333,0.0833333,1,0.625,0.5,0.666667,0.0833333,1,0.5,0.5,0.75,0.0833333,1,0.375,0.5,0.833333,0.0833333,1,0.25,0.5,0.916667,0.0833333,1,0.125,0.5,1,0,0,0,0.5";
      khotkeysrc.Data_2_7_2Triggers1.Type = "GESTURE";
      khotkeysrc.Data_2_7_2Triggers2.GesturePointData = "0,0.0833333,0,0,0.5,0.0833333,0.0833333,0,0.125,0.5,0.166667,0.0833333,0,0.25,0.5,0.25,0.0833333,0,0.375,0.5,0.333333,0.0833333,0,0.5,0.5,0.416667,0.0833333,0,0.625,0.5,0.5,0.0833333,0,0.75,0.5,0.583333,0.0833333,0,0.875,0.5,0.666667,0.0833333,1,1,0.5,0.75,0.0833333,1,0.875,0.5,0.833333,0.0833333,1,0.75,0.5,0.916667,0.0833333,1,0.625,0.5,1,0,0,0.5,0.5";
      khotkeysrc.Data_2_7_2Triggers2.Type = "GESTURE";
      khotkeysrc.Data_2_7_3.Comment = "";
      khotkeysrc.Data_2_7_3.Enabled = false;
      khotkeysrc.Data_2_7_3.Name = "Up";
      khotkeysrc.Data_2_7_3.Type = "SIMPLE_ACTION_DATA";
      khotkeysrc.Data_2_7_3Actions.ActionsCount = 1;
      khotkeysrc.Data_2_7_3Actions0.DestinationWindow = 2;
      khotkeysrc.Data_2_7_3Actions0.Input = "Alt+Up";
      khotkeysrc.Data_2_7_3Actions0.Type = "KEYBOARD_INPUT";
      khotkeysrc.Data_2_7_3Conditions.Comment = "";
      khotkeysrc.Data_2_7_3Conditions.ConditionsCount = 0;
      khotkeysrc.Data_2_7_3Triggers.Comment = "Gesture_triggers";
      khotkeysrc.Data_2_7_3Triggers.TriggersCount = 3;
      khotkeysrc.Data_2_7_3Triggers0.GesturePointData = "0,0.0625,-0.5,0.5,1,0.0625,0.0625,-0.5,0.5,0.875,0.125,0.0625,-0.5,0.5,0.75,0.1875,0.0625,-0.5,0.5,0.625,0.25,0.0625,-0.5,0.5,0.5,0.3125,0.0625,-0.5,0.5,0.375,0.375,0.0625,-0.5,0.5,0.25,0.4375,0.0625,-0.5,0.5,0.125,0.5,0.0625,0.5,0.5,0,0.5625,0.0625,0.5,0.5,0.125,0.625,0.0625,0.5,0.5,0.25,0.6875,0.0625,0.5,0.5,0.375,0.75,0.0625,0.5,0.5,0.5,0.8125,0.0625,0.5,0.5,0.625,0.875,0.0625,0.5,0.5,0.75,0.9375,0.0625,0.5,0.5,0.875,1,0,0,0.5,1";
      khotkeysrc.Data_2_7_3Triggers0.Type = "GESTURE";
      khotkeysrc.Data_2_7_3Triggers1.GesturePointData = "0,0.0833333,-0.5,0.5,1,0.0833333,0.0833333,-0.5,0.5,0.875,0.166667,0.0833333,-0.5,0.5,0.75,0.25,0.0833333,-0.5,0.5,0.625,0.333333,0.0833333,-0.5,0.5,0.5,0.416667,0.0833333,-0.5,0.5,0.375,0.5,0.0833333,-0.5,0.5,0.25,0.583333,0.0833333,-0.5,0.5,0.125,0.666667,0.0833333,0.5,0.5,0,0.75,0.0833333,0.5,0.5,0.125,0.833333,0.0833333,0.5,0.5,0.25,0.916667,0.0833333,0.5,0.5,0.375,1,0,0,0.5,0.5";
      khotkeysrc.Data_2_7_3Triggers1.Type = "GESTURE";
      khotkeysrc.Data_2_7_3Triggers2.GesturePointData = "0,0.0833333,-0.5,0.5,0.5,0.0833333,0.0833333,-0.5,0.5,0.375,0.166667,0.0833333,-0.5,0.5,0.25,0.25,0.0833333,-0.5,0.5,0.125,0.333333,0.0833333,0.5,0.5,0,0.416667,0.0833333,0.5,0.5,0.125,0.5,0.0833333,0.5,0.5,0.25,0.583333,0.0833333,0.5,0.5,0.375,0.666667,0.0833333,0.5,0.5,0.5,0.75,0.0833333,0.5,0.5,0.625,0.833333,0.0833333,0.5,0.5,0.75,0.916667,0.0833333,0.5,0.5,0.875,1,0,0,0.5,1";
      khotkeysrc.Data_2_7_3Triggers2.Type = "GESTURE";
      khotkeysrc.Data_2_7_4.Comment = "";
      khotkeysrc.Data_2_7_4.Enabled = false;
      khotkeysrc.Data_2_7_4.Name = "Reload";
      khotkeysrc.Data_2_7_4.Type = "SIMPLE_ACTION_DATA";
      khotkeysrc.Data_2_7_4Actions.ActionsCount = 1;
      khotkeysrc.Data_2_7_4Actions0.DestinationWindow = 2;
      khotkeysrc.Data_2_7_4Actions0.Input = "F5";
      khotkeysrc.Data_2_7_4Actions0.Type = "KEYBOARD_INPUT";
      khotkeysrc.Data_2_7_4Conditions.Comment = "";
      khotkeysrc.Data_2_7_4Conditions.ConditionsCount = 0;
      khotkeysrc.Data_2_7_4Triggers.Comment = "Gesture_triggers";
      khotkeysrc.Data_2_7_4Triggers.TriggersCount = 3;
      khotkeysrc.Data_2_7_4Triggers0.GesturePointData = "0,0.03125,0,0,1,0.03125,0.03125,0,0.125,1,0.0625,0.03125,0,0.25,1,0.09375,0.03125,0,0.375,1,0.125,0.03125,0,0.5,1,0.15625,0.03125,0,0.625,1,0.1875,0.03125,0,0.75,1,0.21875,0.03125,0,0.875,1,0.25,0.03125,-0.5,1,1,0.28125,0.03125,-0.5,1,0.875,0.3125,0.03125,-0.5,1,0.75,0.34375,0.03125,-0.5,1,0.625,0.375,0.03125,-0.5,1,0.5,0.40625,0.03125,-0.5,1,0.375,0.4375,0.03125,-0.5,1,0.25,0.46875,0.03125,-0.5,1,0.125,0.5,0.03125,1,1,0,0.53125,0.03125,1,0.875,0,0.5625,0.03125,1,0.75,0,0.59375,0.03125,1,0.625,0,0.625,0.03125,1,0.5,0,0.65625,0.03125,1,0.375,0,0.6875,0.03125,1,0.25,0,0.71875,0.03125,1,0.125,0,0.75,0.03125,0.5,0,0,0.78125,0.03125,0.5,0,0.125,0.8125,0.03125,0.5,0,0.25,0.84375,0.03125,0.5,0,0.375,0.875,0.03125,0.5,0,0.5,0.90625,0.03125,0.5,0,0.625,0.9375,0.03125,0.5,0,0.75,0.96875,0.03125,0.5,0,0.875,1,0,0,0,1";
      khotkeysrc.Data_2_7_4Triggers0.Type = "GESTURE";
      khotkeysrc.Data_2_7_4Triggers1.GesturePointData = "0,0.0277778,0,0,1,0.0277778,0.0277778,0,0.125,1,0.0555556,0.0277778,0,0.25,1,0.0833333,0.0277778,0,0.375,1,0.111111,0.0277778,0,0.5,1,0.138889,0.0277778,0,0.625,1,0.166667,0.0277778,0,0.75,1,0.194444,0.0277778,0,0.875,1,0.222222,0.0277778,-0.5,1,1,0.25,0.0277778,-0.5,1,0.875,0.277778,0.0277778,-0.5,1,0.75,0.305556,0.0277778,-0.5,1,0.625,0.333333,0.0277778,-0.5,1,0.5,0.361111,0.0277778,-0.5,1,0.375,0.388889,0.0277778,-0.5,1,0.25,0.416667,0.0277778,-0.5,1,0.125,0.444444,0.0277778,1,1,0,0.472222,0.0277778,1,0.875,0,0.5,0.0277778,1,0.75,0,0.527778,0.0277778,1,0.625,0,0.555556,0.0277778,1,0.5,0,0.583333,0.0277778,1,0.375,0,0.611111,0.0277778,1,0.25,0,0.638889,0.0277778,1,0.125,0,0.666667,0.0277778,0.5,0,0,0.694444,0.0277778,0.5,0,0.125,0.722222,0.0277778,0.5,0,0.25,0.75,0.0277778,0.5,0,0.375,0.777778,0.0277778,0.5,0,0.5,0.805556,0.0277778,0.5,0,0.625,0.833333,0.0277778,0.5,0,0.75,0.861111,0.0277778,0.5,0,0.875,0.888889,0.0277778,0,0,1,0.916667,0.0277778,0,0.125,1,0.944444,0.0277778,0,0.25,1,0.972222,0.0277778,0,0.375,1,1,0,0,0.5,1";
      khotkeysrc.Data_2_7_4Triggers1.Type = "GESTURE";
      khotkeysrc.Data_2_7_4Triggers2.GesturePointData = "0,0.0277778,0.5,0,0.5,0.0277778,0.0277778,0.5,0,0.625,0.0555556,0.0277778,0.5,0,0.75,0.0833333,0.0277778,0.5,0,0.875,0.111111,0.0277778,0,0,1,0.138889,0.0277778,0,0.125,1,0.166667,0.0277778,0,0.25,1,0.194444,0.0277778,0,0.375,1,0.222222,0.0277778,0,0.5,1,0.25,0.0277778,0,0.625,1,0.277778,0.0277778,0,0.75,1,0.305556,0.0277778,0,0.875,1,0.333333,0.0277778,-0.5,1,1,0.361111,0.0277778,-0.5,1,0.875,0.388889,0.0277778,-0.5,1,0.75,0.416667,0.0277778,-0.5,1,0.625,0.444444,0.0277778,-0.5,1,0.5,0.472222,0.0277778,-0.5,1,0.375,0.5,0.0277778,-0.5,1,0.25,0.527778,0.0277778,-0.5,1,0.125,0.555556,0.0277778,1,1,0,0.583333,0.0277778,1,0.875,0,0.611111,0.0277778,1,0.75,0,0.638889,0.0277778,1,0.625,0,0.666667,0.0277778,1,0.5,0,0.694444,0.0277778,1,0.375,0,0.722222,0.0277778,1,0.25,0,0.75,0.0277778,1,0.125,0,0.777778,0.0277778,0.5,0,0,0.805556,0.0277778,0.5,0,0.125,0.833333,0.0277778,0.5,0,0.25,0.861111,0.0277778,0.5,0,0.375,0.888889,0.0277778,0.5,0,0.5,0.916667,0.0277778,0.5,0,0.625,0.944444,0.0277778,0.5,0,0.75,0.972222,0.0277778,0.5,0,0.875,1,0,0,0,1";
      khotkeysrc.Data_2_7_4Triggers2.Type = "GESTURE";
      khotkeysrc.Data_2_8.Comment = "After pressing Win+E (Tux+E) a WWW browser will be launched, and it will open http://www.kde.org . You may run all kind of commands you can run in minicli (Alt+F2).";
      khotkeysrc.Data_2_8.Enabled = false;
      khotkeysrc.Data_2_8.Name = "Go to KDE Website";
      khotkeysrc.Data_2_8.Type = "SIMPLE_ACTION_DATA";
      khotkeysrc.Data_2_8Actions.ActionsCount = 1;
      khotkeysrc.Data_2_8Actions0.CommandURL = "http://www.kde.org";
      khotkeysrc.Data_2_8Actions0.Type = "COMMAND_URL";
      khotkeysrc.Data_2_8Conditions.Comment = "";
      khotkeysrc.Data_2_8Conditions.ConditionsCount = 0;
      khotkeysrc.Data_2_8Triggers.Comment = "Simple_action";
      khotkeysrc.Data_2_8Triggers.TriggersCount = 1;
      khotkeysrc.Data_2_8Triggers0.Key = "Meta+E";
      khotkeysrc.Data_2_8Triggers0.Type = "SHORTCUT";
      khotkeysrc.Data_2_8Triggers0.Uuid = "{8025b1b0-e1a1-4d94-8340-97bf4a512ad9}";
      khotkeysrc.Data_3.Comment = "Basic Konqueror gestures.";
      khotkeysrc.Data_3.DataCount = 14;
      khotkeysrc.Data_3.Enabled = true;
      khotkeysrc.Data_3.ImportId = "konqueror_gestures_kde321";
      khotkeysrc.Data_3.Name = "Konqueror Gestures";
      khotkeysrc.Data_3.SystemGroup = 0;
      khotkeysrc.Data_3.Type = "ACTION_DATA_GROUP";
      khotkeysrc.Data_3Conditions.Comment = "Konqueror window";
      khotkeysrc.Data_3Conditions.ConditionsCount = 1;
      khotkeysrc.Data_3Conditions0.Type = "ACTIVE_WINDOW";
      khotkeysrc.Data_3Conditions0Window.Comment = "Konqueror";
      khotkeysrc.Data_3Conditions0Window.WindowsCount = 1;
      khotkeysrc.Data_3Conditions0Window0.Class = "^konquerors";
      khotkeysrc.Data_3Conditions0Window0.ClassType = 3;
      khotkeysrc.Data_3Conditions0Window0.Comment = "Konqueror";
      khotkeysrc.Data_3Conditions0Window0.Role = "konqueror-mainwindow#1";
      khotkeysrc.Data_3Conditions0Window0.RoleType = 0;
      khotkeysrc.Data_3Conditions0Window0.Title = "file:/ - Konqueror";
      khotkeysrc.Data_3Conditions0Window0.TitleType = 0;
      khotkeysrc.Data_3Conditions0Window0.Type = "SIMPLE";
      khotkeysrc.Data_3Conditions0Window0.WindowTypes = 1;
      khotkeysrc.Data_3_1.Comment = "Press, move left, release.";
      khotkeysrc.Data_3_1.Enabled = true;
      khotkeysrc.Data_3_1.Name = "Back";
      khotkeysrc.Data_3_1.Type = "SIMPLE_ACTION_DATA";
      khotkeysrc.Data_3_10.Comment = "Opera-style: Press, move up, release.\nNOTE: Conflicts with 'New Tab', and as such is disabled by default.";
      khotkeysrc.Data_3_10.Enabled = false;
      khotkeysrc.Data_3_10.Name = "Stop Loading";
      khotkeysrc.Data_3_10.Type = "SIMPLE_ACTION_DATA";
      khotkeysrc.Data_3_10Actions.ActionsCount = 1;
      khotkeysrc.Data_3_10Actions0.DestinationWindow = 2;
      khotkeysrc.Data_3_10Actions0.Input = "Escape\n";
      khotkeysrc.Data_3_10Actions0.Type = "KEYBOARD_INPUT";
      khotkeysrc.Data_3_10Conditions.Comment = "";
      khotkeysrc.Data_3_10Conditions.ConditionsCount = 0;
      khotkeysrc.Data_3_10Triggers.Comment = "Gesture_triggers";
      khotkeysrc.Data_3_10Triggers.TriggersCount = 1;
      khotkeysrc.Data_3_10Triggers0.GesturePointData = "0,0.125,-0.5,0.5,1,0.125,0.125,-0.5,0.5,0.875,0.25,0.125,-0.5,0.5,0.75,0.375,0.125,-0.5,0.5,0.625,0.5,0.125,-0.5,0.5,0.5,0.625,0.125,-0.5,0.5,0.375,0.75,0.125,-0.5,0.5,0.25,0.875,0.125,-0.5,0.5,0.125,1,0,0,0.5,0";
      khotkeysrc.Data_3_10Triggers0.Type = "GESTURE";
      khotkeysrc.Data_3_11.Comment = "Going up in URL/directory structure.\nMozilla-style: Press, move up, move left, move up, release.";
      khotkeysrc.Data_3_11.Enabled = true;
      khotkeysrc.Data_3_11.Name = "Up";
      khotkeysrc.Data_3_11.Type = "SIMPLE_ACTION_DATA";
      khotkeysrc.Data_3_11Actions.ActionsCount = 1;
      khotkeysrc.Data_3_11Actions0.DestinationWindow = 2;
      khotkeysrc.Data_3_11Actions0.Input = "Alt+Up";
      khotkeysrc.Data_3_11Actions0.Type = "KEYBOARD_INPUT";
      khotkeysrc.Data_3_11Conditions.Comment = "";
      khotkeysrc.Data_3_11Conditions.ConditionsCount = 0;
      khotkeysrc.Data_3_11Triggers.Comment = "Gesture_triggers";
      khotkeysrc.Data_3_11Triggers.TriggersCount = 1;
      khotkeysrc.Data_3_11Triggers0.GesturePointData = "0,0.0625,-0.5,1,1,0.0625,0.0625,-0.5,1,0.875,0.125,0.0625,-0.5,1,0.75,0.1875,0.0625,-0.5,1,0.625,0.25,0.0625,1,1,0.5,0.3125,0.0625,1,0.875,0.5,0.375,0.0625,1,0.75,0.5,0.4375,0.0625,1,0.625,0.5,0.5,0.0625,1,0.5,0.5,0.5625,0.0625,1,0.375,0.5,0.625,0.0625,1,0.25,0.5,0.6875,0.0625,1,0.125,0.5,0.75,0.0625,-0.5,0,0.5,0.8125,0.0625,-0.5,0,0.375,0.875,0.0625,-0.5,0,0.25,0.9375,0.0625,-0.5,0,0.125,1,0,0,0,0";
      khotkeysrc.Data_3_11Triggers0.Type = "GESTURE";
      khotkeysrc.Data_3_12.Comment = "Going up in URL/directory structure.\nOpera-style: Press, move up, move left, move up, release.\nNOTE: Conflicts with  \"Activate Previous Tab\", and as such is disabled by default.";
      khotkeysrc.Data_3_12.Enabled = false;
      khotkeysrc.Data_3_12.Name = "Up #2";
      khotkeysrc.Data_3_12.Type = "SIMPLE_ACTION_DATA";
      khotkeysrc.Data_3_12Actions.ActionsCount = 1;
      khotkeysrc.Data_3_12Actions0.DestinationWindow = 2;
      khotkeysrc.Data_3_12Actions0.Input = "Alt+Up\n";
      khotkeysrc.Data_3_12Actions0.Type = "KEYBOARD_INPUT";
      khotkeysrc.Data_3_12Conditions.Comment = "";
      khotkeysrc.Data_3_12Conditions.ConditionsCount = 0;
      khotkeysrc.Data_3_12Triggers.Comment = "Gesture_triggers";
      khotkeysrc.Data_3_12Triggers.TriggersCount = 1;
      khotkeysrc.Data_3_12Triggers0.GesturePointData = "0,0.0625,-0.5,1,1,0.0625,0.0625,-0.5,1,0.875,0.125,0.0625,-0.5,1,0.75,0.1875,0.0625,-0.5,1,0.625,0.25,0.0625,-0.5,1,0.5,0.3125,0.0625,-0.5,1,0.375,0.375,0.0625,-0.5,1,0.25,0.4375,0.0625,-0.5,1,0.125,0.5,0.0625,1,1,0,0.5625,0.0625,1,0.875,0,0.625,0.0625,1,0.75,0,0.6875,0.0625,1,0.625,0,0.75,0.0625,1,0.5,0,0.8125,0.0625,1,0.375,0,0.875,0.0625,1,0.25,0,0.9375,0.0625,1,0.125,0,1,0,0,0,0";
      khotkeysrc.Data_3_12Triggers0.Type = "GESTURE";
      khotkeysrc.Data_3_13.Comment = "Press, move up, move right, release.";
      khotkeysrc.Data_3_13.Enabled = true;
      khotkeysrc.Data_3_13.Name = "Activate Next Tab";
      khotkeysrc.Data_3_13.Type = "SIMPLE_ACTION_DATA";
      khotkeysrc.Data_3_13Actions.ActionsCount = 1;
      khotkeysrc.Data_3_13Actions0.DestinationWindow = 2;
      khotkeysrc.Data_3_13Actions0.Input = "Ctrl+.\n";
      khotkeysrc.Data_3_13Actions0.Type = "KEYBOARD_INPUT";
      khotkeysrc.Data_3_13Conditions.Comment = "";
      khotkeysrc.Data_3_13Conditions.ConditionsCount = 0;
      khotkeysrc.Data_3_13Triggers.Comment = "Gesture_triggers";
      khotkeysrc.Data_3_13Triggers.TriggersCount = 1;
      khotkeysrc.Data_3_13Triggers0.GesturePointData = "0,0.0625,-0.5,0,1,0.0625,0.0625,-0.5,0,0.875,0.125,0.0625,-0.5,0,0.75,0.1875,0.0625,-0.5,0,0.625,0.25,0.0625,-0.5,0,0.5,0.3125,0.0625,-0.5,0,0.375,0.375,0.0625,-0.5,0,0.25,0.4375,0.0625,-0.5,0,0.125,0.5,0.0625,0,0,0,0.5625,0.0625,0,0.125,0,0.625,0.0625,0,0.25,0,0.6875,0.0625,0,0.375,0,0.75,0.0625,0,0.5,0,0.8125,0.0625,0,0.625,0,0.875,0.0625,0,0.75,0,0.9375,0.0625,0,0.875,0,1,0,0,1,0";
      khotkeysrc.Data_3_13Triggers0.Type = "GESTURE";
      khotkeysrc.Data_3_14.Comment = "Press, move up, move left, release.";
      khotkeysrc.Data_3_14.Enabled = true;
      khotkeysrc.Data_3_14.Name = "Activate Previous Tab";
      khotkeysrc.Data_3_14.Type = "SIMPLE_ACTION_DATA";
      khotkeysrc.Data_3_14Actions.ActionsCount = 1;
      khotkeysrc.Data_3_14Actions0.DestinationWindow = 2;
      khotkeysrc.Data_3_14Actions0.Input = "Ctrl+,";
      khotkeysrc.Data_3_14Actions0.Type = "KEYBOARD_INPUT";
      khotkeysrc.Data_3_14Conditions.Comment = "";
      khotkeysrc.Data_3_14Conditions.ConditionsCount = 0;
      khotkeysrc.Data_3_14Triggers.Comment = "Gesture_triggers";
      khotkeysrc.Data_3_14Triggers.TriggersCount = 1;
      khotkeysrc.Data_3_14Triggers0.GesturePointData = "0,0.0625,-0.5,1,1,0.0625,0.0625,-0.5,1,0.875,0.125,0.0625,-0.5,1,0.75,0.1875,0.0625,-0.5,1,0.625,0.25,0.0625,-0.5,1,0.5,0.3125,0.0625,-0.5,1,0.375,0.375,0.0625,-0.5,1,0.25,0.4375,0.0625,-0.5,1,0.125,0.5,0.0625,1,1,0,0.5625,0.0625,1,0.875,0,0.625,0.0625,1,0.75,0,0.6875,0.0625,1,0.625,0,0.75,0.0625,1,0.5,0,0.8125,0.0625,1,0.375,0,0.875,0.0625,1,0.25,0,0.9375,0.0625,1,0.125,0,1,0,0,0,0";
      khotkeysrc.Data_3_14Triggers0.Type = "GESTURE";
      khotkeysrc.Data_3_1Actions.ActionsCount = 1;
      khotkeysrc.Data_3_1Actions0.DestinationWindow = 2;
      khotkeysrc.Data_3_1Actions0.Input = "Alt+Left";
      khotkeysrc.Data_3_1Actions0.Type = "KEYBOARD_INPUT";
      khotkeysrc.Data_3_1Conditions.Comment = "";
      khotkeysrc.Data_3_1Conditions.ConditionsCount = 0;
      khotkeysrc.Data_3_1Triggers.Comment = "Gesture_triggers";
      khotkeysrc.Data_3_1Triggers.TriggersCount = 1;
      khotkeysrc.Data_3_1Triggers0.GesturePointData = "0,0.125,1,1,0.5,0.125,0.125,1,0.875,0.5,0.25,0.125,1,0.75,0.5,0.375,0.125,1,0.625,0.5,0.5,0.125,1,0.5,0.5,0.625,0.125,1,0.375,0.5,0.75,0.125,1,0.25,0.5,0.875,0.125,1,0.125,0.5,1,0,0,0,0.5";
      khotkeysrc.Data_3_1Triggers0.Type = "GESTURE";
      khotkeysrc.Data_3_2.Comment = "Press, move down, move up, move down, release.";
      khotkeysrc.Data_3_2.Enabled = true;
      khotkeysrc.Data_3_2.Name = "Duplicate Tab";
      khotkeysrc.Data_3_2.Type = "SIMPLE_ACTION_DATA";
      khotkeysrc.Data_3_2Actions.ActionsCount = 1;
      khotkeysrc.Data_3_2Actions0.DestinationWindow = 2;
      khotkeysrc.Data_3_2Actions0.Input = "Ctrl+Shift+D\n";
      khotkeysrc.Data_3_2Actions0.Type = "KEYBOARD_INPUT";
      khotkeysrc.Data_3_2Conditions.Comment = "";
      khotkeysrc.Data_3_2Conditions.ConditionsCount = 0;
      khotkeysrc.Data_3_2Triggers.Comment = "Gesture_triggers";
      khotkeysrc.Data_3_2Triggers.TriggersCount = 1;
      khotkeysrc.Data_3_2Triggers0.GesturePointData = "0,0.0416667,0.5,0.5,0,0.0416667,0.0416667,0.5,0.5,0.125,0.0833333,0.0416667,0.5,0.5,0.25,0.125,0.0416667,0.5,0.5,0.375,0.166667,0.0416667,0.5,0.5,0.5,0.208333,0.0416667,0.5,0.5,0.625,0.25,0.0416667,0.5,0.5,0.75,0.291667,0.0416667,0.5,0.5,0.875,0.333333,0.0416667,-0.5,0.5,1,0.375,0.0416667,-0.5,0.5,0.875,0.416667,0.0416667,-0.5,0.5,0.75,0.458333,0.0416667,-0.5,0.5,0.625,0.5,0.0416667,-0.5,0.5,0.5,0.541667,0.0416667,-0.5,0.5,0.375,0.583333,0.0416667,-0.5,0.5,0.25,0.625,0.0416667,-0.5,0.5,0.125,0.666667,0.0416667,0.5,0.5,0,0.708333,0.0416667,0.5,0.5,0.125,0.75,0.0416667,0.5,0.5,0.25,0.791667,0.0416667,0.5,0.5,0.375,0.833333,0.0416667,0.5,0.5,0.5,0.875,0.0416667,0.5,0.5,0.625,0.916667,0.0416667,0.5,0.5,0.75,0.958333,0.0416667,0.5,0.5,0.875,1,0,0,0.5,1";
      khotkeysrc.Data_3_2Triggers0.Type = "GESTURE";
      khotkeysrc.Data_3_3.Comment = "Press, move down, move up, release.";
      khotkeysrc.Data_3_3.Enabled = true;
      khotkeysrc.Data_3_3.Name = "Duplicate Window";
      khotkeysrc.Data_3_3.Type = "SIMPLE_ACTION_DATA";
      khotkeysrc.Data_3_3Actions.ActionsCount = 1;
      khotkeysrc.Data_3_3Actions0.DestinationWindow = 2;
      khotkeysrc.Data_3_3Actions0.Input = "Ctrl+D\n";
      khotkeysrc.Data_3_3Actions0.Type = "KEYBOARD_INPUT";
      khotkeysrc.Data_3_3Conditions.Comment = "";
      khotkeysrc.Data_3_3Conditions.ConditionsCount = 0;
      khotkeysrc.Data_3_3Triggers.Comment = "Gesture_triggers";
      khotkeysrc.Data_3_3Triggers.TriggersCount = 1;
      khotkeysrc.Data_3_3Triggers0.GesturePointData = "0,0.0625,0.5,0.5,0,0.0625,0.0625,0.5,0.5,0.125,0.125,0.0625,0.5,0.5,0.25,0.1875,0.0625,0.5,0.5,0.375,0.25,0.0625,0.5,0.5,0.5,0.3125,0.0625,0.5,0.5,0.625,0.375,0.0625,0.5,0.5,0.75,0.4375,0.0625,0.5,0.5,0.875,0.5,0.0625,-0.5,0.5,1,0.5625,0.0625,-0.5,0.5,0.875,0.625,0.0625,-0.5,0.5,0.75,0.6875,0.0625,-0.5,0.5,0.625,0.75,0.0625,-0.5,0.5,0.5,0.8125,0.0625,-0.5,0.5,0.375,0.875,0.0625,-0.5,0.5,0.25,0.9375,0.0625,-0.5,0.5,0.125,1,0,0,0.5,0";
      khotkeysrc.Data_3_3Triggers0.Type = "GESTURE";
      khotkeysrc.Data_3_4.Comment = "Press, move right, release.";
      khotkeysrc.Data_3_4.Enabled = true;
      khotkeysrc.Data_3_4.Name = "Forward";
      khotkeysrc.Data_3_4.Type = "SIMPLE_ACTION_DATA";
      khotkeysrc.Data_3_4Actions.ActionsCount = 1;
      khotkeysrc.Data_3_4Actions0.DestinationWindow = 2;
      khotkeysrc.Data_3_4Actions0.Input = "Alt+Right";
      khotkeysrc.Data_3_4Actions0.Type = "KEYBOARD_INPUT";
      khotkeysrc.Data_3_4Conditions.Comment = "";
      khotkeysrc.Data_3_4Conditions.ConditionsCount = 0;
      khotkeysrc.Data_3_4Triggers.Comment = "Gesture_triggers";
      khotkeysrc.Data_3_4Triggers.TriggersCount = 1;
      khotkeysrc.Data_3_4Triggers0.GesturePointData = "0,0.125,0,0,0.5,0.125,0.125,0,0.125,0.5,0.25,0.125,0,0.25,0.5,0.375,0.125,0,0.375,0.5,0.5,0.125,0,0.5,0.5,0.625,0.125,0,0.625,0.5,0.75,0.125,0,0.75,0.5,0.875,0.125,0,0.875,0.5,1,0,0,1,0.5";
      khotkeysrc.Data_3_4Triggers0.Type = "GESTURE";
      khotkeysrc.Data_3_5.Comment = "Press, move down, move half up, move right, move down, release.\n(Drawing a lowercase 'h'.)";
      khotkeysrc.Data_3_5.Enabled = true;
      khotkeysrc.Data_3_5.Name = "Home";
      khotkeysrc.Data_3_5.Type = "SIMPLE_ACTION_DATA";
      khotkeysrc.Data_3_5Actions.ActionsCount = 1;
      khotkeysrc.Data_3_5Actions0.DestinationWindow = 2;
      khotkeysrc.Data_3_5Actions0.Input = "Alt+Home\n";
      khotkeysrc.Data_3_5Actions0.Type = "KEYBOARD_INPUT";
      khotkeysrc.Data_3_5Conditions.Comment = "";
      khotkeysrc.Data_3_5Conditions.ConditionsCount = 0;
      khotkeysrc.Data_3_5Triggers.Comment = "Gesture_triggers";
      khotkeysrc.Data_3_5Triggers.TriggersCount = 2;
      khotkeysrc.Data_3_5Triggers0.GesturePointData = "0,0.0461748,0.5,0,0,0.0461748,0.0461748,0.5,0,0.125,0.0923495,0.0461748,0.5,0,0.25,0.138524,0.0461748,0.5,0,0.375,0.184699,0.0461748,0.5,0,0.5,0.230874,0.0461748,0.5,0,0.625,0.277049,0.0461748,0.5,0,0.75,0.323223,0.0461748,0.5,0,0.875,0.369398,0.065301,-0.25,0,1,0.434699,0.065301,-0.25,0.125,0.875,0.5,0.065301,-0.25,0.25,0.75,0.565301,0.065301,-0.25,0.375,0.625,0.630602,0.0461748,0,0.5,0.5,0.676777,0.0461748,0,0.625,0.5,0.722951,0.0461748,0,0.75,0.5,0.769126,0.0461748,0,0.875,0.5,0.815301,0.0461748,0.5,1,0.5,0.861476,0.0461748,0.5,1,0.625,0.90765,0.0461748,0.5,1,0.75,0.953825,0.0461748,0.5,1,0.875,1,0,0,1,1";
      khotkeysrc.Data_3_5Triggers0.Type = "GESTURE";
      khotkeysrc.Data_3_5Triggers1.GesturePointData = "0,0.0416667,0.5,0,0,0.0416667,0.0416667,0.5,0,0.125,0.0833333,0.0416667,0.5,0,0.25,0.125,0.0416667,0.5,0,0.375,0.166667,0.0416667,0.5,0,0.5,0.208333,0.0416667,0.5,0,0.625,0.25,0.0416667,0.5,0,0.75,0.291667,0.0416667,0.5,0,0.875,0.333333,0.0416667,-0.5,0,1,0.375,0.0416667,-0.5,0,0.875,0.416667,0.0416667,-0.5,0,0.75,0.458333,0.0416667,-0.5,0,0.625,0.5,0.0416667,0,0,0.5,0.541667,0.0416667,0,0.125,0.5,0.583333,0.0416667,0,0.25,0.5,0.625,0.0416667,0,0.375,0.5,0.666667,0.0416667,0,0.5,0.5,0.708333,0.0416667,0,0.625,0.5,0.75,0.0416667,0,0.75,0.5,0.791667,0.0416667,0,0.875,0.5,0.833333,0.0416667,0.5,1,0.5,0.875,0.0416667,0.5,1,0.625,0.916667,0.0416667,0.5,1,0.75,0.958333,0.0416667,0.5,1,0.875,1,0,0,1,1";
      khotkeysrc.Data_3_5Triggers1.Type = "GESTURE";
      khotkeysrc.Data_3_6.Comment = "Press, move right, move down, move right, release.\nMozilla-style: Press, move down, move right, release.";
      khotkeysrc.Data_3_6.Enabled = true;
      khotkeysrc.Data_3_6.Name = "Close Tab";
      khotkeysrc.Data_3_6.Type = "SIMPLE_ACTION_DATA";
      khotkeysrc.Data_3_6Actions.ActionsCount = 1;
      khotkeysrc.Data_3_6Actions0.DestinationWindow = 2;
      khotkeysrc.Data_3_6Actions0.Input = "Ctrl+W\n";
      khotkeysrc.Data_3_6Actions0.Type = "KEYBOARD_INPUT";
      khotkeysrc.Data_3_6Conditions.Comment = "";
      khotkeysrc.Data_3_6Conditions.ConditionsCount = 0;
      khotkeysrc.Data_3_6Triggers.Comment = "Gesture_triggers";
      khotkeysrc.Data_3_6Triggers.TriggersCount = 2;
      khotkeysrc.Data_3_6Triggers0.GesturePointData = "0,0.0625,0,0,0,0.0625,0.0625,0,0.125,0,0.125,0.0625,0,0.25,0,0.1875,0.0625,0,0.375,0,0.25,0.0625,0.5,0.5,0,0.3125,0.0625,0.5,0.5,0.125,0.375,0.0625,0.5,0.5,0.25,0.4375,0.0625,0.5,0.5,0.375,0.5,0.0625,0.5,0.5,0.5,0.5625,0.0625,0.5,0.5,0.625,0.625,0.0625,0.5,0.5,0.75,0.6875,0.0625,0.5,0.5,0.875,0.75,0.0625,0,0.5,1,0.8125,0.0625,0,0.625,1,0.875,0.0625,0,0.75,1,0.9375,0.0625,0,0.875,1,1,0,0,1,1";
      khotkeysrc.Data_3_6Triggers0.Type = "GESTURE";
      khotkeysrc.Data_3_6Triggers1.GesturePointData = "0,0.0625,0.5,0,0,0.0625,0.0625,0.5,0,0.125,0.125,0.0625,0.5,0,0.25,0.1875,0.0625,0.5,0,0.375,0.25,0.0625,0.5,0,0.5,0.3125,0.0625,0.5,0,0.625,0.375,0.0625,0.5,0,0.75,0.4375,0.0625,0.5,0,0.875,0.5,0.0625,0,0,1,0.5625,0.0625,0,0.125,1,0.625,0.0625,0,0.25,1,0.6875,0.0625,0,0.375,1,0.75,0.0625,0,0.5,1,0.8125,0.0625,0,0.625,1,0.875,0.0625,0,0.75,1,0.9375,0.0625,0,0.875,1,1,0,0,1,1";
      khotkeysrc.Data_3_6Triggers1.Type = "GESTURE";
      khotkeysrc.Data_3_7.Comment = "Press, move up, release.\nConflicts with Opera-style 'Up #2', which is disabled by default.";
      khotkeysrc.Data_3_7.Enabled = true;
      khotkeysrc.Data_3_7.Name = "New Tab";
      khotkeysrc.Data_3_7.Type = "SIMPLE_ACTION_DATA";
      khotkeysrc.Data_3_7Actions.ActionsCount = 1;
      khotkeysrc.Data_3_7Actions0.DestinationWindow = 2;
      khotkeysrc.Data_3_7Actions0.Input = "Ctrl+Shift+N";
      khotkeysrc.Data_3_7Actions0.Type = "KEYBOARD_INPUT";
      khotkeysrc.Data_3_7Conditions.Comment = "";
      khotkeysrc.Data_3_7Conditions.ConditionsCount = 0;
      khotkeysrc.Data_3_7Triggers.Comment = "Gesture_triggers";
      khotkeysrc.Data_3_7Triggers.TriggersCount = 1;
      khotkeysrc.Data_3_7Triggers0.GesturePointData = "0,0.125,-0.5,0.5,1,0.125,0.125,-0.5,0.5,0.875,0.25,0.125,-0.5,0.5,0.75,0.375,0.125,-0.5,0.5,0.625,0.5,0.125,-0.5,0.5,0.5,0.625,0.125,-0.5,0.5,0.375,0.75,0.125,-0.5,0.5,0.25,0.875,0.125,-0.5,0.5,0.125,1,0,0,0.5,0";
      khotkeysrc.Data_3_7Triggers0.Type = "GESTURE";
      khotkeysrc.Data_3_8.Comment = "Press, move down, release.";
      khotkeysrc.Data_3_8.Enabled = true;
      khotkeysrc.Data_3_8.Name = "New Window";
      khotkeysrc.Data_3_8.Type = "SIMPLE_ACTION_DATA";
      khotkeysrc.Data_3_8Actions.ActionsCount = 1;
      khotkeysrc.Data_3_8Actions0.DestinationWindow = 2;
      khotkeysrc.Data_3_8Actions0.Input = "Ctrl+N\n";
      khotkeysrc.Data_3_8Actions0.Type = "KEYBOARD_INPUT";
      khotkeysrc.Data_3_8Conditions.Comment = "";
      khotkeysrc.Data_3_8Conditions.ConditionsCount = 0;
      khotkeysrc.Data_3_8Triggers.Comment = "Gesture_triggers";
      khotkeysrc.Data_3_8Triggers.TriggersCount = 1;
      khotkeysrc.Data_3_8Triggers0.GesturePointData = "0,0.125,0.5,0.5,0,0.125,0.125,0.5,0.5,0.125,0.25,0.125,0.5,0.5,0.25,0.375,0.125,0.5,0.5,0.375,0.5,0.125,0.5,0.5,0.5,0.625,0.125,0.5,0.5,0.625,0.75,0.125,0.5,0.5,0.75,0.875,0.125,0.5,0.5,0.875,1,0,0,0.5,1";
      khotkeysrc.Data_3_8Triggers0.Type = "GESTURE";
      khotkeysrc.Data_3_9.Comment = "Press, move up, move down, release.";
      khotkeysrc.Data_3_9.Enabled = true;
      khotkeysrc.Data_3_9.Name = "Reload";
      khotkeysrc.Data_3_9.Type = "SIMPLE_ACTION_DATA";
      khotkeysrc.Data_3_9Actions.ActionsCount = 1;
      khotkeysrc.Data_3_9Actions0.DestinationWindow = 2;
      khotkeysrc.Data_3_9Actions0.Input = "F5";
      khotkeysrc.Data_3_9Actions0.Type = "KEYBOARD_INPUT";
      khotkeysrc.Data_3_9Conditions.Comment = "";
      khotkeysrc.Data_3_9Conditions.ConditionsCount = 0;
      khotkeysrc.Data_3_9Triggers.Comment = "Gesture_triggers";
      khotkeysrc.Data_3_9Triggers.TriggersCount = 1;
      khotkeysrc.Data_3_9Triggers0.GesturePointData = "0,0.0625,-0.5,0.5,1,0.0625,0.0625,-0.5,0.5,0.875,0.125,0.0625,-0.5,0.5,0.75,0.1875,0.0625,-0.5,0.5,0.625,0.25,0.0625,-0.5,0.5,0.5,0.3125,0.0625,-0.5,0.5,0.375,0.375,0.0625,-0.5,0.5,0.25,0.4375,0.0625,-0.5,0.5,0.125,0.5,0.0625,0.5,0.5,0,0.5625,0.0625,0.5,0.5,0.125,0.625,0.0625,0.5,0.5,0.25,0.6875,0.0625,0.5,0.5,0.375,0.75,0.0625,0.5,0.5,0.5,0.8125,0.0625,0.5,0.5,0.625,0.875,0.0625,0.5,0.5,0.75,0.9375,0.0625,0.5,0.5,0.875,1,0,0,0.5,1";
      khotkeysrc.Data_3_9Triggers0.Type = "GESTURE";
      khotkeysrc.General."ColorSchemeHash\x5b$d\x5d" = "";
      khotkeysrc.General."ColorScheme\x5b$d\x5d" = "";
      khotkeysrc.Gestures.Disabled = true;
      khotkeysrc.Gestures.MouseButton = 2;
      khotkeysrc.Gestures.Timeout = 300;
      khotkeysrc.GesturesExclude.Comment = "";
      khotkeysrc.GesturesExclude.WindowsCount = 0;
      khotkeysrc.Icons.Theme = "";
      khotkeysrc.Icons."Theme\x5b$d\x5d" = "";
      khotkeysrc.KDE.widgetStyle = "";
      khotkeysrc.KDE."widgetStyle\x5b$d\x5d" = "";
      khotkeysrc.Main.AlreadyImported = "defaults,kde32b1,konqueror_gestures_kde321";
      khotkeysrc.Main.Disabled = false;
      khotkeysrc.Voice.Shortcut = "";
      khotkeysrc.WM.activeBackground = "";
      khotkeysrc.WM."activeBackground\x5b$d\x5d" = "";
      khotkeysrc.WM.activeBlend = "";
      khotkeysrc.WM."activeBlend\x5b$d\x5d" = "";
      khotkeysrc.WM.activeForeground = "";
      khotkeysrc.WM."activeForeground\x5b$d\x5d" = "";
      khotkeysrc.WM.inactiveBackground = "";
      khotkeysrc.WM."inactiveBackground\x5b$d\x5d" = "";
      khotkeysrc.WM.inactiveBlend = "";
      khotkeysrc.WM."inactiveBlend\x5b$d\x5d" = "";
      khotkeysrc.WM.inactiveForeground = "";
      khotkeysrc.WM."inactiveForeground\x5b$d\x5d" = "";
      kiorc.Confirmations.ConfirmDelete = true;
      kiorc.Confirmations.ConfirmEmptyTrash = true;
      kiorc.Confirmations.ConfirmTrash = false;
      kiorc."Executable scripts".behaviourOnLaunch = "alwaysAsk";
      klipperrc.General.ActionsInfoMessageShown = false;
      klipperrc.General.MaxClipItems = 200;
      klipperrc.General.SaveImages = true;
      krunnerrc.General.FreeFloating = true;
      krunnerrc.General.historyBehavior = "ImmediateCompletion";
      krunnerrc.Plugins.baloosearchEnabled = true;
      krunnerrc."Runners/krunner_kill".sorting = 1;
      krunnerrc."Runners/krunner_kill".triggerWord = "kill";
      krunnerrc."Runners/krunner_kill".useTriggerWord = true;
      kscreenlockerrc.Daemon.Timeout = 45;
      kscreenlockerrc."Greeter/Wallpaper/org.kde.image/General".Image =
        "/home/biscotty/.local/share/wallpapers/Mountain-Lake-Scene-Nature-HD-Wallpaper-1366x768.jpg";
      kscreenlockerrc."Greeter/Wallpaper/org.kde.image/General".PreviewImage =
        "/home/biscotty/.local/share/wallpapers/Mountain-Lake-Scene-Nature-HD-Wallpaper-1366x768.jpg";
      kservicemenurc.Show.compressfileitemaction = true;
      kservicemenurc.Show.extractfileitemaction = true;
      kservicemenurc.Show.forgetfileitemaction = true;
      kservicemenurc.Show.installFont = true;
      kservicemenurc.Show.kactivitymanagerd_fileitem_linking_plugin = true;
      kservicemenurc.Show.kdeconnectfileitemaction = true;
      kservicemenurc.Show.kio-admin = true;
      kservicemenurc.Show.makefileactions = true;
      kservicemenurc.Show.mountisoaction = true;
      kservicemenurc.Show.movetonewfolderitemaction = true;
      kservicemenurc.Show.runInKonsole = true;
      kservicemenurc.Show.slideshowfileitemaction = true;
      kservicemenurc.Show.tagsfileitemaction = true;
      kservicemenurc.Show.wallpaperfileitemaction = true;
      ksmserverrc.General.loginMode = "restoreSavedSession";
      ksmserverrc."SubSession: aebc6b69-1d92-44cd-bf46-bfb145b18422".count = 0;
      ktrashrc."\\/home\\/biscotty\\/.local\\/share\\/Trash".Days = 7;
      ktrashrc."\\/home\\/biscotty\\/.local\\/share\\/Trash".LimitReachedAction = 0;
      ktrashrc."\\/home\\/biscotty\\/.local\\/share\\/Trash".Percent = 10;
      ktrashrc."\\/home\\/biscotty\\/.local\\/share\\/Trash".UseSizeLimit = true;
      ktrashrc."\\/home\\/biscotty\\/.local\\/share\\/Trash".UseTimeLimit = false;
      kwalletrc.Wallet."First Use" = false;
      kwinrc.Desktops.Id_1 = "223e7835-5592-4122-9550-a03770e3918c";
      kwinrc.Desktops.Id_2 = "3db07216-2322-42a7-85be-0ffb2bfa42b7";
      kwinrc.Desktops.Id_3 = "f4b782c3-c07f-40d3-ad03-1cfb50c4b9f9";
      kwinrc.Desktops.Id_4 = "de3829fa-6496-400d-94d2-bffdd95f796a";
      kwinrc.Desktops.Id_5 = "7d8af856-ead1-4139-a28f-905bd2bbe936";
      kwinrc.Desktops.Name_1 = "Configuration";
      kwinrc.Desktops.Name_2 = "Scratch";
      kwinrc.Desktops.Name_3 = "Some Work";
      kwinrc.Desktops.Name_4 = "Other Work";
      kwinrc.Desktops.Name_5 = "Office";
      kwinrc.Desktops.Number = 5;
      kwinrc.Desktops.Rows = 1;
      kwinrc.EdgeBarrier.EdgeBarrier = 200;
      kwinrc.Effect-magnifier.Height = 250;
      kwinrc.Effect-magnifier.Width = 250;
      kwinrc.Effect-translucency.Inactive = 99;
      kwinrc.Effect-translucency.MoveResize = 72;
      kwinrc.Plugins.blurEnabled = true;
      kwinrc.Plugins.contrastEnabled = false;
      kwinrc.Plugins.desktopchangeosdEnabled = true;
      kwinrc.Plugins.fadeEnabled = true;
      kwinrc.Plugins.fadedesktopEnabled = true;
      kwinrc.Plugins.karouselEnabled = true;
      kwinrc.Plugins.magiclampEnabled = true;
      kwinrc.Plugins.magnifierEnabled = true;
      kwinrc.Plugins.mousemarkEnabled = true;
      kwinrc.Plugins.scaleEnabled = false;
      kwinrc.Plugins.sheetEnabled = true;
      kwinrc.Plugins.slideEnabled = false;
      kwinrc.Plugins.squashEnabled = false;
      kwinrc.Plugins.translucencyEnabled = true;
      kwinrc.Plugins.zoomEnabled = false;
      kwinrc.Script-desktopchangeosd.PopupHideDelay = 200;
      kwinrc.Script-desktopchangeosd.TextOnly = true;
      kwinrc.Script-karousel.gapsInnerHorizontal = 6;
      kwinrc.Script-karousel.gapsInnerVertical = 6;
      kwinrc.Script-karousel.gapsOuterBottom = 8;
      kwinrc.Script-karousel.gapsOuterLeft = 8;
      kwinrc.Script-karousel.gapsOuterRight = 8;
      kwinrc.Script-karousel.gapsOuterTop = 8;
      kwinrc.Script-karousel.presetWidths = "33%, 50%, 66%, 100%";
      kwinrc."Tiling/121105d3-0a14-5632-a68b-1d33fe087e56".tiles =
        "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.25},{\"width\":0.5},{\"width\":0.25}]}";
      kwinrc."Tiling/12fd7241-0533-55b2-b3b3-e4d3b62ddf25".tiles =
        "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.25},{\"width\":0.5},{\"width\":0.25}]}";
      kwinrc."Tiling/1c4c51e7-ae77-5c12-a4c2-97bf70606851".tiles =
        "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.25},{\"width\":0.5},{\"width\":0.25}]}";
      kwinrc."Tiling/20e2e3b8-1a5f-500e-b8f3-887e62b2404c"."[Tiling][223e7835-5592-4122-9550-a03770e3918c][]" =
        "";
      kwinrc."Tiling/20e2e3b8-1a5f-500e-b8f3-887e62b2404c".padding = 4;
      kwinrc."Tiling/20e2e3b8-1a5f-500e-b8f3-887e62b2404c".tiles =
        "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.25},{\"width\":0.5},{\"width\":0.25}]}";
      kwinrc."Tiling/223e7835-5592-4122-9550-a03770e3918c/2cd44d6e-de31-4990-b30a-d16653b14b4c".padding =
        4;
      kwinrc."Tiling/223e7835-5592-4122-9550-a03770e3918c/2cd44d6e-de31-4990-b30a-d16653b14b4c".tiles =
        "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.25},{\"width\":0.5},{\"width\":0.25}]}";
      kwinrc."Tiling/223e7835-5592-4122-9550-a03770e3918c/7d33eecb-f6cb-41f6-9154-5d04cd018183".padding =
        4;
      kwinrc."Tiling/223e7835-5592-4122-9550-a03770e3918c/7d33eecb-f6cb-41f6-9154-5d04cd018183".tiles =
        "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.25},{\"width\":0.5},{\"width\":0.25}]}";
      kwinrc."Tiling/223e7835-5592-4122-9550-a03770e3918c/86d27949-099c-4282-9566-0e5391710e78".padding =
        4;
      kwinrc."Tiling/223e7835-5592-4122-9550-a03770e3918c/86d27949-099c-4282-9566-0e5391710e78".tiles =
        "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.25},{\"width\":0.5},{\"width\":0.25}]}";
      kwinrc."Tiling/223e7835-5592-4122-9550-a03770e3918c/a2485c01-094d-4deb-b546-7a359b890561".tiles =
        "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.25},{\"width\":0.5},{\"width\":0.25}]}";
      kwinrc."Tiling/38864d47-1045-5634-933a-e80c0ff21eb6"."[Tiling][3db07216-2322-42a7-85be-0ffb2bfa42b7][]" =
        "";
      kwinrc."Tiling/38864d47-1045-5634-933a-e80c0ff21eb6".padding = 4;
      kwinrc."Tiling/38864d47-1045-5634-933a-e80c0ff21eb6".tiles =
        "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.25},{\"width\":0.5},{\"width\":0.25}]}";
      kwinrc."Tiling/3db07216-2322-42a7-85be-0ffb2bfa42b7/2cd44d6e-de31-4990-b30a-d16653b14b4c".padding =
        4;
      kwinrc."Tiling/3db07216-2322-42a7-85be-0ffb2bfa42b7/2cd44d6e-de31-4990-b30a-d16653b14b4c".tiles =
        "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.25},{\"width\":0.5},{\"width\":0.25}]}";
      kwinrc."Tiling/3db07216-2322-42a7-85be-0ffb2bfa42b7/7d33eecb-f6cb-41f6-9154-5d04cd018183".padding =
        4;
      kwinrc."Tiling/3db07216-2322-42a7-85be-0ffb2bfa42b7/7d33eecb-f6cb-41f6-9154-5d04cd018183".tiles =
        "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.25},{\"width\":0.5},{\"width\":0.25}]}";
      kwinrc."Tiling/3db07216-2322-42a7-85be-0ffb2bfa42b7/86d27949-099c-4282-9566-0e5391710e78".padding =
        4;
      kwinrc."Tiling/3db07216-2322-42a7-85be-0ffb2bfa42b7/86d27949-099c-4282-9566-0e5391710e78".tiles =
        "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.5},{\"width\":0.5}]}";
      kwinrc."Tiling/3db07216-2322-42a7-85be-0ffb2bfa42b7/a2485c01-094d-4deb-b546-7a359b890561".tiles =
        "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.25},{\"width\":0.5},{\"width\":0.25}]}";
      kwinrc."Tiling/5b31d553-05be-5ab8-a02f-5124d6447241"."[Tiling][7d8af856-ead1-4139-a28f-905bd2bbe936][]" =
        "";
      kwinrc."Tiling/5b31d553-05be-5ab8-a02f-5124d6447241".padding = 4;
      kwinrc."Tiling/5b31d553-05be-5ab8-a02f-5124d6447241".tiles =
        "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.25},{\"width\":0.5},{\"width\":0.25}]}";
      kwinrc."Tiling/7d8af856-ead1-4139-a28f-905bd2bbe936/2cd44d6e-de31-4990-b30a-d16653b14b4c".padding =
        4;
      kwinrc."Tiling/7d8af856-ead1-4139-a28f-905bd2bbe936/2cd44d6e-de31-4990-b30a-d16653b14b4c".tiles =
        "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.25},{\"width\":0.5},{\"width\":0.25}]}";
      kwinrc."Tiling/7d8af856-ead1-4139-a28f-905bd2bbe936/7d33eecb-f6cb-41f6-9154-5d04cd018183".padding =
        4;
      kwinrc."Tiling/7d8af856-ead1-4139-a28f-905bd2bbe936/7d33eecb-f6cb-41f6-9154-5d04cd018183".tiles =
        "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.25},{\"width\":0.5},{\"width\":0.25}]}";
      kwinrc."Tiling/7d8af856-ead1-4139-a28f-905bd2bbe936/86d27949-099c-4282-9566-0e5391710e78".padding =
        4;
      kwinrc."Tiling/7d8af856-ead1-4139-a28f-905bd2bbe936/86d27949-099c-4282-9566-0e5391710e78".tiles =
        "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.25},{\"width\":0.5},{\"width\":0.25}]}";
      kwinrc."Tiling/7d8af856-ead1-4139-a28f-905bd2bbe936/a2485c01-094d-4deb-b546-7a359b890561".tiles =
        "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.25},{\"width\":0.5},{\"width\":0.25}]}";
      kwinrc."Tiling/892d9657-38cb-5a7f-8ed5-7d2399cbb33e".tiles =
        "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.25},{\"width\":0.5},{\"width\":0.25}]}";
      kwinrc."Tiling/a16bb425-d54a-5c09-a6c0-40adf9afacc9".tiles =
        "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.25},{\"width\":0.5},{\"width\":0.25}]}";
      kwinrc."Tiling/aeb634af-2716-5291-a749-4fbe105e3c3a".tiles =
        "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.25},{\"width\":0.5},{\"width\":0.25}]}";
      kwinrc."Tiling/cdbcea56-eac1-5ab1-8f9c-58de35c08718"."[Tiling][de3829fa-6496-400d-94d2-bffdd95f796a][]" =
        "";
      kwinrc."Tiling/cdbcea56-eac1-5ab1-8f9c-58de35c08718".padding = 4;
      kwinrc."Tiling/cdbcea56-eac1-5ab1-8f9c-58de35c08718".tiles =
        "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.25},{\"width\":0.5},{\"width\":0.25}]}";
      kwinrc."Tiling/de3829fa-6496-400d-94d2-bffdd95f796a/2cd44d6e-de31-4990-b30a-d16653b14b4c".padding =
        4;
      kwinrc."Tiling/de3829fa-6496-400d-94d2-bffdd95f796a/2cd44d6e-de31-4990-b30a-d16653b14b4c".tiles =
        "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.25},{\"width\":0.5},{\"width\":0.25}]}";
      kwinrc."Tiling/de3829fa-6496-400d-94d2-bffdd95f796a/7d33eecb-f6cb-41f6-9154-5d04cd018183".padding =
        4;
      kwinrc."Tiling/de3829fa-6496-400d-94d2-bffdd95f796a/7d33eecb-f6cb-41f6-9154-5d04cd018183".tiles =
        "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.25},{\"width\":0.5},{\"width\":0.25}]}";
      kwinrc."Tiling/de3829fa-6496-400d-94d2-bffdd95f796a/86d27949-099c-4282-9566-0e5391710e78".padding =
        4;
      kwinrc."Tiling/de3829fa-6496-400d-94d2-bffdd95f796a/86d27949-099c-4282-9566-0e5391710e78".tiles =
        "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.5},{\"width\":0.5}]}";
      kwinrc."Tiling/de3829fa-6496-400d-94d2-bffdd95f796a/a2485c01-094d-4deb-b546-7a359b890561".tiles =
        "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.25},{\"width\":0.5},{\"width\":0.25}]}";
      kwinrc."Tiling/ec6ee6c4-db17-5da9-a415-e831b957917d"."[Tiling][f4b782c3-c07f-40d3-ad03-1cfb50c4b9f9][]" =
        "";
      kwinrc."Tiling/ec6ee6c4-db17-5da9-a415-e831b957917d".padding = 4;
      kwinrc."Tiling/ec6ee6c4-db17-5da9-a415-e831b957917d".tiles =
        "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.25},{\"width\":0.5},{\"width\":0.25}]}";
      kwinrc."Tiling/f4b782c3-c07f-40d3-ad03-1cfb50c4b9f9/2cd44d6e-de31-4990-b30a-d16653b14b4c".padding =
        4;
      kwinrc."Tiling/f4b782c3-c07f-40d3-ad03-1cfb50c4b9f9/2cd44d6e-de31-4990-b30a-d16653b14b4c".tiles =
        "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.25},{\"width\":0.5},{\"width\":0.25}]}";
      kwinrc."Tiling/f4b782c3-c07f-40d3-ad03-1cfb50c4b9f9/7d33eecb-f6cb-41f6-9154-5d04cd018183".padding =
        4;
      kwinrc."Tiling/f4b782c3-c07f-40d3-ad03-1cfb50c4b9f9/7d33eecb-f6cb-41f6-9154-5d04cd018183".tiles =
        "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.25},{\"width\":0.5},{\"width\":0.25}]}";
      kwinrc."Tiling/f4b782c3-c07f-40d3-ad03-1cfb50c4b9f9/86d27949-099c-4282-9566-0e5391710e78".padding =
        4;
      kwinrc."Tiling/f4b782c3-c07f-40d3-ad03-1cfb50c4b9f9/86d27949-099c-4282-9566-0e5391710e78".tiles =
        "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.25},{\"width\":0.5},{\"width\":0.25}]}";
      kwinrc."Tiling/f4b782c3-c07f-40d3-ad03-1cfb50c4b9f9/a2485c01-094d-4deb-b546-7a359b890561".tiles =
        "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.25},{\"width\":0.5},{\"width\":0.25}]}";
      kwinrc."Tiling/f5150721-f12d-5920-8828-5c49f219b424".tiles =
        "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.25},{\"width\":0.5},{\"width\":0.25}]}";
      kwinrc.Wayland."InputMethod[$e]" =
        "/run/current-system/sw/share/applications/org.kde.plasma.keyboard.desktop";
      kwinrc.Wayland."InputMethod\x5b$e\x5d" =
        "/run/current-system/sw/share/applications/fcitx5-wayland-launcher.desktop";
      kwinrc.Windows.ElectricBorders = 2;
      kwinrc.Windows.Placement = "Smart";
      kwinrc.Windows.RollOverDesktops = true;
      kwinrc.Xwayland.Scale = 1;
      # kwinrc."org.kde.kdecoration2".BorderSize = "Normal";
      # kwinrc."org.kde.kdecoration2".theme = "__aurorae__svg__Colorful-Dark-Aurorae-6";
      kwinrulesrc."76191e29-8abe-4919-838f-3b4076da2f6f".Description = "Overlap";
      kwinrulesrc."76191e29-8abe-4919-838f-3b4076da2f6f".Enabled = false;
      kwinrulesrc."76191e29-8abe-4919-838f-3b4076da2f6f".minsizerule = 2;
      kwinrulesrc."76191e29-8abe-4919-838f-3b4076da2f6f".types = 1;
      kwinrulesrc.General.Order = "76191e29-8abe-4919-838f-3b4076da2f6f";
      kxkbrc.Layout.DisplayNames = "";
      kxkbrc.Layout.LayoutList = "us";
      kxkbrc.Layout.Model = "logicd";
      kxkbrc.Layout.Options = "compose:ralt";
      kxkbrc.Layout.ResetOldOptions = true;
      kxkbrc.Layout.Use = true;
      kxkbrc.Layout.VariantList = "";
      plasma-localerc.Formats.LANG = "en_US.UTF-8";
      plasmanotifyrc."Applications/app.zen_browser.zen".Seen = true;
      plasmanotifyrc."Applications/com.calibre_ebook.calibre".Seen = true;
      plasmanotifyrc."Applications/com.dropbox.Client".Seen = true;
      plasmanotifyrc."Applications/com.nextcloud.desktopclient.nextcloud".Seen = true;
      plasmanotifyrc."Applications/discord".Seen = true;
      plasmanotifyrc."Applications/eu.betterbird.Betterbird".Seen = true;
      plasmanotifyrc."Applications/firefox".Seen = true;
      plasmanotifyrc."Applications/floorp".Seen = true;
      plasmanotifyrc."Applications/org.gnome.Software".Seen = true;
      plasmanotifyrc."Applications/slack".Seen = true;
      plasmanotifyrc."Applications/thunderbird".Seen = true;
      plasmanotifyrc."Services/libnotificationmanager".ShowPopups = false;
      plasmaparc.General.GlobalMuteSinks = true;
      plasmaparc.General.GlobalMuteSinksMutedDevices = "auto_null.4294967295,alsa_output.pci-0000_00_1f.3-platform-skl_hda_dsp_generic.HiFi__HDMI3__sink.0,alsa_output.pci-0000_00_1f.3-platform-skl_hda_dsp_generic.HiFi__HDMI2__sink.0,alsa_output.pci-0000_00_1f.3-platform-skl_hda_dsp_generic.HiFi__HDMI1__sink.0,alsa_output.pci-0000_00_1f.3-platform-skl_hda_dsp_generic.HiFi__Speaker__sink.0";
      plasmarc.Wallpapers.usersWallpapers = "/home/biscotty/Camera/IMG_20240508_132033958.jpg,/home/biscotty/Camera/IMG_20240404_103208616.jpg,/home/biscotty/Camera/IMG_20241105_071550765.jpg,/home/biscotty/Camera/IMG_20241105_071218800.jpg,/home/biscotty/Camera/IMG_20241105_071224906.jpg,/home/biscotty/Camera/IMG_20240203_065923736.jpg,/home/biscotty/Camera/IMG_20240203_065910128.jpg,/home/biscotty/Camera/IMG_20241123_172257188.jpg,/home/biscotty/Pictures/PicSea/Gimp Files/BlueHarvestExplodes.png,/home/biscotty/Pictures/PicSea/Phone Photos/IMG_20230913_161013131.jpg,/home/biscotty/Camera/IMG_20241221_173021777.jpg,/home/biscotty/Camera/IMG_20241105_171818554.jpg,/home/biscotty/Camera/IMG_20250219_180231885.jpg,/home/biscotty/Camera/IMG_20241105_071930312.jpg";
      spectaclerc.Annotations.annotationToolType = 8;
      spectaclerc.General.launchAction = "DoNotTakeScreenshot";
      spectaclerc.General.printKeyRunningAction = "StartNewInstance";
      spectaclerc.General.rememberSelectionRect = "Never";
      spectaclerc.GuiConfig.includeDecorations = false;
      spectaclerc.GuiConfig.videoIncludePointer = false;
      spectaclerc.ImageSave.imageSaveLocation = "file:///home/biscotty/Screen/Screenshots/";
      spectaclerc.ImageSave.lastImageSaveAsLocation = "file:///home/biscotty/Learning/DS/R4SocialNetworkAnalysis/images/gwesp-2.png";
      spectaclerc.ImageSave.lastImageSaveLocation = "file:///home/biscotty/Screen/Screenshots/Screenshot_20260617_144448.png";
      spectaclerc.ImageSave.translatedScreenshotsFolder = "Screenshots";
      spectaclerc.VideoSave.preferredVideoFormat = 2;
      spectaclerc.VideoSave.translatedScreencastsFolder = "Screencasts";
      spectaclerc.VideoSave.videoSaveLocation = "file:///home/biscotty/Screen/Screencasts/";
      spectaclerc.ViewerWindow."1920x1080 screen: Height" = 988;
      spectaclerc.ViewerWindow."1920x1080 screen: Width" = 815;
      spectaclerc.ViewerWindow."2 screens: Height" = 984;
      spectaclerc.ViewerWindow."2 screens: Width" = 755;
    };
    dataFile = {
      "kate/anonymous.katesession"."Document 0".URL =
        "mtp:/Kindle Paperwhite/Internal Storage/documents/My Clippings.txt";
      "kate/anonymous.katesession"."Kate Plugins".bookmarksplugin = false;
      "kate/anonymous.katesession"."Kate Plugins".cmaketoolsplugin = false;
      "kate/anonymous.katesession"."Kate Plugins".compilerexplorer = false;
      "kate/anonymous.katesession"."Kate Plugins".eslintplugin = false;
      "kate/anonymous.katesession"."Kate Plugins".externaltoolsplugin = true;
      "kate/anonymous.katesession"."Kate Plugins".formatplugin = false;
      "kate/anonymous.katesession"."Kate Plugins".katebacktracebrowserplugin = false;
      "kate/anonymous.katesession"."Kate Plugins".katebuildplugin = false;
      "kate/anonymous.katesession"."Kate Plugins".katecloseexceptplugin = false;
      "kate/anonymous.katesession"."Kate Plugins".katecolorpickerplugin = false;
      "kate/anonymous.katesession"."Kate Plugins".katectagsplugin = false;
      "kate/anonymous.katesession"."Kate Plugins".katefilebrowserplugin = false;
      "kate/anonymous.katesession"."Kate Plugins".katefiletreeplugin = true;
      "kate/anonymous.katesession"."Kate Plugins".kategdbplugin = false;
      "kate/anonymous.katesession"."Kate Plugins".kategitblameplugin = false;
      "kate/anonymous.katesession"."Kate Plugins".katekonsoleplugin = true;
      "kate/anonymous.katesession"."Kate Plugins".kateprojectplugin = true;
      "kate/anonymous.katesession"."Kate Plugins".katereplicodeplugin = false;
      "kate/anonymous.katesession"."Kate Plugins".katesearchplugin = true;
      "kate/anonymous.katesession"."Kate Plugins".katesnippetsplugin = false;
      "kate/anonymous.katesession"."Kate Plugins".katesqlplugin = false;
      "kate/anonymous.katesession"."Kate Plugins".katesymbolviewerplugin = false;
      "kate/anonymous.katesession"."Kate Plugins".katexmlcheckplugin = false;
      "kate/anonymous.katesession"."Kate Plugins".katexmltoolsplugin = false;
      "kate/anonymous.katesession"."Kate Plugins".keyboardmacrosplugin = false;
      "kate/anonymous.katesession"."Kate Plugins".ktexteditorpreviewplugin = true;
      "kate/anonymous.katesession"."Kate Plugins".latexcompletionplugin = false;
      "kate/anonymous.katesession"."Kate Plugins".lspclientplugin = true;
      "kate/anonymous.katesession"."Kate Plugins".openlinkplugin = false;
      "kate/anonymous.katesession"."Kate Plugins".rainbowparens = false;
      "kate/anonymous.katesession"."Kate Plugins".rbqlplugin = false;
      "kate/anonymous.katesession"."Kate Plugins".tabswitcherplugin = true;
      "kate/anonymous.katesession"."Kate Plugins".templateplugin = false;
      "kate/anonymous.katesession"."Kate Plugins".textfilterplugin = true;
      "kate/anonymous.katesession".MainWindow0."Active ViewSpace" = 0;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-H-Splitter = "0,550,0";
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-Sidebar-0-Bar-0-TvList =
        "kate_private_plugin_katefiletreeplugin,kateproject,kateprojectgit,lspclient_symbol_outline";
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-Sidebar-0-LastSize = 200;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-Sidebar-0-SectSizes = 0;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-Sidebar-0-Splitter = 877;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-Sidebar-1-Bar-0-TvList =
        "ktexteditorpreviewplugin";
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-Sidebar-1-LastSize = 617;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-Sidebar-1-SectSizes = 0;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-Sidebar-1-Splitter = 877;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-Sidebar-2-Bar-0-TvList = "";
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-Sidebar-2-LastSize = 200;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-Sidebar-2-SectSizes = 0;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-Sidebar-2-Splitter = 550;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-Sidebar-3-Bar-0-TvList =
        "output,diagnostics,kate_plugin_katesearch,kateprojectinfo,kate_private_plugin_katekonsoleplugin";
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-Sidebar-3-LastSize = 204;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-Sidebar-3-SectSizes = 0;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-Sidebar-3-Splitter = 235;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-Sidebar-Style = 2;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-Sidebar-Visible = true;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-ToolView-diagnostics-Position = 3;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-ToolView-diagnostics-Show-Button-In-Sidebar =
        true;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-ToolView-diagnostics-Visible = false;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-ToolView-kate_plugin_katesearch-Position = 3;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-ToolView-kate_plugin_katesearch-Show-Button-In-Sidebar =
        true;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-ToolView-kate_plugin_katesearch-Visible = false;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-ToolView-kate_private_plugin_katefiletreeplugin-Position =
        0;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-ToolView-kate_private_plugin_katefiletreeplugin-Show-Button-In-Sidebar =
        true;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-ToolView-kate_private_plugin_katefiletreeplugin-Visible =
        false;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-ToolView-kate_private_plugin_katekonsoleplugin-Position =
        3;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-ToolView-kate_private_plugin_katekonsoleplugin-Show-Button-In-Sidebar =
        true;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-ToolView-kate_private_plugin_katekonsoleplugin-Visible =
        false;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-ToolView-kateproject-Position = 0;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-ToolView-kateproject-Show-Button-In-Sidebar =
        true;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-ToolView-kateproject-Visible = false;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-ToolView-kateprojectgit-Position = 0;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-ToolView-kateprojectgit-Show-Button-In-Sidebar =
        true;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-ToolView-kateprojectgit-Visible = false;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-ToolView-kateprojectinfo-Position = 3;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-ToolView-kateprojectinfo-Show-Button-In-Sidebar =
        true;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-ToolView-kateprojectinfo-Visible = false;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-ToolView-ktexteditorpreviewplugin-Position = 1;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-ToolView-ktexteditorpreviewplugin-Show-Button-In-Sidebar =
        true;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-ToolView-ktexteditorpreviewplugin-Visible = false;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-ToolView-lspclient_symbol_outline-Position = 0;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-ToolView-lspclient_symbol_outline-Show-Button-In-Sidebar =
        true;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-ToolView-lspclient_symbol_outline-Visible = false;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-ToolView-output-Position = 3;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-ToolView-output-Show-Button-In-Sidebar = true;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-ToolView-output-Visible = false;
      "kate/anonymous.katesession".MainWindow0.Kate-MDI-V-Splitter = "0,877,0";
      "kate/anonymous.katesession"."MainWindow0 Settings".WindowState = 8;
      "kate/anonymous.katesession"."MainWindow0-Splitter 0".Children = "MainWindow0-ViewSpace 0";
      "kate/anonymous.katesession"."MainWindow0-Splitter 0".Orientation = 1;
      "kate/anonymous.katesession"."MainWindow0-Splitter 0".Sizes = 550;
      "kate/anonymous.katesession"."MainWindow0-ViewSpace 0"."Active View" = 0;
      "kate/anonymous.katesession"."MainWindow0-ViewSpace 0".Count = 1;
      "kate/anonymous.katesession"."MainWindow0-ViewSpace 0".Documents = 0;
      "kate/anonymous.katesession"."MainWindow0-ViewSpace 0"."View 0" = 0;
      "kate/anonymous.katesession"."MainWindow0-ViewSpace 0 0".ScrollLine = 4;
      "kate/anonymous.katesession"."Open Documents".Count = 1;
      "kate/anonymous.katesession"."Open MainWindows".Count = 1;
      "kate/anonymous.katesession"."Plugin:kateprojectplugin:".projects = "";
      "kate/anonymous.katesession"."Plugin:katesearchplugin:MainWindow:0".BinaryFiles = false;
      "kate/anonymous.katesession"."Plugin:katesearchplugin:MainWindow:0".CurrentExcludeFilter = "-1";
      "kate/anonymous.katesession"."Plugin:katesearchplugin:MainWindow:0".CurrentFilter = "-1";
      "kate/anonymous.katesession"."Plugin:katesearchplugin:MainWindow:0".ExcludeFilters = "";
      "kate/anonymous.katesession"."Plugin:katesearchplugin:MainWindow:0".ExpandSearchResults = false;
      "kate/anonymous.katesession"."Plugin:katesearchplugin:MainWindow:0".Filters = "";
      "kate/anonymous.katesession"."Plugin:katesearchplugin:MainWindow:0".FollowSymLink = false;
      "kate/anonymous.katesession"."Plugin:katesearchplugin:MainWindow:0".HiddenFiles = false;
      "kate/anonymous.katesession"."Plugin:katesearchplugin:MainWindow:0".MatchCase = false;
      "kate/anonymous.katesession"."Plugin:katesearchplugin:MainWindow:0".Place = 1;
      "kate/anonymous.katesession"."Plugin:katesearchplugin:MainWindow:0".Recursive = true;
      "kate/anonymous.katesession"."Plugin:katesearchplugin:MainWindow:0".Replaces = "";
      "kate/anonymous.katesession"."Plugin:katesearchplugin:MainWindow:0".Search = "";
      "kate/anonymous.katesession"."Plugin:katesearchplugin:MainWindow:0".SearchAsYouTypeAllProjects =
        true;
      "kate/anonymous.katesession"."Plugin:katesearchplugin:MainWindow:0".SearchAsYouTypeCurrentFile =
        true;
      "kate/anonymous.katesession"."Plugin:katesearchplugin:MainWindow:0".SearchAsYouTypeFolder = true;
      "kate/anonymous.katesession"."Plugin:katesearchplugin:MainWindow:0".SearchAsYouTypeOpenFiles = true;
      "kate/anonymous.katesession"."Plugin:katesearchplugin:MainWindow:0".SearchAsYouTypeProject = true;
      "kate/anonymous.katesession"."Plugin:katesearchplugin:MainWindow:0".SearchDiskFiles = "";
      "kate/anonymous.katesession"."Plugin:katesearchplugin:MainWindow:0".SearchDiskFiless = "";
      "kate/anonymous.katesession"."Plugin:katesearchplugin:MainWindow:0".SizeLimit = 128;
      "kate/anonymous.katesession"."Plugin:katesearchplugin:MainWindow:0".UseRegExp = false;
      "kate/anonymous.katesession"."Plugin:ktexteditorpreviewplugin:MainWindow:0".automaticUpdate = true;
      "kate/anonymous.katesession"."Plugin:ktexteditorpreviewplugin:MainWindow:0".documentLocked = false;
    };
  };
}
