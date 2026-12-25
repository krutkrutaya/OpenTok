package com.bytedance.ies.ugc.aweme.commercialize.compliance.model;

import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AckPaymentCallbackResponse extends BaseResponse implements Serializable {

    @C03EW("ack_msg")
    public final String ackMsg;

    @C03EW("ack_status")
    public final Integer ackStatus;

    @C03EW("subscription_phase")
    public final Integer subscriptionPhase;

    public AckPaymentCallbackResponse() {
        this(null, null, null);
    }

    public AckPaymentCallbackResponse(Integer num, Integer num2, String str) {
        this.subscriptionPhase = num;
        this.ackStatus = num2;
        this.ackMsg = str;
    }

    public final String getAckMsg() {
        return this.ackMsg;
    }

    public final Integer getAckStatus() {
        return this.ackStatus;
    }

    public final Integer getSubscriptionPhase() {
        return this.subscriptionPhase;
    }
}
