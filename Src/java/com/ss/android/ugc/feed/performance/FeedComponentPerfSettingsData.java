package com.ss.android.ugc.feed.performance;

import X.AnonymousClass0304;
import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedComponentPerfSettingsData {

    @C03EW("param_config")
    public final List<String> paramConfig;

    @C03EW("sampling_rate")
    public final double samplingRate;

    public FeedComponentPerfSettingsData() {
        this(0.0d, AnonymousClass0304.LJIIJJI("aweme_id", "request_id", "stage", "aweme_type", "start_time", "execution_time", "thread_name", "component_name", "task_name"));
    }

    public FeedComponentPerfSettingsData(double d, List<String> list) {
        this.samplingRate = d;
        this.paramConfig = list;
    }
}
