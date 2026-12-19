-- Short "What's new" lines for the splash screen (Splash.lua), newest first.
-- Add an entry here with every release, matching the top version in CHANGELOG.md
-- (a test fails if they don't match).

local _, ns = ...
local TM = ns.TM

TM.NEWS = {
    { version = "1.17.1", date = "2026-12-19", items = {
        "The Ko-fi tip link is now ko-fi.com/severd8.",
    } },
    { version = "1.17.0", date = "2026-11-16", items = {
        "Hide in battlegrounds: the bars hide themselves in a battleground and come back when you leave (Layout tab).",
    } },
    { version = "1.16.1", date = "2026-11-12", items = {
        "The command is now /tmf (or /tauntmaster), so the game's own target marker command works again.",
    } },
    { version = "1.16.0", date = "2026-11-12", items = {
        "Taunt alerts: a popup, and a sound if you like, when your group or their pets taunt (Taunt Alerts tab).",
    } },
    { version = "1.15.1", date = "2026-11-06", items = {
        "Fixed: the low mana note no longer runs under the Warn at slider.",
    } },
    { version = "1.15.0", date = "2026-10-15", items = {
        "Bars dim and say CD while your taunt is on cooldown. Optional: Right Click as the backup.",
        "Lost aggro names who has the mob and outlines their bar. Stance, form and seal reminder.",
        "Optional pet bars, a mob count on each bar, and /tmf share to copy your settings.",
    } },
    { version = "1.14.7", date = "2026-10-12", items = {
        "Options review: hover help on every setting, and Click Bindings save as you go.",
        "Show the bars switch and a bar preview on the Layout tab. Party bars are never cut off.",
        "The red X has its own switch. Cooldown icons are one choice. Announcements have a Test button.",
    } },
    { version = "1.14.6", date = "2026-10-12", items = {
        "Click a switch's name in the options to flip it. Setting names are easier to read.",
    } },
    { version = "1.14.5", date = "2026-10-08", items = {
        "Lost aggro warning: the header flashes when a mob you were tanking turns away.",
        "Mouseover keybindings: point at a player and press to taunt what's on them. Works in raids.",
        "Colorblind-friendly aggro colors, and the aggro word beside the health % (Appearance tab).",
        "Separate settings for one character (General tab). Taunts use your game's language.",
    } },
    { version = "1.14.4", date = "2026-10-08", items = {
        "Same as 1.14.3, uploaded again under a new number.",
    } },
    { version = "1.14.3", date = "2026-10-08", items = {
        "Under the hood: one shared look for all four Forever addons. Nothing changes in the game.",
    } },
    { version = "1.14.2", date = "2026-10-06", items = {
        "New logo on the CurseForge page. Nothing changes in the game.",
    } },
    { version = "1.14.1", date = "2026-10-04", items = {
        "New logo: the shield in a gold ring, like the other Forever addons.",
    } },
    { version = "1.14.0", date = "2026-10-03", items = {
        "The header above the bars shows the logo. ToppedOff Forever and Outfitter Forever now share this look.",
    } },
    { version = "1.13.3", date = "2026-10-03", items = {
        "Fixes for settings changed during a fight and for nameplate marks after a /reload in combat. Lighter in raids.",
    } },
    { version = "1.13.2", date = "2026-10-01", items = {
        "Clearer option text for nameplate marks and /tmf reset.",
    } },
    { version = "1.13.1", date = "2026-09-30", items = {
        "The bar header keeps the same look when locked.",
    } },
    { version = "1.13.0", date = "2026-09-30", items = {
        "Nameplate marks: the logo appears over mobs attacking your healer or DPS. Click the mob to taunt it.",
        "New option (off by default): backup taunt when a player has a friend targeted instead of an enemy.",
    } },
    { version = "1.12.2", date = "2026-09-30", items = {
        "Taunt cooldown icons now show and hide correctly in dungeons.",
    } },
    { version = "1.12.1", date = "2026-09-29", items = {
        "Bug fixes: range fading in instances, Say/Yell announcements, unlearned taunts, Targeted ally keybindings.",
    } },
    { version = "1.12.0", date = "2026-09-29", items = {
        "Redesigned options window with tabs, switches and dropdown menus.",
        "Aggro \"Volume slider\" is now \"Sound channel\" (Master, Sound Effects or Dialog).",
        "New logo on the minimap button, and one consistent look everywhere.",
    } },
    { version = "1.11.0", date = "2026-09-29", items = {
        "All settings are on one scrolling page, divided into sections.",
        "Aggro sound: choose the sound, when it plays, and which volume slider it follows.",
    } },
    { version = "1.10.0", date = "2026-09-29", items = {
        "Welcome screen with quick-start tips and recent changes. Reopen it with /tmf news.",
    } },
    { version = "1.9.1", date = "2026-09-29", items = {
        "Keybindings have their own TauntMaster Forever section.",
    } },
    { version = "1.9.0", date = "2026-09-29", items = {
        "Bars fade when your taunt can't reach; a red X shows who has no enemy targeted.",
        "Announcements name the mob and player: \"Defias Thug has been taunted off of Aeri!\"",
    } },
    { version = "1.8.0", date = "2026-09-29", items = {
        "Controller and keyboard support: bind a button to taunt off any party member.",
    } },
    { version = "1.7.3", date = "2026-09-29", items = {
        "Taunts are only announced when they actually cast.",
    } },
    { version = "1.7.2", date = "2026-09-29", items = {
        "Spell names autocomplete and are checked as you type.",
    } },
    { version = "1.7.1", date = "2026-09-29", items = {
        "Adjustable taunt cooldown icon size.",
    } },
    { version = "1.7.0", date = "2026-09-29", items = {
        "First release.",
    } },
}
