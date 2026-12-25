package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveHostBlockTimeConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("block_time")
    public long blockTime;

    @03EW("execute_time")
    public long executeTime;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveHostBlockTimeConfig_OptTypeAdapter();
    }

    public LiveHostBlockTimeConfig() {
        this(100L, 100L);
    }

    public LiveHostBlockTimeConfig(long j, long j2) {
        this.executeTime = j;
        this.blockTime = j2;
    }
}
