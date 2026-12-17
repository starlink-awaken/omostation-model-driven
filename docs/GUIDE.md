# Model-Driven 引导与使用手册

> M0 横切框架：M3→M2→M1 生命周期桥接。

## 这是什么

Model-Driven 提供跨项目的**生命周期元框架**：把模型/实例/部署的多层生命周期状态桥接起来，
供各引擎复用，而不各自实现一套。

## 安装

```bash
uv sync
```

## 快速开始

```bash
uv run model-driven --help
```

## 命令参考

| 入口 | 用途 |
|---|---|
| `model-driven` | 生命周期框架 CLI |

## 示例

- [`../examples/model_driven_demo.sh`](../examples/model_driven_demo.sh)

## 延伸阅读

- [README.md](../README.md) · [docs/DEVELOPMENT.md](DEVELOPMENT.md)
