package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveHeadAnimDowngradeConfig {

    @03EW("downgradeFraction")
    public int downgradeFraction;

    @03EW("downgrade_freq_ctr_time_interval_ms")
    public final long downgradeFreqCtrTimeIntervalMs;

    @03EW("downgradeSourceConfigMap")
    public final Map<String, LiveHeadAnimDowngradeSourceConfig> downgradeSourceConfigMap;

    @03EW("isEnable")
    public boolean isEnable;

    @03EW("softDowngradeEnable")
    public final boolean softDowngradeEnable;

    public LiveHeadAnimDowngradeConfig() {
        this(false, 2, false, 40000L, new LinkedHashMap());
    }

    public LiveHeadAnimDowngradeConfig(boolean z, int i, boolean z2, long j, Map<String, LiveHeadAnimDowngradeSourceConfig> map) {
        this.isEnable = z;
        this.downgradeFraction = i;
        this.softDowngradeEnable = z2;
        this.downgradeFreqCtrTimeIntervalMs = j;
        this.downgradeSourceConfigMap = map;
    }
}
