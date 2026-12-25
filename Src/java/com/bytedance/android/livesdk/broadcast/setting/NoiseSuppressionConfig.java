package com.bytedance.android.livesdk.broadcast.setting;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class NoiseSuppressionConfig {
    public static final TypeAdapter ADAPTER = new NoiseSuppressionConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("start_delay_duration")
    public int startDelayDuration = 120;

    @03EW("detect_duration")
    public int detectDuration = 30;

    @03EW("detect_interval")
    public int detectInterval = 600;
}
