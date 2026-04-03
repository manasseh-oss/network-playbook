#!/bin/bash
# Script to render Mermaid diagrams to PNG
# Requires @mermaid-js/mermaid-cli: npx @mermaid-js/mermaid-cli

# Navigate to diagrams directory
cd ../diagrams

# Render each topology.mmd to topology.png
for dir in vlan ospf nat combined; do
    if [ -f "$dir/topology.mmd" ]; then
        npx @mermaid-js/mermaid-cli -i "$dir/topology.mmd" -o "$dir/topology.png"
        echo "Rendered $dir/topology.png"
    fi
done

echo "Diagram rendering complete."