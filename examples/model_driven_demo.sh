#!/usr/bin/env bash
# Model-Driven 入口演示。
# 运行：cd omostation-model-driven && uv run bash examples/model_driven_demo.sh
set -euo pipefail
uv run model-driven --help | head -30
