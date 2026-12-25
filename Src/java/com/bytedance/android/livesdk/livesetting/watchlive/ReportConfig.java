package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ReportConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("max_count")
    public int maxCount;

    @03EW("max_day")
    public int maxDay;

    static {
        NormalGson.singleton();
        ADAPTER = new ReportConfig_OptTypeAdapter();
    }

    public ReportConfig() {
        this(5, 30);
    }

    public ReportConfig(int i, int i2) {
        this.maxCount = i;
        this.maxDay = i2;
    }
}
