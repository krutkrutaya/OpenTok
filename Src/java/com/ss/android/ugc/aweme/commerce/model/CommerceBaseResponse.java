package com.ss.android.ugc.aweme.commerce.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class CommerceBaseResponse {

    @03EW("status_code")
    public int statusCode;

    @03EW("message")
    public String message = "";

    @03EW("status_msg")
    public String statusMsg = "";

    public final String getMessage() {
        return this.message;
    }

    public final int getStatusCode() {
        return this.statusCode;
    }

    public final String getStatusMsg() {
        return this.statusMsg;
    }

    public final void setMessage(String str) {
        this.message = str;
    }

    public final void setStatusCode(int i) {
        this.statusCode = i;
    }

    public final void setStatusMsg(String str) {
        this.statusMsg = str;
    }
}
