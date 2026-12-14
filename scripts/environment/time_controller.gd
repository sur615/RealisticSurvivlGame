extends Node3D
# Dynamic Day/Night & Weather Cycle
@export var day_length_seconds: float = 1200.0
var current_time: float = 0.0

func _process(delta):
current_time = fmod(current_time + delta, day_length_seconds)
