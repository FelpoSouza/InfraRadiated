class_name NpcDialogueData
extends Resource

@export var dialogue_start_node: String = "start"
@export var dialogue_resource: DialogueResource
@export var voice_sfxs: Array[AudioStream]
@export var seconds_per_step: float = 0.02
@export var patience: float = 0.30 # Paciencia do NPC, alteravel
@export var firstMark: float = 0.35 # Ponto que NPC começa a levar a sério (colabora)
@export var secondMark: float = 0.50 # Ponto em que NPC fica irritado

## Precisam estar em letras minúsculas e seguir exatamente o padrão em Constants.gd
@export_group("Emotions Textures")
@export var happy: Texture2D
@export var sad: Texture2D
@export var angry: Texture2D
