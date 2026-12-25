package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CompensationConfig {
    public static final TypeAdapter ADAPTER = new CompensationConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean compensateEnable;

    @03EW("time_interval")
    public long compensateTimeSec;

    public CompensationConfig() {
        this(true, 5L);
    }

    public CompensationConfig(boolean z, long j) {
        this.compensateEnable = z;
        this.compensateTimeSec = j;
    }
}
