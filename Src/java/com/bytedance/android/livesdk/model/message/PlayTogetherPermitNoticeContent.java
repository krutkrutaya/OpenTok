package com.bytedance.android.livesdk.model.message;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PlayTogetherPermitNoticeContent {

    @03EW("permit_type")
    public int permitType;

    @03EW("pick_time")
    public long pickTime;

    @03EW("service_time")
    public long serviceTime;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pickTime: ");
        sbLIZ.append(this.pickTime);
        sbLIZ.append(", serviceTime: ");
        sbLIZ.append(this.serviceTime);
        return 02y4.LIZIZ(sbLIZ);
    }
}
