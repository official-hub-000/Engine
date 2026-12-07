package com.engine.assist;

import android.Manifest;
import android.app.Activity;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.graphics.Color;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.provider.Settings;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.widget.Button;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;

import java.io.File;

/** Launcher entry ("Engine AI Assistant") that configures the cloud API and starts the floating overlay. */
public class AssistHomeActivity extends Activity {
    private Prefs prefs;
    private LinearLayout form;
    private EditText apiKey, baseUrl, model;
    private boolean pendingStart = false;

    @Override
    protected void onCreate(Bundle b) {
        super.onCreate(b);
        prefs = new Prefs(this);

        ScrollView scroll = new ScrollView(this);
        scroll.setBackgroundColor(Color.WHITE);
        form = new LinearLayout(this);
        form.setOrientation(LinearLayout.VERTICAL);
        int pad = (int) dp(20);
        form.setPadding(pad, pad, pad, pad);
        scroll.addView(form);
        setContentView(scroll);

        TextView title = new TextView(this);
        title.setText("Engine AI Assistant");
        title.setTextSize(24);
        title.setTextColor(Color.parseColor("#111111"));
        form.addView(title);

        TextView sub = label("The assistant starts automatically whenever you open Engine — this one-time screen connects it.\n\nEnter your own OpenAI-compatible API key (OpenAI, OpenRouter, DeepSeek, Groq, self-hosted…). Cloud API only — no offline model. After setup, the floating chat card appears over Engine.");
        form.addView(sub);

        apiKey = field("API key", prefs.get(Prefs.API_KEY, ""));
        form.addView(apiKey);
        baseUrl = field("Base URL  e.g. https://api.openai.com/v1", prefs.get(Prefs.BASE_URL, "https://api.openai.com/v1"));
        form.addView(baseUrl);
        model = field("Model  e.g. gpt-4o-mini", prefs.get(Prefs.MODEL, "gpt-4o-mini"));
        form.addView(model);

        Button start = new Button(this);
        start.setText("Save & start floating assistant");
        start.setOnClickListener(new View.OnClickListener() {
            public void onClick(View v) {
                prefs.set(Prefs.API_KEY, apiKey.getText().toString().trim());
                prefs.set(Prefs.BASE_URL, baseUrl.getText().toString().trim());
                prefs.set(Prefs.MODEL, model.getText().toString().trim());
                if (!prefs.isConfigured()) {
                    Toast.makeText(AssistHomeActivity.this, "Enter API key, base URL and model first.", Toast.LENGTH_SHORT).show();
                    return;
                }
                pendingStart = true;
                requestNotificationPermission();
            }
        });
        form.addView(start);

        File ws = getExternalFilesDir(null);
        String wsPath = ws != null ? ws.getAbsolutePath() : "(unavailable)";
        label("Files the AI works with: " + wsPath
                + "\n\nOn first start the assistant seeds its workspace with the full EmptyProject template (TemplateProject/) and the app's Brushes, Shaders, Gizmos, script-language definitions, Docs, Fonts, Primitives and more (EngineResources/). Bigger libraries (4K cubemaps, the texture gallery, Vulkan shaders) stay inside the app — the AI pulls them on demand."
                + "\n\nYour key is stored in this app's private preferences (plain text) — don't use a shared device."
                + "\nA floating card appears over Engine and other apps; drag it, minimize or close it from its header.").setTextColor(Color.parseColor("#555555"));
    }

    private TextView label(String text) {
        TextView v = new TextView(this);
        v.setText(text);
        v.setTextSize(14);
        v.setTextColor(Color.parseColor("#333333"));
        v.setPadding(0, (int) dp(14), 0, (int) dp(6));
        form.addView(v);
        return v;
    }

    private EditText field(String hint, String value) {
        EditText e = new EditText(this);
        e.setHint(hint);
        e.setText(value);
        e.setSingleLine(true);
        e.setTextSize(14);
        LinearLayout.LayoutParams p = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        p.topMargin = (int) dp(8);
        e.setLayoutParams(p);
        return e;
    }

    private float dp(float v) {
        return TypedValue.applyDimension(TypedValue.COMPLEX_UNIT_DIP, v, getResources().getDisplayMetrics());
    }

    private void requestNotificationPermission() {
        if (Build.VERSION.SDK_INT >= 33) {
            if (checkSelfPermission(Manifest.permission.POST_NOTIFICATIONS) != PackageManager.PERMISSION_GRANTED) {
                requestPermissions(new String[]{Manifest.permission.POST_NOTIFICATIONS}, 1);
                return;
            }
        }
        proceed();
    }

    @Override
    public void onRequestPermissionsResult(int rc, String[] perms, int[] res) {
        super.onRequestPermissionsResult(rc, perms, res);
        proceed();
    }

    private void proceed() {
        if (!Settings.canDrawOverlays(this)) {
            Intent i = new Intent(Settings.ACTION_MANAGE_OVERLAY_PERMISSION, Uri.parse("package:" + getPackageName()));
            startActivityForResult(i, 100);
            return;
        }
        launch();
    }

    private void launch() {
        startService(new Intent(this, AssistantService.class));
        Toast.makeText(this, "Floating assistant started. Use it over any app.", Toast.LENGTH_LONG).show();
        finish();
    }

    @Override
    protected void onActivityResult(int req, int res, Intent data) {
        super.onActivityResult(req, res, data);
        if (req == 100 && pendingStart && Settings.canDrawOverlays(this)) launch();
        pendingStart = false;
    }
}
