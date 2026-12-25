package com.ss.android.ugc.aweme.ecommercelive.audience.sea.feed.taskcard.data;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class LogTaskEventResponse {

    @C03EW("code")
    public int code;

    @C03EW("msg")
    public final String message;

    public LogTaskEventResponse() {
        this(-1, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public LogTaskEventResponse(int i, String str) {
        this.code = i;
        this.message = str;
    }
}
