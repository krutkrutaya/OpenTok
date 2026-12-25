package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveLikeExitInterceptConfig {
    public static final TypeAdapter ADAPTER = new LiveLikeExitInterceptConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("window_ms")
    public long windowMs;

    public LiveLikeExitInterceptConfig() {
        this(false, 1000L);
    }

    public LiveLikeExitInterceptConfig(boolean z, long j) {
        this.enable = z;
        this.windowMs = j;
    }
}
