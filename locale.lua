---------------------------------------
-- Globals
---------------------------------------

local addonName, vars = ...
local Ld, La = {}, {}
local locale = GAME_LOCALE or GetLocale()

vars.L = setmetatable({}, {
	__index = function(t, s) return La[s] or Ld[s] or rawget(t, s) or s end
})

---------------------------------------
-- enUS --
---------------------------------------
Ld["LOCALE_XXX"] = "XXX"

---------------------------------------
-- deDE --
---------------------------------------
if locale == "deDE" then do end
	-- Ld["LOCALE_XXX"] = "XXX"  		    = ""

	---------------------------------------
	-- esES --
	---------------------------------------
elseif locale == "esES" then do end
	-- Ld["LOCALE_XXX"] = "XXX"  		    = ""

	---------------------------------------
	-- esMX --
	---------------------------------------
elseif locale == "esMX" then do end
	-- Ld["LOCALE_XXX"] = "XXX"  		    = ""

	---------------------------------------
	-- frFR --
	---------------------------------------
elseif locale == "frFR" then do end
	-- Ld["LOCALE_XXX"] = "XXX"  		    = ""

	---------------------------------------
	-- itIT --
	---------------------------------------
elseif locale == "itIT" then do end
	-- Ld["LOCALE_XXX"] = "XXX"  		    = ""

	---------------------------------------
	-- koKR --
	---------------------------------------
elseif locale == "koKR" then do end
	-- Ld["LOCALE_XXX"] = "XXX"  		    = ""

	---------------------------------------
	-- ptBR --
	---------------------------------------
elseif locale == "ptBR" then do end
	-- Ld["LOCALE_XXX"] = "XXX"  		    = ""

	---------------------------------------
	-- ruRU --
	---------------------------------------
elseif locale == "ruRU" then do end
	-- Ld["LOCALE_XXX"] = "XXX"  		    = ""

	---------------------------------------
	-- zhCN --
	---------------------------------------
elseif locale == "zhCN" then do end
	-- Ld["LOCALE_XXX"] = "XXX"  		    = ""

	---------------------------------------
	-- zhTW --
	---------------------------------------
elseif locale == "zhTW" then do end
	-- Ld["LOCALE_XXX"] = "XXX"  		    = ""
end
