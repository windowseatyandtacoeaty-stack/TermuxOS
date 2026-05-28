#!/bin/bash
# TermuxOS v1.01 Beta 1 - OS Launcher with GUI
# Requires: Termux:API, Termux:GUI

script=$(cat <<'EOF'
import json
import subprocess
from collections import OrderedDict

result = {
    "version": "1.01-beta1",
    "type": "vbox",
    "children": [
        {
            "type": "text",
            "text": "TermuxOS v1.01 Beta 1",
            "textSize": 24,
            "textStyle": "bold"
        },
        {
            "type": "text",
            "text": "System Launcher"
        },
        {
            "type": "button",
            "id": "studio",
            "text": "Studio - Build Apps"
        },
        {
            "type": "button",
            "id": "store",
            "text": "Store - Install Apps"
        },
        {
            "type": "button",
            "id": "settings",
            "text": "Settings - Configure"
        },
        {
            "type": "button",
            "id": "exit",
            "text": "Exit"
        }
    ]
}

print(json.dumps(result))
EOF
)

python3 -c "$script"
