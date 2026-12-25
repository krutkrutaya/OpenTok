package com.ss.android.ugc.effectmanager.common.exception;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class StatusCodeException extends Exception {
    public int mStatusCode;

    public StatusCodeException(int i, String str) {
        super(str);
        this.mStatusCode = i;
    }

    public int getStatusCode() {
        return this.mStatusCode;
    }

    public void setStatusCode(int i) {
        this.mStatusCode = i;
    }
}
