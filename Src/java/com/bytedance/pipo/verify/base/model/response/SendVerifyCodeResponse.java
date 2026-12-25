package com.bytedance.pipo.verify.base.model.response;

import X.03EW;
import com.bytedance.pipo.verify.base.model.StatusReason;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SendVerifyCodeResponse {

    @03EW("is_send_success")
    public final Boolean isSendSuccess;

    @03EW("send_id")
    public final String sendId;

    @03EW("status_reason")
    public final StatusReason statusReason;

    public SendVerifyCodeResponse() {
        this(null, null, null);
    }

    public SendVerifyCodeResponse(Boolean bool, String str, StatusReason statusReason) {
        this.isSendSuccess = bool;
        this.sendId = str;
        this.statusReason = statusReason;
    }
}
