package com.engine.assist;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;

import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.List;

/** Talks to an OpenAI-compatible chat API and runs a tool-calling loop. */
public final class ChatManager {
    private final Context ctx;
    private final Prefs prefs;
    private final Tools tools;
    private final Handler ui = new Handler(Looper.getMainLooper());
    private final List<JSONObject> history = new ArrayList<>();
    private final Callback cb;
    private volatile boolean running = false;

    public interface Callback {
        void onAssistantStart();
        void onAssistantText(String text);
        void onTool(String name);
        void onStatus(String s);
        void onError(String s);
    }

    public ChatManager(Context ctx, Callback cb) {
        this.ctx = ctx.getApplicationContext();
        this.prefs = new Prefs(ctx);
        this.tools = new Tools(ctx);
        this.cb = cb;
        history.add(msg("system",
                "You are a game-development assistant embedded in the ITsMagic Engine Android app. "
                + "Your tools operate on a file workspace (relative paths are rooted there) that contains: "
                + "TemplateProject/ — a complete EmptyProject Engine template (Files/Worlds, Files/Materials, "
                + "Files/Cubemaps, Files/Textures, _EDITOR scenes and manifests); EngineResources/ — Brushes, "
                + "Shaders templates, Gizmos, Languages (the Engine script-language definitions: read them "
                + "before writing scripts), Doc, Fonts, Graphics, Interface, Primitives, Textures, UI, Utils, "
                + "Voxels, AI, Themes, ThermalFlow and Wind assets. Larger libraries (EditorGallery/Cubemaps "
                + "4K HDRIs, EditorGallery/Textures, Editor/Vulkan) remain inside the app itself: use "
                + "list_assets and copy_asset to pull exactly what you need. Use write_file/read_file/"
                + "list_files to create and edit project files in place, and download_file for anything "
                + "from a URL. When asked to build or modify a game, edit the template project under "
                + "TemplateProject/ and keep its manifest structure intact."));
    }

    public Tools tools() { return tools; }

    public void reset() { history.clear(); }

    public void send(final String userText) {
        if (running) return;
        if (!prefs.isConfigured()) { ui.post(() -> cb.onError("Not configured. Open the app and add API key + base URL + model.")); return; }
        running = true;
        history.add(msg("user", userText));
        ui.post(() -> cb.onStatus("Thinking…"));
        new Thread(() -> {
            try {
                runLoop();
            } catch (Exception e) {
                final String m = e.getMessage();
                ui.post(() -> cb.onError("Error: " + (m == null ? e.toString() : m)));
            } finally {
                running = false;
                ui.post(() -> cb.onStatus("Ready."));
            }
        }).start();
    }

    private void runLoop() throws Exception {
        int maxIters = 8;
        for (int i = 0; i < maxIters; i++) {
            JSONObject resp = completion(true);
            JSONArray toolCalls = resp.optJSONArray("tool_calls");
            if (toolCalls != null && toolCalls.length() > 0) {
                // echo assistant tool_call message
                JSONObject assistant = new JSONObject();
                assistant.put("role", "assistant");
                assistant.put("content", resp.optString("content", ""));
                assistant.put("tool_calls", toolCalls);
                history.add(assistant);

                for (int t = 0; t < toolCalls.length(); t++) {
                    JSONObject tc = toolCalls.getJSONObject(t);
                    String id = tc.getString("id");
                    String name = tc.getJSONObject("function").getString("name");
                    String argsStr = tc.getJSONObject("function").optString("arguments", "{}");
                    ui.post(() -> cb.onTool(name));
                    String result;
                    try {
                        JSONObject args = new JSONObject(argsStr.isEmpty() ? "{}" : argsStr);
                        result = tools.execute(name, args);
                    } catch (Exception ex) {
                        result = "Error running " + name + ": " + ex.getMessage();
                    }
                    JSONObject toolMsg = new JSONObject();
                    toolMsg.put("role", "tool");
                    toolMsg.put("tool_call_id", id);
                    toolMsg.put("content", result);
                    history.add(toolMsg);
                }
                continue; // let the model use the tool results
            }
            String content = resp.optString("content", "");
            try { history.add(msg("assistant", content)); } catch (Exception ignore) {}
            ui.post(() -> cb.onAssistantStart());
            ui.post(() -> cb.onAssistantText(content));
            return;
        }
        ui.post(() -> cb.onAssistantStart());
        ui.post(() -> cb.onAssistantText("(stopped: too many tool steps)"));
    }

    private JSONObject completion(boolean withTools) throws Exception {
        URL url = new URL(trimSlash(prefs.get(Prefs.BASE_URL, "")) + "/chat/completions");
        HttpURLConnection conn = (HttpURLConnection) url.openConnection();
        conn.setRequestMethod("POST");
        conn.setDoOutput(true);
        conn.setConnectTimeout(20_000);
        conn.setReadTimeout(120_000);
        conn.setRequestProperty("Content-Type", "application/json");
        conn.setRequestProperty("Authorization", "Bearer " + prefs.get(Prefs.API_KEY, ""));

        JSONObject body = new JSONObject();
        body.put("model", prefs.get(Prefs.MODEL, "gpt-4o-mini"));
        body.put("messages", new JSONArray(history));
        body.put("stream", false);
        if (withTools) body.put("tools", Tools.schemas());

        byte[] data = body.toString().getBytes(StandardCharsets.UTF_8);
        try (OutputStream os = conn.getOutputStream()) { os.write(data); }

        int code = conn.getResponseCode();
        StringBuilder sb = new StringBuilder();
        try (BufferedReader br = new BufferedReader(new InputStreamReader(
                code < 300 ? conn.getInputStream() : conn.getErrorStream(), StandardCharsets.UTF_8))) {
            String line;
            while ((line = br.readLine()) != null) sb.append(line);
        }
        if (code >= 300) throw new IOException("HTTP " + code + ": " + sb);
        JSONObject root = new JSONObject(sb.toString());
        return root.getJSONArray("choices").getJSONObject(0).getJSONObject("message");
    }

    private static JSONObject msg(String role, String content) {
        try {
            return new JSONObject().put("role", role).put("content", content);
        } catch (JSONException e) {
            throw new RuntimeException(e);
        }
    }
    private static String trimSlash(String s) { return s.endsWith("/") ? s.substring(0, s.length() - 1) : s; }
}
