package com.ss.android.ugc.aweme.explore.data;

import X.06L3;
import X.0RjD;
import X.C03EW;
import X.InterfaceC154103jC;
import X.InterfaceC155003jL;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ExploreCustomTopicUpdateResponse extends BaseResponse implements InterfaceC155003jL, InterfaceC154103jC {
    public transient 06L3<?> LL;

    @C03EW("log_pb")
    public LogPbBean logPb;

    @C03EW("rid")
    public String requestId;

    @Override // X.InterfaceC155003jL
    public final String getRequestId() {
        String imprId = this.requestId;
        LogPbBean logPbBean = this.logPb;
        if (imprId == null || imprId.length() == 0) {
            if (logPbBean == null) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
            imprId = logPbBean.getImprId();
        }
        return imprId == null ? _UrlKt.FRAGMENT_ENCODE_SET : imprId;
    }

    @Override // X.InterfaceC154103jC
    public final 06L3<?> getRequestInfo() {
        return this.LL;
    }

    @Override // X.InterfaceC154103jC
    public final /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    @Override // X.InterfaceC155003jL
    public final void setRequestId(String str) {
        this.requestId = str;
    }

    @Override // X.InterfaceC154103jC
    public final void setRequestInfo(06L3<?> r1) {
        this.LL = r1;
    }
}
