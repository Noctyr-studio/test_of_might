class_name Entity extends CharacterBody2D


@onready var sprite_2d: Sprite2D = $Sprite2D
@onready var animated_sprite_2d: AnimatedSprite2D = $AnimatedSprite2D

var hp : int
var hpMax : int
var hpDmg : int
var hpReg : int
var lvl : int
var gold
@warning_ignore("shadowed_global_identifier")
var exp: int = 0
var alive = true

var move_speed
var attack_damage
var is_attack = false
var down = false
var up = false
var running = false
var can_shoot: bool = true


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
@warning_ignore("unused_parameter")
func _process(delta: float) -> void:
	pass
