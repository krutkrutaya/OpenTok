package com.ss.android.ugc.aweme.performance.metrics;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ResourcesPerfMonitorModel {

    @03EW("enable_cpu_monitor")
    public final int enableCpuMonitor;

    @03EW("enable_memory_monitor")
    public final int enableMemoryMonitor;

    @03EW("sample_rate")
    public final float sampleRate;

    public ResourcesPerfMonitorModel() {
        this(1, 1, 0.0f);
    }

    public ResourcesPerfMonitorModel(int i, int i2, float f) {
        this.enableMemoryMonitor = i;
        this.enableCpuMonitor = i2;
        this.sampleRate = f;
    }
}
