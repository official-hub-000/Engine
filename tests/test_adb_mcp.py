from __future__ import annotations

import asyncio
import importlib.util
import json
import os
from pathlib import Path
import sys
import tempfile
import unittest
from unittest.mock import patch

ROOT = Path(__file__).resolve().parents[1]
SCRIPT = ROOT / 'mcp/adb/server.py'
spec = importlib.util.spec_from_file_location('engine_adb_server', SCRIPT)
server = importlib.util.module_from_spec(spec)
assert spec and spec.loader
spec.loader.exec_module(server)
FAKE = '''#!/usr/bin/env python3
import json, os, sys
with open(os.environ['FAKE_ADB_LOG'], 'a') as log:
    log.write(json.dumps(sys.argv[1:]) + '\\n')
if 'bad-command' in sys.argv:
    print('fake failure', file=sys.stderr)
    sys.exit(7)
if 'screencap' in sys.argv:
    sys.stdout.buffer.write(b'\\x89PNG\\r\\n\\x1a\\n' + b'fake')
else:
    print('ok')
'''

class AdbTests(unittest.TestCase):
    def setUp(self):
        self.temp = tempfile.TemporaryDirectory()
        self.addCleanup(self.temp.cleanup)
        self.log = Path(self.temp.name) / 'calls.jsonl'
        self.fake = Path(self.temp.name) / 'adb'
        self.fake.write_text(FAKE)
        self.fake.chmod(0o755)
        env = patch.dict(os.environ, {'FAKE_ADB_LOG': str(self.log)})
        env.start()
        self.addCleanup(env.stop)
        constants = patch.multiple(server, ADB=str(self.fake), SERIAL='device-1')
        constants.start()
        self.addCleanup(constants.stop)

    def calls(self):
        return [json.loads(line) for line in self.log.read_text().splitlines()]

    def test_device_shell_arguments_are_quoted(self):
        server.start_activity('com.engine/.Main; touch /tmp/evil')
        self.assertEqual(self.calls(), [['-s', 'device-1', 'shell', "am start -n 'com.engine/.Main; touch /tmp/evil'"]])

    def test_error_and_screenshot(self):
        with self.assertRaisesRegex(RuntimeError, 'exited 7.*fake failure'):
            server.run_adb(['bad-command'])
        self.assertEqual(server.screenshot()['base64'], 'iVBORw0KGgpmYWtl')

    def test_transfer_path_validation(self):
        for path in ('--help', '', 'foo\0bar'):
            with self.assertRaises(ValueError):
                server.push(path, '/sdcard/foo')
            with self.assertRaises(ValueError):
                server.pull('/sdcard/foo', path)

    def test_mcp_stdio_initialize_list_and_call(self):
        from mcp import ClientSession
        from mcp.client.stdio import StdioServerParameters, stdio_client
        async def run():
            env = dict(os.environ, ADB_PATH=str(self.fake), ANDROID_SERIAL='device-1')
            async with stdio_client(StdioServerParameters(command=sys.executable, args=[str(SCRIPT)], env=env)) as (read, write):
                async with ClientSession(read, write) as session:
                    result = await session.initialize()
                    self.assertEqual(result.server_info.name, 'engine-adb')
                    tools = await session.list_tools()
                    self.assertIn('tap', [t.name for t in tools.tools])
                    result = await session.call_tool('tap', {'x': 12, 'y': 34})
                    self.assertFalse(result.is_error)
                    result = await session.call_tool('swipe', {'x1': 1, 'y1': 1, 'x2': 2, 'y2': 2, 'duration_ms': 0})
                    self.assertTrue(result.is_error)
            self.assertIn(['-s', 'device-1', 'shell', 'input tap 12 34'], self.calls())
        asyncio.run(run())

if __name__ == '__main__':
    unittest.main()
