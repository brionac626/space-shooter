extends CharacterBody2D

@export var speed := 100

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	position = Vector2(640,680)
	
# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	var deriction = Input.get_vector("left","right","up","down")
	velocity = deriction * speed
	move_and_slide()
