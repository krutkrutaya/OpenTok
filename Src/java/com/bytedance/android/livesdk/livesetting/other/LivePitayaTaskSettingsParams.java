package com.bytedance.android.livesdk.livesetting.other;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePitayaTaskSettingsParams {
    public static final TypeAdapter ADAPTER;

    @03EW("task_execution_period")
    public long period;

    static {
        NormalGson.singleton();
        ADAPTER = new LivePitayaTaskSettingsParams_OptTypeAdapter();
    }

    public LivePitayaTaskSettingsParams() {
        this(500L);
    }

    public LivePitayaTaskSettingsParams(long j) {
        this.period = j;
    }
}
