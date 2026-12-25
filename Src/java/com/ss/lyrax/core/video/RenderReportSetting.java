package com.ss.lyrax.core.video;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RenderReportSetting {

    @03EW("debug")
    public boolean debug;

    @03EW("enable_2s_jank_callback")
    public boolean enable2sJankCallback;

    @03EW("enable_frame_jank_report")
    public boolean enableFrameJankReport;

    @03EW("enable_node_cost_calculate")
    public boolean enableNodeCostCalculate;

    @03EW("fatal_interval")
    public int fatalInterval;

    @03EW("lower_grade_time_in_timer_interval")
    public int lowerGradeTimeInTimerInterval;

    @03EW("max_time_in_timer_interval")
    public int maxTimeInTimerInterval;

    @03EW("normal_jank_threshold")
    public int normalJankThreshold;

    @03EW("sample_count")
    public int sampleCount;

    @03EW("serious_jank_threshold")
    public int seriousJankThreshold;

    @03EW("timer_interval")
    public int timerInterval;

    public RenderReportSetting() {
        this.normalJankThreshold = 85;
        this.seriousJankThreshold = 125;
        this.fatalInterval = 200;
        this.timerInterval = 60;
        this.maxTimeInTimerInterval = 1000;
        this.lowerGradeTimeInTimerInterval = 800;
        this.sampleCount = 2;
    }

    public RenderReportSetting(int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z, boolean z2, boolean z3, boolean z4) {
        this.normalJankThreshold = i;
        this.seriousJankThreshold = i2;
        this.fatalInterval = i3;
        this.timerInterval = i4;
        this.maxTimeInTimerInterval = i5;
        this.lowerGradeTimeInTimerInterval = i6;
        this.sampleCount = i7;
        this.enableFrameJankReport = z;
        this.enableNodeCostCalculate = z2;
        this.debug = z3;
        this.enable2sJankCallback = z4;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RenderReportSetting(normalJankThreshold=");
        sbLIZ.append(this.normalJankThreshold);
        sbLIZ.append(", seriousJankThreshold=");
        sbLIZ.append(this.seriousJankThreshold);
        sbLIZ.append(", fatalInterval=");
        sbLIZ.append(this.fatalInterval);
        sbLIZ.append(", timerInterval=");
        sbLIZ.append(this.timerInterval);
        sbLIZ.append(", maxTimeInTimerInterval=");
        sbLIZ.append(this.maxTimeInTimerInterval);
        sbLIZ.append(", sampleCount=");
        sbLIZ.append(this.sampleCount);
        sbLIZ.append(", enableFrameJankReport=");
        sbLIZ.append(this.enableFrameJankReport);
        sbLIZ.append(", debug=");
        sbLIZ.append(this.debug);
        sbLIZ.append(")");
        return 02y4.LIZIZ(sbLIZ);
    }
}
