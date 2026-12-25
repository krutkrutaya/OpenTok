package com.ss.android.ugc.aweme.ml.infra;

import X.C03EW;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class SmartSceneMonitorConfig {

    @C03EW("enable_monitor")
    public boolean enableMonitor;

    @C03EW("enable_strategy")
    public boolean enableStrategy;

    @C03EW("event_name")
    public String eventNameToTriggerCollecting;

    @C03EW("predict_strategy_name")
    public String predictStrategyName;

    @C03EW("run_sampling_rate")
    public float runSamplingRate;

    @C03EW("skip_times")
    public int skipTimesBeforeReport;

    @C03EW("collecting_timing")
    public int timingForCollecting = HttpStatusCodesKt.HTTP_EARLY_HINTS;

    @C03EW("truth_strategy_name")
    public String truthStrategyName;

    public final boolean getEnableMonitor() {
        return this.enableMonitor;
    }

    public final boolean getEnableStrategy() {
        return this.enableStrategy;
    }

    public final String getEventNameToTriggerCollecting() {
        return this.eventNameToTriggerCollecting;
    }

    public final String getPredictStrategyName() {
        return this.predictStrategyName;
    }

    public final float getRunSamplingRate() {
        return this.runSamplingRate;
    }

    public final int getSkipTimesBeforeReport() {
        return this.skipTimesBeforeReport;
    }

    public final int getTimingForCollecting() {
        return this.timingForCollecting;
    }

    public final String getTruthStrategyName() {
        return this.truthStrategyName;
    }

    public final void setEnableMonitor(boolean z) {
        this.enableMonitor = z;
    }

    public final void setEnableStrategy(boolean z) {
        this.enableStrategy = z;
    }

    public final void setEventNameToTriggerCollecting(String str) {
        this.eventNameToTriggerCollecting = str;
    }

    public final void setPredictStrategyName(String str) {
        this.predictStrategyName = str;
    }

    public final void setRunSamplingRate(float f) {
        this.runSamplingRate = f;
    }

    public final void setSkipTimesBeforeReport(int i) {
        this.skipTimesBeforeReport = i;
    }

    public final void setTimingForCollecting(int i) {
        this.timingForCollecting = i;
    }

    public final void setTruthStrategyName(String str) {
        this.truthStrategyName = str;
    }
}
