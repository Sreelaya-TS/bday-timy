extends TextureRect

var dragging := false
var drag_offset := Vector2i.ZERO

# Called when the node enters the scene tree for the first time.
func _ready():
	mouse_filter =Control.MOUSE_FILTER_STOP

func _gui_input(event):
	if event is InputEventMouseButton and event.button_index ==
# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass
