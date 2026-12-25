package com.ss.lyrax.live_core.strategy;

import X.03EW;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TTLHScopeMonitorSettingsConfig {

    @03EW("enable")
    public boolean enable;

    @03EW("max_frames")
    public int maxFrames;

    @03EW("offset_time")
    public long offsetTime;

    @03EW("record_configs")
    public Map<Integer, Integer> recordConfigs;

    public TTLHScopeMonitorSettingsConfig() {
        this.recordConfigs = new HashMap();
    }

    public TTLHScopeMonitorSettingsConfig(boolean z, int i, long j, Map<Integer, Integer> map) {
        new HashMap();
        this.enable = z;
        this.maxFrames = i;
        this.offsetTime = j;
        this.recordConfigs = map;
    }
}
