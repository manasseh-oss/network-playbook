# VLAN Demonstration

## Overview

This section demonstrates Virtual Local Area Networks (VLANs) using Cisco switches. VLANs allow segmenting a physical network into multiple logical networks, improving security and performance.

## Topology

- 2 Switches (SW1, SW2)
- 4 PCs (2 per VLAN)
- Trunk link between switches
- Access ports assigned to VLANs 10 and 20

## Configuration

See `configurations/vlan/switch1-config.txt` and `configurations/vlan/switch2-config.txt` for full configs.

Key commands:

- `vlan 10` - Create VLAN
- `interface vlan 10` - Configure VLAN interface
- `switchport mode access` - Set port as access
- `switchport access vlan 10` - Assign VLAN to port
- `switchport mode trunk` - Set trunk port

## Simulation

- Packet Tracer: `simulations/packet-tracer/vlan/vlan-demo.pkt`
- GNS3: `simulations/gns3/vlan/vlan-demo.gns3`

## Diagram

See `diagrams/vlan/topology.png` or render `diagrams/vlan/topology.mmd`.
