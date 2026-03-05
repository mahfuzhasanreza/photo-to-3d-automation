#!/bin/bash

# input images directory
IMAGES_DIR="./images"

# output directory
OUTPUT_DIR="./output"

# batch pipeline
meshroom_batch \
  --input $IMAGES_DIR \
  --output $OUTPUT_DIR \
  --pipeline photogrammetry

echo "Photogrammetry process completed!"