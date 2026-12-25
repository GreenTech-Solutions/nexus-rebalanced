> Players: the description, downloads and discussion are on the [mod portal page](https://mods.factorio.com/mod/nexus-rebalanced).

# Nexus Rebalanced

Source of the `nexus-rebalanced` mod: balance changes for [Nexus Extended Promethium Endgame](https://mods.factorio.com/mod/Nexus) in Factorio 2.1. It changes numbers of existing prototypes and setting defaults and adds no prototypes of its own.

## Layout

| Path | What |
| --- | --- |
| `data-final-fixes.lua` | Applies the prototype changes after Nexus and the optional mods (razi-protocol, Krastorio2, rigor-module) have finished their own `data-final-fixes` |
| `prototypes/prices.lua` | Recipe inputs, outputs, times and drop chances, the recycling recipes rebuilt from the changed recipes, the same numbers in the rigor-module copies |
| `prototypes/beacons.lua` | Beacon effects for the four Nexus machines where no productivity applies |
| `prototypes/omega_lab.lua` | Research speed and module slots of the omega lab |
| `settings-updates.lua` | New defaults for four Nexus-Threat map settings |
| `lib/expect.lua` | Applies a change only when the current value is the expected one and logs the result |
| `locale/` | English and Russian text |
| `tools/portal/` | Mod portal page: text (`description.md`), other fields (`details.json`), pictures in the text (`inline/`) and the gallery (`images/`) with the script that sets it (`images.sh`) |

Each change names the value Nexus has (`from`) and the value it becomes. When the current value is neither, the change does nothing and the log says so. A recipe changes as a whole or not at all.

## Checking

Every message the mod writes to `factorio-current.log` starts with `nexus-rebalanced:`, after the time and script location Factorio puts in front. The last ones are the totals, `settings: N of N changes applied` and `prototypes: N of N changes applied`. A change left as it is has its own line with the words `left as it is`. CI loads the mod with Nexus, Nexus-Threat and rigor-module and fails on such a line.

## Checks and releases

Checks, the load test and releases run through [factorio-mod-tools](https://github.com/GreenTech-Solutions/factorio-mod-tools) (`.github/workflows/release.yml`). Run `factorio-mod-check` locally before a pull request. A pull request with a release-triggering commit needs a `changes/<name>.<type>` fragment or the `no-notes` label (details in the factorio-mod-tools README). The release workflow writes the version and `changelog.txt`, so do not edit them by hand.

The mod portal page is set from `info.json` and `tools/portal/` on a push to `master` that changes them and after a release (`portal.yml`). The gallery is set on a push that changes it (`gallery.yml`).

## License

GPLv3: [LICENSE](LICENSE).
