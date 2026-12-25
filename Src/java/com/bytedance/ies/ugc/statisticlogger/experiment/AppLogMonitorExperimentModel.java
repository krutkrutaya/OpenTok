package com.bytedance.ies.ugc.statisticlogger.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AppLogMonitorExperimentModel {

    @03EW("big_event_period")
    public final long bigEventPeroid;

    @03EW("big_event_report_threshold")
    public final int bigEventReportThreshold;

    @03EW("big_event_threshold")
    public final long bigEventThreshold;

    @03EW("enable")
    public final boolean enable;

    @03EW("high_frequency_period")
    public final long highFrequencyPeroid;

    @03EW("high_frequency_report_threshold")
    public final int highFrequencyReportThreshold;

    @03EW("high_frequency_threshold")
    public final long highFrequencyThreshold;

    public AppLogMonitorExperimentModel() {
        this(false, 60000L, 1600L, 600, 60000L, 5242880L, 1048576);
    }

    public AppLogMonitorExperimentModel(boolean z, long j, long j2, int i, long j3, long j4, int i2) {
        this.enable = z;
        this.highFrequencyPeroid = j;
        this.highFrequencyThreshold = j2;
        this.highFrequencyReportThreshold = i;
        this.bigEventPeroid = j3;
        this.bigEventThreshold = j4;
        this.bigEventReportThreshold = i2;
    }
}
