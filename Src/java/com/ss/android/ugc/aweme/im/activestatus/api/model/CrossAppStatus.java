package com.ss.android.ugc.aweme.im.activestatus.api.model;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CrossAppStatus {

    @03EW("active_time")
    public final long activeTime;

    @03EW("app_id")
    public final int appId;

    @03EW("inactive_time")
    public final long inactiveTime;

    public CrossAppStatus(int i, long j, long j2) {
        this.appId = i;
        this.activeTime = j;
        this.inactiveTime = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CrossAppStatus)) {
            return false;
        }
        CrossAppStatus crossAppStatus = (CrossAppStatus) obj;
        return this.appId == crossAppStatus.appId && this.activeTime == crossAppStatus.activeTime && this.inactiveTime == crossAppStatus.inactiveTime;
    }

    public final int hashCode() {
        return (((this.appId * 31) + 00fM.S2(this.activeTime)) * 31) + 00fM.S2(this.inactiveTime);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CrossAppStatus(appId=");
        sbLIZ.append(this.appId);
        sbLIZ.append(", activeTime=");
        sbLIZ.append(this.activeTime);
        sbLIZ.append(", inactiveTime=");
        sbLIZ.append(this.inactiveTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
