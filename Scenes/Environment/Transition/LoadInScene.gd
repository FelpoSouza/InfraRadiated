extends Node3D
# isso é adicionado na cena alvo, note que ela precisa ter um jogador
@onready var player: Area3D = $Player

func _ready() -> void:
	var spawn_point = get_node(SceneManager.spawn_point_name)
	player.set_spawn_transform(spawn_point.global_transform)
	SceneManager.spawn_point_name = ""
