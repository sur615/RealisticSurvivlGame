extends Node3D
# Seed-based procedural generation (Non-voxel smooth terrain)
@export var world_seed: int = 12345
var noise = FastNoiseLite.new()

func _ready():
noise.seed = world_seed
noise.noise_type = FastNoiseLite.TYPE_PERLIN
print("World initialized with seed: ", world_seed)
