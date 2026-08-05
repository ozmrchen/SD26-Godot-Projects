extends Control


func _ready() -> void:
	for button in %Photos.get_children():
		button.pressed.connect(_open.bind(button.texture_normal))


func _open(photo: Texture2D) -> void:
	Shared.photo = photo
	get_tree().change_scene_to_file("res://detail.tscn")
