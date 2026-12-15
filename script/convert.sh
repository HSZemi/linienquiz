#! /bin/bash

set -e
for i in svg/*.svg; do
	inkscape --export-area-page --export-filename="maps/$(basename "$i" .svg).png" "$i"
done
