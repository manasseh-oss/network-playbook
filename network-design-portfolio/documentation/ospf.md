# OSPF Demonstration

## Overview

This section demonstrates Open Shortest Path First (OSPF), a link-state routing protocol for dynamic routing in IP networks.

## Topology

- 2 Routers (R1, R2)
- Connected via serial links
- Loopback interfaces for testing

## Configuration

See `configurations/ospf/router1-config.txt` and `configurations/ospf/router2-config.txt`.

Key commands:

- `router ospf 1` - Enable OSPF process
- `network 192.168.1.0 0.0.0.255 area 0` - Advertise network
- `show ip ospf neighbor` - Check neighbors
- `show ip route` - View routing table

## Simulation

- Packet Tracer: `simulations/packet-tracer/ospf/ospf-demo.pkt`
- GNS3: `simulations/gns3/ospf/ospf-demo.gns3`

## Diagram

See `diagrams/ospf/topology.png`.
