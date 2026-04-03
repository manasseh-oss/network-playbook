# Combined Network Scenario

## Overview

This integrated scenario combines VLANs, OSPF, and NAT in a single network: a multi-VLAN setup with inter-VLAN routing via OSPF and NAT for external access.

## Topology

- Switch with VLANs 10/20
- Router for inter-VLAN routing and NAT
- OSPF between router and external router
- PCs in VLANs accessing internet via NAT

## Configuration

See `configurations/combined/`.

## Simulation

- Packet Tracer: `simulations/packet-tracer/combined/full-network-demo.pkt`
- GNS3: `simulations/gns3/combined/full-network-demo.gns3`

## Diagram

See `diagrams/combined/topology.png`.
