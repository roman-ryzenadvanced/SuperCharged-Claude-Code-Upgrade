"""
Prometheus MCP Server

This package provides an MCP (Model Context Protocol) server for the Prometheus AI code reasoning platform.
It exposes Prometheus's knowledge graph queries, file operations, and agent capabilities as MCP tools.
"""

__version__ = "0.1.0"

from prometheus_mcp.server import PrometheusMCPServer

__all__ = ["PrometheusMCPServer"]
