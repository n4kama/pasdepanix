--!strict
-- OmniWM settings. Deployed as a writable copy to ~/.config/omniwm/settings.luau
-- by home-manager (see omniwm.nix); the repo wins on every switch.
--
-- Only values that differ from OmniWM's defaults live here; omitted settings
-- use their defaults. A supplied list is the whole list: an action missing
-- from `hotkeys` is unassigned, so it lists every bound shortcut.
-- An unknown or retired key makes OmniWM reject the whole file and start on
-- defaults: after an upgrade, check its notice and drop what it names.
--
-- To change a setting, edit it here, or change it in the Settings window
-- (it edits ~/.config/omniwm/settings.luau in place, comments included) and
-- copy that file back here.
--
-- Bindings: modifiers joined with "+" in the order
-- Control+Option+Shift+Command, then the key name ("Option+Shift+H").
--
-- Only deliberate appRules live here (layout, float, workspace assignment).
-- OmniWM's GUI auto-captures a min-window-size rule for every window it sees;
-- those are left out as noise.
local settings: OmniWMSettings = {
    appRules = {
        {
            assignToWorkspace = "4",
            bundleId = "com.apple.mail",
            id = "C84A9686-37F4-4039-8042-B731FBD406E2",
        },
        {
            assignToWorkspace = "2",
            bundleId = "com.anthropic.claudefordesktop",
            id = "45DF0416-1E85-4D26-8B2C-64B9B00B3784",
        },
    },
    borders = {
        color = {
            alpha = 1,
            blue = 0.8708789348602295,
            green = 0.3338356415197201,
            red = 0.3827269129873655,
        },
        width = 1.5,
    },
    dwindle = {
        splitWidthMultiplier = 1.5,
    },
    general = {
        defaultLayoutType = "dwindle",
        ipcEnabled = true,
    },
    hotkeys = {
        {
            binding = "Option+1",
            id = "switchWorkspace.0",
        },
        {
            binding = "Option+Shift+1",
            id = "moveToWorkspace.0",
        },
        {
            binding = "Option+2",
            id = "switchWorkspace.1",
        },
        {
            binding = "Option+Shift+2",
            id = "moveToWorkspace.1",
        },
        {
            binding = "Option+3",
            id = "switchWorkspace.2",
        },
        {
            binding = "Option+Shift+3",
            id = "moveToWorkspace.2",
        },
        {
            binding = "Option+4",
            id = "switchWorkspace.3",
        },
        {
            binding = "Option+Shift+4",
            id = "moveToWorkspace.3",
        },
        {
            binding = "Option+5",
            id = "switchWorkspace.4",
        },
        {
            binding = "Option+Shift+5",
            id = "moveToWorkspace.4",
        },
        {
            binding = "Option+6",
            id = "switchWorkspace.5",
        },
        {
            binding = "Option+Shift+6",
            id = "moveToWorkspace.5",
        },
        {
            binding = "Option+7",
            id = "switchWorkspace.6",
        },
        {
            binding = "Option+Shift+7",
            id = "moveToWorkspace.6",
        },
        {
            binding = "Option+8",
            id = "switchWorkspace.7",
        },
        {
            binding = "Option+Shift+8",
            id = "moveToWorkspace.7",
        },
        {
            binding = "Option+9",
            id = "switchWorkspace.8",
        },
        {
            binding = "Option+Shift+9",
            id = "moveToWorkspace.8",
        },
        {
            binding = "Option+Tab",
            id = "workspaceBackAndForth",
        },
        {
            binding = "Option+H",
            id = "focus.left",
        },
        {
            binding = "Option+J",
            id = "focus.down",
        },
        {
            binding = "Option+K",
            id = "focus.up",
        },
        {
            binding = "Option+L",
            id = "focus.right",
        },
        {
            binding = "Option+Shift+Tab",
            id = "focusPrevious",
        },
        {
            binding = "Control+Option+Shift+K",
            id = "moveWindowToWorkspaceUp",
        },
        {
            binding = "Control+Option+Shift+J",
            id = "moveWindowToWorkspaceDown",
        },
        {
            binding = "Control+Option+Shift+Page Up",
            id = "moveColumnToWorkspaceUp",
        },
        {
            binding = "Control+Option+Shift+Page Down",
            id = "moveColumnToWorkspaceDown",
        },
        {
            binding = "Control+Option+Shift+Left Arrow",
            id = "move.left",
        },
        {
            binding = "Control+Option+Shift+Right Arrow",
            id = "move.right",
        },
        {
            binding = "Control+Command+Tab",
            id = "focusMonitorNext",
        },
        {
            binding = "Control+Command+Grave",
            id = "focusMonitorLast",
        },
        {
            binding = "Option+F",
            id = "toggleFullscreen",
        },
        {
            binding = "Option+Shift+H",
            id = "moveColumn.left",
        },
        {
            binding = "Option+Shift+L",
            id = "moveColumn.right",
        },
        {
            binding = "Option+Shift+K",
            id = "moveColumn.up",
        },
        {
            binding = "Option+Shift+J",
            id = "moveColumn.down",
        },
        {
            binding = "Control+Option+Home",
            id = "moveColumnToFirst",
        },
        {
            binding = "Control+Option+End",
            id = "moveColumnToLast",
        },
        {
            binding = "Option+T",
            id = "toggleColumnTabbed",
        },
        {
            binding = "Option+Home",
            id = "focusColumnFirst",
        },
        {
            binding = "Option+End",
            id = "focusColumnLast",
        },
        {
            binding = "Control+Option+1",
            id = "focusColumn.0",
        },
        {
            binding = "Control+Option+2",
            id = "focusColumn.1",
        },
        {
            binding = "Control+Option+3",
            id = "focusColumn.2",
        },
        {
            binding = "Control+Option+4",
            id = "focusColumn.3",
        },
        {
            binding = "Control+Option+5",
            id = "focusColumn.4",
        },
        {
            binding = "Control+Option+6",
            id = "focusColumn.5",
        },
        {
            binding = "Control+Option+7",
            id = "focusColumn.6",
        },
        {
            binding = "Control+Option+8",
            id = "focusColumn.7",
        },
        {
            binding = "Control+Option+9",
            id = "focusColumn.8",
        },
        {
            binding = "Option+Period",
            id = "cycleSizeForward",
        },
        {
            binding = "Option+Comma",
            id = "cycleSizeBackward",
        },
        {
            binding = "Option+Shift+F",
            id = "toggleContainerFullPrimarySpan",
        },
        {
            binding = "Control+Option+F",
            id = "expandContainerToAvailablePrimarySpan",
        },
        {
            binding = "Control+Option+R",
            id = "resetWindowSecondarySpan",
        },
        {
            binding = "Option+Minus",
            id = "resizeContainerPrimarySpan.shrink",
        },
        {
            binding = "Option+Equal",
            id = "resizeContainerPrimarySpan.grow",
        },
        {
            binding = "Option+Shift+Minus",
            id = "resizeWindowSecondarySpan.shrink",
        },
        {
            binding = "Option+Shift+Equal",
            id = "resizeWindowSecondarySpan.grow",
        },
        {
            binding = "Option+Shift+B",
            id = "balanceSizes",
        },
        {
            binding = "Option+Shift+M",
            id = "moveToRoot",
        },
        {
            binding = "Option+Shift+E",
            id = "toggleSplit",
        },
        {
            binding = "Option+Shift+S",
            id = "swapSplit",
        },
        {
            binding = "Control+Option+L",
            id = "resizeGrow.horizontal",
        },
        {
            binding = "Control+Option+J",
            id = "resizeGrow.vertical",
        },
        {
            binding = "Control+Option+H",
            id = "resizeShrink.horizontal",
        },
        {
            binding = "Control+Option+K",
            id = "resizeShrink.vertical",
        },
        {
            binding = "Option+Command+Z",
            id = "undo",
        },
        {
            binding = "Option+Shift+Command+Z",
            id = "redo",
        },
        {
            binding = "Control+Option+P",
            id = "openCommandPalette",
        },
        {
            binding = "Option+Shift+R",
            id = "raiseAllFloatingWindows",
        },
        {
            binding = "Option+Shift+Space",
            id = "toggleFocusedWindowFloating",
        },
        {
            binding = "Control+Option+M",
            id = "openMenuAnywhere",
        },
        {
            binding = "Hyper+Comma",
            id = "openSettings",
        },
        {
            binding = "Shift+Command+Return",
            id = "toggleQuakeTerminal",
        },
        {
            binding = "Control+Option+Shift+L",
            id = "toggleWorkspaceLayout",
        },
        {
            binding = "Option+Shift+O",
            id = "toggleOverview",
        },
    },
    mouseWarp = {
        enabled = false,
    },
    overview = {
        backdrop = {
            alpha = 1,
            blue = 0.08,
            green = 0.05,
            red = 0.05,
        },
    },
    quakeTerminal = {
        heightPercent = 70,
        widthPercent = 80,
    },
    workspaceBar = {
        enabled = false,
    },
    workspaces = {
        {
            id = "AD36F001-C57E-41A5-AC1D-DF5249D007F0",
            layoutType = "dwindle",
            monitorAssignment = {
                type = "main",
            },
            name = "1",
        },
        {
            id = "454CECD4-5E9D-4ED1-95D7-979D48817F5F",
            layoutType = "dwindle",
            monitorAssignment = {
                type = "main",
            },
            name = "2",
        },
        {
            id = "BEB842B5-E894-4791-9FD1-397C3CDD3538",
            layoutType = "dwindle",
            monitorAssignment = {
                type = "main",
            },
            name = "3",
        },
        {
            id = "248AA883-2261-4D45-943C-79C0E46A232B",
            layoutType = "dwindle",
            monitorAssignment = {
                type = "main",
            },
            name = "4",
        },
        {
            id = "8B8C45D6-CE9E-41D9-BD50-BE4989D5E3DE",
            layoutType = "dwindle",
            monitorAssignment = {
                type = "main",
            },
            name = "5",
        },
        {
            displayName = "❤️",
            id = "5953F2BF-A378-4266-91B2-287174C4FA4D",
            layoutType = "dwindle",
            monitorAssignment = {
                type = "secondary",
            },
            name = "6",
        },
        {
            displayName = "🚀",
            id = "A7D5E104-6985-4516-8ED5-07F144F2A33D",
            layoutType = "dwindle",
            monitorAssignment = {
                type = "secondary",
            },
            name = "7",
        },
    },
}
return settings
