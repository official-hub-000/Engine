package com.engine.assist;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ServiceInfo;
import android.graphics.Color;
import android.graphics.Point;
import android.graphics.PixelFormat;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.IBinder;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;

/** Owns the floating chat card: a TYPE_APPLICATION_OVERLAY window over any app. */
public class AssistantService extends Service implements ChatManager.Callback {
    private static final String CHAN = "assist_chan";
    private static final int CARD_W_DP = 330;
    private static final int CARD_H_DP = 430;

    private WindowManager wm;
    private WindowManager.LayoutParams winLp;
    private LinearLayout card;
    private LinearLayout body;
    private LinearLayout messages;
    private ScrollView scroller;
    private EditText input;
    private TextView status;
    private ChatManager chat;
    private final android.os.Handler main = new android.os.Handler(android.os.Looper.getMainLooper());
    private boolean minimized = false;
    private TextView currentAi = null;

    @Override
    public IBinder onBind(Intent i) { return null; }

    @Override
    public void onCreate() {
        super.onCreate();
        Notification n = buildNotification();
        if (Build.VERSION.SDK_INT >= 34) {
            startForeground(1, n, ServiceInfo.FOREGROUND_SERVICE_TYPE_SPECIAL_USE);
        } else {
            startForeground(1, n);
        }
        chat = new ChatManager(this, this);
        wm = (WindowManager) getSystemService(Context.WINDOW_SERVICE);
        buildCard();
        seedResources();
    }

    /** Copies the app's bundled resources + template project into the workspace (once). */
    private void seedResources() {
        Seed.runAsync(this, new Seed.Callback() {
            public void onProgress(final String m) {
                main.post(new Runnable() { public void run() { setStatus(m); } });
            }
            public void onDone(final String s) {
                main.post(new Runnable() { public void run() { setStatus("Ready. " + s); } });
            }
            public void onError(final String s) {
                main.post(new Runnable() { public void run() { setStatus(s); } });
            }
        });
    }

    private void setStatus(String s) {
        if (status != null) status.setText(s);
    }

    private void buildCard() {
        card = new LinearLayout(this);
        card.setOrientation(LinearLayout.VERTICAL);
        GradientDrawable bg = new GradientDrawable();
        bg.setColor(Color.WHITE);
        bg.setCornerRadius(dp(14));
        bg.setStroke((int) dp(1), Color.parseColor("#2962FF"));
        card.setBackground(bg);

        // ---- header (drag handle + minimize + close) ----
        LinearLayout header = new LinearLayout(this);
        header.setOrientation(LinearLayout.HORIZONTAL);
        header.setGravity(Gravity.CENTER_VERTICAL);
        header.setPadding((int) dp(10), (int) dp(4), (int) dp(4), (int) dp(4));
        GradientDrawable topCorners = new GradientDrawable();
        topCorners.setColor(Color.parseColor("#2962FF"));
        float[] radii = {dp(13), dp(13), dp(13), dp(13), 0, 0, 0, 0};
        topCorners.setCornerRadii(radii);
        header.setBackground(topCorners);

        TextView title = new TextView(this);
        title.setText("AI Assistant");
        title.setTextColor(Color.WHITE);
        title.setTextSize(14);
        title.setTypeface(Typeface.DEFAULT_BOLD);
        title.setSingleLine(true);
        title.setEllipsize(TextUtils.TruncateAt.END);
        LinearLayout.LayoutParams tp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f);
        header.addView(title, tp);

        header.addView(headerBtn("—", new View.OnClickListener() {
            public void onClick(View v) { toggleMinimize(); }
        }));
        header.addView(headerBtn("✕", new View.OnClickListener() {
            public void onClick(View v) { stopSelf(); }
        }));
        setupDrag(header);
        card.addView(header, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        // ---- body ----
        body = new LinearLayout(this);
        body.setOrientation(LinearLayout.VERTICAL);

        scroller = new ScrollView(this);
        scroller.setFillViewport(true);
        messages = new LinearLayout(this);
        messages.setOrientation(LinearLayout.VERTICAL);
        int m = (int) dp(8);
        messages.setPadding(m, m, m, m);
        scroller.addView(messages, new ScrollView.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));
        body.addView(scroller, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, 0, 1f));

        status = new TextView(this);
        status.setText("Ready.");
        status.setTextSize(12);
        status.setTextColor(Color.parseColor("#666666"));
        status.setSingleLine(true);
        status.setPadding(m, 0, m, (int) dp(4));
        body.addView(status, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        LinearLayout row = new LinearLayout(this);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.BOTTOM);
        row.setPadding(m, 0, m, m);

        Button imp = smallBtn("📂", new View.OnClickListener() {
            public void onClick(View v) {
                Intent i = new Intent(AssistantService.this, FileImportActivity.class);
                i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
                startActivity(i);
            }
        });
        row.addView(imp, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        input = new EditText(this);
        input.setHint("Ask the AI…");
        input.setTextSize(14);
        input.setSingleLine(true);
        input.setBackgroundColor(Color.parseColor("#F1F3F7"));
        input.setPadding((int) dp(10), (int) dp(8), (int) dp(10), (int) dp(8));
        LinearLayout.LayoutParams ip = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f);
        ip.leftMargin = (int) dp(6);
        ip.rightMargin = (int) dp(6);
        row.addView(input, ip);

        Button send = smallBtn("Send", new View.OnClickListener() {
            public void onClick(View v) { send(); }
        });
        row.addView(send, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT));
        body.addView(row, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));
        card.addView(body, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, 0, 1f));

        int cardW = (int) dp(CARD_W_DP), cardH = (int) dp(CARD_H_DP);
        Point sz = new Point();
        wm.getDefaultDisplay().getSize(sz);
        winLp = new WindowManager.LayoutParams(
                cardW, cardH,
                WindowManager.LayoutParams.TYPE_APPLICATION_OVERLAY,
                WindowManager.LayoutParams.FLAG_NOT_TOUCH_MODAL,
                PixelFormat.TRANSLUCENT);
        winLp.gravity = Gravity.TOP | Gravity.LEFT;
        winLp.x = Math.max(0, sz.x - cardW - (int) dp(12));
        winLp.y = Math.max(0, sz.y - cardH - (int) dp(12));
        wm.addView(card, winLp);
    }

    private TextView headerBtn(String label, View.OnClickListener cb) {
        TextView b = new TextView(this);
        b.setText(label);
        b.setTextColor(Color.WHITE);
        b.setTextSize(16);
        b.setTypeface(Typeface.DEFAULT_BOLD);
        b.setGravity(Gravity.CENTER);
        b.setPadding((int) dp(10), 0, (int) dp(10), 0);
        b.setOnClickListener(cb);
        return b;
    }

    private Button smallBtn(String label, View.OnClickListener cb) {
        Button b = new Button(this);
        b.setText(label);
        b.setTextSize(12);
        b.setPadding((int) dp(10), 0, (int) dp(10), 0);
        b.setOnClickListener(cb);
        return b;
    }

    private void send() {
        String t = input.getText().toString().trim();
        if (t.isEmpty()) return;
        input.setText("");
        addBubble(t, true);
        currentAi = null;
        chat.send(t);
    }

    private void toggleMinimize() {
        minimized = !minimized;
        body.setVisibility(minimized ? View.GONE : View.VISIBLE);
        winLp.height = minimized ? WindowManager.LayoutParams.WRAP_CONTENT : (int) dp(CARD_H_DP);
        wm.updateViewLayout(card, winLp);
    }

    private void setupDrag(View handle) {
        final int cardW = (int) dp(CARD_W_DP);
        final int[] start = new int[2];
        final int[] init = new int[2];
        handle.setOnTouchListener(new View.OnTouchListener() {
            public boolean onTouch(View v, MotionEvent ev) {
                switch (ev.getAction()) {
                    case MotionEvent.ACTION_DOWN:
                        start[0] = (int) ev.getRawX(); start[1] = (int) ev.getRawY();
                        init[0] = winLp.x; init[1] = winLp.y;
                        return true;
                    case MotionEvent.ACTION_MOVE: {
                        Point sz = new Point();
                        wm.getDefaultDisplay().getSize(sz);
                        int nx = init[0] + ((int) ev.getRawX() - start[0]);
                        int ny = init[1] + ((int) ev.getRawY() - start[1]);
                        winLp.x = Math.max(0, Math.min(nx, sz.x - cardW));
                        winLp.y = Math.max(0, Math.min(ny, sz.y - (minimized ? (int) dp(40) : (int) dp(CARD_H_DP))));
                        wm.updateViewLayout(card, winLp);
                        return true;
                    }
                }
                return false;
            }
        });
    }

    private void addBubble(String text, boolean user) {
        TextView tv = new TextView(this);
        tv.setText(text);
        tv.setTextSize(14);
        int p = (int) dp(10);
        tv.setPadding(p, (int) dp(8), p, (int) dp(8));
        tv.setTextColor(user ? Color.WHITE : Color.DKGRAY);
        GradientDrawable bubble = new GradientDrawable();
        bubble.setColor(user ? Color.parseColor("#2962FF") : Color.parseColor("#F1F3F7"));
        bubble.setCornerRadius(dp(10));
        tv.setBackground(bubble);
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp.gravity = user ? Gravity.END : Gravity.START;
        lp.bottomMargin = (int) dp(6);
        lp.topMargin = (int) dp(2);
        messages.addView(tv, lp);
        scrollDown();
    }

    private void scrollDown() {
        scroller.post(new Runnable() {
            public void run() { scroller.fullScroll(View.FOCUS_DOWN); }
        });
    }

    private float dp(float v) {
        return TypedValue.applyDimension(TypedValue.COMPLEX_UNIT_DIP, v, getResources().getDisplayMetrics());
    }

    // ---- ChatManager.Callback (runs on main thread) ----
    @Override public void onAssistantStart() {
        currentAi = new TextView(this);
        currentAi.setTextSize(14);
        int p = (int) dp(10);
        currentAi.setPadding(p, (int) dp(8), p, (int) dp(8));
        currentAi.setTextColor(Color.DKGRAY);
        GradientDrawable bubble = new GradientDrawable();
        bubble.setColor(Color.parseColor("#E8F0FF"));
        bubble.setCornerRadius(dp(10));
        currentAi.setBackground(bubble);
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp.gravity = Gravity.START;
        lp.bottomMargin = (int) dp(6);
        lp.topMargin = (int) dp(2);
        messages.addView(currentAi, lp);
        scrollDown();
    }
    @Override public void onAssistantText(String t) { if (currentAi != null) currentAi.setText(t); scrollDown(); }
    @Override public void onTool(String name) { status.setText("Running " + name + "…"); }
    @Override public void onStatus(String s) { status.setText(s); }
    @Override public void onError(String s) { status.setText(s); Toast.makeText(this, s, Toast.LENGTH_LONG).show(); }

    private Notification buildNotification() {
        NotificationManager nm = (NotificationManager) getSystemService(Context.NOTIFICATION_SERVICE);
        if (Build.VERSION.SDK_INT >= 26) {
            NotificationChannel c = new NotificationChannel(CHAN, "Assistant", NotificationManager.IMPORTANCE_LOW);
            nm.createNotificationChannel(c);
        }
        return new Notification.Builder(this, CHAN)
                .setContentTitle("Engine AI Assistant")
                .setContentText("Floating assistant is running")
                .setSmallIcon(android.R.drawable.ic_dialog_info)
                .build();
    }

    @Override
    public void onDestroy() {
        if (card != null && wm != null) wm.removeView(card);
        super.onDestroy();
    }
}
