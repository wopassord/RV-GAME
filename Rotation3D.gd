extends MeshInstance3D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	rotate_y(delta*0.35)
	rotate_x(delta*0.2)
	rotate_z(delta*0.4)
	rotate(Vector3(1,1,2),delta*0.5)
	translate(Vector3(0,0,sin(delta)))
	pass
