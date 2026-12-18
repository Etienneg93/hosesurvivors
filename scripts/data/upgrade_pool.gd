class_name UpgradePool
extends Resource
## Everything that can show up on the level-up screen.

@export var weapons: Array[WeaponData] = []
@export var passives: Array[UpgradeData] = []
## Offered only when nothing else is available.
@export var fallbacks: Array[UpgradeData] = []
@export var max_weapons: int = 6
@export var max_passives: int = 6

@export_group("Rarity")
## Relative chance of each tier when a passive is offered: Common, Uncommon, Rare, Epic, Legendary.
@export var rarity_weights: PackedFloat32Array = PackedFloat32Array([60.0, 25.0, 10.0, 4.0, 1.0])
## How much each tier scales that level's bonus (PERCENT/FLAT multiply, MULT is raised to the power).
@export var rarity_multipliers: PackedFloat32Array = PackedFloat32Array([1.0, 1.3, 1.6, 2.0, 3.0])
