package com.engine.assist;

import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.net.Uri;
import android.provider.Settings;

/**
 * Single-icon integration: this provider is created when the Engine app's
 * process starts, so the assistant rides along with Engine itself — no extra
 * launcher icon.
 *
 *  - Configured + overlay granted: silently starts the floating assistant.
 *  - Otherwise: opens the one-time setup screen (rate-limited to once per
 *    ~20h so it never nags in a loop).
 */
public final class Boot extends ContentProvider {
    private static final long PROMPT_COOLDOWN_MS = 20L * 60 * 60 * 1000;

    @Override
    public boolean onCreate() {
        try {
            Context c = getContext() != null ? getContext().getApplicationContext() : null;
            if (c == null) return false;
            boolean configured = new Prefs(c).isConfigured();
            boolean overlayOk = Settings.canDrawOverlays(c);
            if (configured && overlayOk) {
                c.startForegroundService(new Intent(c, AssistantService.class));
            } else {
                SharedPreferences sp = c.getSharedPreferences("assist_prefs", Context.MODE_PRIVATE);
                long now = System.currentTimeMillis();
                if (now - sp.getLong("last_prompt", 0L) > PROMPT_COOLDOWN_MS) {
                    sp.edit().putLong("last_prompt", now).apply();
                    Intent i = new Intent(c, AssistHomeActivity.class);
                    i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
                    c.startActivity(i);
                }
            }
        } catch (Throwable ignore) {
            // Never let the assistant break Engine's startup.
        }
        return false;
    }

    @Override public Cursor query(Uri uri, String[] p, String s, String[] a, String o) { return null; }
    @Override public String getType(Uri uri) { return null; }
    @Override public Uri insert(Uri uri, ContentValues v) { return null; }
    @Override public int delete(Uri uri, String s, String[] a) { return 0; }
    @Override public int update(Uri uri, ContentValues v, String s, String[] a) { return 0; }
}
