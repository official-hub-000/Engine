package com.engine.mcp;

import android.app.Activity;
import android.os.Bundle;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;

/** Launcher entry for the local, opt-in MCP server. */
public final class SetupActivity extends Activity {
    private LinearLayout layout;
    private TextView status;
    @Override public void onCreate(Bundle state) {
        super.onCreate(state);
        ScrollView scroll = new ScrollView(this);
        layout = new LinearLayout(this); layout.setOrientation(LinearLayout.VERTICAL);
        int pad = (int)(20 * getResources().getDisplayMetrics().density); layout.setPadding(pad,pad,pad,pad);
        scroll.addView(layout); setContentView(scroll);
        redraw();
    }
    private void label(String text, int size) { TextView v = new TextView(this); v.setText(text); v.setTextSize(size); v.setPadding(0,12,0,12); layout.addView(v); }
    private void button(String title, View.OnClickListener callback) { Button b = new Button(this); b.setText(title); b.setOnClickListener(callback); layout.addView(b); }
    private void redraw() {
        layout.removeAllViews();
        label("Engine MCP connection", 24);
        boolean enabled = McpManager.isEnabled(this);
        status = new TextView(this); status.setTextSize(16); status.setText(enabled ? "Enabled while Engine is running" : "Disabled"); layout.addView(status);
        label("This lets trusted AI clients read files in Engine's private storage. Enable only when needed. The server listens on this phone only; keep your token private.", 16);
        if (!enabled) {
            button("Enable Engine MCP", new View.OnClickListener() { public void onClick(View v) { enable(); } });
        } else {
            label("In Ai'sHub, add a Remote HTTP MCP server to your agent:", 16);
            label("URL: http://127.0.0.1:8787/mcp", 16);
            label("HTTP header:\nAuthorization: Bearer " + McpManager.token(this), 14);
            button("Copy authorization header", new View.OnClickListener() { public void onClick(View v) { ClipboardManager c = (ClipboardManager)getSystemService(Context.CLIPBOARD_SERVICE); c.setPrimaryClip(ClipData.newPlainText("Engine MCP authorization", "Authorization: Bearer " + McpManager.token(SetupActivity.this))); Toast.makeText(SetupActivity.this, "Copied. Paste it into Ai'sHub headers.", Toast.LENGTH_LONG).show(); } });
            button("Disable MCP", new View.OnClickListener() { public void onClick(View v) { try { McpManager.disable(SetupActivity.this); redraw(); } catch (Exception e) { showError(e); } } });
            button("Disable and erase token", new View.OnClickListener() { public void onClick(View v) { try { McpManager.reset(SetupActivity.this); redraw(); } catch (Exception e) { showError(e); } } });
        }
        label("Use Ai'sHub and Engine on the same phone. If the connection fails, open Engine MCP again. Android may stop Engine in the background. The server exposes app info and read-only app-file tools, not every editor feature.", 14);
    }
    private void enable() {
        status.setText("Starting…");
        new Thread(new Runnable() {
            public void run() {
                try {
                    McpManager.enable(SetupActivity.this);
                    runOnUiThread(new Runnable() { public void run() { if (!isFinishing()) redraw(); } });
                } catch (final Exception e) {
                    runOnUiThread(new Runnable() { public void run() { if (!isFinishing()) showError(e); } });
                }
            }
        }, "engine-mcp-enable").start();
    }
    private void showError(Exception e) { Toast.makeText(this, "MCP could not start: " + e.getMessage(), Toast.LENGTH_LONG).show(); redraw(); }
}
