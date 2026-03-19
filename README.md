# Formation Flight Control — 3-Agent Cascaded Leader-Follower

**Author:** Mohamed Ismail  
**Date:** March 2026  
**Tool:** MATLAB/Simulink R2025b  

---

## Overview

This project implements a cascaded PD controller for a 
3-agent leader-follower formation flight system in MATLAB/Simulink.

Each follower tracks the agent directly ahead maintaining a 
desired spacing of 5 meters. The cascade architecture demonstrates
disturbance propagation through the formation — a key phenomenon
in multi-agent systems research.

---

## System Architecture
```
Leader (constant velocity) → Controller1 → Follower1 → Controller2 → Follower2
```

---

## Control Law (each controller)
```
u = kp × pos_error + kd × vel_error + v_feedforward

pos_error = x_leader_ref - x_follower - d_desired
vel_error = v_leader_ref - v_follower
```

---

## Parameters

| Parameter | Value | Unit | Description |
|-----------|-------|------|-------------|
| kp | 2.0 | 1/s² | Proportional gain |
| kd | 2.8 | 1/s | Derivative gain |
| d_desired | 5.0 | m | Desired spacing |
| v_leader | 2.0 | m/s | Leader velocity |
| disturb_time | 15.0 | s | Wind gust time on Follower2 |
| disturb_value | -2.0 | m/s | Velocity kick |

---

## Key Observations

- **Cascaded convergence:** Follower2 shows larger overshoot than
  Follower1 — expected in cascaded systems
- **String instability:** Disturbance on Follower2 causes larger
  velocity deviation compared to 2-agent system
- **Recovery:** Both followers recover to 2 m/s after wind gust
- **Scalability:** Same controller architecture scales to N agents

---

## Comparison with 2-Agent Model

| | 2-Agent | 3-Agent |
|---|---|---|
| Architecture | Leader-Follower | Cascaded Leader-Follower |
| Controller | PD + Feedforward | PD + Feedforward (×2) |
| Disturbance | On Follower | On Follower2 |
| Overshoot | ~4 m/s | ~8 m/s (Follower2) |

---

## How to Run
```
1. Open MATLAB R2025b
2. Run: cascade_3agent_params.m
3. Open: cascade_3agent.slx
4. Press Run
5. View results in Scopes
```

---

## Requirements

- MATLAB R2025b
- Simulink

---
