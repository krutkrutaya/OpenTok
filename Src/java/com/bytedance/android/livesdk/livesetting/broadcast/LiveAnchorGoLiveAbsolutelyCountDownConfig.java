package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveAnchorGoLiveAbsolutelyCountDownConfig {
    public static final TypeAdapter ADAPTER = new LiveAnchorGoLiveAbsolutelyCountDownConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("low_frequency_count")
    public int lowFrequencyCount = 2;

    @03EW("low_frequency_interval_ms")
    public long lowFrequencyIntervalMs = 1000;

    @03EW("high_frequency_count")
    public int highFrequencyCount = 2;

    @03EW("high_frequency_interval_ms")
    public long highFrequencyIntervalMs = 500;

    @03EW("finish_invoke_threshold_ms")
    public long finishInvokeThresholdMs = 3000;
}
