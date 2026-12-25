package com.bytedance.android.livesdk.livesetting.roomfunction;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveEasyExitCardDepthConfig {
    public static final TypeAdapter ADAPTER = new LiveEasyExitCardDepthConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("watch_duration_n")
    public int watchDurationN;

    @03EW("watch_duration_single")
    public int watchDurationSingle;

    @03EW("watch_n_count")
    public int watchNCount;

    public LiveEasyExitCardDepthConfig() {
        this(false, 0, 0, 0);
    }

    public LiveEasyExitCardDepthConfig(boolean z, int i, int i2, int i3) {
        this.enable = z;
        this.watchDurationSingle = i;
        this.watchDurationN = i2;
        this.watchNCount = i3;
    }
}
