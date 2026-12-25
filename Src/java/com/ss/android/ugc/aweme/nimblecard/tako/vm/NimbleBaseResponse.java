package com.ss.android.ugc.aweme.nimblecard.tako.vm;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class NimbleBaseResponse {

    @C03EW("extra")
    public Extra extra;

    @C03EW("status_code")
    public int statusCode;

    @C03EW("message")
    public String statusMessage;

    public NimbleBaseResponse() {
        this(null, 0, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public NimbleBaseResponse(Extra extra, int i, String str) {
        this.extra = extra;
        this.statusCode = i;
        this.statusMessage = str;
    }

    public final Extra getExtra() {
        return this.extra;
    }

    public final int getStatusCode() {
        return this.statusCode;
    }

    public final String getStatusMessage() {
        return this.statusMessage;
    }

    public final void setExtra(Extra extra) {
        this.extra = extra;
    }

    public final void setStatusCode(int i) {
        this.statusCode = i;
    }

    public final void setStatusMessage(String str) {
        this.statusMessage = str;
    }
}
