extends Sprite2D

var angular_speed = PI
var speed = 400.0

func _ready():
	var timer = get_node("Timer")

	
func _process(delta):
	
	rotation += angular_speed  * delta
	var velocity = Vector2.UP.rotated(rotation) * speed
	position += velocity * delta


func _on_button_pressed():
	set_process(not is_processing())
	
func _on_Timer_timeout():
	visible = not visible
