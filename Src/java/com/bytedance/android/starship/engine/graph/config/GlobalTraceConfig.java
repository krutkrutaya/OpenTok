package com.bytedance.android.starship.engine.graph.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class GlobalTraceConfig {

    @03EW("initialization_trace_sampling")
    public final SamplingConfig initializationTraceSampling;

    @03EW("strategy_update_trace_sampling")
    public final SamplingConfig strategyUpdateTraceSampling;

    public GlobalTraceConfig() {
        this(new SamplingConfig(0, 0.01d), new SamplingConfig(0, 0.01d));
    }

    public GlobalTraceConfig(SamplingConfig samplingConfig, SamplingConfig samplingConfig2) {
        this.initializationTraceSampling = samplingConfig;
        this.strategyUpdateTraceSampling = samplingConfig2;
    }
}
