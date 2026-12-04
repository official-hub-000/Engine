package com.engine.assist;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.Point;
import android.graphics.PixelFormat;
import android.os.Build;
import android.os.IBinder;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.LayoutInflater;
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

public class AssistantService extends Service implements ChatManager.Callback {
    private static final String CHAN = "assist_chan";
    private WindowManager wm;
    private WindowManager.LayoutParams winLp;
    private View card;
    private LinearLayout messages;
    private ScrollView scroller;
    private EditText input;
    private TextView status;
    private ChatManager chat;
    private boolean minimized = false;
    private TextView currentAi = null;

    @Override
    public IBinder onBind(Intent i) { return null; }

    @Override
    public void onCreate() {
        super.onCreate();
        startForeground(1, buildNotification());
        chat = new ChatManager(this, this);
        wm = (WindowManager) getSystemService(Context.WINDOW_SERVICE);
        LayoutInflater inf = LayoutInflater.from(this);
        card = inf.inflate(R.layout.overlay_card, null);

        int cardW = (int) dp(320), cardH = (int) dp(420);
        Point sz = new Point();
        wm.getDefaultDisplay().getSize(sz);
        winLp = new WindowManager.LayoutParams(
                cardW, cardH,
                Build.VERSION.SDK_INT >= 26 ? WindowManager.LayoutParams.TYPE_APPLICATION_OVERLAY
                        : WindowManager.LayoutParams.TYPE_PHONE,
                WindowManager.LayoutParams.FLAG_NOT_TOUCH_MODAL
                        | WindowManager.LayoutParams.FLAG_LAYOUT_NO_LIMITS,
                PixelFormat.TRANSLUCENT);
        winLp.gravity = Gravity.TOP | Gravity.LEFT;
        winLp.x = Math.max(0, sz.x - cardW - (int) dp(12));
        winLp.y = Math.max(0, sz.y - cardH - (int) dp(12));
        wm.addView(card, winLp);

        messages = card.findViewById(R.id.messages);
        scroller = card.findViewById(R.id.messagesScroller);
        input = card.findViewById(R.id.inputEdit);
        status = card.findViewById(R.id.statusText);

        View handle = card.findViewById(R.id.dragHandle);
        setupDrag(handle);

        ((Button) card.findViewById(R.id.sendBtn)).setOnClickListener(v -> send());
        ((Button) card.findViewById(R.id.closeBtn)).setOnClickListener(v -> stopSelf());
        ((Button) card.findViewById(R.id.minimizeBtn)).setOnClickListener(v -> toggleMinimize());
        ((Button) card.findViewById(R.id.importBtn)).setOnClickListener(v -> {
            Intent i = new Intent(this, FileImportActivity.class);
            i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            startActivity(i);
        });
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
        int vis = minimized ? View.GONE : View.VISIBLE;
        scroller.setVisibility(vis);
        status.setVisibility(vis);
        input.setVisibility(vis);
        card.findViewById(R.id.sendBtn).setVisibility(vis);
    }

    private void setupDrag(View handle) {
        final int cardW = (int) dp(320), cardH = (int) dp(420);
        final int[] start = new int[2];
        final int[] init = new int[2];
        handle.setOnTouchListener((v, ev) -> {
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
                    winLp.y = Math.max(0, Math.min(ny, sz.y - cardH));
                    wm.updateViewLayout(card, winLp);
                    return true;
                }
            }
            return false;
        });
    }

    private void addBubble(String text, boolean user) {
        TextView tv = new TextView(this);
        tv.setText(text);
        tv.setTextSize(14);
        tv.setPadding((int) dp(10), (int) dp(8), (int) dp(10), (int) dp(8));
        tv.setTextColor(user ? Color.WHITE : Color.DKGRAY);
        tv.setBackgroundColor(user ? Color.parseColor("#2962FF") : Color.WHITE);
        LinearLayout.LayoutParams p = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        p.gravity = user ? Gravity.END : Gravity.START;
        p.bottomMargin = (int) dp(6);
        p.topMargin = (int) dp(2);
        messages.addView(tv, p);
        scrollDown();
    }

    private void scrollDown() {
        scroller.post(() -> scroller.fullScroll(View.FOCUS_DOWN));
    }

    private float dp(float v) {
        return TypedValue.applyDimension(TypedValue.COMPLEX_UNIT_DIP, v,
                getResources().getDisplayMetrics());
    }

    // ---- ChatManager.Callback (runs on main thread) ----
    @Override public void onAssistantStart() {
        currentAi = new TextView(this);
        currentAi.setTextSize(14);
        currentAi.setPadding((int) dp(10), (int) dp(8), (int) dp(10), (int) dp(8));
        currentAi.setBackgroundColor(Color.WHITE);
        currentAi.setTextColor(Color.DKGRAY);
        LinearLayout.LayoutParams p = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        p.gravity = Gravity.START; p.bottomMargin = (int) dp(6); p.topMargin = (int) dp(2);
        messages.addView(currentAi, p);
        scrollDown();
    }
    @Override public void onAssistantText(String t) { if (currentAi != null) currentAi.setText(t); scrollDown(); }
    @Override public void onTool(String name) { status.setText(getString(R.string.status_running_tool, name)); }
    @Override public void onStatus(String s) { status.setText(s); }
    @Override public void onError(String s) { status.setText(s); Toast.makeText(this, s, Toast.LENGTH_LONG).show(); }

    private Notification buildNotification() {
        NotificationManager nm = (NotificationManager) getSystemService(Context.NOTIFICATION_SERVICE);
        if (Build.VERSION.SDK_INT >= 26) {
            NotificationChannel c = new NotificationChannel(CHAN, "Assistant",
                    NotificationManager.IMPORTANCE_LOW);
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
