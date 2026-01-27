"""
Every Code MCP Server

This package provides an MCP (Model Context Protocol) server for the Every Code CLI agent.
It exposes Every Code's capabilities such as Auto Drive, planning, and code operations as MCP tools.
"""

__version__ = "0.1.0"

from everycode_mcp.server import EveryCodeMCPServer

__all__ = ["EveryCodeMCPServer"]
