extends Node

@onready var currentBaby: CharacterBody2D;
@onready var currentCamera: Camera2D;
@onready var globalGravity: Vector2

func get_gravity() -> Vector2: 
	return globalGravity

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	globalGravity = Vector2(0, 8);
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass
