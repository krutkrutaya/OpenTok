package com.bytedance.android.livesdk.chatroom.model.multiguestv3;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BizPermitParams {

    @03EW("effective_seconds")
    public long effectiveSeconds;

    @03EW("notice_confirmed")
    public boolean noticeConfirmed;

    @03EW("permit_type")
    public int permitType;

    public BizPermitParams() {
        this(0L, false, 0);
    }

    public BizPermitParams(long j, boolean z, int i) {
        this.effectiveSeconds = j;
        this.noticeConfirmed = z;
        this.permitType = i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BizPermitParams(effectiveSeconds=");
        sbLIZ.append(this.effectiveSeconds);
        sbLIZ.append(", noticeConfirmed=");
        sbLIZ.append(this.noticeConfirmed);
        sbLIZ.append(", permitType=");
        sbLIZ.append(this.permitType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
