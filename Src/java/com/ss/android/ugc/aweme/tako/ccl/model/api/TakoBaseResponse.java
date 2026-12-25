package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class TakoBaseResponse {

    @03EW("extra")
    public Extra extra;

    @03EW("status_code")
    public int statusCode;

    @03EW("message")
    public String statusMessage;

    public TakoBaseResponse() {
        this(null, 0, "");
    }

    public TakoBaseResponse(Extra extra, int i, String str) {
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
