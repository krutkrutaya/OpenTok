package com.ss.android.ugc.aweme.pns.agegate.network;

import X.C03EW;
import com.ss.android.ugc.aweme.network.model.LogPbBean;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSFeedbackModel;
import java.io.Serializable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class BaseResponse implements Serializable {

    @C03EW("feedback")
    public final PNSFeedbackModel ageGateFeedback;

    @C03EW("log_pb")
    public final LogPbBean logPb;

    @C03EW("status_code")
    public final int status_code;

    @C03EW("status_msg")
    public final String status_msg;

    public BaseResponse() {
        this(0, _UrlKt.FRAGMENT_ENCODE_SET, null, null);
    }

    public BaseResponse(int i, String str, PNSFeedbackModel pNSFeedbackModel, LogPbBean logPbBean) {
        this.status_code = i;
        this.status_msg = str;
        this.ageGateFeedback = pNSFeedbackModel;
        this.logPb = logPbBean;
    }

    public final PNSFeedbackModel getAgeGateFeedback() {
        return this.ageGateFeedback;
    }

    public final LogPbBean getLogPb() {
        return this.logPb;
    }

    public final int getStatus_code() {
        return this.status_code;
    }

    public final String getStatus_msg() {
        return this.status_msg;
    }

    public final String requestLogId() {
        String str;
        LogPbBean logPbBean = this.logPb;
        return (logPbBean == null || (str = logPbBean.imprId) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }
}
