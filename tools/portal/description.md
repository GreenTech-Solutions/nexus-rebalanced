## What it is

Nexus Rebalanced changes the numbers of [Nexus Extended Promethium Endgame](https://mods.factorio.com/mod/Nexus) by Karu_Kiruna. The endgame recipes get cheaper, four Nexus machines take beacons, the omega lab researches faster, and with the new Nexus Threat defaults instability decays over time and storms strike less often. The mod adds no items, machines or technologies.

![Singularity assemblers between beacons, and the cheaper omega module MK4 recipe](https://raw.githubusercontent.com/GreenTech-Solutions/nexus-rebalanced/master/tools/portal/inline/beacons-and-recipes.jpg)

## Before you install

You can add the mod to an existing save or remove it. The recipe, beacon and lab changes apply the next time the game loads. The storm changes are new defaults for map settings of Nexus Threat, so adding or removing this mod keeps the values a save already has, passive shield regeneration among them. Set them by hand under Settings, Mod settings, Map.

## How it plays

| | Nexus | With this mod |
| --- | --- | --- |
| Recipes | Endgame recipes are steep. For example, the omega module MK4 takes 120 omega beams, 100 omega gears, 280 steel plates and 26 thermal plates, among other ingredients. Five parts come out one at a time | The omega module MK4 takes 18 omega beams, 30 omega gears, 84 steel plates and 18 thermal plates. The amounts of its other ingredients stay the same. Other Nexus buildings and modules, the advanced photon processor and some of their parts also cost less to make. The five parts come out two at a time again |
| Element 882 separation | 1 second, 0.4 % promethium | 0.5 seconds, 2 % promethium, twice the chance of gold and platinum ore |
| Beacons | No Nexus machine accepts beacon effects | The singularity assembler, the matter stabilizer and both photon enrichment chambers accept them. Machines that can use productivity, and the omega lab, still do not |
| Omega lab | Research speed 2, 4 module slots | Research speed 20, 6 module slots |
| Storms (Nexus Threat) | Instability only grows | With no drills working, instability halves every 3 hours. Working drills keep adding to it. At full instability, storms make about half as many targeted strikes |
| Shield (Nexus Threat) | Charged by stabilizers only | Also regenerates slowly outside storms |

When this mod changes a crafting recipe, it also rebuilds the matching recycling recipe, unless another mod has changed that one.

## Settings

The mod has no settings of its own. It changes the defaults of four Nexus Threat map settings, and you can change them at any time:

- "Instability Half-Life (Hours)" is 3. Nexus Threat has 0, and instability never goes down.
- "Lightning Chance per Instability" is 0.6. Nexus Threat has 1.
- "Lightning Attempts per Tick" is 2. Nexus Threat has 3.
- "Passive Shield Regeneration" is on. Nexus Threat has it off.

## Compatibility

**Requires:** Space Age, [Nexus Extended Promethium Endgame](https://mods.factorio.com/mod/Nexus)

- Each change applies only while Nexus has the number this mod expects. If a value it checks is neither the one of Nexus nor the new one, the mod leaves that whole recipe as it is. For the lab, beacons and settings it skips only that value. Each time it writes the reason to the log, in a message that starts with `nexus-rebalanced:`.
- [Nexus Threat](https://mods.factorio.com/mod/Nexus-Threat) comes with Nexus. If it is turned off in its startup settings, the storm and shield changes do nothing.
- With [Razi Protocol](https://mods.factorio.com/mod/razi-protocol) and [Corrundum](https://mods.factorio.com/mod/corrundum), the platinum ore of Nexus becomes the one of Corrundum, and element 882 separation keeps the numbers of Nexus.
- With [Rigor Module](https://mods.factorio.com/mod/rigor-module), the element 882 separation changes also apply to its copies of the recipe, and its bonus to the promethium chance stays.
- [Nexus Bosses](https://mods.factorio.com/mod/nexus-bosses) makes its summon beacons from omega alloy and photon components. These get cheaper with this mod, so the beacons cost less to make.

## Bugs and feedback

**GitHub:** [Source](https://github.com/GreenTech-Solutions/nexus-rebalanced) · [Issues](https://github.com/GreenTech-Solutions/nexus-rebalanced/issues)

Bug reports and feedback are also welcome in the Discussion tab.

## Credits

- Karu_Kiruna, the author of [Nexus Extended Promethium Endgame](https://mods.factorio.com/mod/Nexus) and [Nexus Threat](https://mods.factorio.com/mod/Nexus-Threat)
