package com.engine.mcp;

import com.google.gson.*;
import java.io.*;
import java.net.*;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;

/** Loopback-only, stateless Streamable HTTP MCP subset. */
public final class Server implements Runnable {
    private static final int MAX_BODY = 1024 * 1024;
    private final String token;
    private final File root;
    private final String packageName;
    private ServerSocket socket;

    public Server(String token, File root, String packageName) {
        if (token == null || token.length() < 32 || token.equals("TOKEN_WITH_AT_LEAST_32_RANDOM_CHARACTERS")) throw new IllegalArgumentException("Configure a unique MCP token of at least 32 characters");
        this.token = token; this.root = root; this.packageName = packageName;
    }
    public synchronized void start(int port) throws IOException {
        if (socket != null) throw new IllegalStateException("already started");
        socket = new ServerSocket();
        socket.setReuseAddress(false);
        socket.bind(new InetSocketAddress(InetAddress.getByName("127.0.0.1"), port), 8);
        Thread thread = new Thread(this, "engine-mcp");
        thread.setDaemon(true);
        thread.start();
    }
    public synchronized void stop() throws IOException { if (socket != null) socket.close(); }
    @Override public void run() {
        while (!socket.isClosed()) {
            try (Socket client = socket.accept()) {
                client.setSoTimeout(5000);
                try { handle(client); } catch (Exception ignored) { /* Drop malformed requests. */ }
            } catch (IOException e) { if (socket.isClosed()) break; }
        }
    }
    private static String line(InputStream in) throws IOException {
        ByteArrayOutputStream out = new ByteArrayOutputStream();
        int c;
        while ((c = in.read()) != -1) {
            if (c == '\n') break;
            if (out.size() >= 8192) throw new IOException("header too long");
            if (c != '\r') out.write(c);
        }
        if (c == -1 && out.size() == 0) throw new EOFException();
        return out.toString("US-ASCII");
    }
    private static void response(OutputStream out, int status, String reason, String body) throws IOException {
        byte[] bytes = body.getBytes(StandardCharsets.UTF_8);
        String h = "HTTP/1.1 " + status + " " + reason + "\r\nContent-Type: application/json\r\nConnection: close\r\nContent-Length: " + bytes.length + "\r\n\r\n";
        out.write(h.getBytes(StandardCharsets.US_ASCII)); out.write(bytes); out.flush();
    }
    private void handle(Socket s) throws IOException {
        InputStream in = s.getInputStream(); OutputStream out = s.getOutputStream();
        String request = line(in);
        int length = -1; String authorization = null, host = null, origin = null;
        boolean transferEncoding = false; int count = 0;
        for (;;) {
            String h = line(in); if (h.isEmpty()) break;
            if (++count > 64) throw new IOException("too many headers");
            int colon = h.indexOf(':'); if (colon < 1) throw new IOException("bad header");
            String name = h.substring(0, colon).trim().toLowerCase(java.util.Locale.ROOT);
            String value = h.substring(colon + 1).trim();
            if (name.equals("content-length")) { if (length != -1) throw new IOException("duplicate length"); try { length = Integer.parseInt(value); } catch (NumberFormatException e) { throw new IOException(e); } }
            if (name.equals("authorization")) { if (authorization != null) throw new IOException("duplicate authorization"); authorization = value; }
            if (name.equals("host")) { if (host != null) throw new IOException("duplicate host"); host = value; }
            if (name.equals("origin")) origin = value;
            if (name.equals("transfer-encoding")) transferEncoding = true;
        }
        if (!request.equals("POST /mcp HTTP/1.1")) { response(out, 405, "Method Not Allowed", "{}"); return; }
        if (origin != null || host == null || !host.matches("(?i)(localhost|127\\.0\\.0\\.1)(:[0-9]{1,5})?")) { response(out, 403, "Forbidden", "{}"); return; }
        byte[] expected = ("Bearer " + token).getBytes(StandardCharsets.UTF_8);
        if (authorization == null || !MessageDigest.isEqual(expected, authorization.getBytes(StandardCharsets.UTF_8))) { response(out, 401, "Unauthorized", "{}"); return; }
        if (transferEncoding || length < 0 || length > MAX_BODY) { response(out, 400, "Bad Request", "{}"); return; }
        byte[] body = new byte[length]; int pos = 0;
        while (pos < length) { int n = in.read(body, pos, length - pos); if (n < 0) throw new EOFException(); pos += n; }
        String result = rpc(new String(body, StandardCharsets.UTF_8));
        if (result == null) response(out, 202, "Accepted", ""); else response(out, 200, "OK", result);
    }
    private static JsonObject object() { return new JsonObject(); }
    private static JsonObject reply(JsonElement id, JsonElement result) {
        JsonObject r = object(); r.addProperty("jsonrpc", "2.0"); r.add("id", id); r.add("result", result); return r;
    }
    private static JsonObject error(JsonElement id, int code, String message) {
        JsonObject e = object(); e.addProperty("code", code); e.addProperty("message", message);
        JsonObject r = object(); r.addProperty("jsonrpc", "2.0"); r.add("id", id); r.add("error", e); return r;
    }
    private String rpc(String text) {
        JsonObject req; JsonElement id = JsonNull.INSTANCE;
        try {
            JsonElement parsed = new JsonParser().parse(text);
            if (!parsed.isJsonObject()) return error(id, -32600, "Invalid Request").toString();
            req = parsed.getAsJsonObject();
        } catch (RuntimeException e) { return error(id, -32700, "Parse error").toString(); }
        try {
            if (!req.has("jsonrpc") || !"2.0".equals(req.get("jsonrpc").getAsString()) || !req.has("method") || !req.get("method").isJsonPrimitive() || !req.getAsJsonPrimitive("method").isString()) return error(id, -32600, "Invalid Request").toString();
            if (req.has("id")) id = req.get("id"); else return null;
            if (!(id.isJsonNull() || (id.isJsonPrimitive() && (id.getAsJsonPrimitive().isString() || id.getAsJsonPrimitive().isNumber())))) return error(JsonNull.INSTANCE, -32600, "Invalid Request").toString();
            String method = req.get("method").getAsString(); JsonObject result = object();
            if (method.equals("initialize")) {
                String version = "2025-03-26";
                if (req.has("params") && req.get("params").isJsonObject()) {
                    JsonObject p = req.getAsJsonObject("params");
                    if (p.has("protocolVersion")) {
                        String v = p.get("protocolVersion").getAsString();
                        if (v.equals("2025-03-26") || v.equals("2024-11-05")) version = v;
                    }
                }
                result.addProperty("protocolVersion", version); JsonObject caps = object(); caps.add("tools", object()); result.add("capabilities", caps);
                JsonObject info = object(); info.addProperty("name", "engine-inapp"); info.addProperty("version", "0.1.0"); result.add("serverInfo", info);
            } else if (method.equals("ping")) {
                // Empty result.
            } else if (method.equals("tools/list")) {
                JsonArray tools = new JsonArray();
                tools.add(tool("app_info", "Package name and private files directory", false));
                tools.add(tool("list_files", "List app-private files under a relative path", true));
                tools.add(tool("read_file", "Read an app-private UTF-8 file, up to 64 KiB", true));
                result.add("tools", tools);
            } else if (method.equals("tools/call")) {
                if (!req.has("params") || !req.get("params").isJsonObject()) return error(id, -32602, "Invalid params").toString();
                JsonObject params = req.getAsJsonObject("params");
                if (!params.has("name") || !params.get("name").isJsonPrimitive() || !params.getAsJsonPrimitive("name").isString()) return error(id, -32602, "Invalid params").toString();
                String name = params.get("name").getAsString();
                if (!name.equals("app_info") && !name.equals("list_files") && !name.equals("read_file")) return error(id, -32602, "Unknown tool").toString();
                JsonObject args = params.has("arguments") && params.get("arguments").isJsonObject() ? params.getAsJsonObject("arguments") : object();
                JsonObject content = object(); content.addProperty("type", "text");
                try { content.addProperty("text", call(name, args)); } catch (Exception e) { content.addProperty("text", "Tool failed: " + e.getMessage()); result.addProperty("isError", true); }
                JsonArray array = new JsonArray(); array.add(content); result.add("content", array);
            } else return error(id, -32601, "Method not found").toString();
            return reply(id, result).toString();
        } catch (RuntimeException e) { return error(id, -32602, "Invalid params").toString(); }
    }
    private static JsonObject tool(String name, String description, boolean path) {
        JsonObject t = object(); t.addProperty("name", name); t.addProperty("description", description);
        JsonObject schema = object(); schema.addProperty("type", "object"); JsonObject props = object();
        if (path) { JsonObject p = object(); p.addProperty("type", "string"); props.add("path", p); if (name.equals("read_file")) { JsonArray required = new JsonArray(); required.add("path"); schema.add("required", required); } }
        schema.add("properties", props); t.add("inputSchema", schema); return t;
    }
    private File path(JsonObject args) throws IOException {
        String relative = args.has("path") ? args.get("path").getAsString() : "";
        File base = root.getCanonicalFile(); File file = new File(base, relative).getCanonicalFile();
        if (new File(relative).isAbsolute() || (!file.equals(base) && !file.getPath().startsWith(base.getPath() + File.separator))) throw new IOException("Path outside app files directory");
        return file;
    }
    private String call(String name, JsonObject args) throws IOException {
        if (name.equals("app_info")) { JsonObject info = object(); info.addProperty("package", packageName); info.addProperty("filesDir", root.getAbsolutePath()); return info.toString(); }
        File f = path(args);
        if (name.equals("list_files")) {
            File[] files = f.listFiles(); if (files == null) throw new IOException("Not a readable directory");
            if (files.length > 10000) throw new IOException("Too many entries");
            JsonArray a = new JsonArray(); for (File entry : files) { JsonObject item = object(); item.addProperty("name", entry.getName()); item.addProperty("directory", entry.isDirectory()); a.add(item); } return a.toString();
        }
        if (!args.has("path")) throw new IOException("path is required");
        try (InputStream in = new FileInputStream(f); ByteArrayOutputStream out = new ByteArrayOutputStream()) {
            byte[] buffer = new byte[4096]; int n;
            while ((n = in.read(buffer)) != -1) { if (out.size() + n > 65536) throw new IOException("File exceeds 64 KiB"); out.write(buffer, 0, n); }
            return out.toString("UTF-8");
        }
    }
}
