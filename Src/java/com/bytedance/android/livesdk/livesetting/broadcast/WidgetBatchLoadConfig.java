package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class WidgetBatchLoadConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("count")
    public int count;

    @03EW("delay_duration")
    public long delayDuration;

    @03EW("enable_batch_load")
    public int enableLiveEndOpt;

    @03EW("interval_duration")
    public long intervalDuration;

    static {
        NormalGson.singleton();
        ADAPTER = new WidgetBatchLoadConfig_OptTypeAdapter();
    }

    public WidgetBatchLoadConfig() {
        this(0, 500L, 1000L, 10);
    }

    public WidgetBatchLoadConfig(int i, long j, long j2, int i2) {
        this.enableLiveEndOpt = i;
        this.delayDuration = j;
        this.intervalDuration = j2;
        this.count = i2;
    }
}
