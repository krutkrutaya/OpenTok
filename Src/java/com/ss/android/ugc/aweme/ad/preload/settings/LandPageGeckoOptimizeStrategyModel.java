package com.ss.android.ugc.aweme.ad.preload.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LandPageGeckoOptimizeStrategyModel {

    @03EW("enable_device_status_control")
    public final boolean enableDeviceStatusControl;

    @03EW("enable_pause_and_resume_task")
    public final boolean enablePauseAndResumeTask;

    @03EW("traffic_monitor_interval")
    public final long trafficMonitorInterval;

    public LandPageGeckoOptimizeStrategyModel() {
        this(false, 10L, false);
    }

    public LandPageGeckoOptimizeStrategyModel(boolean z, long j, boolean z2) {
        this.enableDeviceStatusControl = z;
        this.trafficMonitorInterval = j;
        this.enablePauseAndResumeTask = z2;
    }
}
