"""Trusted-local MCP bridge for an Engine Android device via adb."""
from __future__ import annotations

import base64
import os
import shlex
import subprocess
import tempfile
from typing import Annotated

from mcp.server.mcpserver import MCPServer
from pydantic import Field

ADB = os.environ.get("ADB_PATH", "adb")
SERIAL = os.environ.get("ANDROID_SERIAL", "")
PACKAGE = os.environ.get("ENGINE_PACKAGE", "com.engine")
TIMEOUT = float(os.environ.get("ENGINE_ADB_TIMEOUT", "30"))
MAX_OUTPUT = 4 * 1024 * 1024

mcp = MCPServer("engine-adb", version="0.1.0", instructions=(
    "Controls an Android device through ADB. Shell, input, launch, install and file tools "
    "can modify the device or host; use only with a trusted MCP client and device."))


def run_adb(args: list[str], timeout: float = TIMEOUT) -> bytes:
    command = [ADB] + (["-s", SERIAL] if SERIAL else []) + args
    try:
        # Spool to files rather than buffering unbounded device output in RAM.
        with tempfile.TemporaryFile() as stdout, tempfile.TemporaryFile() as stderr:
            p = subprocess.run(command, stdin=subprocess.DEVNULL, stdout=stdout,
                               stderr=stderr, timeout=timeout, check=False)
            stdout.seek(0)
            stderr.seek(0)
            data = stdout.read(MAX_OUTPUT + 1)
            detail = stderr.read(4000).decode("utf-8", "replace")
    except (OSError, subprocess.TimeoutExpired) as e:
        raise RuntimeError(f"ADB execution failed: {e}") from e
    if p.returncode:
        raise RuntimeError(f"ADB exited {p.returncode}: {detail}")
    if len(data) > MAX_OUTPUT:
        raise RuntimeError(f"ADB output exceeds {MAX_OUTPUT} bytes")
    return data


def shell_args(*args: str) -> str:
    # adb joins arguments into a device-side shell command. Quote there, not just on host.
    return run_adb(["shell", shlex.join(args)]).decode("utf-8", "replace")


def valid_path(path: str) -> str:
    if not path or path.startswith("-") or "\0" in path:
        raise ValueError("path must be nonempty and not start with '-' or contain NUL")
    return path


@mcp.tool()
def devices() -> str:
    """List attached devices and authorization state."""
    return run_adb(["devices", "-l"]).decode("utf-8", "replace")


@mcp.tool()
def app_info() -> str:
    """Return Android's package information for the configured Engine package."""
    return shell_args("dumpsys", "package", PACKAGE)


@mcp.tool()
def launch_app() -> str:
    """Launch Engine's default launcher activity."""
    return shell_args("monkey", "-p", PACKAGE, "-c", "android.intent.category.LAUNCHER", "1")


@mcp.tool()
def stop_app() -> str:
    """Force-stop Engine."""
    return shell_args("am", "force-stop", PACKAGE)


@mcp.tool()
def start_activity(component: str) -> str:
    """Start an activity by Android component name, e.g. com.engine/.Activity."""
    return shell_args("am", "start", "-n", component)


@mcp.tool()
def tap(x: int, y: int) -> str:
    """Tap screen coordinates in pixels."""
    return shell_args("input", "tap", str(x), str(y))


@mcp.tool()
def swipe(x1: int, y1: int, x2: int, y2: int,
          duration_ms: Annotated[int, Field(ge=1, le=60000)] = 300) -> str:
    """Swipe between screen pixel coordinates."""
    return shell_args("input", "swipe", str(x1), str(y1), str(x2), str(y2), str(duration_ms))


@mcp.tool()
def keyevent(key: str) -> str:
    """Send an Android key event such as KEYCODE_BACK."""
    return shell_args("input", "keyevent", key)


@mcp.tool()
def input_text(text: str) -> str:
    """Enter text; Android's input command has device-dependent Unicode support."""
    return shell_args("input", "text", text.replace(" ", "%s"))


@mcp.tool()
def screenshot() -> dict[str, str]:
    """Capture a screen PNG as base64, up to 4 MiB."""
    data = run_adb(["exec-out", "screencap", "-p"])
    if not data.startswith(b"\x89PNG\r\n\x1a\n"):
        raise RuntimeError("Device did not return a PNG screenshot")
    return {"mimeType": "image/png", "base64": base64.b64encode(data).decode("ascii")}


@mcp.tool()
def ui_hierarchy() -> str:
    """Dump the device accessibility hierarchy as XML when available."""
    return run_adb(["shell", "uiautomator dump /dev/tty"]).decode("utf-8", "replace")


@mcp.tool()
def logcat(lines: Annotated[int, Field(ge=1, le=10000)] = 200,
           filter_spec: str = "*:I") -> str:
    """Read recent Android logs. Logs may contain private data."""
    return shell_args("logcat", "-d", "-t", str(lines), filter_spec)


@mcp.tool()
def shell(command: str) -> str:
    """Run an arbitrary device shell command; may modify or disclose device data."""
    if not command.strip() or "\0" in command:
        raise ValueError("command must be nonempty and contain no NUL")
    return run_adb(["shell", command]).decode("utf-8", "replace")


@mcp.tool()
def push(local_path: str, device_path: str) -> str:
    """Copy a host file or directory to the device; may overwrite files."""
    return run_adb(["push", valid_path(local_path), valid_path(device_path)], 300).decode("utf-8", "replace")


@mcp.tool()
def pull(device_path: str, local_path: str) -> str:
    """Copy a device file or directory to the host; may overwrite files."""
    return run_adb(["pull", valid_path(device_path), valid_path(local_path)], 300).decode("utf-8", "replace")


@mcp.tool()
def forward_inapp(local_port: Annotated[int, Field(ge=1, le=65535)] = 8787,
                  device_port: Annotated[int, Field(ge=1, le=65535)] = 8787) -> str:
    """Forward a host TCP port to an already-running in-app server on the device."""
    return run_adb(["forward", f"tcp:{local_port}", f"tcp:{device_port}"]).decode("utf-8", "replace")


@mcp.tool()
def remove_forward(local_port: Annotated[int, Field(ge=1, le=65535)] = 8787) -> str:
    """Remove an ADB port forward."""
    return run_adb(["forward", "--remove", f"tcp:{local_port}"]).decode("utf-8", "replace")


if __name__ == "__main__":
    mcp.run(transport="stdio")
