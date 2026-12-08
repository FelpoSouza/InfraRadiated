extends Interactable
class_name InteractableSceneTransition

@export_category("Scene Transition")
@export_file("*.tscn") var target_scene: String
@export var spawn_point_name: String = ""


func interact() -> void:
	SceneManager.spawn_point_name = spawn_point_name
	get_tree().change_scene_to_file(target_scene)
