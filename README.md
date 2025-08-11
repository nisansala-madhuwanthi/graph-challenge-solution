# Graph Processing Challenge - Solution

## Overview

This is a Python solution for the Graph Processing Challenge. It parses a directed graph CSV file and outputs:

- Whether the graph is a DAG
- Max in-degree and max out-degree
- PageRank max and min values

## Requirements

- Python 3.6+
- `numpy` library

## Setup & Running

### Option 1: Run directly

Make sure the `graph_solution` script is executable:

```bash
chmod +x graph_solution
```

Run with:

```bash
./graph_solution path/to/graph.csv
```

The script will automatically install numpy if missing.

### Option 2: Using run.sh helper script

First, make run.sh executable:

```bash
chmod +x run.sh
```

Run:

```bash
./run.sh path/to/graph.csv
```

This installs dependencies via pip and then runs the script.

### Option 3: Manual install (if you prefer)

Install dependencies manually:

```bash
pip install -r requirements.txt
```

Then run:

```bash
python3 graph_solution path/to/graph.csv
```
