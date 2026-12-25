package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.02y4;
import webcast.data.cohost_biz.BizJoinGroupResponse;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ApplyGroupResult {
    public final BizJoinGroupResponse cohostRespExtra;
    public final String logId;

    public ApplyGroupResult(BizJoinGroupResponse bizJoinGroupResponse, String str) {
        this.cohostRespExtra = bizJoinGroupResponse;
        this.logId = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ApplyGroupResult(cohostRespExtra=");
        sbLIZ.append(this.cohostRespExtra);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.logId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
