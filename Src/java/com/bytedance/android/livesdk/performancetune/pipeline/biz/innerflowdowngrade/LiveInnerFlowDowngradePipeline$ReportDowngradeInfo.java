package com.bytedance.android.livesdk.performancetune.pipeline.biz.innerflowdowngrade;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class LiveInnerFlowDowngradePipeline$ReportDowngradeInfo {

    @03EW("downCount")
    public int downCount;

    @03EW("downDuration")
    public long downDuration;

    @03EW("upCount")
    public int upCount;

    public LiveInnerFlowDowngradePipeline$ReportDowngradeInfo() {
        this(0, 0, 0L);
    }

    public LiveInnerFlowDowngradePipeline$ReportDowngradeInfo(int i, int i2, long j) {
        this.upCount = i;
        this.downCount = i2;
        this.downDuration = j;
    }
}
