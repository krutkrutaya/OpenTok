package com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model;

import X.02y4;
import X.03EW;
import X.InterfaceC168620tna;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class FeedBubbleEntryData implements InterfaceC168620tna {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("max_display_time")
    public final int maxDisplayTime;

    @03EW("max_display_time_per_day")
    public final int maxDisplayTimePerDay;

    public FeedBubbleEntryData(int i, int i2) {
        this.maxDisplayTime = i;
        this.maxDisplayTimePerDay = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeedBubbleEntryData)) {
            return false;
        }
        FeedBubbleEntryData feedBubbleEntryData = (FeedBubbleEntryData) obj;
        return this.maxDisplayTime == feedBubbleEntryData.maxDisplayTime && this.maxDisplayTimePerDay == feedBubbleEntryData.maxDisplayTimePerDay;
    }

    public final int hashCode() {
        return (this.maxDisplayTime * 31) + this.maxDisplayTimePerDay;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedBubbleEntryData(maxDisplayTime=");
        sbLIZ.append(this.maxDisplayTime);
        sbLIZ.append(", maxDisplayTimePerDay=");
        sbLIZ.append(this.maxDisplayTimePerDay);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
