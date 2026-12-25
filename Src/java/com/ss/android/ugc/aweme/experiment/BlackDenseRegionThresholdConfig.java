package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class BlackDenseRegionThresholdConfig {

    @03EW("dynamic_adjust")
    public boolean dynamicAdjust;

    @03EW("min_interval")
    public long minInterval;

    @03EW("threshold")
    public int threshold;

    @03EW("threshold_map")
    public Map<Float, Integer> thresholdMap;

    public BlackDenseRegionThresholdConfig() {
        this(0, false, 0L, null);
    }

    public BlackDenseRegionThresholdConfig(int i, boolean z, long j, Map<Float, Integer> map) {
        this.threshold = i;
        this.dynamicAdjust = z;
        this.minInterval = j;
        this.thresholdMap = map;
    }

    public final void setDynamicAdjust(boolean z) {
        this.dynamicAdjust = z;
    }

    public final void setMinInterval(long j) {
        this.minInterval = j;
    }

    public final void setThreshold(int i) {
        this.threshold = i;
    }

    public final void setThresholdMap(Map<Float, Integer> map) {
        this.thresholdMap = map;
    }
}
