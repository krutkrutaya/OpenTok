package com.ss.android.ugc.aweme.aigc.asynctask;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class AbsTaskOutput {

    @03EW("base_errorCode")
    public final int errorCode;

    @03EW("base_errorMsg")
    public final String errorMsg;

    @03EW("base_errorSource")
    public final String errorSource;

    @03EW("base_fail_reason_msg")
    public final String failReasonMsg;

    @03EW("base_status")
    public final String status;

    public AbsTaskOutput(String str, int i, String str2, String str3, String str4) {
        this.status = str;
        this.errorCode = i;
        this.errorMsg = str2;
        this.errorSource = str3;
        this.failReasonMsg = str4;
    }

    public int LIZ() {
        return this.errorCode;
    }

    public String LIZIZ() {
        return this.errorMsg;
    }

    public String LIZJ() {
        return this.errorSource;
    }

    public String LIZLLL() {
        return this.failReasonMsg;
    }

    public String LJ() {
        return this.status;
    }
}
