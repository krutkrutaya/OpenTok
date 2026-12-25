package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class CurrencyCodeTimeoutConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("group")
    public int group;

    @03EW("timeout_ms")
    public long timeoutMs;

    static {
        NormalGson.singleton();
        ADAPTER = new CurrencyCodeTimeoutConfig_OptTypeAdapter();
    }

    public CurrencyCodeTimeoutConfig() {
        this(0, 1000L);
    }

    public CurrencyCodeTimeoutConfig(int i, long j) {
        this.group = i;
        this.timeoutMs = j;
    }
}
