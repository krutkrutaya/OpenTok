package com.bytedance.pipo.verify.base.model.response;

import X.03EW;
import com.bytedance.pipo.verify.base.model.StatusReason;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class DoVerifyResponse {

    @03EW("alert_msg")
    public final AlertMsg alertMsg;

    @03EW("next_verify_info")
    public final String nextVerifyInfo;

    @03EW("pending_alert_msg")
    public final AlertMsg pendingAlertMsg;

    @03EW("request_id")
    public final String requestId;

    @03EW("status")
    public final String status;

    @03EW("status_reason")
    public final StatusReason statusReason;

    @03EW("verify_detail")
    public final String verifyDetail;

    @03EW("verify_result")
    public final String verifyResult;

    @03EW("verify_type")
    public final String verifyType;

    public DoVerifyResponse() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public DoVerifyResponse(String str, String str2, String str3, String str4, StatusReason statusReason, String str5, String str6, AlertMsg alertMsg, AlertMsg alertMsg2) {
        this.status = str;
        this.verifyResult = str2;
        this.verifyType = str3;
        this.nextVerifyInfo = str4;
        this.statusReason = statusReason;
        this.requestId = str5;
        this.verifyDetail = str6;
        this.alertMsg = alertMsg;
        this.pendingAlertMsg = alertMsg2;
    }
}
