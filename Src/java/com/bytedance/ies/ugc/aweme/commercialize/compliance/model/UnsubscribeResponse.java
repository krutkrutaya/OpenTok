package com.bytedance.ies.ugc.aweme.commercialize.compliance.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class UnsubscribeResponse extends BaseResponse implements Serializable {

    @03EW("cancel_subscribe_code")
    public Integer cancelSubscribeCode;

    public UnsubscribeResponse(Integer num) {
        this.cancelSubscribeCode = num;
    }

    public final Integer getCancelSubscribeCode() {
        return this.cancelSubscribeCode;
    }

    public final void setCancelSubscribeCode(Integer num) {
        this.cancelSubscribeCode = num;
    }
}
