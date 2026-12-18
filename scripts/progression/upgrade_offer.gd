class_name UpgradeOffer
extends RefCounted
## One card on the level-up screen.

enum Kind { NEW_WEAPON, WEAPON_LEVEL, EVOLUTION, PASSIVE, CONSUMABLE }

var kind: Kind
var title: String
var description: String
var level_text: String
var icon: Texture2D
var weight: float = 1.0
var weapon: WeaponData
var upgrade: UpgradeData
## Passive offers only: the rolled tier and how much it scales the bonus.
var rarity: UpgradeData.Rarity = UpgradeData.Rarity.COMMON
var multiplier: float = 1.0


func is_special() -> bool:
	return kind == Kind.EVOLUTION
