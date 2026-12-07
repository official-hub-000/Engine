package com.engine.mcp;

import android.content.ContentProvider;
import android.content.ContentValues;
import android.database.Cursor;
import android.net.Uri;
import android.util.Log;

/** Starts the previously enabled service when the application process starts. */
public final class BootstrapProvider extends ContentProvider {
    @Override public boolean onCreate() {
        final android.content.Context context = getContext();
        if (context != null) new Thread(new Runnable() {
            public void run() {
                try { McpManager.startIfEnabled(context); }
                catch (Exception e) { Log.e("EngineMCP", "Unable to start local MCP server", e); }
            }
        }, "engine-mcp-bootstrap").start();
        return true;
    }
    @Override public Cursor query(Uri uri, String[] projection, String selection, String[] args, String order) { throw new UnsupportedOperationException(); }
    @Override public String getType(Uri uri) { throw new UnsupportedOperationException(); }
    @Override public Uri insert(Uri uri, ContentValues values) { throw new UnsupportedOperationException(); }
    @Override public int delete(Uri uri, String selection, String[] args) { throw new UnsupportedOperationException(); }
    @Override public int update(Uri uri, ContentValues values, String selection, String[] args) { throw new UnsupportedOperationException(); }
}
