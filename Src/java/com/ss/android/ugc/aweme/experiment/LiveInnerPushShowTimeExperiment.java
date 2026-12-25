package com.ss.android.ugc.aweme.experiment;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveInnerPushShowTimeExperiment {
    public static final int DEFAULT = 0;
    public static final LiveInnerPushShowTimeExperiment INSTANCE = new LiveInnerPushShowTimeExperiment();

    private final int getValue() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "live_inner_push_show_time_opt", true);
    }

    public final boolean enable() {
        return getValue() == 1;
    }
}
