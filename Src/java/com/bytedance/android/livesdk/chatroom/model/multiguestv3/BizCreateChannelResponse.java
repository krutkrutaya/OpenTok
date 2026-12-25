package com.bytedance.android.livesdk.chatroom.model.multiguestv3;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BizCreateChannelResponse {

    @03EW("data")
    public BizCreateChannelResponseData responseData;

    public BizCreateChannelResponse() {
        this(null);
    }

    public BizCreateChannelResponse(BizCreateChannelResponseData bizCreateChannelResponseData) {
        this.responseData = bizCreateChannelResponseData;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BizCreateChannelResponse(responseData=");
        sbLIZ.append(this.responseData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
