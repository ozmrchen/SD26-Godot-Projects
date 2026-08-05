extends Control


func _ready() -> void:
	%Photo.texture = Shared.photo


func _on_back_pressed() -> void:
	get_tree().change_scene_to_file("res://grid.tscn")
