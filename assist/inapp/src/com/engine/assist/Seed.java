package com.engine.assist;

import android.content.Context;
import android.content.res.AssetManager;

import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;

/**
 * Seeds the assistant workspace with the app's bundled resources and the
 * EmptyProject template. Everything already ships inside the installed APKs
 * (assets/Editor, assets/Engine in the base, assets/EditorGallery in the
 * asset-pack split), so this only copies files at runtime — no XAPK growth.
 *
 * Runs once per seed version: a marker file under EngineResources/ records
 * completion; TemplateProject/ gets its own marker after the unzip.
 */
public final class Seed {
    private static final String MARKER = ".seeded-v1";
    private static final String TEMPLATE_MARKER = ".unpacked-v1";
    private static final String DEMO_MARKER = ".unpacked-v1";

    /** Asset roots copied into EngineResources/ (small, always useful set). */
    private static final String[] RESOURCE_ROOTS = {
            "Editor/AI", "Editor/Brushes", "Editor/Doc", "Editor/Gizmos",
            "Editor/Languages", "Editor/Shaders", "Editor/Themes",
            "Editor/ThermalFlow", "Editor/Wind",
            "Engine"
    };

    public interface Callback {
        void onProgress(String message);
        void onDone(String summary);
        void onError(String message);
    }

    private Seed() { }

    public static void runAsync(Context ctx, final Callback cb) {
        new Thread(new Runnable() {
            public void run() { Seed.run(ctx.getApplicationContext(), cb); }
        }, "assist-seed").start();
    }

    public static void run(Context ctx, Callback cb) {
        try {
            File ws = Tools.workspaceOf(ctx);
            File resDir = new File(ws, "EngineResources");
            File marker = new File(resDir, MARKER);
            long copied = 0;
            if (!marker.exists()) {
                cb.onProgress("Preparing resources…");
                copied = copyRoots(ctx.getAssets(), resDir);
                writeFile(marker, "seeded\n");
            }
            File tplDir = new File(ws, "TemplateProject");
            File tplMarker = new File(tplDir, TEMPLATE_MARKER);
            if (!tplMarker.exists()) {
                cb.onProgress("Unpacking template project…");
                unzipAsset(ctx.getAssets(), "Editor/EmptyProject/Files.zip", tplDir);
                writeFile(tplMarker, "unpacked\n");
            }
            // Demo scene shipped inside this build (built by tools/make_demo_project.py).
            File demoDir = new File(ws, "DemoProject");
            File demoMarker = new File(demoDir, DEMO_MARKER);
            if (!demoMarker.exists()) {
                cb.onProgress("Unpacking demo project…");
                try {
                    unzipAsset(ctx.getAssets(), "DemoProject/Files.zip", demoDir);
                    writeFile(demoMarker, "unpacked\n");
                } catch (IOException e) {
                    // Older builds have no DemoProject asset; that must not fail seeding.
                    demoDir.mkdirs();
                }
            }
            cb.onDone("Ready. Workspace: TemplateProject/ + DemoProject/ + EngineResources/ ("
                    + copied + " files copied)");
        } catch (Throwable e) {
            String m = e.getMessage();
            cb.onError("Seeding failed: " + (m == null ? e.toString() : m));
        }
    }

    private static long copyRoots(AssetManager am, File outDir) throws IOException {
        long count = 0;
        for (String root : RESOURCE_ROOTS) {
            count += copyDir(am, root, new File(outDir, root));
        }
        return count;
    }

    /** Copies one asset (file or directory tree). Returns number of files written. */
    private static long copyDir(AssetManager am, String assetPath, File out) throws IOException {
        String[] kids = am.list(assetPath);
        if (kids == null || kids.length == 0) {
            try (InputStream in = new BufferedInputStream(am.open(assetPath))) {
                out.getParentFile().mkdirs();
                try (OutputStream os = new FileOutputStream(out)) {
                    pipe(in, os);
                }
            } catch (FileNotFoundException e) {
                // An empty directory: AssetManager reports no entries and open() fails.
                out.mkdirs();
                return 0;
            }
            return 1;
        }
        out.mkdirs();
        long count = 0;
        for (String k : kids) {
            count += copyDir(am, assetPath + "/" + k, new File(out, k));
        }
        return count;
    }

    /** Copies a single asset file into the workspace (used by the copy_asset tool). */
    public static File copySingle(Context ctx, String assetPath, File dest) throws IOException {
        try (InputStream in = new BufferedInputStream(ctx.getAssets().open(assetPath))) {
            dest.getParentFile().mkdirs();
            try (OutputStream os = new FileOutputStream(dest)) {
                pipe(in, os);
            }
        }
        return dest;
    }

    private static void unzipAsset(AssetManager am, String assetPath, File outDir) throws IOException {
        outDir.mkdirs();
        String canonicalBase = outDir.getCanonicalPath();
        try (ZipInputStream z = new ZipInputStream(new BufferedInputStream(am.open(assetPath)))) {
            byte[] buf = new byte[64 * 1024];
            ZipEntry e;
            while ((e = z.getNextEntry()) != null) {
                File f = new File(outDir, e.getName());
                if (!f.getCanonicalPath().startsWith(canonicalBase + File.separator)
                        && !f.getCanonicalPath().equals(canonicalBase)) {
                    throw new IOException("Unsafe zip entry: " + e.getName());
                }
                if (e.isDirectory()) {
                    f.mkdirs();
                    continue;
                }
                f.getParentFile().mkdirs();
                try (OutputStream os = new FileOutputStream(f)) {
                    int n;
                    while ((n = z.read(buf)) > 0) os.write(buf, 0, n);
                }
                z.closeEntry();
            }
        }
    }

    private static void pipe(InputStream in, OutputStream os) throws IOException {
        byte[] buf = new byte[64 * 1024];
        int n;
        while ((n = in.read(buf)) > 0) os.write(buf, 0, n);
    }

    private static void writeFile(File f, String content) throws IOException {
        f.getParentFile().mkdirs();
        try (FileOutputStream os = new FileOutputStream(f)) {
            os.write(content.getBytes("UTF-8"));
        }
    }
}
