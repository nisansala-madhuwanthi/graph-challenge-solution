#!/usr/bin/env bash

# Run graph_solution with Python, auto-detect python3 or python

FILE="graph_solution"
INPUT="$1"

if [ -z "$INPUT" ]; then
  echo "Usage: ./run.sh path/to/graph.csv"
  exit 1
fi

# Check if python3 command exists
if command -v python3 &>/dev/null; then
  PYTHON=python3
elif command -v python &>/dev/null; then
  PYTHON=python
else
  echo "Error: python3 or python not found in PATH."
  exit 1
fi

# Run the graph_solution script with detected python and input file
$PYTHON "$FILE" "$INPUT"
