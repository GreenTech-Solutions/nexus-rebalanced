-- Everything runs in data-final-fixes, after Nexus has filled in its own prototypes and after the mods this one lists
-- as optional dependencies: Krastorio2 (it builds the recycling recipes once more in its data-final-fixes) and
-- rigor-module (its copies of the recipes with chances). razi-protocol swaps Nexus's platinum ore for Corrundum's.
-- Nexus is a required dependency.
require("prototypes.prices")
require("prototypes.beacons")
require("prototypes.omega_lab")
require("lib.expect").summary("prototypes")
