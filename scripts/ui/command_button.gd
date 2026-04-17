extends Button

class_name CommandButton

@export
var button_light_green:AtlasTexture

@export
var button_light_red:AtlasTexture

@export
var button_light_bright_green:AtlasTexture

@export
var button_light_off:AtlasTexture

func _ready():
	icon = button_light_green


func _on_mouse_entered():
	icon = button_light_bright_green


func _on_mouse_exited():
	icon = button_light_green


func _on_pressed():
	pass


func _on_button_down():
	icon = button_light_red


func _on_button_up():
	icon = button_light_bright_green
