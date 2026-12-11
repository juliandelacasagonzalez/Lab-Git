#!/bin/bash
head -n 4760 "$1" > "tmp_$1" && mv "tmp_$1" "$1"
