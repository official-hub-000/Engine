package com.engine.assist;

import android.content.Context;

import org.json.JSONArray;
import org.json.JSONObject;

import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.nio.charset.StandardCharsets;
import java.nio.file.Files;
import java.util.ArrayList;
import java.util.List;

/**
 * Local tools the assistant model can call via function/tool calling.
 * Rooted at Engine's own external files directory so the AI can read and
 * write real Engine project files. Absolute paths are also accepted
 * (Android's own permission model remains the sandbox).
 */
public final class Tools {
    private static final int MAX_READ_CHARS = 60_000;
    private static final long MAX_DOWNLOAD_BYTES = 300L * 1024 * 1024;

    private final Context ctx;
    private final File workspace;

    public Tools(Context ctx) {
        this.ctx = ctx.getApplicationContext();
        this.workspace = workspaceOf(ctx);
    }

    /** The shared workspace root: Engine's own external files directory. */
    public static File workspaceOf(Context ctx) {
        File root = ctx.getExternalFilesDir(null);
        if (root == null) root = new File(ctx.getFilesDir(), "engine-files");
        root.mkdirs();
        return root;
    }

    public File workspace() { return workspace; }

    /** Returns the JSON schema list passed to the model. */
    public static JSONArray schemas() {
        JSONArray a = new JSONArray();
        a.put(obj("write_file", "Write text content to a file inside the Engine app's files directory (Engine projects live here). Absolute paths are also allowed.",
                new String[][]{{"path", "string", "File path, relative to the Engine files directory or absolute."},
                               {"content", "string", "Full text content to write."}}));
        a.put(obj("read_file", "Read a text file from the Engine app's files directory (or an absolute path).",
                new String[][]{{"path", "string", "File path, relative to the Engine files directory or absolute."}}));
        a.put(obj("list_files", "List files and folders in the Engine app's files directory (or a subfolder).",
                new String[][]{{"path", "string", "Optional folder path, defaults to the Engine files directory root."}}));
        a.put(obj("download_file", "Download a file (model, asset, code) from a URL into the Engine files directory.",
                new String[][]{{"url", "string", "Direct download URL."},
                               {"filename", "string", "Optional filename; derived from URL if omitted."}}));
        a.put(obj("list_assets", "List files bundled inside the app itself: Editor/* (brushes, shaders, gizmos, script-language definitions, docs), Engine/* (fonts, graphics, primitives), EditorGallery/Cubemaps (4K HDRI environments) and EditorGallery/Textures (material texture library).",
                new String[][]{{"path", "string", "Asset directory to list, e.g. EditorGallery/Cubemaps. Defaults to the roots."}}));
        a.put(obj("copy_asset", "Copy one bundled app asset (cubemap, texture, brush, shader, language definition…) into the workspace so it can be used in a project.",
                new String[][]{{"path", "string", "Asset path, e.g. EditorGallery/Cubemaps/DayEnvironmentHDRI004_4K-TONEMAPPED.cbm"},
                               {"filename", "string", "Optional destination path relative to the workspace; defaults to the asset's own path."}}));
        return a;
    }

    private static JSONObject obj(String name, String desc, String[][] params) {
        try {
            JSONObject f = new JSONObject();
            f.put("type", "function");
            JSONObject fn = new JSONObject();
            fn.put("name", name);
            fn.put("description", desc);
            JSONObject props = new JSONObject();
            JSONArray req = new JSONArray();
            for (String[] p : params) {
                JSONObject o = new JSONObject();
                o.put("type", p[1]);
                o.put("description", p[2]);
                props.put(p[0], o);
                req.put(p[0]);
            }
            JSONObject pobj = new JSONObject();
            pobj.put("type", "object");
            pobj.put("properties", props);
            pobj.put("required", req);
            fn.put("parameters", pobj);
            f.put("function", fn);
            return f;
        } catch (Exception e) { throw new RuntimeException(e); }
    }

    private File resolve(String path) {
        if (path == null || path.isEmpty()) return workspace;
        File f = new File(path);
        if (f.isAbsolute()) return f;
        return new File(workspace, path);
    }

    /** Executes a tool call. Returns a short textual result for the model. */
    public String execute(String name, JSONObject args) throws Exception {
        switch (name) {
            case "write_file": {
                String path = args.getString("path");
                String content = args.optString("content", "");
                File f = resolve(path);
                File parent = f.getParentFile();
                if (parent != null) parent.mkdirs();
                Files.write(f.toPath(), content.getBytes(StandardCharsets.UTF_8));
                return "Wrote " + content.length() + " chars to " + f.getAbsolutePath();
            }
            case "read_file": {
                File f = resolve(args.getString("path"));
                if (!f.exists()) return "Error: file not found: " + f.getAbsolutePath();
                byte[] bytes = Files.readAllBytes(f.toPath());
                String text = new String(bytes, StandardCharsets.UTF_8);
                if (text.length() > MAX_READ_CHARS) {
                    text = text.substring(0, MAX_READ_CHARS) + "\n…[truncated]";
                }
                return text;
            }
            case "list_files": {
                File dir = args.has("path") && !args.getString("path").isEmpty()
                        ? resolve(args.getString("path")) : workspace;
                if (!dir.isDirectory()) return "Error: not a directory: " + dir.getAbsolutePath();
                List<String> out = new ArrayList<>();
                File[] files = dir.listFiles();
                if (files != null) {
                    for (File c : files) out.add((c.isDirectory() ? "[dir] " : "") + c.getName());
                }
                return out.isEmpty() ? "(empty)" : String.join("\n", out);
            }
            case "download_file": {
                return download(args.getString("url"), args.optString("filename", ""));
            }
            case "list_assets": {
                return listAssets(args.optString("path", ""));
            }
            case "copy_asset": {
                String path = args.getString("path");
                if (path.startsWith("/") || path.contains("..")) {
                    return "Error: invalid asset path " + path;
                }
                String filename = args.optString("filename", "");
                File dest = filename.isEmpty() ? resolve(path) : resolve(filename);
                File f = Seed.copySingle(ctx, path, dest);
                return "Copied asset to " + f.getAbsolutePath() + " (" + f.length() + " bytes)";
            }
            default:
                return "Error: unknown tool " + name;
        }
    }

    private String listAssets(String path) throws IOException {
        String[] kids = ctx.getAssets().list(path);
        if (kids == null || kids.length == 0) {
            return "(empty or not a directory: " + (path.isEmpty() ? "<roots>" : path) + ")";
        }
        java.util.Arrays.sort(kids);
        StringBuilder sb = new StringBuilder();
        for (String k : kids) sb.append(k).append('\n');
        return sb.toString().trim();
    }

    private String download(String urlStr, String filename) throws IOException {
        if (filename == null || filename.isEmpty()) {
            filename = urlStr;
            int slash = filename.lastIndexOf('/');
            if (slash >= 0) filename = filename.substring(slash + 1);
            int q = filename.indexOf('?');
            if (q >= 0) filename = filename.substring(0, q);
            if (filename.isEmpty()) filename = "download.bin";
        }
        File out = new File(workspace, filename);
        HttpURLConnection conn = (HttpURLConnection) new URL(urlStr).openConnection();
        conn.setRequestProperty("User-Agent", "EngineAIAssistant/1.0");
        conn.setConnectTimeout(20_000);
        conn.setReadTimeout(60_000);
        conn.connect();
        int code = conn.getResponseCode();
        if (code >= 300) throw new IOException("HTTP " + code + " downloading " + urlStr);
        long len = conn.getContentLength();
        if (len > MAX_DOWNLOAD_BYTES) { conn.disconnect(); throw new IOException("File too large: " + len); }
        try (InputStream in = new BufferedInputStream(conn.getInputStream());
             FileOutputStream fos = new FileOutputStream(out)) {
            byte[] buf = new byte[64 * 1024];
            long total = 0;
            int n;
            while ((n = in.read(buf)) > 0) {
                fos.write(buf, 0, n);
                total += n;
                if (total > MAX_DOWNLOAD_BYTES) { fos.close(); out.delete(); throw new IOException("File too large"); }
            }
        }
        return "Downloaded " + out.length() + " bytes to " + out.getAbsolutePath();
    }
}
