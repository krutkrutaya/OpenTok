package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class IconSchema {
    public static final TypeAdapter ADAPTER;

    @03EW("preload_schema")
    public String preloadSchema;

    static {
        NormalGson.singleton();
        ADAPTER = new IconSchema_OptTypeAdapter();
    }

    public IconSchema() {
        this("https://sf16-va.tiktokcdn.com/obj/eden-va2/logpbybvo/shop.png");
    }

    public IconSchema(String str) {
        this.preloadSchema = str;
    }

    public final String getPreloadSchema() {
        return this.preloadSchema;
    }

    public final void setPreloadSchema(String str) {
        this.preloadSchema = str;
    }
}
