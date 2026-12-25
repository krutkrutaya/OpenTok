package com.bytedance.ies.ugc.statisticlogger.experiment;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TracingExperiment {
    public static final int DISABLE = 0;
    public static final int ENABLE = 1;
    public static final TracingExperiment INSTANCE = new TracingExperiment();

    public static final boolean isEnabled() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "enable_event_tracing_app_scope", true) == 1;
    }
}
