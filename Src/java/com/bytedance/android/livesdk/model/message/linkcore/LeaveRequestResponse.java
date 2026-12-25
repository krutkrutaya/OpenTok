package com.bytedance.android.livesdk.model.message.linkcore;

import X.03EW;
import webcast.data.multilive_biz.BizLeaveResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LeaveRequestResponse extends LinkMicUplinkBaseResp {

    @03EW("multi_guest_resp_extra")
    public BizLeaveResponse multiGuestRespExtra;

    public LeaveRequestResponse() {
        super(null);
    }
}
