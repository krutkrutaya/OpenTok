package com.ss.android.ugc.aweme.pns.usercommunication.api;

import X.C03EW;
import java.io.Serializable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class NetworkUniversalPopupCallbackResponse implements Serializable {

    @C03EW("log_pb")
    public final NetworkUniversalPopupLogResponse log;

    @C03EW("status_code")
    public final int status_code;

    @C03EW("status_msg")
    public final String status_msg;

    public NetworkUniversalPopupCallbackResponse() {
        this(0, _UrlKt.FRAGMENT_ENCODE_SET, new NetworkUniversalPopupLogResponse(_UrlKt.FRAGMENT_ENCODE_SET));
    }

    public NetworkUniversalPopupCallbackResponse(int i, String str, NetworkUniversalPopupLogResponse networkUniversalPopupLogResponse) {
        this.status_code = i;
        this.status_msg = str;
        this.log = networkUniversalPopupLogResponse;
    }
}
