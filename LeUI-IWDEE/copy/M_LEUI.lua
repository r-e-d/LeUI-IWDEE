-- Patch 2.7 compatibility fix (by Bubb, https://forums.beamdog.com/discussion/comment/1225674/).
-- Since patch 2.7 the engine no longer defines the global `t` alias for getUiString,
-- which LeUI's UI.MENU uses everywhere (e.g. labels in the Options menus).
-- M_*.lua files in override are loaded automatically by the engine.
if getUiString then
	t = getUiString
end
