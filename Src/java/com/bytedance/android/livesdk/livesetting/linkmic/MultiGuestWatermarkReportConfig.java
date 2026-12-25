package com.bytedance.android.livesdk.livesetting.linkmic;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiGuestWatermarkReportConfig {
    public static final TypeAdapter ADAPTER = new MultiGuestWatermarkReportConfig_OptTypeAdapter(NormalGson.singleton());

    @C03EW("enabled")
    public boolean enabled;

    @C03EW("threshold_of_diff_in_ms")
    public long thresholdOfDiffInMS;

    @C03EW("threshold_of_times")
    public long thresholdOfTimes;

    public MultiGuestWatermarkReportConfig() {
        this(20L, 1000L, true);
    }

    public MultiGuestWatermarkReportConfig(long j, long j2, boolean z) {
        this.thresholdOfTimes = j;
        this.thresholdOfDiffInMS = j2;
        this.enabled = z;
    }
}
