package com.ss.android.ugc.aweme.ml.infra.synergy;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class CallBackRequestParams {

    @03EW("biz")
    public final String biz;

    @03EW("request_id")
    public final String dataType;

    public CallBackRequestParams() {
        this("", "");
    }

    public CallBackRequestParams(String str, String str2) {
        this.biz = str;
        this.dataType = str2;
    }
}
