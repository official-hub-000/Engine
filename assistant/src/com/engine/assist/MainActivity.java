package com.engine.assist;

import android.Manifest;
import android.app.Activity;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.provider.Settings;
import android.widget.Button;
import android.widget.EditText;
import android.widget.TextView;
import android.widget.Toast;

import java.io.File;

public class MainActivity extends Activity {
    private Prefs prefs;
    private EditText apiKey, baseUrl, model;
    private TextView status;
    private boolean pendingStart = false;

    @Override
    protected void onCreate(Bundle b) {
        super.onCreate(b);
        setContentView(R.layout.activity_main);
        prefs = new Prefs(this);
        apiKey = findViewById(R.id.apiKeyEdit);
        baseUrl = findViewById(R.id.baseUrlEdit);
        model = findViewById(R.id.modelEdit);
        status = findViewById(R.id.statusText);
        apiKey.setText(prefs.get(Prefs.API_KEY, ""));
        baseUrl.setText(prefs.get(Prefs.BASE_URL, "https://api.openai.com/v1"));
        model.setText(prefs.get(Prefs.MODEL, "gpt-4o-mini"));

        Button start = findViewById(R.id.startBtn);
        File ws = new File(getExternalFilesDir(null), "workspace");
        start.setText(getString(R.string.workspace_label, ws.getAbsolutePath()));
        start.setOnClickListener(v -> {
            prefs.set(Prefs.API_KEY, apiKey.getText().toString().trim());
            prefs.set(Prefs.BASE_URL, baseUrl.getText().toString().trim());
            prefs.set(Prefs.MODEL, model.getText().toString().trim());
            if (!prefs.isConfigured()) { Toast.makeText(this, R.string.no_key_warning, Toast.LENGTH_SHORT).show(); return; }
            pendingStart = true;
            requestNotificationPermission();
        });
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
            Intent i = new Intent(Settings.ACTION_MANAGE_OVERLAY_PERMISSION,
                    Uri.parse("package:" + getPackageName()));
            startActivityForResult(i, 100);
            return;
        }
        launch();
    }

    private void launch() {
        startService(new Intent(this, AssistantService.class));
        Toast.makeText(this, "Floating assistant started. Use the bar over any app.", Toast.LENGTH_LONG).show();
        finish();
    }

    @Override
    protected void onActivityResult(int req, int res, Intent data) {
        super.onActivityResult(req, res, data);
        if (req == 100 && pendingStart && Settings.canDrawOverlays(this)) launch();
    }
}
