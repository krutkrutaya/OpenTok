package com.ss.android.ugc.aweme.relation.feed;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FYPConfig {

    @03EW("flow_position_backup")
    public int backUpFlowPosition;

    @03EW("flow_index")
    public int flowIndex;

    @03EW("flow_position")
    public int flowPosition;

    @03EW("frequency_control_intervals")
    public int[] frequencyControlIntervals;

    @03EW("interval")
    public int interval;

    @03EW("interval_lite")
    public int intervalLite;

    @03EW("interval_plus")
    public int intervalPlus;

    @03EW("muf_group_upper_bounds")
    public int[] mufGroupUpperBounds;

    @03EW("shows_per_day")
    public int showsPerDay;

    @03EW("shows_per_day_lite")
    public int showsPerDayLite;

    @03EW("shows_per_day_plus")
    public int showsPerDayPlus;

    public FYPConfig() {
        this(1, 1, 1, 1, 3, 1, new int[]{1, 1, 3}, new int[]{5, 60, 10000}, 2, 2, 6);
    }

    public FYPConfig(int i, int i2, int i3, int i4, int i5, int i6, int[] iArr, int[] iArr2, int i7, int i8, int i9) {
        this.intervalLite = i;
        this.showsPerDayLite = i2;
        this.interval = i3;
        this.showsPerDay = i4;
        this.intervalPlus = i5;
        this.showsPerDayPlus = i6;
        this.frequencyControlIntervals = iArr;
        this.mufGroupUpperBounds = iArr2;
        this.flowIndex = i7;
        this.flowPosition = i8;
        this.backUpFlowPosition = i9;
    }
}
