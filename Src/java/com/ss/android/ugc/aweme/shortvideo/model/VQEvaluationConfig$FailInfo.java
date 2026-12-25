package com.ss.android.ugc.aweme.shortvideo.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class VQEvaluationConfig$FailInfo {

    @03EW("error_code")
    public final int errorCode;

    @03EW("error_msg")
    public final String errorMsg;

    public VQEvaluationConfig$FailInfo() {
        this(0, null);
    }

    public VQEvaluationConfig$FailInfo(int i, String str) {
        this.errorCode = i;
        this.errorMsg = str;
    }
}
