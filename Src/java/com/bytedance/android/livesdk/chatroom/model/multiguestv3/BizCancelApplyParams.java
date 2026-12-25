package com.bytedance.android.livesdk.chatroom.model.multiguestv3;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BizCancelApplyParams {

    @03EW("anchor_id")
    public long anchorId;

    public BizCancelApplyParams() {
        this(0L);
    }

    public BizCancelApplyParams(long j) {
        this.anchorId = j;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BizCancelApplyParams(anchorId=");
        sbLIZ.append(this.anchorId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
