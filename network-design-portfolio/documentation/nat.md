# NAT Demonstration

## Overview

This section demonstrates Network Address Translation (NAT), which allows private IP addresses to be translated to public IPs for internet access.

## Topology

- 1 Router with NAT
- Inside network (private IPs)
- Outside interface (public IP)
- PC accessing external server

## Configuration

See `configurations/nat/router-config.txt`.

Key commands:

- `ip nat inside source list 1 interface serial0/0 overload` - Configure PAT
- `access-list 1 permit 192.168.1.0 0.0.0.255` - Define NAT ACL
- `interface fastEthernet 0/0` - Inside interface
- `ip nat inside`
- `interface serial 0/0` - Outside interface
- `ip nat outside`

## Simulation

- Packet Tracer: `simulations/packet-tracer/nat/nat-demo.pkt`
- GNS3: `simulations/gns3/nat/nat-demo.gns3`

## Diagram

See `diagrams/nat/topology.png`.
