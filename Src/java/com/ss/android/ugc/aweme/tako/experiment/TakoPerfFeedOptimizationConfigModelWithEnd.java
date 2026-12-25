package com.ss.android.ugc.aweme.tako.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TakoPerfFeedOptimizationConfigModelWithEnd {

    @03EW("feed_icon_show_delay")
    public final long feedIconShowDelay;

    @03EW("high_priority_delay")
    public final long highPriorityDelay;

    @03EW("init_task_delay")
    public final long initTaskDelay;

    @03EW("low_priority_delay")
    public final long lowPriorityDelay;

    @03EW("sheet_loading_timeout")
    public final long sheetLoadingTimeout;

    public TakoPerfFeedOptimizationConfigModelWithEnd() {
        this(0L, 3000L, 0L, 12000L, 3000L);
    }

    public TakoPerfFeedOptimizationConfigModelWithEnd(long j, long j2, long j3, long j4, long j5) {
        this.feedIconShowDelay = j;
        this.initTaskDelay = j2;
        this.highPriorityDelay = j3;
        this.lowPriorityDelay = j4;
        this.sheetLoadingTimeout = j5;
    }
}
