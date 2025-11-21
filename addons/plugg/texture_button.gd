@tool
extends TextureButton

func _ready() -> void:
	pressed.connect(test)

func _process(delta: float) -> void:
	pass

func test() -> void:
	print("Yay!!!!")
