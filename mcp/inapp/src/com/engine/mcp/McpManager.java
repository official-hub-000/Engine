package com.engine.mcp;

import android.content.Context;
import android.content.SharedPreferences;
import java.io.IOException;
import java.security.SecureRandom;

/** Stores the per-install secret in app-private preferences and manages the process server. */
public final class McpManager {
    private static final String PREFS = "engine_mcp";
    private static Server server;
    private McpManager() {}
    private static SharedPreferences prefs(Context context) {
        return context.getApplicationContext().getSharedPreferences(PREFS, Context.MODE_PRIVATE);
    }
    public static synchronized boolean isEnabled(Context context) { return prefs(context).getBoolean("enabled", false); }
    public static synchronized String token(Context context) { return prefs(context).getString("token", ""); }
    private static String makeToken() {
        byte[] bytes = new byte[32]; new SecureRandom().nextBytes(bytes);
        StringBuilder out = new StringBuilder(64);
        for (byte b : bytes) out.append(String.format(java.util.Locale.ROOT, "%02x", b & 255));
        return out.toString();
    }
    public static synchronized void startIfEnabled(Context context) throws IOException {
        if (!isEnabled(context) || server != null) return;
        String token = token(context);
        if (token.length() < 32) throw new IOException("MCP token missing; open the Engine MCP setup screen.");
        Server next = new Server(token, context.getFilesDir(), context.getPackageName());
        next.start(8787);
        server = next;
    }
    public static synchronized void enable(Context context) throws IOException {
        if (token(context).length() < 32 && !prefs(context).edit().putString("token", makeToken()).commit()) throw new IOException("Could not save token");
        if (!prefs(context).edit().putBoolean("enabled", true).commit()) throw new IOException("Could not save setting");
        try { startIfEnabled(context); }
        catch (IOException | RuntimeException e) { prefs(context).edit().putBoolean("enabled", false).commit(); throw e; }
    }
    public static synchronized void disable(Context context) throws IOException {
        if (!prefs(context).edit().putBoolean("enabled", false).commit()) throw new IOException("Could not save setting");
        if (server != null) { server.stop(); server = null; }
    }
    public static synchronized void reset(Context context) throws IOException {
        disable(context);
        if (!prefs(context).edit().remove("token").commit()) throw new IOException("Could not erase token");
    }
}
