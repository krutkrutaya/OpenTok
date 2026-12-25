package com.bytedance.ies.im.core.opt;

import X.03EW;
import X.C0C06;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SingleThreadMonitorSettings {
    public static final C0C06 LIZ = new C0C06(0);

    @03EW("blocked_threshold_ms")
    public long blockedThresholdMs;

    @03EW("heartbeat_interval_ms")
    public long heartbeatIntervalMs;

    @03EW("hippo_trace_sample_rate")
    public float hippoTraceSampleRate;

    @03EW("monitor_sample_rate")
    public float monitorSampleRate;

    @03EW("profile_duration_ms")
    public long profileDurationMs;

    public SingleThreadMonitorSettings() {
        C0C06 c0c06 = LIZ;
        this.heartbeatIntervalMs = c0c06.LIZIZ;
        this.blockedThresholdMs = c0c06.LIZJ;
        this.profileDurationMs = c0c06.LIZLLL;
    }
}
