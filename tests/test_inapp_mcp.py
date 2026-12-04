"""JVM integration tests. Set JAVA, ECJ_JAR and GSON_JAR to run them."""
import asyncio
import os
from pathlib import Path
import socket
import subprocess
import tempfile
import unittest
import urllib.error
import urllib.request

ROOT = Path(__file__).resolve().parents[1]
JAVA = os.environ.get('JAVA')
ECJ = os.environ.get('ECJ_JAR')
GSON = os.environ.get('GSON_JAR')
TOKEN = '01234567890123456789012345678901'

@unittest.skipUnless(JAVA and ECJ and GSON, 'Set JAVA, ECJ_JAR and GSON_JAR to run JVM tests')
class InappTests(unittest.TestCase):
    def test_mcp_and_http_security(self):
        from mcp import ClientSession
        from mcp.client.streamable_http import streamable_http_client, create_mcp_http_client
        with tempfile.TemporaryDirectory() as d:
            subprocess.run([JAVA, '-cp', ECJ, 'org.eclipse.jdt.internal.compiler.batch.Main', '-1.8',
                            '-cp', GSON, '-d', d, str(ROOT / 'mcp/inapp/src/com/engine/mcp/Server.java'),
                            str(ROOT / 'tests/java/InappTestHost.java')], check=True, capture_output=True)
            Path(d, 'hello.txt').write_text('hello', encoding='utf-8')
            with socket.socket() as sock:
                sock.bind(('127.0.0.1', 0))
                port = sock.getsockname()[1]
            proc = subprocess.Popen([JAVA, '-cp', os.pathsep.join((d, GSON)), 'InappTestHost', str(port), d],
                                    stdout=subprocess.PIPE, stderr=subprocess.PIPE, text=True)
            try:
                self.assertEqual(proc.stdout.readline().strip(), 'ready')
                url = f'http://127.0.0.1:{port}/mcp'
                def request(headers):
                    return urllib.request.urlopen(urllib.request.Request(url, b'{}', headers=headers, method='POST'))
                with self.assertRaises(urllib.error.HTTPError) as caught:
                    request({})
                self.assertEqual(caught.exception.code, 401)
                with self.assertRaises(urllib.error.HTTPError) as caught:
                    request({'Authorization': 'Bearer ' + TOKEN, 'Origin': 'http://example.com'})
                self.assertEqual(caught.exception.code, 403)
                async def exercise():
                    async with create_mcp_http_client(headers={'Authorization': 'Bearer ' + TOKEN}) as http:
                        async with streamable_http_client(url, http_client=http) as (read, write, *_):
                            async with ClientSession(read, write) as session:
                                init = await session.initialize()
                                self.assertEqual(init.server_info.name, 'engine-inapp')
                                tools = await session.list_tools()
                                self.assertEqual({t.name for t in tools.tools}, {'app_info', 'list_files', 'read_file'})
                                result = await session.call_tool('read_file', {'path': 'hello.txt'})
                                self.assertFalse(result.is_error)
                                self.assertEqual(result.content[0].text, 'hello')
                                result = await session.call_tool('read_file', {'path': '../secret'})
                                self.assertTrue(result.is_error)
                asyncio.run(exercise())
            finally:
                proc.terminate()
                proc.communicate(timeout=10)

if __name__ == '__main__':
    unittest.main()
