package com.engine.assist;

import android.content.Context;
import android.content.SharedPreferences;

/** Stores the user's LLM connection settings in app-private preferences. */
public final class Prefs {
    private static final String NAME = "assist_prefs";
    private final SharedPreferences sp;

    public Prefs(Context ctx) {
        this.sp = ctx.getSharedPreferences(NAME, Context.MODE_PRIVATE);
    }

    public void set(String key, String value) { sp.edit().putString(key, value).apply(); }
    public String get(String key, String def) { return sp.getString(key, def); }

    public static final String API_KEY = "api_key";
    public static final String BASE_URL = "base_url";
    public static final String MODEL = "model";

    public boolean isConfigured() {
        return !get(API_KEY, "").isEmpty() && !get(BASE_URL, "").isEmpty()
                && !get(MODEL, "").isEmpty();
    }
}
