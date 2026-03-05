import subprocess

images = "./images"
output = "./output"

cmd = [
    "meshroom_batch",
    "--input", images,
    "--output", output,
    "--pipeline", "photogrammetry"
]

print("Starting photogrammetry pipeline...")

subprocess.run(cmd)

print("3D model generation completed.")