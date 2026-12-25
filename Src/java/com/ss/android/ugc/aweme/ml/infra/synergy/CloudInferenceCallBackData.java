package com.ss.android.ugc.aweme.ml.infra.synergy;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class CloudInferenceCallBackData {

    @03EW("next_call")
    public final int nextCall;

    @03EW("request_id")
    public final String requestId;

    public CloudInferenceCallBackData() {
        this(0, "");
    }

    public CloudInferenceCallBackData(int i, String str) {
        this.nextCall = i;
        this.requestId = str;
    }
}
