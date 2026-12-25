package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.02y4;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizApplyResponse;
import com.bytedance.android.livesdk.model.message.linkcore.ApplyRequestResponse;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ApplyResult {
    public final String logId;
    public final BizApplyResponse multiGuestRespExtra;
    public final ApplyRequestResponse rawApplyResp;

    public ApplyResult(BizApplyResponse bizApplyResponse, String str, ApplyRequestResponse applyRequestResponse) {
        this.multiGuestRespExtra = bizApplyResponse;
        this.logId = str;
        this.rawApplyResp = applyRequestResponse;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ApplyResult(multiGuestRespExtra=");
        sbLIZ.append(this.multiGuestRespExtra);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.logId);
        sbLIZ.append(", rawApplyResp=");
        sbLIZ.append(this.rawApplyResp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
