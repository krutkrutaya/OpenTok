package com.bytedance.android.starship.engine.graph.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class GraphTraceConfig {

    @03EW("tracer_sampling")
    public final SamplingConfig tracerSampling;

    public GraphTraceConfig() {
        this(null);
    }

    public GraphTraceConfig(SamplingConfig samplingConfig) {
        this.tracerSampling = samplingConfig;
    }
}
