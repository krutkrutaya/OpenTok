package com.ss.android.ugc.aweme.bubble.record;

import X.02y4;
import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class BubbleRecord {
    public static final /* synthetic */ int LIZ = 0;

    @C03EW("dismiss_time")
    public final long dismissTime;

    @C03EW("show_time")
    public final long showTime;

    @C03EW("status")
    public final int status;

    public BubbleRecord() {
        this(0L, 0L, 0);
    }

    public BubbleRecord(long j, long j2, int i) {
        this.showTime = j;
        this.dismissTime = j2;
        this.status = i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BubbleRecord(showTime=");
        sbLIZ.append(this.showTime);
        sbLIZ.append(", dismissTime=");
        sbLIZ.append(this.dismissTime);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
