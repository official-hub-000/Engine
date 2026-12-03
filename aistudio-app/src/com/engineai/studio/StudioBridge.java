package com.engineai.studio;

import android.content.Context;
import android.content.Intent;
import android.webkit.JavascriptInterface;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;

/**
 * JavaScript bridge: save / list / read / share generated scripts.
 * All original code (package com.engineai.studio).
 */
public class StudioBridge {

    private final Context ctx;

    public StudioBridge(Context ctx) {
        this.ctx = ctx;
    }

    private File dir() {
        File d = ctx.getExternalFilesDir("scripts");
        if (d != null) d.mkdirs();
        return d;
    }

    @JavascriptInterface
    public String saveScript(String name, String code) {
        try {
            File base = dir();
            if (base == null) return "ERROR: external storage unavailable";
            String safe = name.replaceAll("[^A-Za-z0-9._ -]", "_");
            if (!safe.toLowerCase().endsWith(".java")
                    && !safe.toLowerCase().endsWith(".gd")
                    && !safe.toLowerCase().endsWith(".txt")) {
                safe = safe + ".java";
            }
            File f = new File(base, safe);
            FileOutputStream out = new FileOutputStream(f);
            out.write(code.getBytes("UTF-8"));
            out.close();
            return f.getAbsolutePath();
        } catch (Exception e) {
            return "ERROR: " + e.getMessage();
        }
    }

    @JavascriptInterface
    public String listScripts() {
        try {
            File base = dir();
            File[] files = (base == null) ? null : base.listFiles();
            if (files == null || files.length == 0) return "";
            StringBuilder sb = new StringBuilder();
            for (File f : files) {
                if (f.isFile()) sb.append(f.getName()).append("\n");
            }
            return sb.toString();
        } catch (Exception e) {
            return "";
        }
    }

    @JavascriptInterface
    public String readScript(String name) {
        try {
            File base = dir();
            File f = new File(base, name);
            FileInputStream in = new FileInputStream(f);
            byte[] data = new byte[(int) f.length()];
            in.read(data);
            in.close();
            return new String(data, "UTF-8");
        } catch (Exception e) {
            return "ERROR: " + e.getMessage();
        }
    }

    @JavascriptInterface
    public void shareScript(String name, String code) {
        try {
            Intent send = new Intent(Intent.ACTION_SEND);
            send.setType("text/plain");
            send.putExtra(Intent.EXTRA_SUBJECT, name);
            send.putExtra(Intent.EXTRA_TEXT, code);
            send.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            ctx.startActivity(Intent.createChooser(send, "Share script")
                    .addFlags(Intent.FLAG_ACTIVITY_NEW_TASK));
        } catch (Exception ignored) { }
    }
}
