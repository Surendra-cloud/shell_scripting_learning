#!/bin/bash

##########
# This is for learning
##########

set -x   ## enable debug/trace mode (prints commands before executing)

df -h    # shows disk space usage in human-readable format

df -h | grep run | awk '{print $4}'
# filters the df -h output for lines containing "run"
# then prints the 4th column (free space)

free -h  # shows memory usage in human-readable format

nproc    # prints number of CPU cores allocated
