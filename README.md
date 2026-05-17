# striha

Distributed semaphore + RPM limiter + cache-prime gate for LLM providers
(OpenAI first), backed by Redis. No extra service to deploy — `striha` is a
library that horizontally-scaled clients link against and coordinate through a
shared Redis.

The name comes from Ukrainian *стріха* (thatched roof). The metaphor maps
directly onto the library's main parameter, `ceiling`: striha "covers from
above" the combined concurrency of all your instances calling an LLM provider
account.

## Status

Pre-MVP. Design phase. The public surface is not stable yet and may change at
any time before `0.1.0`.

## Stack

- Python 3.13+
- Redis (single node, or Redis Cluster with hash tags)
- uv / ruff / ty / pytest / testcontainers
