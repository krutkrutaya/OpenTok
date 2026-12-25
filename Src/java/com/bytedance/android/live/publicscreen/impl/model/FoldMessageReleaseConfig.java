package com.bytedance.android.live.publicscreen.impl.model;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class FoldMessageReleaseConfig {

    @03EW("msg_params")
    public final List<FoldMessageReleaseParam> msgParams;

    @03EW("msg_release_period_count")
    public final int msgReleasePeriodCount;

    @03EW("release_max_count_each_period")
    public final int releaseMaxCountEachPeriod;

    public FoldMessageReleaseConfig(int i, int i2, List<FoldMessageReleaseParam> list) {
        this.releaseMaxCountEachPeriod = i;
        this.msgReleasePeriodCount = i2;
        this.msgParams = list;
    }

    public FoldMessageReleaseConfig(int i, int i2, List list, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, i2, (i3 & 4) != 0 ? 03FD.INSTANCE : list);
    }
}
